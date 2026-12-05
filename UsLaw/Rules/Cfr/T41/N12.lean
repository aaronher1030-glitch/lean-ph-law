import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N12
open UsLaw

noncomputable def c_s105_68_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in GSA covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "Be a participant in a(n) GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in other agency covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "participant in a transaction of any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal of participant in covered transaction", exc := ["exception under specified sections"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.120», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "grant written exception permitting excluded person participation", quote := "grant an exception permitting an excluded person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.120», "b", some 1⟩, rules := [{ kind := .effect, who := "agency exception", what := "does not extend to other agency covered transactions", quote := "exception granted by one agency for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.125», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement exclusion", what := "renders person ineligible for Federal procurement transactions", cond := ["excluded on or after August 25, 1995"], when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s105_68_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.130», "", none⟩, rules := [{ kind := .effect, who := "FAR exclusion", what := "renders person ineligible for nonprocurement covered transactions", cond := ["excluded on or after August 25, 1995"], when := "on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s105_68_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.135», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "exclude person involved or expected to be involved", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who" }] }],
    worded := [none] }

noncomputable def c_s105_68_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.140», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "check EPLS to determine whether person is excluded", quote := "Check the Excluded Parties List System" },
        { kind := .duty, who := "General Services Administration", what := "maintain EPLS and make it available", quote := "maintains the EPLS and makes it" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s105_68_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "provide for inclusion of disqualified persons in EPLS", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "state responsibilities to check for disqualified persons", exc := ["provided for in Subpart J"], quote := "State responsibilities of Federal agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify GSA transactions disqualified person is ineligible for", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify entities to which disqualification applies", exc := ["provided for in Subpart J"], quote := "Entities to which the disqualification applies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.145», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "not specify process used to disqualify person", exc := ["provided for in Subpart J"], quote := "Process that the agency uses to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "a", some 0⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part prohibitions", scope := "primary tier between agency and person", quote := "A covered transaction is a nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.200», "b", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part prohibitions", scope := "lower tier between participant and person", quote := "A lower tier, between a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy responsibilities laid out in subpart C", quote := "responsibilities laid out in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "satisfy responsibilities laid out in subpart D", quote := "responsibilities laid out in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in covered transaction", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T41.«s105-68.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.205», "c/2", some 4⟩], quote := "you may not be a participant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c/1", some 3⟩, rules := [{ kind := .permission, who := "other transaction party", what := "allow excluded person to continue preexisting transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.310», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.415», "", none⟩], quote := "allows you to continue your involvement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "GSA official", what := "obtain Administrator exception allowing involvement", refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "obtains an exception from the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "is covered transaction", exc := ["listed in § 105-68.215"], refs := [⟨UsLaw.Cfr.T41.«s105-68.970», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.215», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s105_68_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "foreign government or foreign governmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "public international organization", quote := "A public international organization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "entity owned or controlled by foreign government", quote := "An entity owned (in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "direct award", what := "not a covered transaction", scope := "entity consisting of foreign governments", quote := "Any other entity consisting wholly or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit", what := "not a covered transaction", exc := ["received in individual's business capacity"], quote := "A benefit to an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not a covered transaction", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "emergency or disaster response transaction", what := "not a covered transaction", scope := "needed by GSA for emergency or disaster", quote := "transaction that the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory permit, license, or certificate", what := "not a covered transaction", exc := ["GSA specifically designates as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit", what := "not a covered transaction", scope := "resulting from ordinary governmental operations", quote := "An incidental benefit that results from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["application of exclusion is prohibited by law"], quote := "Any other transaction if the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_68_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "procurement contract directly awarded by Federal agency", what := "not a covered transaction under this part", quote := "Do not include any procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal participant procurement contract", what := "is covered transaction if specified", scope := "in nonprocurement covered transactions", quote := "include some procurement contracts awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["awarded in nonprocurement covered transaction", "expected to equal or exceed $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T41.«s105-68.210», "", none⟩], quote := "contract for goods or services is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["requires consent of GSA official"], quote := "contract requires the consent of a(n)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["for federally-required audit services"], quote := "contract is for federally-required audit services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.225», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "knows transaction is covered when notified by regulation or parties", quote := "participant in a transaction, you will" }] }],
    worded := [none] }

noncomputable def c_s105_68_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.25», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "organize part 105-68 into ten subparts", quote := "subdivided into ten subparts. Each subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.25», "b", some 1⟩, rules := [{ kind := .other, who := "GSA", what := "list subparts of interest by person type", refs := [⟨UsLaw.Cfr.T41.«s105-68.25», "a", some 0⟩], quote := "table shows which subparts may be of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person not excluded or disqualified by EPLS", when := "entering covered transaction at next lower tier", quote := "Checking the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person by collecting certification if allowed", when := "entering covered transaction at next lower tier", quote := "Collecting a certification from that person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.300», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person by adding transaction clause or condition", when := "entering covered transaction at next lower tier", quote := "Adding a clause or condition to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter covered transaction with excluded person", exc := ["GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue covered transactions with excluded person", cond := ["transactions were in existence when person excluded"], quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extensions", "GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_315 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using services of excluded person as principal", cond := ["services used in transaction before person excluded"], quote := "continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using services of excluded person as principal", exc := ["GSA grants exception under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_320 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals are excluded or disqualified", quote := "responsible for determining whether any of" },
        { kind := .permission, who := "participant", what := "check EPLS to verify principals", quote := "You may, but you are not" }] }],
    worded := [none] }

noncomputable def c_s105_68_325 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.325», "", none⟩, rules := [{ kind := .penalty, who := "GSA", what := "disallow costs, annul, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or" }] }],
    worded := [none] }

noncomputable def c_s105_68_330 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to comply with subpart", when := "before entering covered transaction with participant", refs := [⟨UsLaw.Cfr.T41.«s105-68.440», "", none⟩], quote := "Comply with this subpart as a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require participant to pass compliance requirement to next lower tier", when := "before entering covered transaction with participant", quote := "Pass the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_335 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office if self or principal presently excluded/disqualified", when := "before entering primary tier covered transaction", quote := "Are presently excluded or disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of criminal conviction or civil judgment", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩], quote := "Have been convicted within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of pending indictment or criminal/civil charges", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩], quote := "Are presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.335», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "notify GSA office of public transaction terminated for cause/default", when := "before entering primary tier covered transaction", quote := "Have had one or more public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_340 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.340», "", none⟩, rules := [{ kind := .effect, who := "unfavorable disclosure", what := "will not necessarily cause denial of covered transaction participation", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "will not necessarily cause us to" },
        { kind := .duty, who := "GSA", what := "consider disclosed information and any additional participant explanation", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "We will consider the information when" }] }],
    worded := [none] }

noncomputable def c_s105_68_345 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "a", some 0⟩, rules := [{ kind := .penalty, who := "GSA", what := "terminate transaction for material failure to comply", cond := ["participant knowingly failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.345», "b", some 1⟩, rules := [{ kind := .penalty, who := "GSA", what := "pursue remedies including suspension and debarment", cond := ["participant knowingly failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_350 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "immediately notify GSA office in writing of nondisclosure", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "failed to disclose information earlier, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.350», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "immediately notify GSA office in writing of changed circumstances", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Due to changed circumstances, you or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_355 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if self or principals excluded/disqualified", when := "before entering lower tier covered transaction", quote := "notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s105_68_360 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.360», "", none⟩, rules := [{ kind := .penalty, who := "GSA", what := "pursue remedies including suspension and debarment", cond := ["participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s105_68_365 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "a", some 0⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of nondisclosure to higher tier", when := "after entering lower tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "failed to disclose information earlier, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.365», "b", some 1⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice of changed circumstances to higher tier", when := "after entering lower tier covered transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "Due to changed circumstances, you or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction with excluded person", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying basis"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction if known principal is excluded", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not enter into a covered" }] }],
    worded := [none] }

noncomputable def c_s105_68_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s105_68_415 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue covered transactions with or using excluded person", cond := ["transactions existed when person was excluded"], quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["no-cost time extensions", "exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve covered transaction with currently excluded person", exc := ["exception obtained under § 105-68.120"], refs := [⟨UsLaw.Cfr.T41.«s105-68.120», "", none⟩], quote := "covered transaction with a person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying basis"], quote := "transaction with a person who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_425 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before entering primary tier covered transaction", quote := "Enter into a primary tier covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving primary tier principal", quote := "Approve a principal in a primary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier participant", quote := "Approve a lower tier participant if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.425», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person is excluded or disqualified", when := "before approving required lower tier principal", quote := "Approve a principal in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_430 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS", when := "taking any action in § 105-68.425", refs := [⟨UsLaw.Cfr.T41.«s105-68.425», "", none⟩], quote := "check the EPLS when you take" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant-provided status information about self or principals", refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "review information that a participant gives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_435 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant compliance with subpart C", quote := "Comply with subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary participant communicate subpart C requirement lower", quote := "Communicate the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_440 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring subpart C compliance and pass-down", quote := "include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s105_68_445 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer matter for suspension and debarment", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension" },
        { kind := .power, who := "agency official", what := "disallow costs, annul, terminate, or stop work", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "disallow costs, annul or terminate the" }] }],
    worded := [none] }

noncomputable def c_s105_68_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension and debarment", cond := ["participant failed to disclose required information"], refs := [⟨UsLaw.Cfr.T41.«s105-68.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_455 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose to higher tier"], refs := [⟨UsLaw.Cfr.T41.«s105-68.355», "", none⟩], quote := "pursue any remedies available to you" }] }],
    worded := [none] }

noncomputable def c_s105_68_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "format part in plain language", quote := "uses a “plain language” format to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "General Services Administration", scope := "/us/cfr/t41/p105-68", quote := "pronoun “we” always is the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.50», "c", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "illustrate exclusion enforcement tiers in appendix", quote := "Covered Transactions” diagram in the appendix to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current information about excluded or disqualified persons", quote := "widely available source of the most" }] }],
    worded := [none] }

noncomputable def c_s105_68_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T41.«s105-68.430», "", none⟩], quote := "Federal agency officials use the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "use EPLS to determine if principals excluded/disqualified", refs := [⟨UsLaw.Cfr.T41.«s105-68.320», "", none⟩], quote := "Principals of their transactions are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use EPLS to determine if lower tier persons excluded/disqualified", quote := "Persons with whom they are entering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s105_68_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate full name and address with cross references", quote := "full name (where available) and address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate type of action", quote := "The type of action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate cause for action", quote := "The cause for the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate scope of action", quote := "The scope of the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate any termination date for action", quote := "Any termination date for the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate agency and contact point name and telephone", quote := "agency and name and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "EPLS", what := "indicate DUNS or similar GSA-approved code if available", quote := "The Dun and Bradstreet Number (DUNS)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "b/1", some 9⟩, rules := [{ kind := .duty, who := "EPLS database", what := "include field for Taxpayer Identification Number", quote := "database for the EPLS includes a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.515», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose individual SSN to verify identity", exc := ["permitted under Privacy Act and Computer Matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose the SSN of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s105_68_520 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter information required by § 105-68.515(a) into EPLS", refs := [⟨UsLaw.Cfr.T41.«s105-68.515», "a", some 0⟩], quote := "Information required by § 105-68.515(a)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter TIN/SSN into EPLS if available and disclosable", quote := "The Taxpayer Identification Number (TIN) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter excluded person information generally within five working days", when := "after taking exclusion action", quote := "Taking an exclusion action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter excluded person information generally within five working days", when := "after modifying or rescinding exclusion action", quote := "Modifying or rescinding an exclusion action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter disqualified person information generally within five working days", when := "after finding person disqualified", quote := "Finding that a person is disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal official", what := "enter disqualified person information generally within five working days", when := "after status change of disqualified person", quote := "Finding that there has been a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_68_525 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.525», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ask Federal agency point of contact listed in EPLS", quote := "ask the point of contact for" }] }],
    worded := [none] }

noncomputable def c_s105_68_530 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", quote := "subscribe to a printed version" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.600», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly report and investigate suspension or debarment cause", when := "receiving information from any source", quote := "promptly report and investigate it" },
        { kind := .power, who := "GSA", what := "refer suspension or debarment question to official", quote := "refer the question of whether to" }] }],
    worded := [none] }

noncomputable def c_s105_68_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.605», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary ineligibility status pending completion of investigation or proceedings", quote := "Imposes suspension as a temporary status" },
        { kind := .definition, who := "debarment", what := "final determination for specified period that person not responsible", quote := "Imposes debarment for a specified period" },
        { kind := .duty, who := "suspending official", what := "have adequate evidence and conclude immediate action necessary", quote := "Conclude that immediate action is necessary" },
        { kind := .duty, who := "debarring official", what := "conclude by preponderance of evidence conduct warrants debarment", quote := "based on a preponderance of the" },
        { kind := .procedure, who := "suspending official", what := "impose suspension first then promptly notify giving opportunity to contest", quote := "imposes the suspension first, and then" },
        { kind := .procedure, who := "debarring official", what := "impose debarment after giving notice and opportunity to contest", quote := "Imposes debarment after giving the respondent" }] }],
    worded := [none] }

noncomputable def c_s105_68_610 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "handle suspension and debarment actions as informally as practicable", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSA", what := "use subparts F and G procedures for suspension actions", quote := "use the procedures in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "GSA", what := "use subparts F and H procedures for debarment actions", quote := "use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_615 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to counsel or recipient's address", quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to agent, partner, officer, or venturer", quote := "Your agent for service of process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "is effective if sent to any specified persons", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.615», "a/2", some 2⟩], quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_620 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate one lead agency for decision", cond := ["multiple agencies have interest"], quote := "agencies may consider designating one agency" }] }],
    worded := [none] }

noncomputable def c_s105_68_625 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "covers all divisions and organizational elements", exc := ["a/1", "a/2"], quote := "constitutes suspension or debarment of all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "limited by terms to specific individuals or divisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "limited to specific types of transactions", quote := "To specific types of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in action", cond := ["names affiliate in notice", "gives opportunity to contest"], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b/1", some 4⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate in suspension or debarment action", cond := ["official officially names affiliate in notice"], refs := [⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩], quote := "Officially names the affiliate in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.625», "b/2", some 5⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include affiliate in suspension or debarment action", cond := ["gives affiliate opportunity to contest action"], refs := [⟨UsLaw.Cfr.T41.«s105-68.625», "b", some 3⟩], quote := "Gives the affiliate an opportunity to contest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_630 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of associated individual to organization", cond := ["conduct occurred performing duties or with knowledge"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "b", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of organization or individual to individual", cond := ["individual participated in or had reason to know"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.630», "c", some 2⟩, rules := [{ kind := .power, who := "General Services Administration", what := "impute improper conduct of one organization to another organization", cond := ["conduct occurred in joint arrangement or organization has control"], quote := "We may impute the fraudulent, criminal, or other improper conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_635 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.635», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "settle debarment or suspension action", cond := ["in best interest of Federal Government"], quote := "we may settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s105_68_640 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.640», "", none⟩, rules := [{ kind := .effect, who := "settlement agreeing to exclusion", what := "is voluntary exclusion having governmentwide effect", quote := "it is called a voluntary exclusion and has governmentwide effect" }] }],
    worded := [none] }

noncomputable def c_s105_68_645 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.645», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "enter information regarding voluntary exclusion into EPLS", quote := "we enter information regarding a voluntary exclusion into the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "contact General Services Administration for voluntary exclusion details", quote := "any agency or person may contact us to find out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment or adequate evidence of s105-68.800(a) offense", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["adequate evidence of s105-68.800(b)-(d) debarment cause", "immediate action necessary to protect public interest"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "b", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "d", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩], quote := "suspending official may impose suspension only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_705 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, inferences, and examine basic documents", quote := "suspending official considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "b", some 1⟩, rules := [{ kind := .effect, who := "indictment, conviction, judgment, or official finding", what := "constitutes adequate evidence for suspension actions", quote := "constitutes adequate evidence for purposes of suspension actions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "exercise discretion inferring necessity for immediate action to protect public interest", quote := "suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_710 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "is effective when suspending official signs decision", quote := "A suspension is effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s105_68_715 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send respondent Notice of Suspension advising of required matters", refs := [⟨UsLaw.Cfr.T41.«s105-68.715», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "c", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "e", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "f", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.715», "g", some 10⟩], quote := "suspending official promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_68_720 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official information in opposition to suspension", cond := ["respondent wishes to contest suspension"], quote := "you or your representative must provide the suspending official" }] }],
    worded := [none] }

noncomputable def c_s105_68_725 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice of Suspension", quote := "must either send, or make rrangements to appear" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered or 5 days after mailing if undeliverable", quote := "We consider the notice to be received by you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when sent by facsimile or 5 days after if undeliverable", quote := "We consider the notice to be received by you" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "considered received when delivered by email or 5 days after if undeliverable", quote := "We consider the notice to be received by you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_730 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify contradicting facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T41.«s105-68.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.730», "a/4", some 4⟩], quote := "your submission to the suspending official must identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.730», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "seek further criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "General Services Administration may seek further criminal, civil or administrative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_735 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["suspending official determines listed condition exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "a/4", some 4⟩], quote := "will not have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "genuine dispute raised over material facts"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.735», "b/2", some 7⟩], quote := "You will have an opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed facts under section"], refs := [⟨UsLaw.Cfr.T41.«s105-68.735», "b", some 5⟩], quote := "suspending official or designee must conduct additional proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_68_740 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "suspending official may use flexible procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted considered", quote := "You as a respondent or your representative must submit any documentary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_745 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "b", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "transcribe fact-finding proceedings", exc := ["respondent and GSA agree to waive transcription in advance"], quote := "transcribed record of fact-finding proceedings must be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken under this part or FAR", quote := "refers only to discretionary actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or authorities", quote := "refers to prohibitions under specific statutes, executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_750 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension continuation or termination decision on official record", refs := [⟨UsLaw.Cfr.T41.«s105-68.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.750», "a/3", some 3⟩], quote := "suspending official bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts to another official and reject findings if arbitrary, capricious, or clearly erroneous", quote := "suspending official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_755 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of closing record", when := "within 45 days of closing official record", quote := "suspending official must make a written decision whether" }] }],
    worded := [none] }

noncomputable def c_s105_68_760 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until conclusion of proceedings or up to 12 months without proceedings", quote := "suspension may continue until the conclusion of those proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for additional 6 months upon written prosecuting official request", amt := "6 months", refs := [⟨UsLaw.Cfr.T41.«s105-68.760», "a", some 0⟩], quote := "suspending official may extend the 12 month limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending suspension termination at least 30 days before 12-month expiration", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T41.«s105-68.760», "b", some 1⟩], quote := "suspending official must notify the appropriate officials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["conviction or civil judgment for specified offenses"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/4", some 4⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["serious violation of terms of public agreement or transaction"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "b/3", some 8⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c", some 9⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["specified regulatory, debt, agreement, or drug-free workplace cause exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "d", some 15⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["other serious cause affects present responsibility"], quote := "We may debar a person for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_68_805 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising of required matters", cond := ["debarring official proposes to debar respondent"], refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "e", some 4⟩], quote := "the official sends you a Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_810 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "is not effective until debarring official issues decision after opportunity to contest", quote := "debarment is not effective until the debarring official issues" }] }],
    worded := [none] }

noncomputable def c_s105_68_815 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official information in opposition to proposed debarment", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide the debarring official" }] }],
    worded := [none] }

noncomputable def c_s105_68_820 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice of Proposed Debarment", quote := "must either send, or make arrangements to appear" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent by facsimile or 5 days after if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered by email or 5 days after if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_825 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify contradicting facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/4", some 4⟩], quote := "your submission to the debarring official must identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "seek further criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "General Services Administration may seek further criminal, civil or administrative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_830 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines listed condition exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "genuine dispute raised over material facts"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "b/2", some 6⟩], quote := "You will have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed facts under section"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "b", some 4⟩], quote := "debarring official or designee must conduct additional proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_68_835 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "debarring official may use flexible procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted considered", quote := "You or your representative must submit any documentary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_840 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "b", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "transcribe fact-finding proceedings", exc := ["respondent and GSA agree to waive transcription in advance"], quote := "transcribed record of fact-finding proceedings must be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_845 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent considering seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩], quote := "debarring official may debar you for any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment decision on official record", refs := [⟨UsLaw.Cfr.T41.«s105-68.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.845», "b/3", some 4⟩], quote := "debarring official bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed facts to another official and reject findings if arbitrary, capricious, or clearly erroneous", quote := "debarring official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_850 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.850», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for debarment by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "is met if proposed debarment based on conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_855 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.855», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "bear burden of proving cause for debarment exists", quote := "We have the burden to prove that a cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is unnecessary", cond := ["cause for debarment is established"], quote := "you as a respondent have the burden of demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_860 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider mitigating, aggravating, and other appropriate factors in debarment decision", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "l", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "m", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "n", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "o", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "p", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "q", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "r", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "s", some 18⟩], quote := "debarring official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_68_865 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness of the causes", cond := ["debarring official decides to debar you"], quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer period of debarment than 3 years", cond := ["circumstances warrant"], quote := "may impose a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider factors in § 105-68.860", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩], quote := "may consider the factors in" },
        { kind := .duty, who := "debarring official", what := "consider time suspended", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "c", some 2⟩, rules := [{ kind := .effect, who := "period of debarment", what := "cannot exceed five years", cond := ["debarment for violating Drug-Free Workplace Act"], amt := "5 years", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_870 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision within 45 days", when := "within 45 days of closing official record", quote := "must make a written decision" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice pursuant to § 105-68.615", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2", some 3⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "refer to Notice of Proposed Debarment", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "specify reasons for debarment", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "state period of debarment including effective dates", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "advise debarment is effective governmentwide for covered transactions", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_68_875 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.875», "", none⟩, rules := [{ kind := .permission, who := "debarred person", what := "ask debarring official to reconsider or reduce debarment", quote := "may ask the debarring official to" },
        { kind := .duty, who := "debarred person", what := "put request in writing and support with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s105_68_880 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for new material evidence", quote := "reduce or terminate your debarment based" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for reversed conviction", quote := "A reversal of the conviction or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for ownership change", quote := "A bona fide change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for eliminated causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_885 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period", cond := ["extension is necessary to protect public interest"], quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial action facts", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures to extend debarment", cond := ["official decides additional period is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief act occurred", quote := "Adequate evidence means information sufficient" }] }],
    worded := [none] }

noncomputable def c_s105_68_905 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one controls other or third controls both", refs := [⟨UsLaw.Cfr.T41.«s105-68.905», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_910 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, defense or executive agency", refs := [⟨UsLaw.Cfr.T41.«s105-68.910», "", none⟩], quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s105_68_915 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s105_68_920 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action creating civil liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s105_68_925 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense by court", quote := "A judgment or any other determination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "resolution functionally equivalent to judgment", quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_930 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s105_68_935 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency official authorized to impose debarment", refs := [⟨UsLaw.Cfr.T41.«s105-68.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_940 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from specified Federal transactions under authority", refs := [⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.940», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.940», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_945 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition from being participant in covered transactions", quote := "That a person or commodity is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "The act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_950 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s105_68_955 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment for criminal offense or equivalent charging document", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s105_68_960 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions by exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s105_68_965 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceeding with governmental party", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s105_68_970 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction except procurement contracts", refs := [⟨UsLaw.Cfr.T41.«s105-68.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_68_975 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, mailed, or sent electronically", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s105_68_980 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s105_68_985 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s105_68_990 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s105_68_995 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person within participant with management or supervisory responsibilities", quote := "An officer, director, owner, partner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person in covered transaction role", refs := [⟨UsLaw.Cfr.T41.«s105-68.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.995», "b/3", some 4⟩], quote := "A consultant or other person, whether" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_69_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form", cond := ["paid nonappropriated funds for prohibited lobbying"], refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement regarding lobbying payments", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form", cond := ["made or agreed to lobbying payment"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_69_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "covered action excluding loan insurance or guarantee commitment", refs := [⟨UsLaw.Cfr.T41.«s105-69.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/5", some 6⟩], quote := "Covered Federal action means any of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "terms defined in 25 U.S.C. 450B", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making lobbying communication or appearance with intent", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual employed by agency", refs := [⟨UsLaw.Cfr.T41.«s105-69.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/4", some 19⟩], quote := "Officer or employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity excluding Indian tribes regarding specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not involving Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with private sector amounts for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within year", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or agency", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s105_69_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b/2", some 5⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["event occurs requiring disclosure or affecting accuracy"], refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/3", some 9⟩], quote := "shall file a disclosure form at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient at lower tier", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward disclosure forms tier to tier", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person requesting or receiving action", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact by receiving tiers", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "e", some 15⟩], quote := "shall be treated as a material" },
        { kind := .effect, who := "erroneous representation", what := "liability borne solely by filing tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "All liability arising from an erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award or commitment", when := "before December 23, 1989", amt := "30 days", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for allowable activity using appropriated funds", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_69_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "use prohibition does not apply to certain liaison activities", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may discuss product or service qualities and capabilities", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Discussing with an agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions on product or service application", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Technical discussions and other activities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide unsolicited necessary information for agency initiation decision", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions on unsolicited proposal preparation", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking awards under Small Business Act", what := "may make capability presentations", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "allowable only if expressly authorized by this section", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_69_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "use prohibition does not apply to covered services", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T41.«s105-69.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "c", some 2⟩, rules := [{ kind := .effect, who := "Requirements imposed by law for award", what := "includes legal, regulatory, expected, and award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical service", what := "allowable only if expressly authorized by this section", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_69_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s105_69_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-employee person", what := "use prohibition does not apply to covered services", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting does not apply to loan guarantee preparation", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "reporting requirements in § 105-69.110 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "d", some 3⟩, rules := [{ kind := .effect, who := "Requirements imposed by law for award", what := "includes legal, regulatory, expected, and award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩], quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical service", what := "allowable only if expressly authorized by this section", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_69_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.400», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States from seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_69_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s105_69_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s105_68_115, c_s105_68_120, c_s105_68_125, c_s105_68_130, c_s105_68_135, c_s105_68_140, c_s105_68_145, c_s105_68_200, c_s105_68_205, c_s105_68_210, c_s105_68_215, c_s105_68_220, c_s105_68_225, c_s105_68_25, c_s105_68_300, c_s105_68_305, c_s105_68_310, c_s105_68_315, c_s105_68_320, c_s105_68_325, c_s105_68_330, c_s105_68_335, c_s105_68_340, c_s105_68_345, c_s105_68_350, c_s105_68_355, c_s105_68_360, c_s105_68_365, c_s105_68_400, c_s105_68_405, c_s105_68_410, c_s105_68_415, c_s105_68_420, c_s105_68_425, c_s105_68_430, c_s105_68_435, c_s105_68_440, c_s105_68_445, c_s105_68_450, c_s105_68_455, c_s105_68_50, c_s105_68_500, c_s105_68_505, c_s105_68_510, c_s105_68_515, c_s105_68_520, c_s105_68_525, c_s105_68_530, c_s105_68_600, c_s105_68_605, c_s105_68_610, c_s105_68_615, c_s105_68_620, c_s105_68_625, c_s105_68_630, c_s105_68_635, c_s105_68_640, c_s105_68_645, c_s105_68_700, c_s105_68_705, c_s105_68_710, c_s105_68_715, c_s105_68_720, c_s105_68_725, c_s105_68_730, c_s105_68_735, c_s105_68_740, c_s105_68_745, c_s105_68_75, c_s105_68_750, c_s105_68_755, c_s105_68_760, c_s105_68_800, c_s105_68_805, c_s105_68_810, c_s105_68_815, c_s105_68_820, c_s105_68_825, c_s105_68_830, c_s105_68_835, c_s105_68_840, c_s105_68_845, c_s105_68_850, c_s105_68_855, c_s105_68_860, c_s105_68_865, c_s105_68_870, c_s105_68_875, c_s105_68_880, c_s105_68_885, c_s105_68_900, c_s105_68_905, c_s105_68_910, c_s105_68_915, c_s105_68_920, c_s105_68_925, c_s105_68_930, c_s105_68_935, c_s105_68_940, c_s105_68_945, c_s105_68_950, c_s105_68_955, c_s105_68_960, c_s105_68_965, c_s105_68_970, c_s105_68_975, c_s105_68_980, c_s105_68_985, c_s105_68_990, c_s105_68_995, c_s105_69_100, c_s105_69_105, c_s105_69_110, c_s105_69_200, c_s105_69_205, c_s105_69_210, c_s105_69_300, c_s105_69_400, c_s105_69_405, c_s105_69_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_68_115, c_s105_68_120, c_s105_68_125, c_s105_68_130, c_s105_68_135, c_s105_68_140, c_s105_68_145, c_s105_68_200, c_s105_68_205, c_s105_68_210, c_s105_68_215, c_s105_68_220, c_s105_68_225, c_s105_68_25, c_s105_68_300, c_s105_68_305, c_s105_68_310, c_s105_68_315, c_s105_68_320, c_s105_68_325, c_s105_68_330, c_s105_68_335, c_s105_68_340, c_s105_68_345, c_s105_68_350, c_s105_68_355, c_s105_68_360, c_s105_68_365, c_s105_68_400, c_s105_68_405, c_s105_68_410, c_s105_68_415, c_s105_68_420, c_s105_68_425, c_s105_68_430, c_s105_68_435, c_s105_68_440, c_s105_68_445, c_s105_68_450, c_s105_68_455, c_s105_68_50, c_s105_68_500, c_s105_68_505, c_s105_68_510, c_s105_68_515, c_s105_68_520, c_s105_68_525, c_s105_68_530, c_s105_68_600, c_s105_68_605, c_s105_68_610, c_s105_68_615, c_s105_68_620, c_s105_68_625, c_s105_68_630, c_s105_68_635, c_s105_68_640, c_s105_68_645, c_s105_68_700, c_s105_68_705, c_s105_68_710, c_s105_68_715, c_s105_68_720, c_s105_68_725, c_s105_68_730, c_s105_68_735, c_s105_68_740, c_s105_68_745, c_s105_68_75, c_s105_68_750, c_s105_68_755, c_s105_68_760, c_s105_68_800, c_s105_68_805, c_s105_68_810, c_s105_68_815, c_s105_68_820, c_s105_68_825, c_s105_68_830, c_s105_68_835, c_s105_68_840, c_s105_68_845, c_s105_68_850, c_s105_68_855, c_s105_68_860].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_68_865, c_s105_68_870, c_s105_68_875, c_s105_68_880, c_s105_68_885, c_s105_68_900, c_s105_68_905, c_s105_68_910, c_s105_68_915, c_s105_68_920, c_s105_68_925, c_s105_68_930, c_s105_68_935, c_s105_68_940, c_s105_68_945, c_s105_68_950, c_s105_68_955, c_s105_68_960, c_s105_68_965, c_s105_68_970, c_s105_68_975, c_s105_68_980, c_s105_68_985, c_s105_68_990, c_s105_68_995, c_s105_69_100, c_s105_69_105, c_s105_69_110, c_s105_69_200, c_s105_69_205, c_s105_69_210, c_s105_69_300, c_s105_69_400, c_s105_69_405, c_s105_69_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N12
