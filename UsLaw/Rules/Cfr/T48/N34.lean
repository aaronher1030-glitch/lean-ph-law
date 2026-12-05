import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T48.N34
open UsLaw

noncomputable def c_s742_1170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "responsible for timely contract performance", quote := "contractor is responsible for timely contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b", some 1⟩, rules := [{ kind := .duty, who := "requiring office", what := "determine how to monitor contractor performance considering specified factors", quote := "requiring office, particularly the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-3», "c", some 10⟩, rules := [{ kind := .duty, who := "requiring office", what := "utilize contractor's existing systems for monitoring progress", exc := ["contrary to terms of contract"], quote := "requiring office (particularly the contracting officer's" },
        { kind := .prohibition, who := "requiring officer or contracting officer's representative", what := "require anything outside contract scope or that may cause claims", quote := "must not require anything from the" },
        { kind := .prohibition, who := "requiring office", what := "require progress reports with information already available from other sources", quote := "progress reports shall not require information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s742_1170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor to submit periodic progress reports", cond := ["requiring office needs performance status regularly"], quote := "contracting officer may require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit progress reports directly to cognizant technical officer", quote := "contractor must submit the progress reports" },
        { kind := .duty, who := "contracting officer's representative", what := "review reports and advise contracting officer in writing", quote := "contracting officer's representative must review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.242-70 in solicitations and contracts requiring progress reporting", refs := [⟨UsLaw.Cfr.T48.«s752.242-70», "", none⟩], quote := "contracting officer must insert the clause" },
        { kind := .duty, who := "contracting officer", what := "include specific reporting instructions in the Schedule", quote := "contracting officer must include specific" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742_1170_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor to submit AMELP tailored to contract", cond := ["requiring office needs monitoring and evaluation info"], quote := "contracting officer may require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.242-71 in section F of solicitations and contracts", exc := ["instructed otherwise in writing", "exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s752.242-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s742.1170-5», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s742.1170-5», "c", some 2⟩], quote := "must insert the clause at 752.242-71" },
        { kind := .permission, who := "contracting officer", what := "insert clause 752.242-71 in other USAID contracts", cond := ["AMELP determined necessary in consultation with office"], refs := [⟨UsLaw.Cfr.T48.«s752.242-71», "", none⟩], quote := "contracting officer may insert this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracts specified in (c)(1)-(4)", what := "clause 752.242-71 not required", refs := [⟨UsLaw.Cfr.T48.«s752.242-71», "", none⟩, ⟨UsLaw.Usc.T22.«s2292», "", none⟩], quote := "clause is not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1170-5», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s742_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "evaluate performance for personal services contracts under FAR 42.15", quote := "shall not be evaluated under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s742_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s742.1503», "b", some 1⟩, rules := [{ kind := .effect, who := "Personal services contractors", what := "recognized as Government personnel regarding access to contractor performance info", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "", none⟩], quote := "recognized as Government personnel for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s742_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s742.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s742.770», "", none⟩, rules := [{ kind := .permission, who := "USAID", what := "enter into Negotiated Indirect Cost Rate Agreement with contractor", cond := ["USAID is cognizant Federal agency"], refs := [⟨UsLaw.Cfr.T48.«s42.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.703», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.703-1», "b", some 1⟩], quote := "USAID may enter into a Negotiated" },
        { kind := .effect, who := "Negotiated Indirect Cost Rate Agreement", what := "incorporated into contract pursuant to FAR 42.703-1(b)", refs := [⟨UsLaw.Cfr.T48.«s42.703-1», "b", some 1⟩], quote := "incorporated into the contract pursuant to" }] }],
    worded := [none] }

noncomputable def c_s744_202_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s744.202-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s744.202-170», "", none⟩, rules := [{ kind := .other, who := "USAID", what := "apply 704.70 procedures if acquisition is subject to partner vetting", quote := "see (48 CFR) AIDAR 704.70" }] }],
    worded := [none] }

noncomputable def c_s745_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s745.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s745.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.245-71 in contracts acquiring property overseas under DOAG", refs := [⟨UsLaw.Cfr.T48.«s752.245-71», "", none⟩], quote := "contracting officer must insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s745.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.245-70 and FAR 45.107 clause when funds not under DOAG", refs := [⟨UsLaw.Cfr.T48.«s752.245-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "", none⟩], quote := "contracting officer must insert the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s747_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s747.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s747.507», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 752.247-70 in contracts solely or fixed for ocean transportation", refs := [⟨UsLaw.Cfr.T48.«s752.247-70», "", none⟩], quote := "Contracting officer must insert the clause" },
        { kind := .duty, who := "Contracting officer", what := "use FAR 52.247-64 in other situations", refs := [⟨UsLaw.Cfr.T48.«s52.247-64», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.507», "a", some 0⟩], quote := "Contracting officer must use (48 CFR)" }] }],
    worded := [none] }

noncomputable def c_s749_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s749.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s749.100», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "make contract payments under FAA without termination for convenience clause", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_s749_111_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s749.111-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "a", some 0⟩, rules := [{ kind := .establishment, who := "USAID Settlement Review Board", what := "composed of M/OAA Director, Controller, and General Counsel", exc := ["settlements over $5 million under 749.111-71(b)"], refs := [⟨UsLaw.Cfr.T48.«s749.111-71», "b", some 5⟩], quote := "composed of the following members or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "b", some 4⟩, rules := [{ kind := .effect, who := "M/OAA Director or delegate", what := "designated chairman of USAID Settlement Review Board", quote := "M/OAA Director or his/her delegate" },
        { kind := .duty, who := "USAID Settlement Review Board", what := "act by majority vote with each member or delegate attending", quote := "board shall act by majority vote" },
        { kind := .prohibition, who := "individual", what := "serve as member if previously reviewed, approved, or recommended on settlement", quote := "No individual shall serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-70», "c", some 5⟩, rules := [{ kind := .duty, who := "chairman", what := "appoint nonvoting recorder", quote := "chairman shall appoint a nonvoting recorder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s749_111_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s749.111-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID Settlement Review Board", what := "receive and approve settlements meeting specified threshold conditions", quote := "USAID Settlement Review Board shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "b", some 5⟩, rules := [{ kind := .duty, who := "board consisting of M/OAA Director General Counsel and Controller without redelegation", what := "review and approve proposed settlements exceeding $5 million", amt := "> $5,000,000", quote := "settlements in excess of $5 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s749.111-71», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit statement of proposed settlement agreement supported by detailed information", quote := "contracting officer shall submit to the" },
        { kind := .permission, who := "board", what := "require submission of additional information", quote := "board may, in its discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.000», "", none⟩, rules := [{ kind := .exemption, who := "USAID", what := "not named or authorized to take actions under SAFETY Act", quote := "USAID is not among the agencies" }] }],
    worded := [none] }

noncomputable def c_s750_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7100», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "specify standards and procedures for extraordinary contractual actions under EO 11223", quote := "specifies the standards and the procedures" }] }],
    worded := [none] }

noncomputable def c_s750_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7101», "", none⟩, rules := [{ kind := .power, who := "Administrator of USAID", what := "provide extraordinary contractual relief", refs := [⟨UsLaw.Usc.T22.«s2393», "", none⟩], quote := "Administrator of the U.S. Agency for" }] }],
    worded := [none] }

noncomputable def c_s750_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7102», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "process extra-contractual claims similarly to FAR part 50 claims", quote := "Extra-contractual claims arising from foreign assistance" }] }],
    worded := [none] }

noncomputable def c_s750_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7104», "", none⟩, rules := [{ kind := .effect, who := "actions taken under EO 11223", what := "include amendments without consideration, mistake correction, formalizing informal commitments", quote := "types of actions that may be" }] }],
    worded := [none] }

noncomputable def c_s750_7105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7105», "", none⟩, rules := [{ kind := .power, who := "M/OAA Director", what := "approve actions under subpart 750.71", quote := "authority to approve actions under this" },
        { kind := .duty, who := "cognizant contracting officer", what := "take appropriate contractual action pursuant to M/OAA Director decision", quote := "cognizant contracting officer will take appropriate" }] }],
    worded := [none] }

noncomputable def c_s750_7106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-1», "", none⟩, rules := [{ kind := .effect, who := "losses under contract alone", what := "insufficient basis for exercising EO 11223 authority", quote := "losses occur under a contract is" },
        { kind := .power, who := "approving authority", what := "determine circumstances warrant action in cases not listed as examples", quote := "approving authority determines that the circumstances" }] }],
    worded := [none] }

noncomputable def c_s750_7106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-2», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "adjust foreign assistance contract", cond := ["actual or threatened loss impairs productive ability", "continued performance essential to foreign policy interests"], quote := "contract may be adjusted to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-2», "b", some 1⟩, rules := [{ kind := .power, who := "USAID", what := "adjust contract if fairness requires", cond := ["contractor suffers loss from Government action", "action directed primarily at contractor as party"], quote := "contract may be adjusted if fairness so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_7106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-3», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "amend or modify contract to correct mistake", quote := "contract may be amended or modified to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not resolve using this subpart", cond := ["accomplishable by administrative modification or FAR 33.2"], quote := "should not be resolved using the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s750_7106_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7106-4», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "formalize informal commitments to permit payment", quote := "Informal commitments may be formalized under certain" }] }],
    worded := [none] }

noncomputable def c_s750_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "award cost-plus-a-percentage-of-cost contract under EO 11223", refs := [⟨UsLaw.Cfr.T48.«s750.7107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USAID", what := "pay profit or fees exceeding applicable limitations", refs := [⟨UsLaw.Cfr.T48.«s750.7107», "a", some 0⟩], quote := "payment of profit or fees in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "USAID", what := "waive requirement to post legally required bond", refs := [⟨UsLaw.Cfr.T48.«s750.7107», "a", some 0⟩], quote := "waiver of any requirement to post" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "issue modification under Executive Order 11223", exc := ["action protects foreign policy", "no other legal authority authorizes modification"], refs := [⟨UsLaw.Cfr.T48.«s750.7107», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s750.7107», "b/1/ii", some 7⟩], quote := "does not authorize the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "b/2", some 8⟩, rules := [{ kind := .duty, who := "USAID", what := "keep modification within appropriated amounts and statutory authorization", refs := [⟨UsLaw.Cfr.T48.«s750.7107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.102-3», "", none⟩], quote := "must be within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "c", some 9⟩, rules := [{ kind := .prohibition, who := "USAID", what := "modify contract", exc := ["contractor requests before discharging all obligations"], quote := "No contract shall be modified unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "d", some 10⟩, rules := [{ kind := .prohibition, who := "USAID", what := "formalize informal commitment", exc := ["written request submitted within six months", "services performed or property accepted", "employee acknowledged making commitment", "USAID acted to prevent recurrence"], refs := [⟨UsLaw.Cfr.T48.«s750.7107», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s750.7107», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s750.7107», "d/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s750.7107», "d/4", some 14⟩], quote := "informal commitment must not be formalized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7107», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s750_7108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7108», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "include citation of Act and EO 11223", refs := [⟨UsLaw.Cfr.T48.«s750.7108», "", none⟩], quote := "Every contract modified pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7108», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "include statement of justifying circumstances", refs := [⟨UsLaw.Cfr.T48.«s750.7108», "", none⟩], quote := "brief statement of the circumstances justifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s750.7108», "c", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "include foreign policy necessity statement", cond := ["case falls within section 4 EO 11223"], refs := [⟨UsLaw.Cfr.T48.«s750.7108», "", none⟩], quote := "statement that the action is necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s750_7109_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7109-1», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "file adjustment request with contracting officer", refs := [⟨UsLaw.Cfr.T48.«s750.7106», "", none⟩], quote := "may file a request with the" }] }],
    worded := [none] }

noncomputable def c_s750_7109_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7109-2», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "request by letter providing FAR 50.103-3 information", refs := [⟨UsLaw.Cfr.T48.«s50.103-3», "", none⟩], quote := "request shall normally consist of a" }] }],
    worded := [none] }

noncomputable def c_s750_7109_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s750.7109-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s750.7109-3», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor to furnish supporting facts and evidence", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "", none⟩], quote := "may, where necessary, require the contractor" }] }],
    worded := [none] }

noncomputable def c_s752_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "incorporate provisions and clauses by reference", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.102», "", none⟩], quote := "should be incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate listed AIDAR provisions and clauses in full", cond := ["applicable"], quote := "must be incorporated in full text" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting activities", what := "incorporate provisions in full text", cond := ["issued under six months prior", "ensures compliance", "or more practical locally"], refs := [⟨UsLaw.Cfr.T48.«s752.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s752.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s752.102», "c/3", some 5⟩], quote := "may choose to incorporate provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.102», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert acquisition.gov Internet address in specified clauses", cond := ["solicitation or contract incorporates FAR provisions/clauses"], refs := [⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩], quote := "must insert the following Internet address:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s752_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.252-1 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s752.252-1», "", none⟩], quote := "must insert the provision at 752.252-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 752.252-2 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s752.252-2», "", none⟩], quote := "must insert the clause at 752.252-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.107», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 752.252-70 in full text", cond := ["provision or clause must be completed"], refs := [⟨UsLaw.Cfr.T48.«s752.252-70», "", none⟩], quote := "must insert the provision at 752.252-70" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.200», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "use clauses of this subpart in personal services contracts", quote := "None of the clauses specified in" }] }],
    worded := [none] }

noncomputable def c_s752_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "use FAR 52.202-1 definitions clause and additional definitions", refs := [⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "USAID contracts use the Definitions clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "insert Alternate 70 clause in all USAID contracts", refs := [⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "For use in all USAID contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.202-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.202-1», "d", some 3⟩, rules := [{ kind := .duty, who := "USAID", what := "insert Alternate 72 clause in overseas contracts", refs := [⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.202-1», "b", some 1⟩], quote := "For use in all USAID contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.204-2», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "revise paragraph (a) when using FAR 52.204-2", refs := [⟨UsLaw.Cfr.T48.«s704.404», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "paragraph (a) of the clause is" }] }],
    worded := [none] }

noncomputable def c_s752_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations subject to partner vetting", refs := [⟨UsLaw.Cfr.T48.«s704.7005», "a", some 0⟩], quote := "insert the following provision in all" }] }],
    worded := [none] }

noncomputable def c_s752_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.204-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert partner vetting clause in contracts subject to vetting", refs := [⟨UsLaw.Cfr.T48.«s704.7005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s716.506», "a", some 0⟩], quote := "insert the following clause in all" }] }],
    worded := [none] }

noncomputable def c_s752_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.204-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.204-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section I", refs := [⟨UsLaw.Cfr.T48.«s704.1303», "", none⟩], quote := "insert the following clause in Section I" }] }],
    worded := [none] }

noncomputable def c_s752_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.209-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations restraining future contracts", refs := [⟨UsLaw.Cfr.T48.«s709.507-2», "", none⟩], quote := "insert the following clause in any solicitation" }] }],
    worded := [none] }

noncomputable def c_s752_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.211-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause in all USAID-direct contracts", quote := "clause shall be used in all" }] }],
    worded := [none] }

noncomputable def c_s752_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when award-fee contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s716.406», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s752_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in indefinite-delivery contracts subject to vetting", refs := [⟨UsLaw.Cfr.T48.«s716.506», "b/1", some 2⟩], quote := "insert the following clause in all" }] }],
    worded := [none] }

noncomputable def c_s752_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.219-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision", refs := [⟨UsLaw.Cfr.T48.«s719.273-11», "a", some 0⟩], quote := "insert the following provision: USAID Mentor-Protégé" }] }],
    worded := [none] }

noncomputable def c_s752_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.219-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s719.273-11», "b", some 1⟩], quote := "insert the following clause: Mentor Requirements" }] }],
    worded := [none] }

noncomputable def c_s752_219_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.219-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.219-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when containing FAR 52.219-8", refs := [⟨UsLaw.Cfr.T48.«s719.708», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "contractor", what := "provide OSDBU required order information", exc := ["OSDBU requests and grants shorter time"], when := "at least 45 days prior", scope := "orders exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "contractor must, to the maximum extent" }] }],
    worded := [none] }

noncomputable def c_s752_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section H of all solicitations and awards", refs := [⟨UsLaw.Cfr.T48.«s722.810», "", none⟩], quote := "contracting officer must insert the following" }] }],
    worded := [none] }

noncomputable def c_s752_222_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.222-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.222-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s722.810», "b", some 1⟩], quote := "insert the following clause in section" },
        { kind := .prohibition, who := "USAID", what := "discriminate in own workplace on protected bases", quote := "USAID prohibits discrimination in its own" },
        { kind := .duty, who := "Contractors", what := "comply with nondiscrimination requirements of FAR", quote := "Contractors are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s752_225_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.225-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.225-5», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "FAR 25.1101 clauses generally excluded when stringent source requirements", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s752.225-70», "", none⟩], quote := "clauses prescribed by FAR 25.1101 are" }] }],
    worded := [none] }

noncomputable def c_s752_225_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.225-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.225-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Source and Nationality Requirements", refs := [⟨UsLaw.Cfr.T48.«s725.704», "", none⟩], quote := "insert the following clause: Source" },
        { kind := .duty, who := "contractor", what := "procure commodities and services under 22 CFR part 228", exc := ["specifically approved by contracting officer"], quote := "the contractor must procure all commodities" },
        { kind := .effect, who := "authorized source", what := "Geographic Code 937", exc := ["otherwise specified in schedule of contract"], quote := "authorized source for procurement is Geographic" },
        { kind := .permission, who := "contractor", what := "obtain guidance on goods or services eligibility from contracting officer", quote := "Guidance on eligibility of specific goods" },
        { kind := .prohibition, who := "contractor", what := "procure enumerated ineligible goods or services under contract", quote := "contractor must not procure any" },
        { kind := .duty, who := "contractor", what := "obtain prior written approval or comply with waiver procedures", when := "procuring enumerated restricted goods or services", quote := "contractor must obtain prior written approval" },
        { kind := .power, who := "contracting officer", what := "require contractor to refund entire amount of purchase", cond := ["restricted goods procured without authorization and paid"], quote := "contracting officer may require the contractor" }] }],
    worded := [none] }

noncomputable def c_s752_226_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.226-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.226-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause on Trade and Investment Activities", refs := [⟨UsLaw.Cfr.T48.«s726.7101», "b", some 1⟩], quote := "insert a clause substantially as follows" },
        { kind := .prohibition, who := "person", what := "use funds or support for prohibited job-loss activities", exc := ["specifically set forth or authorized by USAID"], refs := [⟨UsLaw.Usc.T19.«s2467», "4", some 3⟩], quote := "no funds or other support provided" },
        { kind := .duty, who := "contractor", what := "notify contracting officer and provide detailed impact description", cond := ["requested to provide services or requires clarification"], quote := "Contractor must notify the Contracting Officer" },
        { kind := .prohibition, who := "contractor", what := "proceed with activity | until: advised by USAID in writing", quote := "Contractor must not proceed with the" },
        { kind := .duty, who := "contractor", what := "ensure employees and subcontractors are aware of restrictions", quote := "Contractor must ensure that its employees" },
        { kind := .duty, who := "contractor", what := "include clause in all subcontracts", quote := "must include this clause in all" }] }],
    worded := [none] }

noncomputable def c_s752_227_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.227-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.227-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Rights in Data—General", refs := [⟨UsLaw.Cfr.T48.«s727.409», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "insert the following clause: Rights in" },
        { kind := .right, who := "contractor", what := "use, release, reproduce, distribute, or publish data", exc := ["subject to export/security laws", "or clause/contract provides otherwise"], scope := "data produced or used in US/territories/PR", quote := "Contractor shall have the right to" },
        { kind := .duty, who := "contractor", what := "treat received data in accordance with restrictive markings", exc := ["specifically authorized in writing by contracting officer"], quote := "Contractor shall treat the data in" },
        { kind := .prohibition, who := "contractor", what := "release, reproduce, distribute, or publish overseas contract data", exc := ["with written permission of contracting officer"], scope := "data produced or used overseas", quote := "Contractor shall not release, reproduce, distribute" },
        { kind := .power, who := "Government", what := "require contractor to assign copyright to Government or party", quote := "Government also may require the contractor" }] }],
    worded := [none] }

noncomputable def c_s752_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.227-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Patent Reporting Procedures", cond := ["solicitation or contract contains FAR 52.227-11"], refs := [⟨UsLaw.Cfr.T48.«s727.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "USAID-funded research recipient", what := "disclose each subject invention via NIH EDISON system", quote := "each USAID-funded research recipient must disclose" },
        { kind := .duty, who := "research recipient", what := "provide utilization reports to contracting officer's technical representative", when := "annually, and last within 90 days", quote := "Reports on utilization of subject inventions" }] }],
    worded := [none] }

noncomputable def c_s752_227_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.227-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.227-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section H of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s727.7003», "", none⟩], quote := "insert the following clause in Section H" },
        { kind := .definition, who := "Computer", what := "fixed or mobile device accepting digital data and manipulating information", quote := "Computer is a fixed or mobile device" },
        { kind := .definition, who := "Data", what := "recorded information, regardless of form or media", quote := "Data means recorded information, regardless of" },
        { kind := .definition, who := "Data asset", what := "collection of data elements or data sets grouped together", quote := "Data asset is a collection of data" },
        { kind := .definition, who := "Data inventory", what := "list of high-value data assets anticipated during award performance", quote := "Data inventory is the first component of" },
        { kind := .definition, who := "Data management plan (DMP)", what := "tool guiding identification and management of data assets", quote := "Data management plan (DMP) is a tool" },
        { kind := .definition, who := "Data set", what := "organized collection of structured data", quote := "Data set is an organized collection of" },
        { kind := .definition, who := "Digital", what := "coding scheme generally used in computer technology", quote := "Digital means the coding scheme generally used" },
        { kind := .definition, who := "Digital data", what := "quantitative and qualitative programmatic measurements entered into computer", quote := "Digital data means quantitative and qualitative programmatic" },
        { kind := .definition, who := "Digital information", what := "digital text, data, objects, and metadata created with funding", quote := "Digital information is a subset of data" },
        { kind := .definition, who := "Digital method", what := "means of using computer technology to process information", quote := "Digital method is a means of using" },
        { kind := .definition, who := "Digital object", what := "digital or computer files available to computer program", quote := "Digital object includes digital or computer files" },
        { kind := .definition, who := "Digital repository", what := "information systems that ingest, store, manage, and preserve content", quote := "Digital repository refers to information systems that" },
        { kind := .definition, who := "Digital text", what := "text-based descriptions of programmatic efforts entered into computer", quote := "Digital text includes text-based descriptions of" },
        { kind := .definition, who := "Draft digital information", what := "digital information not adhering to information quality standards", quote := "Draft digital information refers to digital information" },
        { kind := .definition, who := "Granularity", what := "extent digital content or objects provide access to distinct points", quote := "Granularity refers to the extent to which" },
        { kind := .definition, who := "Information quality standards", what := "elements of utility, objectivity, and integrity collectively", quote := "Information quality standards means the elements of" },
        { kind := .definition, who := "Integrity", what := "protection from unauthorized access or revision", quote := "Integrity is an element of the information" },
        { kind := .definition, who := "Machine readable", what := "data formatted for computer processing without human intervention", quote := "Machine readable means data in a format" },
        { kind := .definition, who := "Metadata", what := "structural or descriptive information about digital data or objects", quote := "Metadata includes structural or descriptive information about" },
        { kind := .definition, who := "Objectivity", what := "whether information is accurate, reliable, and unbiased", quote := "Objectivity is an element of the information" },
        { kind := .definition, who := "Personally identifiable information (PII)", what := "information that can distinguish or trace an individual's identity", quote := "Personally identifiable information (PII) means information" },
        { kind := .definition, who := "Publication object", what := "digital object accepted for publication prior to contract end", quote := "Publication object is a digital object that" },
        { kind := .definition, who := "Quality digital information", what := "digital information adhering to information quality standards", quote := "Quality digital information means digital information that," },
        { kind := .definition, who := "Registered with the USAID Digital Front Door (DFD)", what := "entered mandatory information, agreed to terms, and validated access", quote := "Registered with the USAID Digital Front Door" },
        { kind := .definition, who := "USAID Digital Front Door (DFD)", what := "website where contractor transacts business with USAID", quote := "USAID Digital Front Door (DFD), located" },
        { kind := .definition, who := "Utility", what := "whether information is useful to intended users and purpose", quote := "Utility is an element of the information" },
        { kind := .duty, who := "Contractor", what := "engage in digital information planning for award compliance", quote := "Contractor must engage in digital information planning" },
        { kind := .duty, who := "Contractor", what := "prepare and maintain DMP reflecting digital information planning requirements", quote := "Contractor must prepare and maintain a Data" },
        { kind := .duty, who := "Contractor", what := "address data inventory in DMP at minimum", quote := "DMP must address, at a minimum, the" },
        { kind := .duty, who := "Contractor", what := "address specified collection and preservation protocols in DMP", cond := ["requested in writing by Contracting Officer"], quote := "Protocols for data collection, management and storage" },
        { kind := .duty, who := "Contractor", what := "submit data inventory component to contracting officer for approval", exc := ["contracting officer establishes different time period"], when := "within 90 days after contract award", quote := "Contractor must develop and submit, at a" },
        { kind := .duty, who := "Contractor", what := "submit remaining DMP components to contracting officer for approval", when := "as soon as they become available", quote := "Contractor must submit the remaining components of" },
        { kind := .prohibition, who := "contractor", what := "begin digital information collection", exc := ["authorized in writing by contracting officer"], when := "prior to approval of data inventory and submission", quote := "contractor must not begin digital information collection" },
        { kind := .duty, who := "Contractor", what := "revise DMP as necessary throughout period of performance", quote := "Contractor must revise the DMP as necessary" },
        { kind := .duty, who := "Contractor", what := "obtain approval from contracting officer or representative for revisions", quote := "Any revisions to the plan must be" },
        { kind := .duty, who := "Contractor", what := "use only digital methods to produce or collect information", exc := ["unable to consistently collect data using digital methods"], scope := "to extent practicable", quote := "Use only digital methods to the extent" },
        { kind := .duty, who := "Contractor", what := "obtain approval for alternative collection method", cond := ["unable to consistently collect data using digital methods"], quote := "obtain the contracting officer or delegated contracting" },
        { kind := .duty, who := "Contractor", what := "collect digital information at finest level of granularity", quote := "Collect digital information at the finest level" },
        { kind := .duty, who := "Contractor", what := "limit collection of PII to that necessary", scope := "to extent practicable", quote := "limit the collection of PII to only" },
        { kind := .duty, who := "Contractor", what := "be registered with USAID Digital Front Door", when := "within 90 days after award", quote := "Be registered with the USAID Digital Front" },
        { kind := .duty, who := "Contractor", what := "maintain access to DFD during period of performance", quote := "Maintain access to the DFD during the" },
        { kind := .duty, who := "Contractor", what := "submit digital information at finest level of granularity", exc := ["exemption in paragraph (f)(4) applies"], quote := "Submit digital information created or obtained in" },
        { kind := .duty, who := "Contractor", what := "submit digital information in nonproprietary and machine readable formats", exc := ["exemption in paragraph (f)(4) applies"], quote := "Submit digital information in nonproprietary formats and" },
        { kind := .permission, who := "Contractor", what := "submit proprietary formats in addition to nonproprietary format", quote := "Contractor may also submit proprietary formats in" },
        { kind := .duty, who := "Contractor", what := "submit copy of third-party usage license agreement obtained", exc := ["exemption in paragraph (f)(4) applies"], quote := "Submit a copy of any usage license" },
        { kind := .duty, who := "Contractor", what := "submit copy of photo or media release template used", exc := ["exemption in paragraph (f)(4) applies"], quote := "Submit a copy of any photo or" },
        { kind := .duty, who := "Contractor", what := "provide blank copy of informed consent instrument used", cond := ["contract includes AIDAR clause 752.7012", "unless: exemption in paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T48.«s752.7012», "", none⟩], quote := "provide a blank copy of the form," },
        { kind := .duty, who := "Contractor", what := "provide additional details or metadata regarding alternate repository access", cond := ["applicable", "unless: exemption in paragraph (f)(4) applies"], quote := "Where and how to access digital information" },
        { kind := .duty, who := "Contractor", what := "provide additional details or metadata regarding draft submission quality", cond := ["applicable", "unless: exemption in paragraph (f)(4) applies"], quote := "The quality of submissions of draft digital" },
        { kind := .duty, who := "Contractor", what := "provide additional details or metadata regarding known safety sensitivities", cond := ["applicable", "unless: exemption in paragraph (f)(4) applies"], quote := "Known sensitivities within digital information that may" },
        { kind := .duty, who := "Contractor", what := "provide details or metadata regarding restricted third-party rights", cond := ["applicable", "unless: exemption in paragraph (f)(4) applies"], quote := "Digital information for which the Contractor was" },
        { kind := .duty, who := "Contractor", what := "submit digital information through DFD", exc := ["authorized in writing to submit elsewhere"], quote := "Contractor must submit digital information through the" },
        { kind := .duty, who := "Contractor", what := "submit Digital Objects to USAID", when := "within 30 days of obtaining approval", quote := "submit all other Digital Objects within 30" },
        { kind := .duty, who := "Contractor", what := "submit data sets and digital information to USAID", exc := ["otherwise specified in schedule or instructed"], when := "once it meets quality digital information requirements", quote := "submit data sets and all other digital" },
        { kind := .duty, who := "Contractor", what := "submit all unsubmitted digital information to USAID", exc := ["otherwise approved by contracting officer in writing"], when := "within 30 days after contract completion", quote := "within thirty (30) days after the" },
        { kind := .duty, who := "Contractor", what := "submit draft digital information to USAID", cond := ["written approval obtained and required by exigencies"], quote := "Contractor must submit draft digital information to" },
        { kind := .prohibition, who := "Contractor", what := "submit digital information through DFD containing classified information", quote := "not submit digital information through the DFD" },
        { kind := .duty, who := "Contractor", what := "remove association between identifying data and individual", exc := ["retaining is essential and written approval obtained"], scope := "to maximum extent possible", quote := "remove the association between the set of" },
        { kind := .duty, who := "Contractor", what := "obtain written approval not to submit digital information", cond := ["Contractor believes compelling reason not to submit exists"], quote := "obtain written approval not to submit the" },
        { kind := .duty, who := "contracting officer or representative", what := "approve or reject Contractor's digital information submission", when := "upon receipt of digital information submitted", quote := "representative will either approve or reject the" },
        { kind := .duty, who := "Contractor", what := "make corrections and resubmit required information", when := "submission is rejected", quote := "Contractor must make corrections and resubmit the" },
        { kind := .effect, who := "USAID", what := "does not consider submission accepted until written approval provided", quote := "USAID does not consider the submission accepted" },
        { kind := .duty, who := "Contractor", what := "submit copy of publication object, acceptance notification, and link", cond := ["Contractor produces publication object"], quote := "Contractor must submit via the DFD a" },
        { kind := .permission, who := "Contractor", what := "request embargo on public release of submitted digital object", quote := "Contractor may request from the contracting officer" },
        { kind := .power, who := "contracting officer or representative", what := "approve embargo request for no more than 12 months", amt := "<= 12 months", quote := "representative may approve an embargo request that" },
        { kind := .duty, who := "contracting officer or representative", what := "provide determination on embargo request to Contractor in writing", quote := "determination on this request will be provided" },
        { kind := .effect, who := "pre-existing embargo", what := "expires on day publication object is scheduled for publication", cond := ["digital object used to generate publication object"], quote := "that embargo will expire on the day" },
        { kind := .permission, who := "USAID", what := "publish underlying digital information on publication schedule date", quote := "USAID may elect to publish digital information" },
        { kind := .duty, who := "Contractor", what := "comply with Digital Collection and Submission Standards", when := "in effect on date of award", quote := "Contractor must comply with the version of" },
        { kind := .duty, who := "Contractor", what := "obtain USAID written approval for alternative approach", cond := ["unable to adhere to Collection and Submission Standards"], quote := "obtain USAID's written approval for an alternative" },
        { kind := .duty, who := "USAID", what := "conduct risk assessment of submitted digital information", quote := "USAID will conduct a rigorous risk assessment" },
        { kind := .permission, who := "USAID", what := "release data publicly, redact aspects, or hold non-public", quote := "USAID may release the data publicly in" },
        { kind := .duty, who := "Contractor", what := "collect and submit all subcontractor digital information to USAID", refs := [⟨UsLaw.Cfr.T48.«s752.227-71», "", none⟩], quote := "submit to USAID, in accordance with" },
        { kind := .duty, who := "Contractor", what := "insert terms of clause, except paragraph (e), in subcontracts", quote := "Contractor must insert the terms of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s752.227-71», "c", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "substitute paragraph (c) as reserved", refs := [⟨UsLaw.Cfr.T48.«s727.7003», "", none⟩], quote := "(c) [Reserved]" }] }],
    worded := [none, some 0] }

noncomputable def c_s752_228_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.228-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.228-3», "", none⟩, rules := [{ kind := .duty, who := "USAID contracting officer", what := "add supplemental coverage to FAR 52.228-3 clause", refs := [⟨UsLaw.Cfr.T48.«s52.228-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s728.309», "", none⟩], quote := "supplemental coverage must be added to the" },
        { kind := .duty, who := "Contractor", what := "procure Defense Base Act insurance under USAID contract", exc := ["Contractor has approved DBA self-insurance or rating"], quote := "Contractor agrees to procure Defense Base Act" },
        { kind := .duty, who := "contractor", what := "provide overseas workers' compensation benefits under national laws", cond := ["waiver of DBA coverage secured for non-US employees"], refs := [⟨UsLaw.Cfr.T48.«s728.305-70», "a", some 0⟩], quote := "contractor agrees to provide such employees with" },
        { kind := .duty, who := "Contractor", what := "insert similar clause in all subcontracts subject to DBA", quote := "Contractor further agrees to insert in all" }] }],
    worded := [none] }

noncomputable def c_s752_228_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.228-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.228-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add automobile insurance paragraph to FAR 52.228-7 clause", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s728.307-2», "c", some 1⟩], quote := "following paragraph must be added to the" },
        { kind := .duty, who := "Contractor", what := "ensure privately owned or purchased automobiles carry minimum insurance", cond := ["automobiles transported to or purchased in Cooperating Country"], amt := "$10,000/$20,000 personal injury, $5,000 property damage", quote := "Contractor agrees to make certain that all" },
        { kind := .effect, who := "premium costs", what := "are not reimbursable costs under contract", quote := "premium costs for such insurance shall not" },
        { kind := .duty, who := "Contractor", what := "preserve and make available automobile insurance policies as records", quote := "Copies of such insurance policies shall be" }] }],
    worded := [none] }

noncomputable def c_s752_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause in contracts requiring overseas performance", refs := [⟨UsLaw.Cfr.T48.«s728.307-70», "", none⟩], quote := "for use in all contracts requiring performance" },
        { kind := .duty, who := "contractor", what := "provide MEDEVAC service coverage to covered overseas employees", exc := ["employee has approved health program with MEDEVAC", "waiver issued by Mission Director"], quote := "contractor must provide MEDEVAC service coverage to" },
        { kind := .duty, who := "USAID", what := "reimburse reasonable, allowable, allocable MEDEVAC coverage costs", quote := "USAID will reimburse reasonable, allowable, and allocable" },
        { kind := .power, who := "contracting officer", what := "determine reasonableness, allowability, and allocability of costs", quote := "contracting officer will determine the reasonableness, allowability," },
        { kind := .exemption, who := "Contractor", what := "provide MEDEVAC insurance to eligible employees with approved coverage", cond := ["health program includes approved sufficient MEDEVAC coverage"], quote := "Contractor is not required to provide MEDEVAC" },
        { kind := .power, who := "Mission Director", what := "make written determination waiving MEDEVAC coverage requirement", quote := "Mission Director may make a written determination" },
        { kind := .duty, who := "Contractor", what := "insert similar clause in overseas performance subcontracts", quote := "Contractor must insert a clause similar to" }] }],
    worded := [none] }

noncomputable def c_s752_228_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.228-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.228-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use preface preceding FAR 52.228-9 clause text", refs := [⟨UsLaw.Cfr.T48.«s52.228-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s728.313», "a", some 0⟩], quote := "following preface is to be used preceding" },
        { kind := .duty, who := "contractor", what := "ensure US marine insurance companies have opportunity to bid", scope := "to extent marine insurance is necessary", quote := "contractor shall ensure that U.S. marine" },
        { kind := .duty, who := "contractor", what := "include marine insurance bidding requirement in all subcontracts", quote := "requirement shall be included in all subcontracts" }] }],
    worded := [none] }

noncomputable def c_s752_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.229-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify FAR 29.401-3 or 29.401-4 clauses to specify US taxes", cond := ["contract involves performance overseas"], refs := [⟨UsLaw.Cfr.T48.«s29.401-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.401-4», "", none⟩], quote := "clauses prescribed in (48 CFR) FAR 29.401-3" }] }],
    worded := [none] }

noncomputable def c_s752_229_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.229-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.229-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause and appropriate address/contact details", refs := [⟨UsLaw.Cfr.T48.«s729.402-70», "b", some 1⟩], quote := "insert the following clause in applicable solicitations" }] }],
    worded := [none] }

noncomputable def c_s752_231_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.231-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.231-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts needing HG employee services", refs := [⟨UsLaw.Cfr.T48.«s731.205-71», "", none⟩], quote := "As prescribed in 731.205-71, for use" }] }],
    worded := [none] }

noncomputable def c_s752_231_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.231-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.231-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in USAID-funded solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s731.205-43», "d", some 5⟩], quote := "insert the following clause in section H" }] }],
    worded := [none] }

noncomputable def c_s752_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts paid by Letter of Credit", refs := [⟨UsLaw.Cfr.T48.«s732.406-73», "", none⟩], quote := "insert the following clause in contracts" }] }],
    worded := [none] }

noncomputable def c_s752_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.236-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in construction/renovation contracts using program funds", refs := [⟨UsLaw.Cfr.T48.«s736.570», "", none⟩], quote := "As prescribed in 736.570, for" }] }],
    worded := [none] }

noncomputable def c_s752_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s739.106», "b", some 1⟩], quote := "insert the following clause in Section" }] }],
    worded := [none] }

noncomputable def c_s752_239_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.239-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.239-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s739.106», "c", some 2⟩], quote := "insert the following clause in Section" }] }],
    worded := [none] }

noncomputable def c_s752_239_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.239-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.239-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in Section I of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s739.106», "d", some 3⟩], quote := "insert the following clause in Section" }] }],
    worded := [none] }

noncomputable def c_s752_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert periodic progress reports clause in covered contracts", refs := [⟨UsLaw.Cfr.T48.«s742.1170-4», "c", some 2⟩], quote := "insert the following clause in contracts" },
        { kind := .definition, who := "contract", what := "task order or delivery order in indefinite-delivery contract", quote := "The term “contract” shall be interpreted" },
        { kind := .duty, who := "contractor", what := "prepare and submit progress reports specified in contract schedule", quote := "contractor shall prepare and submit progress reports" },
        { kind := .permission, who := "USAID personnel or authorized representatives", what := "use progress reports when evaluating contractor performance", quote := "may be used by USAID personnel" },
        { kind := .power, who := "contracting officer", what := "withhold payment up to specified amount during progress report delay", amt := "<= US$25,000 or 5 percent of contract", quote := "contracting officer may withhold from payment" }] }],
    worded := [none] }

noncomputable def c_s752_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in section F of solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s742.1170-5», "", none⟩], quote := "insert the following clause in section F" },
        { kind := .definition, who := "Activity Monitoring, Evaluation, and Learning Plan (AMELP)", what := "plan for monitoring, evaluating, and collaborating, learning, and adapting", quote := "Activity Monitoring, Evaluation, and Learning Plan" },
        { kind := .definition, who := "Contract", what := "task order or delivery order in indefinite-delivery contract", quote := "Contract will be interpreted as “task order”" },
        { kind := .definition, who := "Evaluation", what := "systematic collection and analysis of data about programming characteristics", quote := "Evaluation means the systematic collection and analysis" },
        { kind := .definition, who := "Feedback from beneficiaries", what := "perceptions or reactions voluntarily communicated by a beneficiary", quote := "Feedback from beneficiaries means perceptions or reactions" },
        { kind := .definition, who := "Indicator", what := "quantifiable measure of a characteristic or condition changing over time", quote := "Indicator means a quantifiable measure" },
        { kind := .definition, who := "Learning activity", what := "efforts for generating, synthesizing, sharing, and applying evidence", quote := "Learning activity means efforts for the purpose" },
        { kind := .definition, who := "Monitoring context", what := "systematic collection of information about relevant conditions and factors", quote := "Monitoring context means the systematic collection" },
        { kind := .definition, who := "Output", what := "tangible, immediate, and intended products or consequences of implementation", quote := "Output means the tangible, immediate, and intended" },
        { kind := .definition, who := "Outcome", what := "conditions of people, systems, or institutions indicating progress", quote := "Outcome means the conditions of people, systems" },
        { kind := .definition, who := "Performance indicator", what := "indicator that measures expected outputs and/or outcomes of implementation", quote := "Performance indicator means an indicator that measures" },
        { kind := .definition, who := "Target", what := "specific, planned level of results within specific timeframe and resources", quote := "Target means a specific, planned level" },
        { kind := .duty, who := "Contractor", what := "submit proposed AMELP within 90 days of contract award", exc := ["otherwise specified in schedule of contract"], when := "within ninety (90) days of contract award", quote := "Contractor must develop and submit a proposed AMELP" },
        { kind := .duty, who := "contracting officer or representative", what := "review and provide comments within 30 days of receiving AMELP", when := "within thirty (30) days after receiving", quote := "will review and provide comments within thirty" },
        { kind := .duty, who := "Contractor", what := "submit final AMELP for approval within 15 days of comments", when := "no later than 15 days after receiving", quote := "Contractor must submit a final AMELP" },
        { kind := .duty, who := "Contractor", what := "revise AMELP as necessary during period of performance", quote := "Contractor must revise the AMELP as necessary" },
        { kind := .duty, who := "Contractor", what := "obtain approval from contracting officer or representative for revisions", quote := "Any revisions to the plan must be approved" },
        { kind := .duty, who := "Contractor", what := "include specified monitoring plan, indicators, baselines, and targets", quote := "Contractor's proposed AMELP must include" },
        { kind := .duty, who := "Contractor", what := "include plan for collecting feedback from beneficiaries or rationale", quote := "Contractor's plan for regular and systematic collection" },
        { kind := .duty, who := "Contractor", what := "ensure proposed AMELP is appropriate and addresses applicable items", quote := "Contractor's proposed AMELP must be appropriate" }] }],
    worded := [none] }

noncomputable def c_s752_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.245-70», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "include preface and reporting requirement in non-commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s45.107», "", none⟩], quote := "USAID contracts, except those for commercial items" },
        { kind := .definition, who := "Government-furnished property", what := "non-expendable personal property and specified accountable personal property", quote := "The term Government-furnished property, wherever it appears" },
        { kind := .effect, who := "mobile Information Technology equipment", what := "considered accountable personal property", quote := "are considered accountable personal property" },
        { kind := .definition, who := "Government property", what := "Government-furnished property, contractor acquired mobile IT, and non-expendable property", quote := "The term Government property, wherever it appears" },
        { kind := .definition, who := "Non-expendable personal property", what := "complete, durable property with 2+ year life and unit cost >$500", amt := "> $500", quote := "Non-expendable personal property, for purposes" },
        { kind := .duty, who := "Contractor", what := "submit annual report on all Government property in contractor custody", quote := "Contractor will submit an annual report on all" }] }],
    worded := [none] }

noncomputable def c_s752_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.245-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts meeting specified overseas property conditions", refs := [⟨UsLaw.Cfr.T48.«s745.107», "a", some 0⟩], quote := "following clause must be inserted in all contracts" },
        { kind := .effect, who := "non-expendable property", what := "title vests in Cooperating Government or designee", exc := ["title is reserved to USAID under contract schedule"], quote := "Title to all non-expendable property purchased" },
        { kind := .duty, who := "Contractor", what := "maintain custody and control of property until directed otherwise", quote := "all such property shall be under the custody" },
        { kind := .duty, who := "Contractor", what := "take supplier performance guaranties and warranties in title owner's name", quote := "performance guaranties and warranties obtained from suppliers" },
        { kind := .definition, who := "Non-expendable property", what := "complete durable property with 2+ year life and unit cost >=$500", amt := ">= $500", quote := "Non-expendable property is property which is complete" },
        { kind := .duty, who := "Contractor", what := "establish approved program for custody and care of non-expendable property", quote := "Contractor shall prepare and establish a program" },
        { kind := .duty, who := "Contractor", what := "submit annual report for non-expendable property titled to U.S. Government", cond := ["title is reserved to U.S. Government"], quote := "Contractor shall submit an annual report on all" },
        { kind := .duty, who := "Contractor", what := "submit inventory schedule for property titled to Cooperating Government", cond := ["property titled to Cooperating Government"], when := "within 90 days after completion of contract", quote := "submit an inventory schedule covering all items" }] }],
    worded := [none] }

noncomputable def c_s752_247_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.247-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.247-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s747.507», "", none⟩], quote := "As prescribed in 747.507, insert the following" },
        { kind := .duty, who := "USAID and USDA", what := "transport at least 50 percent of gross tonnage on U.S.-flag vessels", amt := ">= 50 percent", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "at least 50 percent of the gross" },
        { kind := .effect, who := "cargo fixed on U.S.-flag vessels", what := "may be more or less than 50 percent under contract", quote := "may be more or less than the required" },
        { kind := .duty, who := "contractor", what := "submit rated on-board ocean bill of lading copies to MARAD and USAID", quote := "contractor must submit one legible copy of a" },
        { kind := .procedure, who := "contractor", what := "email scanned bills of lading to designated email addresses", quote := "scanned copies must be sent to" },
        { kind := .duty, who := "contractor", what := "furnish bill of lading copies within specified working days", when := "within 20 or 30 working days", quote := "contractor shall furnish these bill of lading copies" },
        { kind := .duty, who := "contractor", what := "include required shipment information on each bill of lading copy", quote := "Each bill of lading copy shall contain" }] }],
    worded := [none] }

noncomputable def c_s752_252_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AIDAR solicitation provisions incorporated by reference clause", refs := [⟨UsLaw.Cfr.T48.«s752.107», "a", some 0⟩], quote := "insert the following clause" },
        { kind := .effect, who := "incorporated solicitation provisions", what := "have same force and effect as if given in full text", quote := "with the same force and effect as" },
        { kind := .duty, who := "contracting officer", what := "make full text of incorporated provisions available upon request", quote := "contracting officer will make their full text available" }] }],
    worded := [none] }

noncomputable def c_s752_252_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AIDAR clauses incorporated by reference clause", refs := [⟨UsLaw.Cfr.T48.«s752.107», "b", some 1⟩], quote := "insert the following clause" },
        { kind := .effect, who := "incorporated contract clauses", what := "have same force and effect as if given in full text", quote := "with the same force and effect as" },
        { kind := .duty, who := "contracting officer", what := "make full text of incorporated clauses available upon request", quote := "contracting officer will make their full text available" }] }],
    worded := [none] }

noncomputable def c_s752_252_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.252-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.252-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and clauses clause in solicitation or contract", refs := [⟨UsLaw.Cfr.T48.«s752.107», "c", some 2⟩], quote := "insert the following clause" },
        { kind := .duty, who := "offeror or prospective contractor", what := "complete and submit listed incorporated provisions or clauses", quote := "must be completed by the offeror or" },
        { kind := .duty, who := "contracting officer", what := "list incorporated provisions and clauses requiring completion by offeror", quote := "contracting officer must list all FAR and" }] }],
    worded := [none] }

noncomputable def c_s752_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7000», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "describe scope and contents of subpart 752.70", quote := "Subpart 752.70 contains the text of" },
        { kind := .exemption, who := "contracts for personal services", what := "clauses in subpart 752.70 do not apply", quote := "clauses in this subpart do not apply" }] }],
    worded := [none] }

noncomputable def c_s752_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert biographical data clause in cost reimbursement contracts", quote := "clause is to be inserted in all" },
        { kind := .duty, who := "Contractor", what := "furnish biographical data on Form 1420-17 for overseas or key personnel", quote := "Contractor agrees to furnish to the contracting" },
        { kind := .duty, who := "Contractor", what := "make biographical data for other personnel available for review", quote := "Biographical data in the form usually maintained" },
        { kind := .duty, who := "USAID", what := "provide supply of USAID Form 1420-17 with contract", quote := "supply of USAID Form 1420-17 will" },
        { kind := .permission, who := "Contractor", what := "reproduce additional copies of Form 1420-17 as necessary", quote := "Contractor may reproduce additional copies as necessary" }] }],
    worded := [none] }

noncomputable def c_s752_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in cost reimbursement contracts overseas", scope := "/us/cfr/t48/s752.7002", quote := "For use in cost reimbursement contracts" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for travel and transportation expenses", quote := "The Contractor will be reimbursed" },
        { kind := .power, who := "contracting officer", what := "determine reasonableness, allocability, and allowability of expenses", quote := "Determination of reasonableness, allocability and allowability" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for international travel costs and allowances", scope := "§", quote := "Contractor shall be reimbursed for travel costs" },
        { kind := .prohibition, who := "Contractor", what := "receive reimbursement for travel if under one year served", exc := ["reasons beyond employee control"], scope := "§", quote := "costs of going to and from" },
        { kind := .effect, who := "travel reimbursement", what := "include return costs if over one year served", cond := ["employee serves over one year", "employee completes less than required service"], exc := ["reasons beyond employee control"], scope := "§", quote := "costs of going to the post" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for 10 kilograms extra baggage", cond := ["travel is by economy class"], amt := "10 kilograms/22 pounds", scope := "§", quote := "Contractor will be reimbursed for the cost" },
        { kind := .prohibition, who := "traveler", what := "receive travel allowances exceeding Standardized Regulations rates", scope := "§", quote := "Travel allowances for travelers must not" },
        { kind := .permission, who := "traveler", what := "take one stopover up to 24 hours", cond := ["travel duration 14 hours or more"], exc := ["travel by indirect route", "delayed for convenience of traveler"], amt := "24 hours", scope := "§", quote := "One stopover en route for a" },
        { kind := .prohibition, who := "Contractor", what := "pay stopover per diem exceeding Standardized Regulations", scope := "§", quote := "not to exceed the amounts stated" },
        { kind := .prohibition, who := "Contractor", what := "receive local travel reimbursement exceeding Mission Director rates", scope := "§", quote := "shall not be in excess of" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for actual local travel costs", cond := ["Mission Director establishes no rates", "not provided by Cooperating Government"], scope := "§", quote := "Contractor shall be reimbursed for actual" },
        { kind := .right, who := "Contractor", what := "receive round trip consultation travel reimbursement", cond := ["approved in advance in writing"], scope := "§", quote := "Contractor shall be reimbursed for the round" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for special international travel", cond := ["prior written approval obtained", "advances purpose of contract"], scope := "§", quote := "Contractor shall be reimbursed for" },
        { kind := .effect, who := "allowable indirect travel costs", what := "compute based on direct usually traveled route", cond := ["travel performed by indirect route"], scope := "§", quote := "allowable costs of such travel will" },
        { kind := .duty, who := "Contractor", what := "obtain foreign flag carrier approval before travel", cond := ["indirect travel includes foreign flag carrier"], scope := "§", quote := "approval for indirect travel by such" },
        { kind := .effect, who := "dependent travel costs", what := "allow only if dependent meets required stay", cond := ["dependent remains 9 months or half tour"], scope := "§", quote := "Travel costs and allowances will be" },
        { kind := .permission, who := "Contractor", what := "grant travelers reasonable delays en route", cond := ["delays caused by events beyond control"], scope := "§", quote := "Contractor may grant to travelers under" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for privately owned automobile travel", cond := ["automobile driven to or from Cooperating Country"], scope := "§", quote := "Contractor shall be reimbursed for the cost" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for emergency travel and transportation", scope := "§", quote := "Emergency transportation costs and travel allowances" },
        { kind := .right, who := "Contractor", what := "receive home leave travel reimbursement", cond := ["home leave authorized under contract"], scope := "§", quote := "cost of travel for home leave" },
        { kind := .right, who := "Contractor", what := "receive rest and recuperation travel reimbursement", cond := ["approved by Contractor's Chief of Party"], scope := "§", quote := "Contractor shall be reimbursed for the cost" },
        { kind := .right, who := "Contractor", what := "receive shipping reimbursement for vehicle, effects, and goods", scope := "§", quote := "Transportation, including packing and crating costs" },
        { kind := .prohibition, who := "Contractor", what := "receive vehicle and goods shipment reimbursement", cond := ["employee does not complete full year"], exc := ["reasons beyond employee control"], scope := "§", quote := "costs for transportation of vehicles, effects" },
        { kind := .prohibition, who := "Contractor", what := "receive boxing or crating reimbursement if not required", cond := ["carrier does not require boxing"], scope := "§", quote := "cost of boxing or crating is" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for unaccompanied baggage shipment", scope := "§", quote := "Contractor will be reimbursed for costs" },
        { kind := .permission, who := "regular employee", what := "store household effects in US in lieu of transportation", scope := "§", quote := "cost of storage charges (including packing" },
        { kind := .duty, who := "Contractor", what := "contact M/OAA/T when US flag vessels unavailable", cond := ["US flag vessels unavailable", "significant delay results"], scope := "§", quote := "Contractor must contact the U.S. Agency" },
        { kind := .permission, who := "Contractor", what := "obtain ocean passenger travel release from US flag requirement", cond := ["US flag vessels unavailable", "significant delay results"], scope := "§", quote := "Contractor may obtain a release from" },
        { kind := .effect, who := "foreign-made motor vehicle transport", what := "reimburse under Foreign Service Travel Regulations", scope := "§", quote := "Reimbursement of the costs of transporting" },
        { kind := .prohibition, who := "Contractor", what := "receive reimbursement for household goods exceeding reduced rates", scope := "§", quote := "Contractor will not be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s752_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in USAID direct non-fixed-price contracts", scope := "/us/cfr/t48/s752.7003", quote := "required in all USAID direct contracts" },
        { kind := .duty, who := "Contractor", what := "submit reimbursement claims to Paying Office", scope := "§", quote := "Claims for reimbursement or payment under" },
        { kind := .power, who := "contracting officer's representative", what := "approve vouchers under contract", scope := "§", quote := "authorized representative of the Government to" },
        { kind := .duty, who := "Contractor", what := "submit SF-1034 vouchers in paper or fax", scope := "§", quote := "Contractor must submit either paper or" },
        { kind := .duty, who := "Contractor", what := "include signed certification in fiscal report", scope := "§", quote := "fiscal report shall include the following" },
        { kind := .duty, who := "Contractor", what := "expend and control local currency properly", scope := "§", quote := "fully responsible for the proper expenditure" },
        { kind := .right, who := "Contractor", what := "receive reimbursement for local currency bonding costs", scope := "§", quote := "costs of bonding personnel responsible for" },
        { kind := .duty, who := "Government", what := "pay Contractor moneys due under completion voucher", when := "contract complied, work accepted, property accounted", scope := "§", quote := "Government shall promptly pay to the" },
        { kind := .duty, who := "Contractor", what := "preserve Mission Director and Contracting Officer approvals", scope := "§", quote := "Contractor agrees that all approvals of" }] }],
    worded := [none] }

noncomputable def c_s752_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in contracts requiring overseas travel", scope := "/us/cfr/t48/s752.7004", quote := "inserted in all contracts requiring travel" },
        { kind := .duty, who := "Contractor", what := "provide locator information to Mission Administrative Officer", when := "on or before arrival in host country", scope := "§", quote := "provide the following information to the" }] }],
    worded := [none] }

noncomputable def c_s752_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in all USAID contracts", scope := "/us/cfr/t48/s752.7006", quote := "shall be used in all USAID" },
        { kind := .effect, who := "notice", what := "be sufficient only if in writing and delivered", scope := "§", quote := "sufficient only if in writing and" },
        { kind := .effect, who := "notice", what := "become effective when delivered or on effective date", scope := "§", quote := "effective when delivered in accordance with" }] }],
    worded := [none] }

noncomputable def c_s752_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7007», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use personnel compensation clause in cost-reimbursement contracts", scope := "cost-reimbursement contracts", quote := "The following clause shall be used" }] }],
    worded := [none] }

noncomputable def c_s752_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7008», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial contracts", scope := "non-commercial contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7009», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts performed overseas", scope := "overseas contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7010», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial overseas contracts", scope := "non-commercial overseas contracts", quote := "For use in all USAID non-commercial" },
        { kind := .duty, who := "Contractor's Chief of Party", what := "consult with Mission Director regarding local currency conversion procedures", when := "upon arrival and from time to", quote := "the Contractor's Chief of Party shall" },
        { kind := .duty, who := "Mission Director", what := "provide in writing local currency conversion procedure to Contractor", when := "consulted by Contractor's Chief of Party", quote := "who shall provide, in writing, the" }] }],
    worded := [none] }

noncomputable def c_s752_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7011», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in cost-reimbursement overseas contracts", scope := "cost-reimbursement overseas contracts", quote := "For use in all USAID cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s752_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7012», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts involving research using human subjects", scope := "human subject research contracts", quote := "This clause is for use in" }] }],
    worded := [none] }

noncomputable def c_s752_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7013», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in contracts involving performance overseas", scope := "overseas contracts", quote := "For use in all USAID contracts" }] }],
    worded := [none] }

noncomputable def c_s752_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7014», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in cost-reimbursement overseas contracts", scope := "cost-reimbursement overseas contracts", quote := "The following clause is for use" }] }],
    worded := [none] }

noncomputable def c_s752_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7015», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use clause in non-commercial overseas contracts exceeding SAT", scope := "non-commercial overseas contracts exceeding SAT", quote := "For use in all USAID non-commercial" }] }],
    worded := [none] }

noncomputable def c_s752_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7025», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use approvals clause in all USAID contracts", scope := "all USAID contracts", quote := "For use in all USAID contracts." },
        { kind := .duty, who := "contracting officer or Mission Director", what := "give contract approvals in writing", quote := "All approvals required to be given" },
        { kind := .duty, who := "Contractor", what := "request approval sufficiently in advance of contemplated action", exc := ["extraordinary circumstances make it impracticable"], quote := "shall be requested by the Contractor" },
        { kind := .power, who := "approving official", what := "ratify action after the fact at official's discretion", when := "impossible to obtain prior written approval", quote := "approving official may, at his discretion," }] }],
    worded := [none] }

noncomputable def c_s752_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7027», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "use personnel clause in overseas services contracts", scope := "overseas services contracts", quote := "For use in all USAID services" }] }],
    worded := [none] }

noncomputable def c_s752_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7028», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in cost reimbursement contracts performed overseas", scope := "overseas", quote := "clause is for use in all" },
        { kind := .effect, who := "U.S. employees", what := "differentials and allowances apply only to U.S. employees", exc := ["authorized pursuant to 722.170 or (i)"], refs := [⟨UsLaw.Cfr.T48.«s722.170», "", none⟩], quote := "apply only to U.S. employees" },
        { kind := .duty, who := "contractor", what := "retain and make available authorization copies", quote := "A copy of such authorization shall" }] }],
    worded := [none] }

noncomputable def c_s752_7029 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7029», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in non-commercial contracts involving overseas performance", scope := "overseas", quote := "For use in all USAID non-commercial" }] }],
    worded := [none] }

noncomputable def c_s752_7030 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7030», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in educational institution cost reimbursement overseas contracts", scope := "overseas", quote := "For use in cost reimbursement contracts" },
        { kind := .permission, who := "contractor", what := "send Campus Coordinator, alternate, or senior officials to review work", cond := ["approved by Mission Director"], quote := "Contractor may send the Campus Coordinator" },
        { kind := .prohibition, who := "contractor", what := "charge direct salary for sent officials other than Campus Coordinator/alternate", quote := "no direct salary charges will be" }] }],
    worded := [none] }

noncomputable def c_s752_7031 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7031», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in technical/professional cost-reimbursement contracts", quote := "For use in all USAID cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s752_7032 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "prescribe clause in contracts requiring international travel", quote := "For use in any USAID contract" },
        { kind := .other, who := "international travel", what := "international travel funded by USAID requires prior written approval", refs := [⟨UsLaw.Cfr.T48.«s752.7032», "", none⟩], quote := "Prior written approval by the contracting" },
        { kind := .duty, who := "contractor", what := "present itinerary for planned trip at least three weeks before travel", when := "min 3 weeks prior", quote := "Contractor must therefore present to the" },
        { kind := .permission, who := "contracting officer", what := "grant written approval via letter, telegram, or contract schedule", quote := "approval may be in the form" },
        { kind := .duty, who := "contractor", what := "notify Mission of travel with copy to contracting official", when := "at least one week prior", quote := "Contractor must notify the cognizant Mission" }] }],
    worded := [none] }

noncomputable def c_s752_7033 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7033», "", none⟩, rules := [{ kind := .exemption, who := "employee or authorized dependent", what := "physical fitness requirements do not apply", cond := ["hired or already in Cooperating Country"], quote := "The requirements of this provision do" },
        { kind := .duty, who := "contractor", what := "require short-term employees be examined by licensed medical doctor", cond := ["assigned for less than 60 days"], scope := "Cooperating Country", quote := "contractor shall require employees being assigned" },
        { kind := .duty, who := "contractor", what := "require doctor provide written statement on employee fitness", cond := ["assigned for less than 60 days"], scope := "Cooperating Country", quote := "require the doctor to provide to" },
        { kind := .duty, who := "contractor", what := "return disabled employee to point of hire and provide replacement", cond := ["no written medical statement", "employee unable to complete tour"], exc := ["physical disability from accident while employed"], amt := "no additional cost to Government", scope := "cost reimbursement contract", quote := "contractor shall be responsible for returning" },
        { kind := .prohibition, who := "contractor", what := "receive reimbursement for additional costs caused by employee inability", cond := ["cost reimbursement contract", "tour incomplete"], quote := "contractor shall not be entitled to" },
        { kind := .duty, who := "contracting officer", what := "provide contractor reproducible copy of physical examination form", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contracting officer shall provide the contractor" },
        { kind := .duty, who := "contractor", what := "reproduce form and provide copy to proposed employees and dependents", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contractor shall reproduce the form as" },
        { kind := .duty, who := "contractor", what := "have employee and dependents obtain physical examination from licensed physician", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "contractor shall have the employee and" },
        { kind := .duty, who := "employee", what := "deliver physical examination forms to embassy health unit", cond := ["assignments 60 days or more"], scope := "Cooperating Country", quote := "employee will deliver the physical examination" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $100 plus immunization charges", scope := "assignments less than 60 days", quote := "USAID shall reimburse the contractor for" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $300 per individual", scope := "employee/dependent 12 and over, 60+ days", quote := "up to a maximum USAID share" },
        { kind := .duty, who := "USAID", what := "reimburse contractor for physical examination and uncovered immunizations", amt := "max $120 per individual", scope := "dependent under 12, 60+ days", quote := "up to a maximum USAID share" },
        { kind := .duty, who := "contractor", what := "obtain prior written approval of contracting officer for higher contributions", cond := ["receiving USAID contributions higher than limits"], quote := "contractor must obtain the prior written" }] }],
    worded := [none] }

noncomputable def c_s752_7034 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7034», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "prominently acknowledge USAID in products and state views disclaimer", scope := "media products funded through contract", quote := "USAID shall be prominently acknowledged in" },
        { kind := .duty, who := "contractor", what := "mark media products with USAID logo or name", exc := ["instructed otherwise by technical office"], scope := "media products for general use", quote := "will be marked with the USAID" }] }],
    worded := [none] }

noncomputable def c_s752_7035 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7035», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "give public notice of contract receipt and announce progress", quote := "contractor is encouraged to give public" },
        { kind := .permission, who := "contractor", what := "call on USAID LPA for advice regarding public notices", quote := "contractor may call on USAID's Legislative" }] }],
    worded := [none] }

noncomputable def c_s752_7036 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7036», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed IPN portal clause in section I", exc := ["orders under FAR 16.5", "orders under FAR 8.4", "simplified acquisitions under FAR 13"], quote := "Insert the following clause in section" }] }],
    worded := [none] }

noncomputable def c_s752_7037 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7037», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Child Safeguarding Standards clause in section I", exc := ["solicitations and contracts for commercial items"], quote := "Insert the following clause in section" }] }],
    worded := [none] }

noncomputable def c_s752_7038 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s752.7038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s752.7038», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Nondiscrimination against End-Users clause in section I", quote := "following clause must be inserted in" }] }],
    worded := [none] }

noncomputable def c_s753_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.107», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of USAID forms from M/AS/ISS or contracting officer", quote := "Copies of any USAID Form referenced" }] }],
    worded := [none] }

noncomputable def c_s753_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.270», "", none⟩, rules := [{ kind := .other, who := "USAID", what := "requirements for form use are contained in parts 701-752", quote := "requirements for use of USAID forms" }] }],
    worded := [none] }

noncomputable def c_s753_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s753.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s753.300», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of USAID forms as provided in 753.107", refs := [⟨UsLaw.Cfr.T48.«s753.107», "", none⟩], quote := "may be obtained as provided in" }] }],
    worded := [none] }

noncomputable def c_s801_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "include general VAAR policies and deviation procedures", quote := "This part includes general Department of Veterans" }] }],
    worded := [none] }

noncomputable def c_s801_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "codify uniform acquisition policies and procedures", quote := "established the VAAR to codify and publish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.101», "b", some 1⟩, rules := [{ kind := .effect, who := "VAAR", what := "implements and supplements the FAR", refs := [⟨UsLaw.Cfr.T48.«s801.101», "a", some 0⟩], quote := "implements and supplements the FAR." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.103», "", none⟩, rules := [{ kind := .power, who := "VA", what := "issue the VAAR", refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "issues the VAAR under the authority" }] }],
    worded := [none] }

noncomputable def c_s801_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and VAAR", what := "apply to all FAR-based VA actions using appropriated funds", exc := ["otherwise specified in this regulation"], refs := [⟨UsLaw.Usc.T38.«s8121», "", none⟩, ⟨UsLaw.Usc.T38.«s8302», "", none⟩], quote := "apply to all FAR-based VA actions" }] }],
    worded := [none] }

noncomputable def c_s801_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "purchases and contracts", what := "FAR and VAAR do not apply to General Post Funds", cond := ["would infringe donor right to specify item or source"], refs := [⟨UsLaw.Usc.T38.«s8303», "", none⟩], quote := "FAR and VAAR do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "procure prosthetic appliances and necessary services", refs := [⟨UsLaw.Usc.T38.«s8123», "", none⟩], quote := "may procure prosthetic appliances and necessary services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "arrange mutual use or exchange of health-care resources", cond := ["in best interest of Department medical care program"], quote := "make arrangements, by contract or other form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/2", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "enter contract or agreement under paragraph (c)(1)", cond := ["resources not used to maximum effective capacity"], refs := [⟨UsLaw.Cfr.T48.«s801.104-70», "c/1", some 3⟩], quote := "enter into a contract or other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "acquire required health-care resources without competitive procedures", cond := ["required resource meets specified criteria and source"], refs := [⟨UsLaw.Usc.T38.«s7302», "", none⟩], quote := "make arrangements for acquisition of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "procure resource without competitive procedures under simplified procedures", cond := ["required resource not acquired from affiliated entity"], refs := [⟨UsLaw.Cfr.T48.«s801.104-70», "c/3/i", some 6⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "procurement of the resource may be conducted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s801_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.106», "", none⟩, rules := [{ kind := .other, who := "VA", what := "consult VAAM M801.106 for approved paperwork requirements", quote := "See VA Acquisition Manual (VAAM) M801.106" }] }],
    worded := [none] }

noncomputable def c_s801_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "VAAR", what := "contains requirements of law", quote := "(i) Requirements of law;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "VAAR", what := "contains agency policies", quote := "(ii) Agency policies;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "VAAR", what := "contains delegations of FAR authorities", quote := "(iii) Delegations of FAR authorities;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "VAAR", what := "contains deviations from FAR requirements", quote := "(iv) Deviations from FAR requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "VAAR", what := "contains policies or procedures with significant external effect", quote := "have a significant effect beyond the internal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "a/2", some 7⟩, rules := [{ kind := .effect, who := "VAAM", what := "contains relevant internal procedures, guidance, and information", exc := ["meeting criteria in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s801.301», "a/1", some 1⟩], quote := "issued in the Veterans Affairs Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.301», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.304», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "amend the VAAR for compliance with FAR 1.304", refs := [⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "SPE is responsible for amending the VAAR" }] }],
    worded := [none] }

noncomputable def c_s801_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "authorize individual deviations from FAR and VAAR", cond := ["deviation is in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "SPE may authorize individual deviations" }] }],
    worded := [none] }

noncomputable def c_s801_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.404», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "authorize class deviations from FAR and VAAR", cond := ["class deviation is in best interest of Government"], quote := "SPE may authorize class deviations" }] }],
    worded := [none] }

noncomputable def c_s801_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.601», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "appoint, terminate, and delegate contracting authority in writing", quote := "authority to appoint and terminate contracting officers." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.601», "b", some 1⟩, rules := [{ kind := .permission, who := "HCAs", what := "authorize ordering officers in writing for single awardees", quote := "HCAs may authorize the use of ordering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized commitments", what := "section applies to contracting officer and representative commitments", quote := "This section applies to unauthorized commitments," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s801.602-3», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "approve and ratify unauthorized commitments", amt := "$25,000", quote := "approving authority and ratification official for unauthorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s801.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s801.604», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.201-70 in solicitation and contract", cond := ["intending to designate a Contracting Officer's Representative"], refs := [⟨UsLaw.Cfr.T48.«s852.201-70», "", none⟩], quote := "contracting officer must include the clause" }] }],
    worded := [none] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Sensitive personal information", what := "education, financial, medical, criminal, or employment history", quote := "Education, financial transactions, medical history," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/i", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates on date surviving spouse remarries", quote := "date on which the surviving spouse remarries;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates on date surviving spouse relinquishes ownership", quote := "date on which the surviving spouse relinquishes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates 10 years after veteran's death", quote := "10 years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "terminates when business is no longer small", quote := "business concern is no longer small under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s802.101», "3", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse SDVOSB status", what := "requires 100 percent disability rating or service-connected death", quote := "veteran must have had a 100" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s803_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain signed non-disclosure agreements", refs := [⟨UsLaw.Cfr.T48.«s52.203-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/iii", some 10⟩], quote := "contracting officer shall require each contractor" }] }],
    worded := [some 0] }

noncomputable def c_s803_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "a", some 0⟩, rules := [{ kind := .duty, who := "VA employee", what := "report suspected violation of Gratuities clause", quote := "Any VA employee must report a suspected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA employee", what := "identify personnel, summarize evidence, and include documentation", quote := "report must identify the contractor and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer or higher official", what := "supplement file and forward report to DSPE promptly", quote := "contracting officer or higher level official must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s803_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "a", some 0⟩, rules := [{ kind := .power, who := "SDO", what := "determine violation of Gratuities clause and resulting action", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "SDO shall determine whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s803.204», "c", some 1⟩, rules := [{ kind := .procedure, who := "SDO", what := "follow procedures at 809.406-3 when debarment considered", cond := ["SDO determines that a violation has occurred"], refs := [⟨UsLaw.Cfr.T48.«s809.406-3», "", none⟩], quote := "follow procedures at 809.406-3." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s803_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s803.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s803.570-1», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "referencing VA contracts in commercial advertising implying endorsement", quote := "VA policy prohibits contractors from making references" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s742_1170_3, c_s742_1170_4, c_s742_1170_5, c_s742_1502, c_s742_1503, c_s742_770, c_s744_202_170, c_s745_107, c_s747_507, c_s749_100, c_s749_111_70, c_s749_111_71, c_s750_000, c_s750_7100, c_s750_7101, c_s750_7102, c_s750_7104, c_s750_7105, c_s750_7106_1, c_s750_7106_2, c_s750_7106_3, c_s750_7106_4, c_s750_7107, c_s750_7108, c_s750_7109_1, c_s750_7109_2, c_s750_7109_3, c_s752_102, c_s752_107, c_s752_200, c_s752_202_1, c_s752_204_2, c_s752_204_70, c_s752_204_71, c_s752_204_72, c_s752_209_71, c_s752_211_70, c_s752_216_70, c_s752_216_71, c_s752_219_70, c_s752_219_71, c_s752_219_8, c_s752_222_70, c_s752_222_71, c_s752_225_5, c_s752_225_70, c_s752_226_70, c_s752_227_14, c_s752_227_70, c_s752_227_71, c_s752_228_3, c_s752_228_7, c_s752_228_70, c_s752_228_9, c_s752_229_70, c_s752_229_71, c_s752_231_71, c_s752_231_72, c_s752_232_70, c_s752_236_70, c_s752_239_70, c_s752_239_71, c_s752_239_72, c_s752_242_70, c_s752_242_71, c_s752_245_70, c_s752_245_71, c_s752_247_70, c_s752_252_1, c_s752_252_2, c_s752_252_70, c_s752_7000, c_s752_7001, c_s752_7002, c_s752_7003, c_s752_7004, c_s752_7006, c_s752_7007, c_s752_7008, c_s752_7009, c_s752_7010, c_s752_7011, c_s752_7012, c_s752_7013, c_s752_7014, c_s752_7015, c_s752_7025, c_s752_7027, c_s752_7028, c_s752_7029, c_s752_7030, c_s752_7031, c_s752_7032, c_s752_7033, c_s752_7034, c_s752_7035, c_s752_7036, c_s752_7037, c_s752_7038, c_s753_107, c_s753_270, c_s753_300, c_s801_000, c_s801_101, c_s801_103, c_s801_104, c_s801_104_70, c_s801_106, c_s801_301, c_s801_304, c_s801_403, c_s801_404, c_s801_601, c_s801_602_3, c_s801_604, c_s802_101, c_s803_1103, c_s803_203, c_s803_204, c_s803_570_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s742_1170_3, c_s742_1170_4, c_s742_1170_5, c_s742_1502, c_s742_1503, c_s742_770, c_s744_202_170, c_s745_107, c_s747_507, c_s749_100, c_s749_111_70, c_s749_111_71, c_s750_000, c_s750_7100, c_s750_7101, c_s750_7102, c_s750_7104, c_s750_7105, c_s750_7106_1, c_s750_7106_2, c_s750_7106_3, c_s750_7106_4, c_s750_7107, c_s750_7108, c_s750_7109_1, c_s750_7109_2, c_s750_7109_3, c_s752_102, c_s752_107, c_s752_200, c_s752_202_1, c_s752_204_2, c_s752_204_70, c_s752_204_71, c_s752_204_72, c_s752_209_71, c_s752_211_70, c_s752_216_70, c_s752_216_71, c_s752_219_70, c_s752_219_71, c_s752_219_8, c_s752_222_70, c_s752_222_71, c_s752_225_5, c_s752_225_70, c_s752_226_70, c_s752_227_14, c_s752_227_70, c_s752_227_71, c_s752_228_3, c_s752_228_7, c_s752_228_70, c_s752_228_9, c_s752_229_70, c_s752_229_71, c_s752_231_71, c_s752_231_72, c_s752_232_70, c_s752_236_70, c_s752_239_70, c_s752_239_71, c_s752_239_72, c_s752_242_70, c_s752_242_71, c_s752_245_70, c_s752_245_71, c_s752_247_70, c_s752_252_1, c_s752_252_2, c_s752_252_70, c_s752_7000, c_s752_7001, c_s752_7002, c_s752_7003, c_s752_7004, c_s752_7006, c_s752_7007, c_s752_7008, c_s752_7009, c_s752_7010, c_s752_7011, c_s752_7012, c_s752_7013, c_s752_7014, c_s752_7015, c_s752_7025, c_s752_7027, c_s752_7028, c_s752_7029, c_s752_7030, c_s752_7031, c_s752_7032, c_s752_7033, c_s752_7034, c_s752_7035, c_s752_7036, c_s752_7037, c_s752_7038, c_s753_107, c_s753_270, c_s753_300, c_s801_000, c_s801_101, c_s801_103, c_s801_104, c_s801_104_70, c_s801_106, c_s801_301, c_s801_304, c_s801_403, c_s801_404, c_s801_601, c_s801_602_3, c_s801_604, c_s802_101, c_s803_1103, c_s803_203, c_s803_204, c_s803_570_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N34
