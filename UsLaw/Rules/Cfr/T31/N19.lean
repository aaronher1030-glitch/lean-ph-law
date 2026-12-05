import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N19
open UsLaw

noncomputable def c_s598_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "no longer blocked if licensed transfer away from designated trafficker", exc := ["another designated trafficker has interest in property"], refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "the transferred property will no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property of trafficker and blocked upon transfer to trafficker", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.404», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. bank or U.S. person", what := "must not effect setoff against blocked property after effective date", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.302», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s598_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.405», "", none⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "engage in ordinarily incident and necessary transactions", exc := ["prohibited transactions by traffickers or blocked account debits"], refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "Any transaction ordinarily incident to a licensed" }] }],
    worded := [none] }

noncomputable def c_s598_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person performing services in U.S. or U.S. person", what := "must not perform services benefiting trafficker or its property", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.406», "a/2", some 2⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.406», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not provide services to specially designated narcotics trafficker", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s598.406», "a", some 0⟩], quote := "U.S. persons may not, except as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s598_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.407», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not engage outside U.S. in dealings involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s598_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.408», "a", some 0⟩, rules := [{ kind := .effect, who := "change in ownership or control", what := "not basis for SDN List removal unless legitimately severed", refs := [⟨UsLaw.Cfr.T31.«s598.314», "", none⟩], quote := "shall not be the basis for removal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.408», "b", some 1⟩, rules := [{ kind := .effect, who := "ongoing financial obligations to designated trafficker", what := "constitutes evidence of continuing control and potential designation grounds", refs := [⟨UsLaw.Cfr.T31.«s598.314», "b/1", some 2⟩], quote := "will be considered as evidence of continuing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not perform under credit agreements issued to designated trafficker", refs := [⟨UsLaw.Cfr.T31.«s598.202», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s598_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.410», "", none⟩, rules := [{ kind := .prohibition, who := "person holding blocked account", what := "must not debit blocked account to pay obligations", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s598.301», "", none⟩], quote := "No debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s598_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.411», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contribution involving designated trafficker", exc := ["specifically authorized by OFAC"], quote := "no charitable contribution of funds, goods," }] }],
    worded := [none] }

noncomputable def c_s598_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under 31 CFR part 501", what := "considered actions taken pursuant to this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s598_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "does not authorize prior transaction", exc := ["prior transaction is specifically authorized"], quote := "authorizes or validates any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC and refers to part", quote := "No regulation, ruling, instruction, or license" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes chapter-prohibited transaction only if specifically referring to provision", quote := "No regulation, ruling, instruction, or license referring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "has the effect of removing" },
        { kind := .effect, who := "authorization", what := "does not create rights or claims unless specified", quote := "does not create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.503», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "may exclude person, property, or transaction from license", quote := "reserves the right to exclude" },
        { kind := .power, who := "Director of the Office of Foreign Assets Control", what := "may restrict applicability of any license", quote := "reserves the right to restrict" },
        { kind := .effect, who := "actions of Director", what := "are binding upon persons receiving actual or constructive notice", quote := "Such actions are binding upon" }] }],
    worded := [none] }

noncomputable def c_s598_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block payment or credit in which SDNT has interest", quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds or credit between blocked accounts", exc := ["transfer made outside United States", "not to account in same name"], quote := "transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s598_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.505», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may invest and reinvest assets in blocked accounts", cond := ["assets credited to same-name blocked account", "proceeds credited to same account name", "no immediate benefit accrues to SDNT"], refs := [⟨UsLaw.Cfr.T31.«s598.505», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.505», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s598.505», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.505», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.206», "", none⟩], quote := "are authorized to invest and reinvest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.505», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s598_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.506», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may debit blocked account for normal service charges", quote := "are authorized to debit any blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.506», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes charges for interest, wire, custody, postage, and bookkeeping corrections", quote := "As used in this section, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide specified legal services to SDNT", cond := ["receipt of payment authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s598.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s598.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s598.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s598.509», "", none⟩], quote := "The provision of the following legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not provide other legal services without specific license", quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "need not obtain specific authorization for ordinary incident legal services", refs := [⟨UsLaw.Cfr.T31.«s598.405», "", none⟩], quote := "do not need to obtain specific" },
        { kind := .exemption, who := "U.S. persons", what := "need not obtain specific authorization to contract and pay incident services", refs := [⟨UsLaw.Cfr.T31.«s598.405», "", none⟩], quote := "do not need to obtain specific authorization to contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enforce judgment or process affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "is prohibited unless licensed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s598_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may receive payment for authorized legal services from non-US funds", exc := ["funds originate from U.S. source", "funds within U.S. person control", "funds from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s598.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.508», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s598.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "a/2", some 5⟩, rules := [{ kind := .permission, who := "blocked person", what := "may make payments for authorized legal services using unblocked foreign funds", refs := [⟨UsLaw.Cfr.T31.«s598.507», "a", some 0⟩], quote := "This paragraph authorizes the blocked person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving legal payments", what := "must retain payment records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s598.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s598.508», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s598.508», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s598.508», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s598_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.509», "", none⟩, rules := [{ kind := .permission, who := "U.S. persons that are attorneys, law firms, or legal services organizations", what := "may receive payment of professional fees and expenses from public funds", refs := [⟨UsLaw.Cfr.T31.«s598.507», "a", some 0⟩], quote := "are authorized to receive payment of" }] }],
    worded := [none] }

noncomputable def c_s598_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "a", some 0⟩, rules := [{ kind := .permission, who := "covered individuals", what := "may engage in specified maintenance, employment, and banking transactions", refs := [⟨UsLaw.Cfr.T31.«s598.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.510», "a/4", some 4⟩], quote := "are authorized to engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "b", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "must provide account details to OFAC within 10 business days", when := "within 10 business days of establishment", refs := [⟨UsLaw.Cfr.T31.«s598.510», "a/3", some 3⟩], quote := "must provide the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.510», "c", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize funds transfers outside the United States", quote := "This general license does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s598_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "a", some 0⟩, rules := [{ kind := .permission, who := "specially designated narcotics traffickers", what := "may pay and receive goods/services and transfer funds for maintenance", refs := [⟨UsLaw.Cfr.T31.«s598.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "are authorized to engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person paying or receiving maintenance goods or services", what := "must file transaction report with OFAC within 30 days", when := "within 30 days of first transaction", refs := [⟨UsLaw.Cfr.T31.«s598.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.511», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s598.511», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s598.511», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s598.511», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T31.«s598.511», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s598.202», "a", some 0⟩], quote := "must file a report on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.511», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s598_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.512», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "The provision and receipt of nonscheduled" }] }],
    worded := [none] }

noncomputable def c_s598_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.513», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "may engage in transactions for official business of U.S. Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s598_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international organizations", what := "may conduct transactions for official business of the organizations", exc := ["unauthorized funds transfers under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s598.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.514», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.514», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s598.514», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s598.514», "b", some 6⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.514», "b", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize funds transfers to known blocked beneficiary", exc := ["paying taxes, fees, permits, or utilities"], quote := "This section does not authorize funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s598_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may engage in transactions incident to civilian-benefit activities", cond := ["nongovernmental organization is not SDNT"], exc := ["unauthorized funds transfers under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s598.515», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s598.515», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize funds transfers to known SDNT beneficiary", exc := ["paying taxes, fees, permits, or utilities"], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.515», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian-benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s598_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may engage in personal, non-commercial medical/agricultural transactions with SDNT individual", refs := [⟨UsLaw.Cfr.T31.«s598.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/3", some 10⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified uses", refs := [⟨UsLaw.Cfr.T31.«s598.516», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/D", some 8⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "For the purposes of this section," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.516», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s598_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.601», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s598_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating Kingpin Act or regulations", what := "fine under title 18, up to 10 years imprisonment, or both; entity fine up to $10,000,000", amt := "$10,000,000", quote := "shall be imprisoned for not more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer, director, or agent of entity participating in violation", what := "fine up to $5,000,000, up to 30 years imprisonment, or both", amt := "$5,000,000", quote := "shall be imprisoned for not more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may impose civil penalty for violations", quote := "may be imposed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum civil penalty is $1,876,699 per violation", amt := "$1,876,699", quote := "The maximum civil penalty is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "b/1", some 6⟩, rules := [{ kind := .effect, who := "civil penalty cap", what := "may be adjusted for inflation", quote := "The current civil penalty cap may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "b/2", some 7⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "are subject to increase pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "are subject to increase pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "c", some 8⟩, rules := [{ kind := .penalty, who := "person making false statements", what := "fine under title 18, up to five years imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.701», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s598_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Assets Control", what := "shall issue prepenalty notice of intent to impose monetary penalty", cond := ["reasonable cause of violation exists", "determines further proceedings warranted"], quote := "the Director shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.702», "b", some 1⟩, rules := [{ kind := .duty, who := "OFAC", what := "prepenalty notice shall describe violation, specify laws, and inform response right", quote := "The prepenalty notice shall describe" },
        { kind := .right, who := "respondent", what := "entitled to make written presentation within 30 days of mailing", when := "within 30 days of mailing", quote := "respondent's right to make a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.703», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "respond in writing to Director within 30 days", refs := [⟨UsLaw.Cfr.T31.«s598.703», "a", some 0⟩], quote := "shall have 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.703», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "indicate response is to prepenalty notice", refs := [⟨UsLaw.Cfr.T31.«s598.703», "b", some 1⟩], quote := "must contain information sufficient to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.703», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent or representative", what := "propose settlement of allegations contained in notice", refs := [⟨UsLaw.Cfr.T31.«s598.703», "c", some 2⟩], quote := "may contact the Office of Foreign Assets" },
        { kind := .effect, who := "OFAC", what := "withdraw proposed claim without determining violation", cond := ["settlement reached at prepenalty stage"], refs := [⟨UsLaw.Cfr.T31.«s598.703», "c", some 2⟩], quote := "claim proposed in the prepenalty notice will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Assets Control", what := "notify respondent promptly in writing of no penalty", cond := ["Director determines there was no violation"], refs := [⟨UsLaw.Cfr.T31.«s598.704», "a", some 0⟩], quote := "Director promptly shall notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Assets Control", what := "issue written notice of penalty to respondent", cond := ["Director determines there was a violation"], refs := [⟨UsLaw.Cfr.T31.«s598.704», "b", some 1⟩], quote := "Director promptly shall issue a written notice" },
        { kind := .effect, who := "issuance of written penalty notice", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T31.«s598.704», "b", some 1⟩], quote := "shall constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "penalty notice", what := "inform respondent to pay penalty within 30 days", refs := [⟨UsLaw.Cfr.T31.«s598.704», "b/1", some 2⟩], quote := "shall inform the respondent that payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s598.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "penalty notice", what := "inform respondent of requirement to furnish TIN", refs := [⟨UsLaw.Cfr.T31.«s598.704», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "shall inform the respondent of the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s598_705 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.705», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury or Department of Justice", what := "recover civil penalty administratively or in court", cond := ["respondent fails to pay within 30 days"], refs := [⟨UsLaw.Cfr.T31.«s598.705», "", none⟩], quote := "may be referred for administrative collection measures" }] }],
    worded := [none] }

noncomputable def c_s598_706 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.706», "", none⟩, rules := [{ kind := .effect, who := "civil penalty imposed pursuant to subpart G", what := "subject to judicial review only under 5 USC 702", refs := [⟨UsLaw.Cfr.T31.«s598.706», "", none⟩, ⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "subject to judicial review only to the extent" }] }],
    worded := [none] }

noncomputable def c_s598_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.801», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow part 501 subpart E procedures", refs := [⟨UsLaw.Cfr.T31.«s598.801», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E of this" }] }],
    worded := [none] }

noncomputable def c_s598_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.802», "", none⟩, rules := [{ kind := .exemption, who := "record or information obtained or created", what := "exempt from disclosure under FOIA section 552(a)(3)", refs := [⟨UsLaw.Cfr.T31.«s598.802», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "not subject to disclosure under section 552(a)(3)" },
        { kind := .procedure, who := "OFAC", what := "disclose information required under FOIA per 501.805(a)", refs := [⟨UsLaw.Cfr.T31.«s598.802», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.805», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be made available in accordance with" }] }],
    worded := [none] }

noncomputable def c_s598_803 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.803», "", none⟩, rules := [{ kind := .power, who := "Director of the OFAC or delegate", what := "exercise authorized functions of Secretary of Treasury", refs := [⟨UsLaw.Cfr.T31.«s598.803», "", none⟩], quote := "may be taken by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s598_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s598.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s598.901», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without OMB number", refs := [⟨UsLaw.Cfr.T31.«s598.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s598.901», "", none⟩], quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s599_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.101», "", none⟩, rules := [{ kind := .effect, who := "part 599", what := "operates independently of other parts except part 501", refs := [⟨UsLaw.Cfr.T31.«s599.101», "", none⟩], quote := "This part is separate from, and independent" },
        { kind := .effect, who := "actions taken under part 501", what := "considered actions taken pursuant to this part", refs := [⟨UsLaw.Cfr.T31.«s599.101», "", none⟩], quote := "considered actions taken pursuant to this part" },
        { kind := .prohibition, who := "license or authorization under other law or parts", what := "authorize transactions prohibited by this part", refs := [⟨UsLaw.Cfr.T31.«s599.101», "", none⟩], quote := "No license or authorization contained in or" }] }],
    worded := [none] }

noncomputable def c_s599_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited by EO 14059", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "All transactions prohibited pursuant to E.O. 14059" }] }],
    worded := [none] }

noncomputable def c_s599_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date violating part", what := "null and void regarding blocked property", refs := [⟨UsLaw.Cfr.T31.«s599.202», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no rights in blocked property", exc := ["holder had prior written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s599.202», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization issued by OFAC", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s599.202», "c", some 2⟩], quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property otherwise null and void", what := "not null and void as to establishing holder", cond := ["conditions of (d)(1) through (d)(3) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s599.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "does not establish satisfaction of (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T31.«s599.202», "e", some 10⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s599.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process regarding blocked property", what := "null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s599.202», "f", some 11⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s599_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in domestic interest-bearing account", exc := ["provided in (e) or (f)", "or directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s599.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s599.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "qualifying account in bank, credit union, or broker", refs := [⟨UsLaw.Cfr.T31.«s599.203», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "invest blocked funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s599.203», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s599.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate offered to other depositors for comparable maturity", refs := [⟨UsLaw.Cfr.T31.«s599.203», "c", some 6⟩], quote := "rate currently offered to other depositors on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest", what := "maintain same account party name across accounts", refs := [⟨UsLaw.Cfr.T31.«s599.203», "d", some 7⟩], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold instruments over 180 days until maturity", cond := ["interest paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s599.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked foreign funds", what := "continue holding in same foreign account types", cond := ["funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s599.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "not obligated affirmatively to sell or liquidate", refs := [⟨UsLaw.Cfr.T31.«s599.203», "g", some 10⟩], quote := "does not create an affirmative obligation for" },
        { kind := .power, who := "OFAC", what := "license or direct sales or liquidation of property", refs := [⟨UsLaw.Cfr.T31.«s599.203», "g", some 10⟩], quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "hold funds benefiting blocked person or facilitate pledging", refs := [⟨UsLaw.Cfr.T31.«s599.203», "h", some 11⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "may not be held, invested, or reinvested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s599_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear expenses of maintenance without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s599.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s599.204», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s599_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.205», "", none⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt if not transferring anything of value", refs := [⟨UsLaw.Cfr.T31.«s599.205», "", none⟩], quote := "prohibitions contained in this part do not" }] }],
    worded := [none] }

noncomputable def c_s599_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart", what := "apply throughout part 599", refs := [⟨UsLaw.Cfr.T31.«s599.300», "", none⟩], quote := "definitions in this subpart apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s599_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to section 599.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s599.301», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s599_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "date prohibitions take effect or earlier notice received", refs := [⟨UsLaw.Cfr.T31.«s599.302», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "term effective date refers to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date blocking notice is published in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s599.302», "b", some 1⟩], quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s599_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or organization", refs := [⟨UsLaw.Cfr.T31.«s599.303», "", none⟩], quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s599_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, services, materiel, or technologies", refs := [⟨UsLaw.Cfr.T31.«s599.304», "", none⟩], quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s599_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.305», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution, credit union, securities firm, or insurer", refs := [⟨UsLaw.Cfr.T31.«s599.305», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩, ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "term financial institution includes a depository institution" }] }],
    worded := [none] }

noncomputable def c_s599_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.306», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen or national or foreign organized entity", refs := [⟨UsLaw.Cfr.T31.«s599.306», "", none⟩], quote := "term foreign person means any citizen or" }] }],
    worded := [none] }

noncomputable def c_s599_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", refs := [⟨UsLaw.Cfr.T31.«s599.308», "", none⟩], quote := "term interest, when used with respect to" }] }],
    worded := [none] }

noncomputable def c_s599_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.309», "", none⟩, rules := [{ kind := .definition, who := "knowingly; knows", what := "having actual knowledge or reason to know", refs := [⟨UsLaw.Cfr.T31.«s599.309», "", none⟩], quote := "term knowingly or knows with respect to" }] }],
    worded := [none] }

noncomputable def c_s599_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.310», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued hereunder", refs := [⟨UsLaw.Cfr.T31.«s599.310», "a", some 0⟩], quote := "term license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.310», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "authorization set forth in subpart E or online", refs := [⟨UsLaw.Cfr.T31.«s599.310», "b", some 1⟩], quote := "term general license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.310», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "authorization issued hereunder not in subpart E or online", refs := [⟨UsLaw.Cfr.T31.«s599.310», "c", some 2⟩], quote := "term specific license means any license or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p599_app_Appendix_A_to_Part_599 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on foreign person under specified drug proliferation criteria", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T21.«s2301», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "f", some 286⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩], quote := "authorized to impose any of the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "i", some 0⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for illicit drug proliferation activities or transactions", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "materially contributed to, or pose a significant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for receiving property derived from illicit drug proceeds", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "constitutes or is derived from proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for receiving property facilitating illicit drug proliferation", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "iii", some 4⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for ownership, control, or representation of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "owned, controlled, or directed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions consistent with section 7212 of FSA", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "impose any of the sanctions described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "block all property and interests in property of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "block all property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prohibit transfers of credit or payments involving sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "prohibit any transfers of credit or payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "Board of Governors and FRB NY", what := "not designate sanctioned person as primary dealer in government debt", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "shall not designate, and shall rescind" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/ii/B", some 10⟩, rules := [{ kind := .prohibition, who := "sanctioned person", what := "not serve as agent of US Government or repository of funds", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "shall not serve as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d", some 11⟩, rules := [{ kind := .effect, who := "noncitizen", what := "treated as persons covered by section 1 of Proclamation 8693", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/ii", some 8⟩], quote := "treated by this section in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/a", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contribute funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/c", some 14⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen or national of foreign state or non-US organized entity", quote := "term “foreign person” means any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/d", some 15⟩, rules := [{ kind := .definition, who := "knowingly or knows", what := "actual knowledge or reason to know conduct circumstance or result", quote := "term “knowingly” or “knows” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/e", some 16⟩, rules := [{ kind := .definition, who := "means of production", what := "equipment chemical product or material used in illicit drugs manufacture", quote := "phrase “means of production” includes any activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/f", some 17⟩, rules := [{ kind := .definition, who := "noncitizen", what := "person who is not US citizen or noncitizen national", quote := "term “noncitizen” means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/g", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term “person” means an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/h", some 19⟩, rules := [{ kind := .definition, who := "proliferation of illicit drugs", what := "illicit activity to produce distribute sell finance or transport controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "term “proliferation of illicit drugs” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/i", some 20⟩, rules := [{ kind := .definition, who := "sanctioned person", what := "person sanctioned pursuant to this order", quote := "term “sanctioned person” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/j", some 21⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "financial institution organized under US law or located in US", quote := "term “United States financial institution” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/k", some 22⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident, US entity, or person in US", quote := "term “United States person” means any United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/ii", some 23⟩, rules := [{ kind := .effect, who := "Director of OMB", what := "budgetary administrative or legislative functions unaffected by this order", quote := "functions of the Director of the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p800_app_Appendix_A_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, rules := [{ kind := .definition, who := "covered investment critical infrastructure and functions", what := "list of covered critical infrastructure systems and functions", refs := [⟨UsLaw.Cfr.T31.«s802.227», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.210», "", none⟩], quote := "Column 1—Covered investment critical infrastructure" }] }],
    worded := [none] }

noncomputable def c_p801_app_Annex_A_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p801/app-Annex-A-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p801/app-Annex-A-to-Part-801», "", none⟩, rules := [{ kind := .other, who := "pilot program industries", what := "list of pilot program industries and NAICS codes", quote := "Aircraft Manufacturing NAICS Code: 336411 Aircraft" }] }],
    worded := [none] }

noncomputable def c_p802_app_Appendix_A_to_Part_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p802/app-Appendix-A-to-Part-802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p802/app-Appendix-A-to-Part-802», "", none⟩, rules := [{ kind := .definition, who := "Appendix A to Part 802", what := "list of military installations and government sites", scope := "/us/cfr/t31/p802", quote := "" }] }],
    worded := [none] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_V : Coverage :=
  { sec := UsLaw.Cfr.T31.«pNone/app-Appendix-A-to-Chapter-V»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«pNone/app-Appendix-A-to-Chapter-V», "", none⟩, rules := [{ kind := .duty, who := "OFAC", what := "maintain and update SDN List on website", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩, ⟨UsLaw.Usc.T21.«s1901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s599_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.311», "", none⟩, rules := [{ kind := .definition, who := "means of production", what := "activities or transactions involving equipment or chemicals for drugs", refs := [⟨UsLaw.Cfr.T31.«s599.311», "", none⟩], quote := "term means of production includes any activities" }] }],
    worded := [none] }

noncomputable def c_s599_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.312», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", refs := [⟨UsLaw.Cfr.T31.«s599.312», "", none⟩], quote := "term OFAC means the Department of the" }] }],
    worded := [none] }

noncomputable def c_s599_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.313», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s599.313», "", none⟩], quote := "term person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s599_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.314», "", none⟩, rules := [{ kind := .definition, who := "proliferation of illicit drugs", what := "illicit activity to produce, sell, transport, or finance drugs", refs := [⟨UsLaw.Cfr.T31.«s599.314», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "term proliferation of illicit drugs means any" }] }],
    worded := [none] }

noncomputable def c_s599_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.315», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, goods, real estate, contracts, and other assets", refs := [⟨UsLaw.Cfr.T31.«s599.315», "", none⟩], quote := "terms property and property interest include money" }] }],
    worded := [none] }

noncomputable def c_s599_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.316», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering property", refs := [⟨UsLaw.Cfr.T31.«s599.316», "", none⟩], quote := "term transfer means any actual or purported" }] }],
    worded := [none] }

noncomputable def c_s599_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.317», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s599.317», "", none⟩], quote := "term United States means the United States" }] }],
    worded := [none] }

noncomputable def c_s599_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.318», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, domestic entity, or person in US", refs := [⟨UsLaw.Cfr.T31.«s599.318», "", none⟩], quote := "term United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s599_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.319», "", none⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "U.S. entity engaged in financial or banking business", refs := [⟨UsLaw.Cfr.T31.«s599.319», "", none⟩], quote := "term United States financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s599_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts or pending proceedings", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T31.«s599.402», "", none⟩], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s599_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer of property away from blocked person", what := "unblocks property", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s599.403», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "no longer be deemed to be property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property of blocked person and blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s599.403», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s599_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident and necessary to licensed transactions", exc := ["/us/cfr/t31/s599.404/a", "/us/cfr/t31/s599.404/b"], refs := [⟨UsLaw.Cfr.T31.«s599.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.404», "b", some 1⟩], quote := "Any transaction ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in unlicensed incident transaction with person blocked under § 599.201", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "An ordinarily incident transaction, not explicitly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in unlicensed incident transaction debiting blocked account or property", quote := "involving a debit to a blocked account" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s599_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.405», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under § 599.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "A setoff against blocked property (including a blocked" }] }],
    worded := [none] }

noncomputable def c_s599_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.406», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "is blocked under § 599.201 regardless of SDN List inclusion", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "Persons whose property and interests in property are" }] }],
    worded := [none] }

noncomputable def c_s599_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s599_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transactions unless specifically provided", quote := "No license or other authorization contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC referencing specific part", quote := "No regulation, ruling, instruction, or license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization of prohibited transaction", what := "removes prohibition only to extent stated without creating independent property rights", quote := "has the effect of removing a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve other agency authorization requirements", quote := "Nothing contained in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize debits or transfers of blocked property unless explicitly stated", quote := "authorizes transfers of or payments from blocked property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payor routing payment through US financial system", what := "should reference relevant license to avoid blocking or rejection", quote := "should reference the relevant OFAC general or specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s599_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses or restrict license applicability", quote := "OFAC reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s599_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit transfers involving blocked persons", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "must be blocked in an account on the" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between its blocked accounts", cond := ["no transfer US to outside US", "same account name"], quote := "A transfer of funds or credit by a" }] }],
    worded := [none] }

noncomputable def c_s599_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s599.505», "b", some 1⟩], quote := "authorized to debit any blocked account held at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified banking and maintenance fees and expenses", quote := "the term normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s599_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal advice and counseling to blocked persons", cond := ["fees authorized under § 599.507 or license"], exc := ["advice facilitates violations of this part"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "", none⟩], quote := "Provision of legal advice and counseling on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons in U.S. judicial or administrative proceedings", cond := ["fees authorized under § 599.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "", none⟩], quote := "Representation of persons named as defendants in or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct proceedings before U.S. courts or agencies", cond := ["fees authorized under § 599.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "", none⟩], quote := "Initiation and conduct of legal, arbitration, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons regarding sanctions imposition, administration, or enforcement", cond := ["fees authorized under § 599.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "", none⟩], quote := "Representation of persons before any U.S. federal," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal counsel where U.S. law requires public expense counsel", cond := ["fees authorized under § 599.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "", none⟩], quote := "Provision of legal services in any other context" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "requires the issuance of a specific license." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "provide or contract and pay for incident related services without specific authorization", refs := [⟨UsLaw.Cfr.T31.«s599.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce process affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "Entry into a settlement agreement or the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s599_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment outside US for authorized legal services", cond := ["funds do not originate from prohibited sources"], refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s599.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s599.507», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal fee payments using funds of another blocked person", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment under paragraph (a)", what := "retain specified records for ten years and furnish to OFAC on demand", when := "for ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s599.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s599.507», "b/2", some 8⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s599_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "The provision and receipt of nonscheduled emergency medical" }] }],
    worded := [none] }

noncomputable def c_s599_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "engage in prohibited transactions for conduct of official business", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s599_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.510», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified international organizations", what := "engage in prohibited transactions for official business", refs := [⟨UsLaw.Cfr.T31.«s599.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s599.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s599.510», "a/4", some 4⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.510», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s599_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered individuals", what := "purchase, pay for, and receive maintenance goods and services within US", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "Purchasing, making payment for, and receiving goods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered individuals", what := "obtain or continue employment and receive salary and benefits within US", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩], quote := "Obtaining or continuing employment and engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered individuals", what := "establish accounts at US financial institutions or facilities for maintenance transactions", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.511», "a/2", some 2⟩], quote := "Establishing accounts with a U.S. financial institution," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "a/4", some 4⟩, rules := [{ kind := .permission, who := "covered individuals", what := "receive and transfer unblocked funds in furtherance of authorized transactions", exc := ["funds originate from other blocked persons"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s599.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s599.511», "a/3", some 3⟩], quote := "Receiving and making funds transfers in furtherance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "b", some 5⟩, rules := [{ kind := .duty, who := "financial institution establishing account under paragraph (a)(3)", what := "report institution name, address, account holder name, and number to OFAC", when := "within 10 business days of establishment", refs := [⟨UsLaw.Cfr.T31.«s599.511», "a/3", some 3⟩], quote := "must provide the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.511», "c", some 6⟩, rules := [{ kind := .effect, who := "general license under § 599.511", what := "does not authorize funds transfers outside the United States", quote := "This general license does not authorize any funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s599_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to specified non-commercial activities", exc := ["NGO is blocked", "/us/cfr/t31/s599.512/c"], refs := [⟨UsLaw.Cfr.T31.«s599.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s599.512», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize funds transfers benefiting blocked persons except specified payments", refs := [⟨UsLaw.Cfr.T31.«s599.512», "", none⟩], quote := "This section does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other non-governmental civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s599_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide personal agricultural commodities, medicine, or medical devices to blocked individuals", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s599.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified food, feed, or agricultural use", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s599.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii", some 4⟩], quote := "the term “agricultural commodity” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s599_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.601», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements in part 501", what := "considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by part 501" }] }],
    worded := [none] }

noncomputable def c_s599_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.701», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "subject to penalties under section 206 of IEEPA as adjusted", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "The penalties available under section 206 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s599.701», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue penalty notices, impose monetary penalties, settle, and refer violations", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "OFAC has the authority, pursuant to IEEPA," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s599_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.801», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow procedures in part 501 subpart E for licenses and administrative actions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating to" }] }],
    worded := [none] }

noncomputable def c_s599_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or Secretary's designee", what := "exercise authorities of Secretary of the Treasury under E.O. 14059", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s599_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s599.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s599.901», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to information collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "a person is not required to respond to," }] }],
    worded := [none] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Engraving and Printing", what := "gives notice of distinctive paper and deterrents adopted by Secretary", refs := [⟨UsLaw.Usc.T18.«s474A», "", none⟩], quote := "gives notice of the distinctive paper" }] }],
    worded := [none] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "adopt distinctive paper and deterrents with exclusive US property interest", refs := [⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩], quote := "adopted distinctive paper and distinctive counterfeit deterrents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "adopt distinctive paper and deterrents necessary to prevent counterfeiting", refs := [⟨UsLaw.Cfr.T31.«s601.2», "a", some 0⟩], quote := "adopted distinctive paper and distinctive counterfeit deterrents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.2», "b", some 3⟩, rules := [{ kind := .other, who := "distinctive paper and counterfeit deterrents", what := "used in United States Federal Reserve notes", quote := "used in United States Federal Reserve notes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, rules := [{ kind := .definition, who := "distinctive paper", what := "cream-white currency note paper with distributed red and blue fibers", quote := "cream-white currency note paper with fibers" },
        { kind := .duty, who := "distinctive paper", what := "contain distinctive counterfeit deterrents in denominations prescribed by Secretary", quote := "shall contain distinctive counterfeit deterrents in the currency" }] }],
    worded := [none] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use security threads containing specified graphics in Federal Reserve notes", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Security threads containing graphics consisting of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use optically variable inks with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Optically variable inks with material characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use non-visual characteristic inks with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Non-visual characteristic inks with material characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use optically variable thread visible in front or back", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Optically variable thread (three-dimensional (3-D) security ribbon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.4», "e", some 4⟩, rules := [{ kind := .permission, who := "Bureau of Engraving and Printing", what := "use non-visual characteristic features with material characteristics", refs := [⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "Non-visual characteristic features with material characteristics" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s601.5», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "obtain Secretary authorization to control or possess distinctive paper or deterrents", refs := [⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "require authorization by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s601.5», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty for unauthorized control or possession", what := "found at 18 U.S.C. 474A", refs := [⟨UsLaw.Usc.T18.«s474A», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s601.4», "", none⟩], quote := "found at 18 U.S.C. 474A" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to designated BEP property and all persons entering", scope := "BEP Washington DC and Fort Worth TX", quote := "apply to the buildings and grounds of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BEP property", what := "closed to public with access limited to employees and official business", quote := "closed to the public" },
        { kind := .penalty, who := "any person", what := "denied access or removed for failure to comply with regulations", cond := ["failure to comply with regulations of this part"], quote := "denial of access or removal from the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "take public tours of limited property areas during prescribed times", quote := "Public tours of limited areas of the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person authorized by Director", what := "enter limited areas of property", quote := "open to persons authorized by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person entering or exiting property", what := "present suitable identification and sign entry logs if required", quote := "present suitable identification and may be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person entering or exiting property", what := "submit to screening devices upon request", quote := "submit to screening upon request by BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person entering, exiting, or on property", what := "subject to search of person and handheld articles", quote := "subject to search or inspection of their person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "subject to exterior and interior search by BEP Police", scope := "BEP property", quote := "subject to search or inspection of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "storage area", what := "subject to search or inspection by BEP Police", scope := "BEP property", quote := "subject to search or inspection by BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "computer, data storage device, or data file", what := "subject to search or inspection at any time", cond := ["owned or controlled by BEP"], quote := "subject to search or inspection at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter onto property without official permission", quote := "entrance onto the property without official permission is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "c", some 12⟩, rules := [{ kind := .effect, who := "person entering, exiting, or on property", what := "monitored by video and recorded", quote := "will be monitored by video" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, damage, deface, or remove property without proper authority", quote := "willfully destroy, damage, deface, or remove property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "e", some 14⟩, rules := [{ kind := .duty, who := "person on property", what := "comply with instructions of BEP Police, officials, and posted signs", quote := "comply with the instructions of BEP Police" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "f", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "create nuisances, disorderly conduct, throw articles, or climb unauthorized portions", scope := "BEP property", quote := "disorderly conduct on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in gambling or operate gambling devices on property", scope := "BEP property", quote := "gambling on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "g/2", some 18⟩, rules := [{ kind := .effect, who := "possession of gambling slip or writing", what := "constitutes evidence of gambling unless explained", exc := ["explained to satisfaction of Director"], scope := "BEP property", quote := "evidence of participation in an illegal form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "h", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, use, consume, or be under influence of intoxicating substances", scope := "BEP property", quote := "being under the influence of intoxicating substances" },
        { kind := .power, who := "BEP Police", what := "direct person to complete sobriety or breathalyzer test on reasonable suspicion", quote := "direct a person to complete a field sobriety" },
        { kind := .power, who := "Director", what := "authorize possession, use, and consumption of alcoholic beverages in writing", scope := "BEP property", quote := "authorize the possession, use, and consumption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "i", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, display commercial ads, collect private debts, distribute handbills", exc := ["authorized CFC", "BEP concessions", "bulletin notices"], scope := "BEP property", quote := "commercial soliciting and vending of all kinds" },
        { kind := .permission, who := "any person", what := "distribute pamphlets, handbills, and flyers with prior approval", cond := ["approved by Director or designee"], scope := "BEP property", quote := "without prior approval from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "j", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "take photographs, voice recordings, or video recordings without permission", scope := "BEP property", quote := "taking of photographs on the property is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "k", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring animals on property for non-official purposes except service animals", exc := ["service animals", "official purposes"], scope := "BEP property", quote := "Animals, except service animals, shall not be brought" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/1", some 24⟩, rules := [{ kind := .duty, who := "driver", what := "drive safely, comply with police signals, posted signs, and traffic laws", scope := "BEP property", quote := "drive in a careful and safe manner at all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/2", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, platforms, fire hydrants, or standpipes", scope := "BEP property", quote := "blocking of entrances, driveways, walks, loading platforms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "l/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "park without permit, contrary to permit, or contrary to directions", scope := "BEP property", quote := "Parking on the property is not allowed without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "m", some 27⟩, rules := [{ kind := .prohibition, who := "person on property", what := "carry firearms, explosives, or dangerous weapons except for official purposes", exc := ["for official purposes"], scope := "BEP property", quote := "carry firearms, explosives, or other dangerous or deadly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "n", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke on property except in designated smoking areas", exc := ["in designated smoking areas"], scope := "BEP property", quote := "Smoking on the property is not permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/1", some 30⟩, rules := [{ kind := .penalty, who := "violator of this part", what := "fine under Title 18 or up to $5,000, or 30 days imprisonment", amt := "max $5,000", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "punishable by a fine of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/2", some 31⟩, rules := [{ kind := .penalty, who := "violator of 18 U.S.C. 930", what := "fine up to $100,000, or 1 year imprisonment, or both", exc := ["intent to commit crime with weapon"], amt := "$100,000", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "punishable by a fine of $100,000 or" },
        { kind := .penalty, who := "violator of 18 U.S.C. 930", what := "fine up to $250,000, or 5 years imprisonment, or both", cond := ["intent to commit a crime with weapon"], amt := "$250,000", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "punishment shall be a fine of $250,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s605.1», "o/3", some 32⟩, rules := [{ kind := .effect, who := "this part", what := "does not abrogate applicable Federal, DC, Texas laws or county ordinances", scope := "BEP property", quote := "construed to abrogate any other Federal, District of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "drive safely, comply with security directions, traffic signs, and laws", scope := "FLETC property", quote := "drive in a careful and safe manner at all" },
        { kind := .duty, who := "driver", what := "possess valid driver license when operating vehicle on roadways", scope := "FLETC property", quote := "possess a valid driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, platforms, or fire hydrants", scope := "FLETC property", quote := "blocking of entrances, driveways, walks, loading platforms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "park in unauthorized locations", scope := "FLETC property", quote := "Parking is permitted only in authorized locations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.10», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "supplement section with traffic directives having same force and effect", refs := [⟨UsLaw.Cfr.T31.«s700.10», "", none⟩], quote := "supplemented from time to time by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.11», "", none⟩, rules := [{ kind := .prohibition, who := "person on property", what := "carry firearms, dangerous weapons, or explosives except for training or official purposes", exc := ["authorized training or official purposes"], scope := "FLETC property", quote := "carry firearms, other dangerous or deadly weapons" }] }],
    worded := [none] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.12», "", none⟩, rules := [{ kind := .effect, who := "person or vehicle entering FLETC facilities", what := "subject to search by authorized security officers", scope := "FLETC property", quote := "subject to search by authorized security officers" }] }],
    worded := [none] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person entering FLETC property", what := "discriminate against or harass any person on protected bases", scope := "FLETC property", quote := "discriminate against or harass any other person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s700.13», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not create legal rights enforceable against Treasury or employees", refs := [⟨UsLaw.Cfr.T31.«s700.13», "a", some 0⟩], quote := "does not create any legal rights enforceable against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke cigarettes, cigars, or pipes in FLETC buildings and vehicles", scope := "FLETC buildings and vehicles", quote := "Smoking of cigarettes, cigars and pipes is prohibited" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FLETC buildings, surrounding property, temporary sites, and entrants", scope := "FLETC facilities", quote := "apply to the buildings and surrounding property of the FLETC" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.3», "", none⟩, rules := [{ kind := .effect, who := "FLETC property", what := "closed to general public", exc := ["otherwise ordered"], quote := "property shall be closed to the general public" },
        { kind := .duty, who := "authorized individual", what := "obtain visitor pass or display identification to gain admission", quote := "required to obtain a visitor's pass and/or display identification" }] }],
    worded := [none] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, damage, deface, or remove property without proper authority", scope := "FLETC property", quote := "willfully destroy, damage, deface, or remove property" }] }],
    worded := [none] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.5», "", none⟩, rules := [{ kind := .duty, who := "person in or on property", what := "comply with instructions of security officers, signs, statutes, and regulations", scope := "FLETC property", quote := "comply with the instructions of uniformed FLETC security" }] }],
    worded := [none] }

noncomputable def c_s700_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "create nuisances interfering with Government business on FLETC property", exc := ["authorized practical training exercise"], scope := "FLETC property", quote := "disorderly conduct on the property is prohibited" },
        { kind := .prohibition, who := "any person", what := "enter without permission upon unauthorized visitor areas", scope := "FLETC property", quote := "entry, without specific permission, upon any part" }] }],
    worded := [none] }

noncomputable def c_s700_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.7», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter, be on property, or operate motor vehicle", scope := "FLETC property", quote := "Entering or being on the property, or operating" },
        { kind := .prohibition, who := "any person", what := "possess or use unlawful drug contrary to law on property", scope := "FLETC property", quote := "possession or use of any unlawful drug or" }] }],
    worded := [none] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, display ads, collect debts, distribute handbills without authorization", exc := ["FLETC concessions", "employee bulletin notices"], scope := "FLETC property", quote := "collecting of private debts, other than legal service" },
        { kind := .permission, who := "any person", what := "distribute pamphlets, handbills, and flyers with Director's prior approval", scope := "FLETC property", quote := "without prior approval of the Director" }] }],
    worded := [none] }

noncomputable def c_s700_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s700.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "take photographs for news, advertising, or commerce with Director permission", scope := "FLETC property", quote := "only with the prior permission of the Director" },
        { kind := .prohibition, who := "any person", what := "take photograph of student without student's consent", scope := "FLETC property", quote := "Taking photographs of a student is prohibited without" }] }],
    worded := [none] }

noncomputable def c_s800_1001 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine foreign state effectively utilizes robust foreign investment analysis process", quote := "The Committee may determine at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "rescind determination under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩], quote := "rescind a determination under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "publish notice of determination or rescission in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩], quote := "Chairperson of the Committee shall publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_1002 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "determination under § 800.1001(a)", what := "take effect immediately upon Federal Register publication until rescinded", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "take effect immediately upon publication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "rescission under § 800.1001(b)", what := "take effect on date specified in published notice", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "take effect on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "c", some 2⟩, rules := [{ kind := .exemption, who := "accepted transaction", what := "exempt from determination under § 800.1001(a)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.503», "a", some 0⟩], quote := "does not apply to any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "transaction completed before effective date", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1002», "b", some 1⟩], quote := "completion date is prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "transaction with executed binding agreement before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "executed a binding written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "transaction with public offer made before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "made a public offer to shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1002», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "transaction with proxies solicited or conversion requested before publication", what := "exempt from rescission under § 800.1001(b)", refs := [⟨UsLaw.Cfr.T31.«s800.1001», "c", some 2⟩], quote := "solicited proxies in connection with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFIUS and President", what := "review, mitigate, suspend, or prohibit covered transactions under section 721", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.213», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorizes the Committee on Foreign Investment in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "implements regulations pertaining to covered transactions", quote := "implements regulations pertaining to covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "base covered transaction determinations on risk-based analysis assessing threat, vulnerabilities, consequences", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.102», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.102», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.102», "c", some 2⟩], quote := "based on a risk-based analysis, conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "a", some 0⟩, rules := [{ kind := .definition, who := "threat", what := "function of intent and capability of foreign person to impair security", quote := "function of the intent and capability of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "b", some 1⟩, rules := [{ kind := .definition, who := "vulnerabilities", what := "extent U.S. business nature presents susceptibility to impairment of security", quote := "extent to which the nature of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.102», "c", some 2⟩, rules := [{ kind := .definition, who := "consequences to national security", what := "potential effects on security reasonably resulting from exploitation of vulnerabilities", quote := "potential effects on national security that could reasonably" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s800_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.103», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter or affect other federal authority, processes, or reviews", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "altering or affecting any other authority, process" }] }],
    worded := [none] }

noncomputable def c_s800_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply from February 13, 2020", exc := ["provided in paragraphs (b) through (f)"], when := "from February 13, 2020", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s800.104», "e", some 12⟩, ⟨UsLaw.Cfr.T31.«s800.104», "f", some 13⟩], quote := "apply from February 13, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, rules := [{ kind := .effect, who := "transaction meeting criteria before February 13, 2020", what := "governed by regulations in effect on February 12, 2020", cond := ["completion, agreement, offer, or solicitation before February 13, 2020"], refs := [⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩], quote := "regulations in this part that were in effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, rules := [{ kind := .effect, who := "transaction subject to part 801", what := "governed by part 801 regulations in effect during that time", cond := ["part 801 applicable from Nov 10, 2018 to Feb 12, 2020"], quote := "regulations in part 801 in effect during" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩, rules := [{ kind := .effect, who := "transaction meeting criteria Feb 13 to Oct 15, 2020", what := "governed by regulations in effect during that time", cond := ["completion, agreement, offer, or solicitation in window"], refs := [⟨UsLaw.Cfr.T31.«s800.104», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/3", some 10⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d/4", some 11⟩, ⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩], quote := "corresponding provisions of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "e", some 12⟩, rules := [{ kind := .effect, who := "amendments published September 15, 2020", what := "apply from October 15, 2020", exc := ["provided in paragraphs (b) through (d)"], when := "from October 15, 2020", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩], quote := "apply from October 15, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.104», "f", some 13⟩, rules := [{ kind := .effect, who := "amendments published November 26, 2024", what := "apply from December 26, 2024", when := "from December 26, 2024", refs := [⟨UsLaw.Cfr.T31.«s800.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.104», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s800.104», "d", some 7⟩], quote := "apply from December 26, 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s800_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.105», "a", some 0⟩, rules := [{ kind := .effect, who := "examples in this part", what := "provided for informational purposes without altering text meaning", quote := "provided for informational purposes and should not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.105», "b", some 1⟩, rules := [{ kind := .definition, who := "including", what := "including but not limited to", quote := "including but not limited to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_1101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $0", cond := ["transaction value is less than $500,000"], when := "on or after May 1, 2020", amt := "$0", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "Where the value of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $750", cond := ["transaction value is between $500,000 and $5,000,000"], when := "on or after May 1, 2020", amt := "$750", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $5,000,000: $750" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $7,500", cond := ["transaction value is between $5,000,000 and $50,000,000"], when := "on or after May 1, 2020", amt := "$7,500", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $50,000,000: $7,500" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $75,000", cond := ["transaction value is between $50,000,000 and $250,000,000"], when := "on or after May 1, 2020", amt := "$75,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $250,000,000: $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "e", some 4⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $150,000", cond := ["transaction value is between $250,000,000 and $750,000,000"], when := "on or after May 1, 2020", amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "but less than $750,000,000: $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1101», "f", some 5⟩, rules := [{ kind := .effect, who := "filing fee", what := "is $300,000", cond := ["transaction value is equal to or greater than $750,000,000"], when := "on or after May 1, 2020", amt := "$300,000", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "greater than $750,000,000: $300,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_1102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1102», "", none⟩, rules := [{ kind := .prohibition, who := "Staff Chairperson", what := "not accept notice until required filing fee is received", exc := ["§§ 800.1106 through 800.1108 provide otherwise"], refs := [⟨UsLaw.Cfr.T31.«s800.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s800.1106», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.1107», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.1108», "", none⟩], quote := "shall not accept a formal written" }] }],
    worded := [none] }

noncomputable def c_s800_1103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "a", some 0⟩, rules := [{ kind := .definition, who := "value of the transaction", what := "total value of all consideration provided by foreign person", exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s800.1103», "c", some 6⟩], quote := "total value of all consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "securities traded on national securities exchange", what := "closing price on primary exchange immediately prior to filing", refs := [⟨UsLaw.Cfr.T31.«s800.501», "a", some 0⟩], quote := "closing price on the national securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-cash assets, services, or interests", what := "fair market value as of filing date", quote := "fair market value as of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lending transaction consideration", what := "cash value of loan or financing arrangement provided", quote := "cash value of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "conversion of contingent equity interest consideration", what := "acquisition consideration plus any conversion consideration", quote := "what was paid by or on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "value of transaction", what := "fair market value of acquired interest as of filing", cond := ["consideration not reasonably determinable at filing"], quote := "fair market value of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/2", some 8⟩, rules := [{ kind := .effect, who := "value of transaction", what := "fair market value of merged or contributed U.S. businesses", cond := ["merger or contribution to joint venture"], quote := "fair market value of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "c/3", some 9⟩, rules := [{ kind := .effect, who := "filing fee under § 800.1101(b)", what := "applicable to transaction", cond := ["transaction value $5,000,000 or more", "acquired U.S. business under $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s800.1101», "b", some 1⟩], quote := "filing fee under § 800.1101(b) is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩, rules := [{ kind := .definition, who := "fair market value", what := "price received for sale or paid for transfer", quote := "price that would be received in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "make good faith estimate of fair market value", refs := [⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩], quote := "parties shall make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "parties", what := "determine or estimate fair market value of services", refs := [⟨UsLaw.Cfr.T31.«s800.1103», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Staff Chairperson", what := "not bound by parties' characterization or valuation", refs := [⟨UsLaw.Cfr.T31.«s800.502», "c/1/viii", some 14⟩], quote := "Staff Chairperson is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e/1", some 15⟩, rules := [{ kind := .effect, who := "value of multiple-phase transaction", what := "includes total value of multiple phases reasonably determinable", quote := "total value of the multiple phases" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "e/2", some 16⟩, rules := [{ kind := .effect, who := "value of contingent equity transaction", what := "includes acquisition consideration and imminent conversion consideration", quote := "includes the consideration that was paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "f/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1103», "g", some 26⟩, rules := [{ kind := .effect, who := "Committee", what := "jurisdiction and authority not limited by transaction valuation", quote := "in no way limits the Committee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_1104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1104», "", none⟩, rules := [{ kind := .duty, who := "parties to a transaction", what := "pay filing fee by electronic payment in U.S. dollars", quote := "Parties to a transaction must pay" }] }],
    worded := [none] }

noncomputable def c_s800_1105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s800.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "not refund filing fee in whole or in part", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T31.«s800.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s800.1105», "c", some 2⟩], quote := "Department of the Treasury shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund filing fee", cond := ["Committee determines transaction is not covered"], quote := "filing fee shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s800.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund overpayment amount to paying party", cond := ["Staff Chairperson determines overpayment upon petition"], quote := "Department of the Treasury shall refund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s598_403, c_s598_404, c_s598_405, c_s598_406, c_s598_407, c_s598_408, c_s598_409, c_s598_410, c_s598_411, c_s598_501, c_s598_502, c_s598_503, c_s598_504, c_s598_505, c_s598_506, c_s598_507, c_s598_508, c_s598_509, c_s598_510, c_s598_511, c_s598_512, c_s598_513, c_s598_514, c_s598_515, c_s598_516, c_s598_601, c_s598_701, c_s598_702, c_s598_703, c_s598_704, c_s598_705, c_s598_706, c_s598_801, c_s598_802, c_s598_803, c_s598_901, c_s599_101, c_s599_201, c_s599_202, c_s599_203, c_s599_204, c_s599_205, c_s599_300, c_s599_301, c_s599_302, c_s599_303, c_s599_304, c_s599_305, c_s599_306, c_s599_308, c_s599_309, c_s599_310, c_p599_app_Appendix_A_to_Part_599, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Annex_A_to_Part_801, c_p802_app_Appendix_A_to_Part_802, c_pNone_app_Appendix_A_to_Chapter_V, c_s599_311, c_s599_312, c_s599_313, c_s599_314, c_s599_315, c_s599_316, c_s599_317, c_s599_318, c_s599_319, c_s599_402, c_s599_403, c_s599_404, c_s599_405, c_s599_406, c_s599_501, c_s599_502, c_s599_503, c_s599_504, c_s599_505, c_s599_506, c_s599_507, c_s599_508, c_s599_509, c_s599_510, c_s599_511, c_s599_512, c_s599_513, c_s599_601, c_s599_701, c_s599_801, c_s599_802, c_s599_901, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s605_1, c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s800_1001, c_s800_1002, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_1101, c_s800_1102, c_s800_1103, c_s800_1104, c_s800_1105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s598_403, c_s598_404, c_s598_405, c_s598_406, c_s598_407, c_s598_408, c_s598_409, c_s598_410, c_s598_411, c_s598_501, c_s598_502, c_s598_503, c_s598_504, c_s598_505, c_s598_506, c_s598_507, c_s598_508, c_s598_509, c_s598_510, c_s598_511, c_s598_512, c_s598_513, c_s598_514, c_s598_515, c_s598_516, c_s598_601, c_s598_701, c_s598_702, c_s598_703, c_s598_704, c_s598_705, c_s598_706, c_s598_801, c_s598_802, c_s598_803, c_s598_901, c_s599_101, c_s599_201, c_s599_202, c_s599_203, c_s599_204, c_s599_205, c_s599_300, c_s599_301, c_s599_302, c_s599_303, c_s599_304, c_s599_305, c_s599_306, c_s599_308, c_s599_309, c_s599_310, c_p599_app_Appendix_A_to_Part_599, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Annex_A_to_Part_801, c_p802_app_Appendix_A_to_Part_802, c_pNone_app_Appendix_A_to_Chapter_V, c_s599_311, c_s599_312, c_s599_313, c_s599_314, c_s599_315, c_s599_316, c_s599_317, c_s599_318, c_s599_319, c_s599_402, c_s599_403, c_s599_404, c_s599_405, c_s599_406, c_s599_501, c_s599_502, c_s599_503, c_s599_504, c_s599_505, c_s599_506, c_s599_507, c_s599_508, c_s599_509, c_s599_510, c_s599_511, c_s599_512, c_s599_513, c_s599_601, c_s599_701, c_s599_801, c_s599_802, c_s599_901, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s605_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_10, c_s700_11, c_s700_12, c_s700_13, c_s700_14, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s800_1001, c_s800_1002, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_1101, c_s800_1102, c_s800_1103, c_s800_1104, c_s800_1105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N19
