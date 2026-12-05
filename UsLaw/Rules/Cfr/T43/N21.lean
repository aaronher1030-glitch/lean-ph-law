import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T43.N21
open UsLaw

noncomputable def c_s4300_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.43», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "construct, maintain, and use grazing improvements", cond := ["permit obtained under Form 4120-7"], quote := "A permit will allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.43», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with Alaska law and allow ingress/egress", scope := "Alaska", quote := "You must comply with Alaska state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "enclose roads, trails, and highways disturbing travel", quote := "Enclose roads, trails and highways as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "interfere with existing communication lines or improvements", quote := "Interfere with existing communication lines or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "prevent legal hunting, fishing, or trapping", quote := "Prevent legal hunting, fishing or trapping" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "prevent lawful access by miners or prospectors", quote := "Prevent access by persons, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.44», "e", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze reindeer without complying with quarantine/sanitation laws", quote := "Graze reindeer without complying with applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4300_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.45», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual operational report in duplicate", when := "before April 1 of second year", quote := "you must submit a report in" }] }],
    worded := [none] }

noncomputable def c_s4300_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "modify, reduce, or cancel permit for other uses", refs := [⟨UsLaw.Cfr.T43.«s4300.50», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.50», "d", some 3⟩], quote := "Your permit can be modified or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4300_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.51», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify permittee and reduce permit area", cond := ["settlement, location, entry, disposal, or withdrawal occurs"], quote := "BLM will notify you and will" }] }],
    worded := [none] }

noncomputable def c_s4300_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.52», "", none⟩, rules := [{ kind := .effect, who := "permitted land", what := "is subject to mineral laws and leasing", quote := "is subject to lease or leasing" }] }],
    worded := [none] }

noncomputable def c_s4300_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "reduce permit area upon 30 days notice", refs := [⟨UsLaw.Cfr.T43.«s4300.53», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.53», "b", some 1⟩], quote := "BLM may reduce it at any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.53», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4300_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.54», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "increase permit area upon 30 days notice", cond := ["area too small for reindeer grazed"], quote := "BLM may increase the area on" }] }],
    worded := [none] }

noncomputable def c_s4300_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.55», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "contact BLM to show cause against adjustment", when := "within notice period", quote := "You must contact BLM within the" },
        { kind := .right, who := "permittee", what := "appeal BLM adjustment decision to IBLA", quote := "you have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s4300_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.57», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "submit renewal application and filing fee", when := "between 4 and 8 months prior", amt := "$10", quote := "You must submit an application for" }] }],
    worded := [none] }

noncomputable def c_s4300_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.58», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "offer renewed permit with discretionary terms", quote := "BLM may offer you a renewed" }] }],
    worded := [none] }

noncomputable def c_s4300_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.59», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "file proposed assignment in duplicate with BLM", when := "within 90 days of execution date", quote := "You must file a proposed assignment" },
        { kind := .effect, who := "assignment", what := "becomes effective upon BLM approval", quote := "assignment is effective when BLM approves" }] }],
    worded := [none] }

noncomputable def c_s4300_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "", none⟩, rules := [{ kind := .duty, who := "assignor", what := "include required terms, qualifications, and statements", refs := [⟨UsLaw.Cfr.T43.«s4300.60», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.60», "d", some 3⟩], quote := "Assignments must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.60», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4300_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.61», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "sublease any part of permitted land", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4300_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.70», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "relinquish permit by advance written notice", when := "effective at least 30 days after", quote := "You may relinquish the permit by" }] }],
    worded := [none] }

noncomputable def c_s4300_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "cancel permit for error, noncompliance, or other reasons", refs := [⟨UsLaw.Cfr.T43.«s4300.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4300.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.71», "a/3", some 3⟩], quote := "BLM may cancel the permit if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "give written noncompliance notice and 30 days", when := "prior to cancelling for noncompliance", quote := "BLM will not cancel the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.71», "c", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "modify or reduce permit", refs := [⟨UsLaw.Cfr.T43.«s4300.50», "", none⟩], quote := "BLM may modify or reduce a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4300_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.72», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "remove personal property and removable improvements", when := "within 90 days after expiration/termination", quote := "you may remove all your personal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.72», "b", some 1⟩, rules := [{ kind := .effect, who := "unremoved property", what := "becomes property of the United States", when := "after time allowed", quote := "will become property of the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4300_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue free crossing permit", when := "application filed at least 30 days prior", quote := "BLM may issue a crossing permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b", some 1⟩, rules := [{ kind := .duty, who := "crossing applicant", what := "show reindeer count, dates, duration, and land", refs := [⟨UsLaw.Cfr.T43.«s4300.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4300.80», "b/4", some 5⟩], quote := "but it must show:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.80», "c", some 6⟩, rules := [{ kind := .duty, who := "crossing permittee", what := "comply with quarantine and sanitation laws", quote := "You must comply with applicable State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4300_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4300.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4300.90», "a", some 0⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized reindeer grazing on Federal land", quote := "A trespass is any use of" },
        { kind := .prohibition, who := "any person", what := "trespass on Federal land for reindeer grazing", quote := "a trespass is unlawful and is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4300.90», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "misdemeanor punishable by up to 1 year or $500", amt := "$500; 1 year", quote := "guilty of a misdemeanor, and upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4600_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4600.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4600.0-2», "", none⟩, rules := [{ kind := .purpose, who := "authorized officer", what := "secure lease offers of lands chiefly for grazing", cond := ["lands within grazing districts"], quote := "steps should be taken to secure" }] }],
    worded := [none] }

noncomputable def c_s4600_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4600.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease certain non-Federal grazing lands within grazing districts", quote := "to lease, at rates to be determined" },
        { kind := .power, who := "authorized officer", what := "approve Pierce Act leases on behalf of the United States", refs := [⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩], quote := "may approve leases under the Pierce Act" },
        { kind := .exemption, who := "Pierce Act leases approved by authorized officer", what := "need not be submitted for Secretarial approval", refs := [⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩], quote := "need not be submitted for Secretarial approval" }] }],
    worded := [some 0] }

noncomputable def c_s4610_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1», "", none⟩, rules := [{ kind := .duty, who := "offering lessor", what := "furnish evidence of ownership", quote := "required to furnish evidence of ownership" }] }],
    worded := [none] }

noncomputable def c_s4610_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1-1», "", none⟩, rules := [{ kind := .duty, who := "offering lessor", what := "furnish State or county certificate showing title and leasing authority", cond := ["State and county lands are offered"], quote := "certificate from the proper State or county" }] }],
    worded := [none] }

noncomputable def c_s4610_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1-2», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "file certificate of title or leasehold and encumbrance statement", cond := ["privately owned lands are offered"], quote := "file with the local office of the" }] }],
    worded := [none] }

noncomputable def c_s4610_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-1», "", none⟩, rules := [{ kind := .procedure, who := "Pierce Act leases", what := "conform in general to form approved by Director", quote := "should conform in general to a form" },
        { kind := .duty, who := "lessor", what := "execute Pierce Act lease under governing State law", quote := "must be executed by the lessor" }] }],
    worded := [none] }

noncomputable def c_s4610_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "lease lands for proper periods not exceeding 10 years", amt := "<= 10 years", quote := "Leases may be made for such" }] }],
    worded := [none] }

noncomputable def c_s4610_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-3», "", none⟩, rules := [{ kind := .effect, who := "local lease negotiation", what := "ineffective until lease and renewal approved by authorized officer", quote := "will not be effective until the lease" },
        { kind := .procedure, who := "lease approved under Pierce Act", what := "be recorded in county land records", when := "upon approval", quote := "should be recorded in the land records" }] }],
    worded := [none] }

noncomputable def c_s4610_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.3», "", none⟩, rules := [{ kind := .duty, who := "negotiator", what := "consider carrying capacity when negotiating rental", quote := "carrying capacity of the lands will be" },
        { kind := .duty, who := "United States", what := "pay rentals annually or as soon as funds available", quote := "Payment of rentals will be made annually" }] }],
    worded := [none] }

noncomputable def c_s4610_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "collect grazing fees sufficient to cover total Pierce Act rentals", quote := "aggregate of the grazing fees collected" },
        { kind := .duty, who := "authorized officer", what := "collect statewide grazing fees at least equal to statewide rentals", scope := "any one State", quote := "must be at least equal to" }] }],
    worded := [none] }

noncomputable def c_s4610_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "deposit Pierce Act administration receipts in the Treasury", refs := [⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "will be deposited in the Treasury" },
        { kind := .effect, who := "Pierce Act receipts", what := "available for leasing lands when appropriated", when := "when appropriated by the Congress", quote := "will be available when appropriated" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "distribute Pierce Act receipts under Taylor Grazing Act sections", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "Distribution of such receipts, therefore, will not" }] }],
    worded := [none] }

noncomputable def c_s4610_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "allocate appropriated Pierce Act receipts to State Director budgets", when := "when appropriated by the Congress", quote := "will be allocated to the budgets" },
        { kind := .duty, who := "Bureau of Land Management", what := "maintain disbursement records under existing procedure", quote := "Records of disbursements thereof will be maintained" }] }],
    worded := [none] }

noncomputable def c_s4610_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.5», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "place improvements on Pierce Act leased lands per subpart 4120", quote := "procedure in placing improvements on any" }] }],
    worded := [none] }

noncomputable def c_s4700_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "implement wild horse and burro protection and management laws", quote := "purpose of these regulations is to implement" }] }],
    worded := [none] }

noncomputable def c_s4700_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "manage, protect, and humanely care for wild horses and burros", quote := "objectives of these regulations are management of" }] }],
    worded := [none] }

noncomputable def c_s4700_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s4700_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of December 15, 1971, as amended", refs := [⟨UsLaw.Usc.T16.«s1331», "", none⟩], quote := "Act means the Act of December 15," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "delegated Bureau of Land Management employee", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Commercial exploitation", what := "using wild horse or burro's wildness for financial gain", quote := "Commercial exploitation means using a wild horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Herd area", what := "geographic area used by a herd as habitat in 1971", quote := "Herd area means the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Humane treatment", what := "handling compatible with accepted veterinary husbandry without unnecessary stress", quote := "Humane treatment means handling compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Inhumane treatment", what := "action or failure causing undue stress incompatible with veterinary husbandry", quote := "Inhumane treatment means any intentional or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Lame wild horse or burro", what := "animal with malfunctioning limbs permanently impairing freedom of movement", quote := "Lame wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Old wild horse or burro", what := "animal characterized by age-related deterioration, inability to fend, suffering", quote := "Old wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Private maintenance", what := "provision of proper care to excess animals under agreement", quote := "Private maintenance means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands or interests administered by Secretary through BLM", quote := "Public lands means any lands or interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "Sick wild horse or burro", what := "animal with failing health or disease with little recovery chance", quote := "Sick wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "Wild horses and burros", what := "unbranded and unclaimed horses and burros using public lands", quote := "Wild horses and burros means all" },
        { kind := .effect, who := "foal born after agreement approval", what := "adopter's property and not wild horse or burro", quote := "Foals born to a wild horse" },
        { kind := .effect, who := "wild horses and burros", what := "deemed to include free-roaming", quote := "deemed to include the term free-roaming" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4700_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage wild horses and burros as self-sustaining balanced populations", quote := "shall be managed as self-sustaining populations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider wild horses and burros comparably with other resource values", quote := "shall be considered comparably with other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "undertake management activities with goal of maintaining free-roaming behavior", quote := "shall be undertaken with the goal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult with Federal, State, and affected interests in planning", quote := "authorized officer shall consult with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make healthy excess animals with adoption demand available for maintenance", quote := "shall be made available at adoption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "normally require adoption fees to defray program costs", quote := "Fees shall normally be required from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4700_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information under clearance 1004-0042 to obtain adoption benefits", refs := [⟨UsLaw.Usc.T16.«s1333», "", none⟩, ⟨UsLaw.Usc.T16.«s1334», "", none⟩], quote := "Response is required to obtain benefits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4710_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct management activities in accordance with approved land use plans", quote := "shall be in accordance with approved" }] }],
    worded := [none] }

noncomputable def c_s4710_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "maintain 1971 herd area records and current animal inventory", quote := "authorized officer shall maintain a record" },
        { kind := .duty, who := "authorized officer", what := "inventory and monitor herd and habitat characteristics upon HMA establishment", when := "When herd management areas are established", quote := "authorized officer shall also inventory and" }] }],
    worded := [none] }

noncomputable def c_s4710_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.3-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish herd management areas for herd maintenance", quote := "Herd management areas shall be established" },
        { kind := .duty, who := "authorized officer", what := "consider management level, habitat, other uses, and management constraints", when := "In delineating each herd management area", refs := [⟨UsLaw.Cfr.T43.«s4710.4», "", none⟩], quote := "authorized officer shall consider the appropriate" },
        { kind := .duty, who := "authorized officer", what := "prepare herd management area plan covering one or more HMAs", quote := "authorized officer shall prepare a herd" }] }],
    worded := [none] }

noncomputable def c_s4710_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.3-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate herd management areas as wild horse or burro ranges", quote := "may also be designated as wild" }] }],
    worded := [none] }

noncomputable def c_s4710_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage wild horses and burros to limit distribution to herd areas", quote := "Management of wild horses and burros" },
        { kind := .duty, who := "authorized officer", what := "manage at minimum level necessary to attain plan objectives", quote := "Management shall be at the minimum" }] }],
    worded := [none] }

noncomputable def c_s4710_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "close public lands to livestock grazing for habitat or protection", quote := "authorized officer may close appropriate areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "close public lands inhabited by wild horses to domestic equines", quote := "All public lands inhabited by wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue Notice of Closure to affected and interested parties", when := "After appropriate public consultation", refs := [⟨UsLaw.Cfr.T43.«s4710.5», "c", some 2⟩], quote := "Notice of Closure shall be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4710_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.6», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "establish conditions for removing unauthorized livestock near wild horse areas", quote := "authorized officer may establish conditions for" },
        { kind := .procedure, who := "authorized officer", what := "determine unauthorized livestock liability and compensation under subpart 4150", quote := "Liability and compensation for damages from" }] }],
    worded := [none] }

noncomputable def c_s4710_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.7», "", none⟩, rules := [{ kind := .permission, who := "private land controller", what := "allow wild horses or burros to use privately controlled lands", quote := "may allow wild horses or burros" },
        { kind := .duty, who := "private land maintainer", what := "notify authorized officer and provide estimate of maintained animals", quote := "shall notify the authorized officer and" },
        { kind := .prohibition, who := "individual", what := "remove or entice wild horses or burros from public lands", quote := "Individuals shall not remove or entice" }] }],
    worded := [none] }

noncomputable def c_s4720_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "immediately remove excess animals in designated order", when := "upon determination that an excess exists", refs := [⟨UsLaw.Cfr.T43.«s4720.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4720.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4720.1», "c", some 2⟩], quote := "authorized officer shall remove the excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "destroy old, sick, or lame animals under subpart 4730", quote := "Old, sick, or lame animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "humanely capture and offer excess animals with adoption demand", quote := "shall be humanely captured and made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "destroy remaining excess animals lacking adoption demand under subpart 4730", quote := "Remaining excess animals for which no" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4720_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.2-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "remove stray wild horses and burros from private lands", when := "upon written request from private landowner", quote := "authorized officer shall remove stray wild" },
        { kind := .permission, who := "private landowner", what := "submit written request to Federal marshal", quote := "landowner may also submit the written" },
        { kind := .duty, who := "Federal marshal", what := "notify authorized officer upon receiving stray removal request", when := "when request submitted to marshal", quote := "marshal, who shall notify the authorized" },
        { kind := .duty, who := "requesting landowner", what := "specify animal numbers, dates, land description, and special conditions", quote := "request shall indicate the numbers of" }] }],
    worded := [none] }

noncomputable def c_s4720_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.2-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "obtain private owner written consent before entering private lands", when := "entering private lands for management", quote := "authorized officer shall obtain the written" },
        { kind := .effect, who := "flying aircraft over lands", what := "does not constitute entry on lands", quote := "Flying aircraft over lands does not" }] }],
    worded := [none] }

noncomputable def c_s10000_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.1», "", none⟩, rules := [{ kind := .purpose, who := "part 10000", what := "describe general organization and major functions of agency operating units", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.2», "", none⟩, rules := [{ kind := .other, who := "part 10000", what := "issued under 5 U.S.C. 552 and CUPCA section 301(g)(3)(A)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Central Utah Project Completion Act, Titles II–VI of Public Law 102-575", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.4», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate mitigation and conservation implementation among Utah fish, wildlife, recreation agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10000_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "formulate and implement policies and objectives to accomplish authorized projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct activities per mandate and assure full public involvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with Federal and State agencies to fullest extent possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "committed to raising awareness of fish and wildlife coexistence rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to implement projects per ecosystem-based management and principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "strive to implement projects offering long-term benefits to resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "operate cost-effectively, minimize expenses, and seek joint-venture funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10000_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "executive branch agency independent from Department of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "formulate policies and approve plans and projects for authorized mitigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review and approve agency fiscal year budgets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public meetings on agency plans, programs, and projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "represent agency at Congressional hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "review and approve plans for appointment or acquisition of personnel services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "implement policies, plans, objectives, and projects adopted by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/ii", some 10⟩, rules := [{ kind := .power, who := "Executive Director", what := "represent Commission and serve as liaison with agencies and groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "attend meetings, conduct inquiries, prepare reports, and notify Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/iv", some 12⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint agency staff, establish compensation, and ensure program compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "formulate agency budget and cost estimates and provide to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/vi", some 14⟩, rules := [{ kind := .power, who := "Executive Director", what := "execute, administer, and monitor contracts and cooperative agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "monitor, measure, and report progress in carrying out projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/A", some 17⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve expenditures and execute contracts and leases", exc := ["expenditure > $25,000 without prior consultation with Commission"], amt := "<= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/B", some 18⟩, rules := [{ kind := .power, who := "Executive Director", what := "enforce applicable rules, designate acting director, and delegate responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/viii/C", some 19⟩, rules := [{ kind := .duty, who := "Executive Director", what := "manage facilities, establish files, and maintain property inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/1/ix", some 20⟩, rules := [{ kind := .power, who := "Executive Director", what := "exercise full power of Commission in emergencies", when := "in times of emergency until formal session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "not formulate mitigation policies or approve plans or projects", exc := ["emergency situations", "specifically delegated by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/1", some 23⟩, rules := [{ kind := .establishment, who := "Project Administration", what := "functional area responsible for development and management of projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/2", some 24⟩, rules := [{ kind := .establishment, who := "Planning Administration", what := "functional area responsible for planning development and environmental compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/3", some 25⟩, rules := [{ kind := .establishment, who := "Public Information", what := "functional area responsible for report preparation and public information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.6», "d/4", some 26⟩, rules := [{ kind := .establishment, who := "Administrative Services", what := "functional area responsible for administrative support services and office management", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10000_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10000.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10000.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and requests to 230 S 500 E, Salt Lake City", scope := "230 South 500 East, Suite 230, Salt Lake City, Utah 84102-2045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10000.7», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "agency official designated to accept service of process", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.1», "", none⟩, rules := [{ kind := .purpose, who := "part 10005", what := "establish policies, define procedures for mitigation plan, inform public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10005_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "form cooperative partnerships with agencies having fish, wildlife, and recreation authorities", quote := "intent to form a cooperative partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "entertain proposals for mitigation and conservation activities involving lands", cond := ["managing agency concurs", "legal procedures followed", "land management agency assumes O&M responsibility"], refs := [⟨UsLaw.Cfr.T43.«s10005.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.10», "a/3", some 3⟩], quote := "will entertain proposals for mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "enter into formal agreements with named reclamation mitigation agencies", quote := "may enter into formal agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary's Representative", what := "transmit Congressional appropriations to fund Commission activities", quote := "responsible for transmitting Congressional appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide Secretary's Representative with funding proposals and assist budget requests", quote := "will provide the Secretary's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission and Secretary's Representative", what := "independently and cooperatively monitor plan meeting Section 8 mitigation obligations", quote := "will independently and cooperatively monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "actively involve Secretary's Representative in Commission's NEPA related activities", quote := "will actively involve the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "involve Secretary's Representative in coordinating with BIA and Indian tribes", quote := "will, as appropriate, involve the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize Secretary's Representative as principal contact for Interior matters", quote := "will utilize the Secretary's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "Commission", what := "have primary authority and responsibility for certain Section 8 mitigation projects", exc := ["Secretary assigned features to others"], quote := "has the primary authority and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "actively consult with Bureau regarding potential mitigation or enhancement activities", quote := "will actively consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for implementing pre-Act reclamation mitigation measures", exc := ["responsibility specifically transferred"], quote := "retains responsibility for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for O&M and replacement of reclamation mitigation facilities", exc := ["responsibility specifically transferred"], quote := "retains responsibility for operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "retain responsibility for mitigating future impacts caused by facility O&M", exc := ["responsibility specifically transferred"], quote := "retains responsibility for mitigating future" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/2/vii", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exercise responsibility or authority for reclamation mitigation unrelated to wildlife", quote := "has no responsibility or authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor District mitigation planning and provide mutually agreed assistance", quote := "will monitor District mitigation and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "actively monitor or participate in NEPA procedures undertaken by District", quote := "will actively monitor or, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/iv", some 24⟩, rules := [{ kind := .duty, who := "District", what := "retain responsibility for mitigating future impacts caused by facility O&M", exc := ["responsibility specifically transferred"], quote := "retains responsibility for mitigating future" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/3/v", some 25⟩, rules := [{ kind := .duty, who := "District", what := "retain responsibility for O&M and replacement of managed mitigation features", exc := ["responsibility specifically transferred"], quote := "retains responsibility for operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "formally consult with Service regarding FWCA activities and fund reallocations", quote := "will specifically consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Service regarding activities affecting listed or candidate species", quote := "will consult with the Service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/iv", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reallocate fish and wildlife funds to recreation without Service approval", quote := "No such funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/4/vi", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "invite Service to participate in Commission NEPA activities bearing on wildlife", quote := "will invite the Service to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/ii", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take action inconsistent with UDWR wildlife management authority", quote := "will take no action that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/iii", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "formally consult with UDWR regarding projects subject to FWCA", quote := "will formally consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/iv", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "specifically consult with UDWR regarding projects affecting special concern species", quote := "will specifically consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.10», "b/5/vi", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "invite UDWR to participate in Commission NEPA activities bearing on wildlife", quote := "will invite the UDWR to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s10005_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed Federal agency for compliance with Federal fish, wildlife, recreation, environmental laws", quote := "considered a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.11», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "not subject to NEPA review", quote := "not subject to NEPA." },
        { kind := .duty, who := "preliminarily selected projects", what := "undergo formal NEPA review", quote := "subject to formal NEPA review." },
        { kind := .duty, who := "Commission", what := "give specific consideration to budget and scheduling impacts when preparing plan", quote := "give specific consideration to this" },
        { kind := .duty, who := "plan", what := "identify reconnaissance-level environmental compliance needs and NEPA consolidation opportunities", refs := [⟨UsLaw.Cfr.T43.«s10005.16», "", none⟩], quote := "plan will identify, at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "", none⟩, rules := [{ kind := .definition, who := "mitigation", what := "activities to avoid or lessen impacts, or protect, restore, enhance affected resources", quote := "interprets the term “mitigation” to" },
        { kind := .duty, who := "Commission", what := "give priority to protection and restoration activities in same watershed and resource", quote := "obligation to give priority to" },
        { kind := .power, who := "Commission", what := "invest in conservation of resources generally statewide", quote := "invest in the conservation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a", some 0⟩, rules := [{ kind := .duty, who := "plan projects", what := "accomplish one or more specified conservation, protection, or outdoor recreation goals", quote := "must accomplish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give special consideration to projects addressing specified reclamation projects in Utah", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "give special consideration to projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.12», "c", some 10⟩, rules := [{ kind := .duty, who := "five-year plan", what := "contain specific objectives derived from priority resources and projects", quote := "contain a set of specific objectives" },
        { kind := .permission, who := "Commission", what := "target certain watersheds or basins for priority attention", quote := "Objectives may include the targeting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10005_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.13», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "implement projects throughout State of Utah", quote := "authority to implement projects throughout" },
        { kind := .duty, who := "Commission", what := "delineate watersheds consistent with best science and existing agency units", quote := "Commission will be consistent with" },
        { kind := .duty, who := "Commission", what := "prepare and make available map or list identifying basins and watersheds", quote := "prepare, and have available for" },
        { kind := .permission, who := "Commission", what := "revise basin or watershed map or list from time to time", quote := "list or map may be revised" }] }],
    worded := [none] }

noncomputable def c_s10005_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "", none⟩, rules := [{ kind := .duty, who := "projects funded", what := "make substantial contributions to fish, wildlife, or recreation resources", quote := "must make substantial contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "target fish and wildlife production resources", quote := "Fish and Wildlife Production, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "target plant propagation resources", quote := "Plant Propagation, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "target stream habitat resources", quote := "Stream Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "target lake habitat resources", quote := "Lake Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "target wetlands habitat resources", quote := "Wetlands Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f", some 25⟩, rules := [{ kind := .purpose, who := "Commission", what := "target upland habitat resources", quote := "Upland Habitat, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "target outdoor recreation resources", quote := "Outdoor Recreation, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.14», "g/6", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10005_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "fund eligible planning and management techniques", quote := "representative list of techniques that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.15», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10005_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "include specified minimum requirements", quote := "At a minimum, the plan will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "include additional specified discussions or information in plan", quote := "At the Commission's discretion, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.16», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10005_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare plan in adherence with stated procedures in order", quote := "in adherence with the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "formally request recommendations and publish Federal Register announcement", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "formal request for recommendations regarding" },
        { kind := .procedure, who := "project proponents", what := "submit project proposals within 90 days", when := "within 90 days", quote := "have 90 days to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "compile recommendations and make available for public review", quote := "compile all recommendations and make" },
        { kind := .duty, who := "Commission", what := "provide copies of recommendations upon request for reasonable cost", quote := "provide copies upon request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate proposals under § 10005.19 and prepare preliminary list", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩], quote := "evaluate each project proposal according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule public meetings presenting analysis and preliminary conclusions", quote := "public meetings will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare final list of proposed projects", quote := "prepare a final list of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare draft plan, approve, and release with Federal Register announcement", quote := "draft plan will be prepared" },
        { kind := .right, who := "public", what := "review draft and submit written comments for minimum thirty days", when := "minimum 30 days", quote := "given a minimum of thirty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "make revisions and formally adopt final plan with Federal Register announcement", quote := "formally adopt a final version" },
        { kind := .duty, who := "Commission", what := "revise final plan at least every five years", when := "at least every five years", quote := "revised at least every five" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10005_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "invite recommendations via project solicitation packet and public announcements", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "make a formal invitation to" },
        { kind := .permission, who := "Commission", what := "propose specific projects or assist in recommendation preparation", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "propose specific projects and/or assist" },
        { kind := .procedure, who := "applicants", what := "provide specified information items in project solicitation applications", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩], quote := "following information will be requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.18», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10005_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use decision factors to evaluate relative merit of proposed projects", quote := "Commission will use to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate biological integrity standards for fish and wildlife resources", scope := "within the State of Utah", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vi", some 13⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vii", some 14⟩], quote := "contribute to the productivity, integrity, and diversity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/v/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate outdoor recreation opportunities compatible with biological conservation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iv", some 19⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/v", some 20⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vii", some 22⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/viii", some 23⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ix", some 24⟩], quote := "provide opportunities for high quality outdoor recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate projects based on best available scientific knowledge", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iii", some 28⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iv", some 29⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/v", some 30⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/vi", some 31⟩], quote := "based on and supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "a/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects provide substantial return on public investment", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iv", some 37⟩], quote := "provide a substantial return on the public's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/1/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate cost sharing and other contributions when practical", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/2/i", some 39⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/ii", some 40⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iii", some 41⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iv", some 42⟩], quote := "funded through cost sharing with project participants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3", some 43⟩, rules := [{ kind := .procedure, who := "Commission", what := "ensure successful long-term implementation and protection of investment", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "b/3/i", some 44⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/ii", some 45⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iii", some 46⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iv", some 47⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/v", some 48⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/vi", some 49⟩], quote := "Successful implementation of projects over time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "b/3/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1", some 51⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate partnerships among agencies, governments, organizations, and citizens", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/1/i", some 52⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/ii", some 53⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/iii", some 54⟩], quote := "involve a partnership among Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2", some 55⟩, rules := [{ kind := .duty, who := "entities undertaking and managing project", what := "possess authority and capability necessary for implementation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/2/i", some 56⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/ii", some 57⟩], quote := "must have the authority to be involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3", some 58⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate broad natural resource community and public support", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "c/3/i", some 59⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/ii", some 60⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iii", some 61⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iv", some 62⟩], quote := "enjoy broad support within the natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "c/3/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/1", some 64⟩, rules := [{ kind := .duty, who := "proposed projects", what := "be consistent with tribal legal rights and applicable laws", quote := "consistent with the legal rights of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2", some 65⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate complementarity to policies, plans, and management activities", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "d/2/i", some 66⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/ii", some 67⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/iii", some 68⟩], quote := "complement the policies, plans, and management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "d/2/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1", some 70⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate additional public benefits beyond fish, wildlife, and recreation", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "e/1/i", some 71⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/ii", some 72⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iii", some 73⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iv", some 74⟩], quote := "provide benefits in addition to those provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/1/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2", some 75⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects satisfy unmet needs without duplicating actions", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "e/2/i", some 76⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/ii", some 77⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/iii", some 78⟩], quote := "satisfy significant needs that would not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "e/2/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f", some 79⟩, rules := [{ kind := .other, who := "Commission", what := "apply Decision Factor 6 to project portfolio rather than individual projects", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/1", some 80⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2", some 81⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3", some 85⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/4", some 90⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/5", some 91⟩], quote := "relevant to the overall project portfolio rather" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/1", some 80⟩, rules := [{ kind := .duty, who := "project portfolio", what := "help fulfill mitigation obligations for Federal reclamation projects", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "portfolio must help fulfill the Commission's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2", some 81⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider project type, distribution, and cumulative effects in mix", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/2/i", some 82⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/iii", some 84⟩], quote := "portfolio should provide an appropriate mix" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/2/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3", some 85⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate whether projects address time-sensitive needs", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f/3/i", some 86⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/ii", some 87⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iii", some 88⟩, ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iv", some 89⟩], quote := "address needs that are time sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/3/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/4", some 90⟩, rules := [{ kind := .procedure, who := "Commission", what := "generally approve ongoing satisfactory projects before allocating for new projects", quote := "generally be approved for continued funding prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.19», "f/5", some 91⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not exceed anticipated budget allocation for proposed projects in fiscal year", quote := "must not exceed the Commission's anticipated budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s10005_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Central Utah Project Completion Act, Titles II–VI of Public Law 102-575", quote := "" },
        { kind := .definition, who := "Applicant", what := "agency, organization, or individual providing formal recommendations to Commission", quote := "" },
        { kind := .definition, who := "Commission", what := "Utah Reclamation Mitigation and Conservation Commission under section 301", quote := "" },
        { kind := .definition, who := "Interested parties", what := "entities and public members interested in Commission plan activities", quote := "" },
        { kind := .definition, who := "Other applicable Federal laws", what := "Federal acts and regulations bearing on Commission business", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" },
        { kind := .definition, who := "Plan and five-year plan", what := "Commission's mitigation and conservation plan required by section 301", quote := "" },
        { kind := .definition, who := "Planning rule", what := "this part, component providing guidance for plan development and implementation", quote := "" },
        { kind := .definition, who := "Section 8 funds", what := "section of Colorado River Storage Project Act authorizing mitigation funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10005_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "contact applicants for clarification, modifications, or proposal reformulation", quote := "Commission may, at any time in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "array each project according to location, type, and addressed resource", quote := "project will be arrayed according to location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine each project's consistency with Commission policy", refs := [⟨UsLaw.Cfr.T43.«s10005.12», "", none⟩], quote := "consistency with Commission policy delineated in § 10005.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify complementary, competing, and duplicative projects", quote := "Complementary, competing, and duplicative projects will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify projects that satisfy obligations described in § 10005.8", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩], quote := "Projects that satisfy obligations described in § 10005.8" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "evaluate each project according to standards in § 10005.19", exc := ["Decision Factor 6"], refs := [⟨UsLaw.Cfr.T43.«s10005.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/2", some 11⟩], quote := "Commission staff will evaluate each project according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "make preliminary rating for each standard using five rating categories", refs := [⟨UsLaw.Cfr.T43.«s10005.20», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/v", some 10⟩], quote := "preliminary rating will be made, with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "contrast ratings to applicant ratings, record findings, and make available", quote := "Commission findings will be recorded and will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "f", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign overall tiered rating based on criteria in paragraphs (b)-(e)", refs := [⟨UsLaw.Cfr.T43.«s10005.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s10005.20», "e", some 4⟩], quote := "project will be given an overall rating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.20», "g", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "re-evaluate moderate to high rated projects using Decision Factor 6", refs := [⟨UsLaw.Cfr.T43.«s10005.19», "f", some 79⟩], quote := "moderate to high ratings will then be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10005_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "maintain plan as dynamic instrument guiding decisions over time", quote := "plan to be a dynamic instrument that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comprehensively review plan to determine adequacy and revision need", when := "every five years", refs := [⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "Commission will undertake a comprehensive review of" },
        { kind := .permission, who := "Commission", what := "undertake comprehensive plan revision at any time deemed appropriate", refs := [⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.17», "", none⟩, ⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "may be undertaken at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "formally announce need for substantive changes and allow recommendations", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "formal announcement will be made and interested" },
        { kind := .duty, who := "Commission", what := "release proposed substantive modifications in draft for thirty days comment", when := "prior to formal adoption", quote := "public given thirty days to provide comments" },
        { kind := .duty, who := "Commission", what := "consider need for substantive plan amendments on at least annual basis", when := "at least annually", quote := "consider the need for substantive amendments on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "technical revision", what := "changes correcting inadvertent errors, providing current information, or minor non-substantive alterations", quote := "Technical revisions include changes that correct inadvertent" },
        { kind := .duty, who := "Commission", what := "consult affected agencies and interests, document rationale, and record evolution", quote := "Affected agencies and interests must, however, be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.21», "b", some 4⟩, rules := [{ kind := .right, who := "agencies and public members", what := "petition Commission to open plan to comprehensive or substantive amendments", quote := "right to, at any time, petition" },
        { kind := .duty, who := "Commission", what := "announce receipt of petition during public session of next meeting", when := "during public session of next official meeting", quote := "Commission will, during the public session of" },
        { kind := .duty, who := "Commission", what := "vote on petition immediately or at following Commission meeting", when := "at next meeting or following meeting", quote := "Commission must vote to determine if the" },
        { kind := .duty, who := "Commission", what := "promptly establish procedures and schedule for amendments following petition acceptance", when := "following acceptance of petition", quote := "Commission will promptly establish the procedures and" },
        { kind := .duty, who := "petitioner", what := "present project recommendations using format in § 10005.18", refs := [⟨UsLaw.Cfr.T43.«s10005.18», "", none⟩], quote := "presented using the format described in § 10005.18" },
        { kind := .duty, who := "Commission", what := "act upon written requests for technical amendment in timely manner", quote := "Written requests for technical amendment will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10005_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate implementation of mitigation and conservation provisions of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "use plan development and amendment to involve agencies and public", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt administrative rules pursuant to APA and Section 301(g)(3)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "formally notify public and approve planning rule per established procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10005_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "use funds to conserve, mitigate, and enhance fish, wildlife, resources", refs := [⟨UsLaw.Cfr.T43.«s10005.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reallocate Section 8 funds after public involvement and agency consultation", exc := ["reallocating from fish/wildlife to recreation without USFWS approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "annually provide priority funding for NEPA-adopted environmental mitigation measures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt plan consisting of specific objectives and measures to implement projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "request recommendations in writing from agencies, tribes, entities, and public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for appropriate public involvement in review of post-recommendation documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include measures restoring, maintaining, or enhancing biological productivity and diversity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include measures based on and supported by best available scientific knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "select equally effective alternatives providing public benefits via multiple resource uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "complement existing and future activities of resource agencies and Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/5", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize cooperative agreements and partnerships with private landowners and nonprofits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "g/6", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure plan measures are consistent with legal rights of Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "h", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "undertake uncompleted 1988 draft DPR mitigation commitments per DPR and schedule", exc := ["otherwise provided for in the Act"], refs := [⟨UsLaw.Cfr.T43.«s10005.5», "h/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.5», "h/i", some 14⟩, rules := [{ kind := .effect, who := "Section 315", what := "identifies mitigation and conservation projects, schedule, and budget", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10005_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt planning rule, adopt final plan, approve project implementation agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director and Commission staff", what := "prepare planning documents, conduct preliminary evaluations, and consult with parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Solicitor, Department of the Interior", what := "act as attorney-advisor and advise Commission on legal matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Interior's Representative", what := "monitor plan consistency, coordinate Interior agencies, and coordinate appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Interested parties", what := "provide recommendations, coordinate development, and participate in implementation if involved", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10005_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested parties", what := "submit written or oral comments on planning rule prior to adoption", when := "prior to adoption", quote := "providing written or oral comment to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "formally announce solicitation of recommendations for potential projects", quote := "Commission will make a formal announcement" },
        { kind := .procedure, who := "interested parties", what := "respond with project recommendations within ninety days", when := "within ninety days", quote := "have ninety days within which" },
        { kind := .duty, who := "Commission staff", what := "provide guidance and assistance upon request as dictated by workload", quote := "Commission staff will, upon request" },
        { kind := .duty, who := "Commission", what := "make received recommendations available for public review at office", when := "at end of ninety day period", quote := "make all recommendations received during that" },
        { kind := .duty, who := "Commission", what := "provide copies of recommendations at reasonable charge upon request", quote := "Copies will also be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare draft plan at close of solicitation period", when := "at close of ninety day solicitation period", quote := "Commission will proceed to prepare a" },
        { kind := .duty, who := "Commission", what := "hold one or more public briefings during plan preparation period", when := "during plan preparation period", quote := "One or more public briefings will" },
        { kind := .duty, who := "Commission", what := "announce briefings in appropriate local and regional media", quote := "Briefings will be announced in appropriate" },
        { kind := .permission, who := "Commission", what := "hold work sessions individually or jointly with interested parties", quote := "Work sessions may also be held" },
        { kind := .permission, who := "interested parties", what := "request meetings with Commission staff to discuss projects or issues", quote := "Interested parties may also request" },
        { kind := .permission, who := "interested parties", what := "attend and participate in Commission meetings discussing the plan", quote := "interested parties may also attend, and" },
        { kind := .duty, who := "Commission", what := "accept written comments during plan preparation period", when := "during plan preparation period", quote := "Written comments will also be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "interested parties", what := "provide formal written comments within thirty days following draft release", when := "within thirty days following draft release", quote := "given thirty days within which to" },
        { kind := .permission, who := "interested parties", what := "request meetings with Commission staff to discuss draft plan", when := "within thirty days following draft release", quote := "interested parties may request meetings with" },
        { kind := .duty, who := "Commission", what := "receive comments on draft plan during regularly scheduled Commission meetings", quote := "Commission will also receive comments on" },
        { kind := .permission, who := "Commission", what := "convene public meetings to discuss draft plan issues", quote := "Commission may, at its discretion, convene" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce final plan release in media and make copies available", quote := "release of the final plan will" },
        { kind := .permission, who := "Commission", what := "hold meetings to brief interested parties on final plan", quote := "Commission may hold one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide consultation and public involvement opportunities during comprehensive revisions", quote := "consultation and public involvement described above" },
        { kind := .duty, who := "Commission", what := "give public notice and opportunity to comment for less comprehensive amendments", refs := [⟨UsLaw.Cfr.T43.«s10005.21», "", none⟩], quote := "Commission will give appropriate public notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10005_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested parties are aware of statutory mitigation obligations", quote := "Commission will ensure that interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give funding priority to CUP mitigation measures authorized through NEPA", quote := "priority be given for funding of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "complete DPR mitigation and conservation projects per DPR and section 315 schedule", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "mitigation and conservation projects contained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "rely on Title II, Section 304, Section 315 absent plan", exc := ["plan adopted"], refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "Commission will rely on Title II," },
        { kind := .duty, who := "Commission", what := "give priority consideration to Title II, Section 304, Section 315 measures", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "will be given priority consideration." },
        { kind := .duty, who := "Commission", what := "reject statutory projects found not meeting Commission standards", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "not meet the Commission's standards for" },
        { kind := .effect, who := "statutory projects", what := "superseded only if other projects' contributions significantly outweigh them", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "will only be superseded in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/3", some 7⟩, rules := [{ kind := .permission, who := "interested parties", what := "propose modifications or enhancements to statutory projects", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "may, if they choose, propose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "take active role in NEPA procedures likely resulting in mitigation obligations", quote := "Commission will take an active role" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct or cause supplemental environmental evaluation upon non-implementation of NEPA measures", exc := ["equivalent mitigation measure substituted with specified approvals"], quote := "Commission will conduct, or cause to" },
        { kind := .duty, who := "Commission", what := "implement findings of supplemental environmental evaluation to extent possible", exc := ["equivalent mitigation measure substituted with specified approvals"], quote := "Commission will implement the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.8», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and distribute list of mitigation obligation projects when inviting recommendations", when := "at time it invites recommendations", refs := [⟨UsLaw.Cfr.T43.«s10005.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s10005.8», "a/3", some 3⟩], quote := "prepare and distribute a list of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10005_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10005.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "a", some 0⟩, rules := [{ kind := .effect, who := "the plan", what := "does not constitute commitment of resources for any given project", quote := "plan itself does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange plan projects into programs serving as annual budget request basis", quote := "arranged into a series of programs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriation statute", what := "controls implementation of the plan", quote := "appropriation statute will then control the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10005.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "use plan as principal guidance in agreements and approving project expenditures", when := "once appropriations approved by Congress", quote := "plan will serve as the principal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish policies for complying with NEPA, Executive Orders, and CEQ regulations", quote := "This Subpart establishes the Commission's policies for" }] }],
    worded := [none] }

noncomputable def c_s10010_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide leadership in protecting and enhancing environmental quality", quote := "To provide leadership in protecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "use practicable means to improve policies in furtherance of goals", quote := "To use all practicable means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret and administer laws in accordance with NEPA policies", quote := "To interpret and administer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider and give significant weight to environmental factors", quote := "To consider and give significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "consult, coordinate, cooperate with governments and provide impact info", quote := "To consult, coordinate, and cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide timely information to public to facilitate involvement", quote := "To provide, to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.2», "g", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "cooperate with and assist the CEQ", quote := "To cooperate with and assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10010_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "oversee NEPA implementation, serve as contact, comply, review, monitor", quote := "Is the Commission's focal point" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Members of the Commission", what := "comply with NEPA, EO 11514, CEQ regulations, and this part", quote := "Are responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Members of the Commission", what := "ensure laws are administered in accordance with NEPA policies", quote := "Will insure that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior Office of the Solicitor", what := "provide legal advice to Commission regarding NEPA compliance", quote := "Is responsible for providing legal" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s10010_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and balance economic, environmental, and social objectives", quote := "the Commission must consider and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze objectives, resources, constraints, and evaluate advantages and alternatives", quote := "decision documents must carefully analyze" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "factually, objectively, comprehensively analyze environmental effects and alternatives", quote := "analyses will factually, objectively, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Officials", what := "incorporate environmental planning into planning and decision making systems", quote := "shall incorporate to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Officials", what := "require applicants to provide environmental information, analyses, and reports", quote := "shall require applicants, to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10010_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officials", what := "develop and utilize procedures to consult, coordinate, and cooperate", quote := "will develop and utilize procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "utilize existing notification, coordination, and review mechanisms", quote := "The Commission will utilize, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make available technical assistance, information, and problem data", quote := "will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Utah Reclamation Mitigation and Conservation Commission", what := "coordinate and provide timely environmental effect information to entities", quote := "Officials responsible for protecting, conserving, developing" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and utilize public information procedures and encourage others", quote := "The Commission will develop and" }] }],
    worded := [none] }

noncomputable def c_s10010_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide instructions for complying with NEPA and EO 11514", quote := "This part provides instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts CEQ regulations implementing procedural NEPA provisions", exc := ["compliance inconsistent with statutory requirements"], quote := "The Commission hereby adopts the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "provides supplementing instructions in subparts B through G", quote := "Instructions supplementing the CEQ regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.8», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions for initiating NEPA process", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s4730_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4730.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy wild horse or burro without authorization", exc := ["as an act of mercy"], quote := "no wild horse or burro shall" },
        { kind := .duty, who := "authorized officer", what := "destroy old, sick, or lame animals humanely", quote := "Old, sick, or lame animals shall" },
        { kind := .duty, who := "authorized officer", what := "destroy unadopted excess animals in most humane, cost-efficient manner", quote := "Excess animals for which adoption demand" }] }],
    worded := [none] }

noncomputable def c_s4730_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4730.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4730.2», "", none⟩, rules := [{ kind := .duty, who := "disposing entity", what := "dispose of captured animal remains under State or local sanitation laws", quote := "Remains of wild horses or burros" },
        { kind := .prohibition, who := "disposing entity", what := "receive compensation for disposing of remains", quote := "No compensation of any kind shall" },
        { kind := .effect, who := "products of rendering", what := "not considered remains of wild horses or burros", quote := "products of rendering are not considered" }] }],
    worded := [none] }

noncomputable def c_s4740_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4740.1», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use motor vehicles and aircraft in administering Act", quote := "Motor vehicles and aircraft may be" },
        { kind := .prohibition, who := "authorized officer", what := "herd or chase animals using non-helicopter aircraft or motor vehicles", quote := "no motor vehicle or aircraft, other" },
        { kind := .duty, who := "authorized officer", what := "conduct motor vehicle and aircraft use humanely", quote := "All such use shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct public hearing prior to using helicopters or motor vehicles", when := "before using helicopters or motor vehicles", quote := "authorized officer shall conduct a public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4740_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "ensure enclosure interiors lack protrusions that could injure animals", quote := "interior of enclosures shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "maintain safe equipment of sufficient strength for transport", quote := "Equipment shall be in safe conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "provide ample headroom for animals to stand normally", quote := "Enclosures shall have ample head room" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "provide partitions to separate multiple animals by age and sex", cond := ["deemed necessary by authorized officer"], quote := "Enclosures for transporting two or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "cover enclosure floors with nonskid material", quote := "Floors of enclosures shall be covered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "adequately ventilate enclosures and protect animals from weather extremes", quote := "Enclosures shall be adequately ventilated and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "limit transport to 24 hours followed by 5 hours rest", exc := ["otherwise approved by authorized officer"], amt := "<= 24 hours transport, >= 5 hours rest", quote := "transportation shall be limited in sequence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "b", some 8⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "load wild horses or burros if transport vehicle is unsatisfactory", quote := "authorized officer shall not load wild" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4750_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make healthy excess animals with adoption demand available for maintenance", quote := "authorized officer shall make available for" }] }],
    worded := [none] }

noncomputable def c_s4750_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "verify health, determine age/sex, and administer immunizations and tests", quote := "qualified by the authorized officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide adopter documentation of compliance with State health requirements", quote := "Documentation conforming compliance with State health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify animal offered for maintenance with permanent neck freeze mark", quote := "shall be individually identified by the" },
        { kind := .duty, who := "authorized officer", what := "record freeze mark on health and immunization documentation", quote := "authorized officer shall record the freeze" },
        { kind := .effect, who := "freeze mark applied by authorized officer", what := "not considered a brand under subpart", quote := "is not considered a brand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4750_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "arrange brand inspection for transport across adoption center State", quote := "authorized officer shall make arrangements on" },
        { kind := .duty, who := "adopter", what := "obtain brand inspections required by other transit or destination States", quote := "adopter shall be responsible for obtaining" }] }],
    worded := [none] }

noncomputable def c_s4750_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for animal on Director-approved form with BLM", quote := "file an application with the Bureau" }] }],
    worded := [none] }

noncomputable def c_s4750_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be 18 years of age or older to qualify", amt := ">= 18 years", quote := "Be 18 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have no prior conviction for animal abuse or Act violations", quote := "Have no prior conviction for inhumane" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 144 square feet per animal exercised daily, else 400", amt := "144 sq ft or 400 sq ft", quote := "minimum space of 144 square" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain enclosure heights of 6ft adult horses, 5ft young, 4.5ft burros", amt := ">= 6 ft adult horse, >= 5 ft young, >= 4.5 ft burro", quote := "adult horses shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shelter to mitigate inclement weather and temperature extremes", quote := "Shelter shall be available to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide feed and water adequate for animals' nutritional requirements", quote := "Feed and water shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have obtained at most 4 animals within preceding 12 months", exc := ["specifically authorized in writing by officer"], amt := "<= 4 animals per 12 months", quote := "obtained no more than 4 wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "b", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine applicant qualifications from application form and BLM records", refs := [⟨UsLaw.Cfr.T43.«s4750.3-1», "", none⟩], quote := "authorized officer shall determine an individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4750_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inspection report when requesting over 4 animals", cond := ["requesting > 4 animals or location"], amt := "> 4 animals", refs := [⟨UsLaw.Cfr.T43.«s4750.3-2», "a", some 0⟩], quote := "provide a written report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting inspector", what := "include facility description and note discrepancies from application form", quote := "report shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect facilities prior to approving application for 25+ animals", cond := ["applicant requests >= 25 animals"], amt := ">= 25 animals", quote := "facilities for maintaining the adopted animals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "allow power of attorney or agency for animal adoption", quote := "will not allow the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4750_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer approved applicant opportunity to select animals", cond := ["application is approved"], quote := "authorized officer shall offer the individual" },
        { kind := .permission, who := "applicant", what := "correct shortcomings and refile application after disapproval", cond := ["application disapproved for facilities or transport"], quote := "individual may correct the shortcoming and" }] }],
    worded := [none] }

noncomputable def c_s4750_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "", none⟩, rules := [{ kind := .duty, who := "qualified applicant", what := "execute Private Maintenance and Care Agreement", quote := "qualified applicant shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "title to wild horses and burros", what := "remain in Federal Government", when := "at least 1 year after execution", quote := "Title to wild horses and burros" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adopter", what := "transfer covered animals without prior approval", cond := ["transfer exceeds 30 days"], quote := "shall not be transferred for more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "c", some 2⟩, rules := [{ kind := .duty, who := "adopter", what := "make animals available for physical inspection", when := "within 7 days of request", quote := "shall be made available for physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "d", some 3⟩, rules := [{ kind := .duty, who := "adopter", what := "notify authorized officer of death, theft, or escape", when := "within 7 days of discovery", quote := "shall be notified within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "e", some 4⟩, rules := [{ kind := .effect, who := "adopter", what := "financially responsible for proper care and treatment", quote := "Adopters are financially responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "f", some 5⟩, rules := [{ kind := .effect, who := "adopter", what := "responsible under State law for injury, damage, recapture", quote := "Adopters are responsible, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "g", some 6⟩, rules := [{ kind := .duty, who := "adopter", what := "notify authorized officer of address change", when := "within 30 days of change", quote := "shall notify the authorized officer within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "h", some 7⟩, rules := [{ kind := .duty, who := "adopter", what := "dispose of remains under applicable sanitation laws", quote := "shall dispose of remains in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4750_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "pay adoption fee for each wild horse or burro", exc := ["orphan foals"], amt := "$125 base fee", quote := "You must pay an adoption fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "increase adoption fee through competitive adoption events", amt := "highest bid over $125", quote := "BLM may increase the adoption fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "BLM Director", what := "reduce or waive adoption fee", cond := ["unadoptable at base fee"], refs := [⟨UsLaw.Cfr.T43.«s4750.4-2», "c/2", some 4⟩], quote := "BLM Director may reduce or waive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adopter", what := "fee reduction or waiver available", cond := ["willing to comply with all regulations"], refs := [⟨UsLaw.Cfr.T43.«s4750.4-2», "c/1", some 3⟩], quote := "reduction or waiver of the adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4750_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-3», "", none⟩, rules := [{ kind := .permission, who := "adopter", what := "request to terminate responsibility by written relinquishment", quote := "adopter may request to terminate his/her" },
        { kind := .duty, who := "authorized officer", what := "arrange transfer or take possession of animal", when := "within 30 days of request", quote := "authorized officer shall arrange to transfer" }] }],
    worded := [none] }

noncomputable def c_s4750_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "replace animal upon request", cond := ["animal dies within 6 months", "veterinarian certifies uncorrectable condition"], quote := "authorized officer shall replace an animal" },
        { kind := .duty, who := "adopter", what := "bear responsibility for transporting replacement animal", quote := "Transportation of the replacement animal shall" }] }],
    worded := [none] }

noncomputable def c_s4750_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "apply for title upon signing maintenance agreement", quote := "adopter shall apply for title, using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue Certificate of Title", cond := ["adopter complied", "animals received proper care"], when := "after 12 months", quote := "authorized officer shall issue a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "adopter", what := "obtain title to more than 4 animals", amt := "4 animals per 12-month period", quote := "adopter may not obtain title to" },
        { kind := .effect, who := "wild horse or burro", what := "Federal ownership ceases and animal loses protected status", when := "date of Certificate of Title issuance", quote := "Effective the date of issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4760_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "comply with agreement and regulations", quote := "adopter shall comply with the terms" },
        { kind := .power, who := "authorized officer", what := "verify compliance directly or authorize qualified individuals", quote := "authorized officer may verify compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "verify compliance with agreement terms", cond := ["adopter receives 25 or more animals"], amt := "25 or more animals", quote := "authorized officer shall verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct investigation when care complaint received", quote := "authorized officer shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require adopter take specific corrective actions", cond := ["animal receives improper care or unsatisfactory conditions"], quote := "authorized officer may require, as a" },
        { kind := .right, who := "adopter", what := "reasonable time to complete corrective actions", quote := "adopter shall be given reasonable time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4770_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "maliciously or negligently injure or harass wild horse", quote := "Maliciously or negligently injuring or harassing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove wild horse or burro without authorization", quote := "Removing or attempting to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy wild horse or burro without authorization", exc := ["act of mercy"], quote := "Destroying a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or attempt to sell wild horse or remains", quote := "Selling or attempting to sell, directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercially exploit a wild horse or burro", quote := "Commercially exploiting a wild horse or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat a wild horse or burro inhumanely", quote := "Treating a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate term or condition of Care Agreement", quote := "Violating a term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "brand a wild horse or burro", quote := "Branding a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or alter freeze mark on wild horse", quote := "Removing or altering a freeze mark" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate order, term, or condition established under part", quote := "Violating an order, term, or condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4770_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "permittee or lessee", what := "suspension or cancellation of permit or lease", cond := ["convicted under § 4770.1"], refs := [⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩], quote := "may be subject to suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.2», "b", some 1⟩, rules := [{ kind := .penalty, who := "adopter", what := "cancellation, repossession, and request disapproval", cond := ["failure to comply with agreement"], quote := "may result in the cancellation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4770_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal decision within 30 days of receipt", when := "within 30 days of receipt", quote := "may file an appeal. Appeals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make Care Agreement cancellation effective upon issuance or specified date", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "may provide that decisions to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "make animal removal decision effective upon issuance or specified date", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "may provide that decisions to remove" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4770_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.4», "", none⟩, rules := [{ kind := .power, who := "BLM Director", what := "authorize employee witnessing violation to arrest without warrant", quote := "Director of the Bureau of Land" },
        { kind := .power, who := "authorized employee", what := "execute warrant or process issued by competent court", quote := "employee so authorized shall have power" }] }],
    worded := [none] }

noncomputable def c_s4770_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment or both for each violation", amt := "max $2,000; max 1 year", refs := [⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩], quote := "subject to a fine of not" },
        { kind := .procedure, who := "court", what := "trial and sentencing by US Commissioner or magistrate", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "tried and sentenced by a United" }] }],
    worded := [none] }

noncomputable def c_s5003_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "make forest management decision effective immediately or on established date", refs := [⟨UsLaw.Cfr.T43.«s5003.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "authorized officer may make a forest" },
        { kind := .effect, who := "stay petition", what := "filing stay petition does not automatically suspend forest decision", refs := [⟨UsLaw.Cfr.T43.«s5003.2», "", none⟩], quote := "shall not automatically suspend the effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "make wildfire management decision effective immediately or on established date", cond := ["vegetation or soil at substantial risk"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "BLM may make a wildfire management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Interior Board of Land Appeals", what := "issue decision on merits within prescribed time limits", refs := [⟨UsLaw.Cfr.T43.«s4.416», "", none⟩, ⟨UsLaw.Cfr.T43.«s5003.1», "b", some 1⟩], quote := "Interior Board of Land Appeals will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5003_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5003.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "post forest management decision on designated agency website and provide notice", refs := [⟨UsLaw.Cfr.T43.«s5003.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5003.4», "", none⟩], quote := "shall be posted on a designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5003.2», "b", some 4⟩, rules := [{ kind := .effect, who := "posting date", what := "establishes effective date of decision for appeal purposes", quote := "establishes the effective date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5003_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5003.4», "", none⟩, rules := [{ kind := .definition, who := "forest management activity", what := "activities with silvicultural or forest protection objective including associated actions", quote := "Forest management activity generally means activities" }] }],
    worded := [none] }

noncomputable def c_s5003_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5003.5», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains effective if any provision held invalid", quote := "remainder of this subpart and its" }] }],
    worded := [none] }

noncomputable def c_s5040_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5040.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5040.1», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "divide managed western Oregon lands into sustained-yield forest units", refs := [⟨UsLaw.Usc.T43.«s1181a», "", none⟩], quote := "BLM is authorized, under the O." }] }],
    worded := [none] }

noncomputable def c_s5040_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5040.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5040.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "hold public hearing with published 4-week advance notice", when := "once a week for 4 weeks", quote := "Hold a public hearing in the" },
        { kind := .permission, who := "BLM", what := "publish hearing notice in trade publication", quote := "BLM may also publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.2», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "forward hearing records and recommendation to BLM Director", quote := "Forward the minutes or meeting records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5040_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5040.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5040.3», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice stating establishment decision and details before units established", when := "before units are established", quote := "BLM will publish a notice in" }] }],
    worded := [none] }

noncomputable def c_s5040_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5040.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5040.4», "", none⟩, rules := [{ kind := .effect, who := "new sustained-yield designation", what := "abolishes previous master unit or sustained-yield designations", quote := "Designating new sustained-yield forest units abolishes" },
        { kind := .effect, who := "current master unit designations", what := "continue in effect until new units designated", quote := "current master unit designations will continue" }] }],
    worded := [none] }

noncomputable def c_s5040_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5040.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5040.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "declare annual productive capacity treating O. and C. lands as single unit", cond := ["units not established under part 5040"], quote := "BLM will determine and declare the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.5», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "declare annual productive capacity applying sustained yield to each separate unit", cond := ["units established under part 5040"], quote := "applying the sustained-yield principle to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "treat sustained-yield forest units as in paragraph (b)", cond := ["units established for less than all lands"], refs := [⟨UsLaw.Cfr.T43.«s5040.5», "b", some 1⟩], quote := "BLM will treat sustained-yield forest units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5040.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "treat O. and C. lands outside units as single unit", cond := ["units established for less than all lands"], quote := "BLM will treat any O. and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5400_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5400.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Revested O. and C. Grant Lands", what := "timber sale and sustained-yield permanent forest management authorized", refs := [⟨UsLaw.Usc.T43.«s2601», "", none⟩], quote := "directs that such lands shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of timber and vegetative resources on public lands", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "authorizes the disposal of timber and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States, permittees, and licensees", what := "use mining claim surface for adjacent land access", cond := ["claim located after July 23, 1955"], quote := "authorizes the United States, its permittees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "obtain consent of agency or local government before disposal", cond := ["lands withdrawn in aid of agency"], quote := "may make disposals under the regulations" },
        { kind := .duty, who := "Secretary of Agriculture", what := "dispose of materials on national forest or title III lands", refs := [⟨UsLaw.Usc.T7.«s1010», "", none⟩], quote := "Secretary of Agriculture shall dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "national parks, monuments, and Indian lands", what := "exempt from disposal provisions of Act", quote := "do not apply to lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "c", some 5⟩, rules := [{ kind := .other, who := "unprocessed timber export restrictions", what := "governed by Forest Resources Conservation and Shortage Relief Act", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "restrictions on exports of unprocessed timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "d", some 6⟩, rules := [{ kind := .power, who := "authorized official", what := "sell small amounts of timber for Alaska use", refs := [⟨UsLaw.Usc.T16.«s615a», "", none⟩], quote := "small sales of timber for use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-3», "e", some 7⟩, rules := [{ kind := .power, who := "authorized official", what := "enforce provisions of title under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Authority to enforce the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5400_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5400.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "business entity controlling, controlled by, or under common control with purchaser", quote := "Affiliate means a business entity including" },
        { kind := .definition, who := "Authorized Officer", what := "BLM employee delegated authority to act", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Authorized Officer means an employee of" },
        { kind := .definition, who := "Bureau", what := "Bureau of Land Management, Department of Interior", quote := "Bureau means the Bureau of Land" },
        { kind := .definition, who := "Commercial use", what := "use intended for resale, barter, trade, or profit", quote := "Commercial use means use intended for" },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Land Management", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Director means the Director of the" },
        { kind := .definition, who := "Export", what := "transporting unprocessed timber to foreign country directly or through another", quote := "Export means the transporting or causing" },
        { kind := .definition, who := "Fair Market value", what := "price returned when offered for competitive open market sale", quote := "Fair Market value means the price" },
        { kind := .definition, who := "Federal lands", what := "Interior-administered lands west of 100th meridian excluding tribal/trust lands", scope := "contiguous 48 States", quote := "Federal lands means all lands administered" },
        { kind := .definition, who := "Federal timber", what := "timber sold by Bureau of Land Management", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Federal timber means timber sold by" },
        { kind := .definition, who := "Incidental use", what := "personal use on site or within reasonable time", quote := "Incidental use means personal use of" },
        { kind := .definition, who := "Loading point", what := "landing or area capable of loading logs for transport", quote := "Loading point means any landing or" },
        { kind := .definition, who := "Lump-sum", what := "sale where total quantity designated for removal is estimated prior", quote := "Lump-sum means a sale where the" },
        { kind := .definition, who := "Nonwillful", what := "inadvertent action mitigated by belief conduct is reasonable/legal", quote := "Nonwillful means an action which is" },
        { kind := .definition, who := "O. and C. Lands", what := "revested/reconveyed grant lands administered under Act of August 28, 1937", quote := "O. and C. Lands means the" },
        { kind := .definition, who := "Operating season", what := "time of year operations normally conducted or contract specifies permitted", quote := "Operating season means the time of" },
        { kind := .definition, who := "Operating time", what := "period of time during the operating season", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Operating time means a period of" },
        { kind := .definition, who := "Other vegetative resources", what := "vegetative material not measured in board feet sold/removed by contract/permit", quote := "Other vegetative resources means all vegetative" },
        { kind := .definition, who := "Permit", what := "written authorization by authorized officer constituting contract with United States", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Permit means authorization in writing by" },
        { kind := .definition, who := "Personal use", what := "use other than for sale, barter, trade, or profit", quote := "Personal use means use other than" },
        { kind := .definition, who := "Product value", what := "stumpage value of timber or fair market value of resources", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Product value means the stumpage value" },
        { kind := .definition, who := "Public lands", what := "United States land/interest administered through Bureau of Land Management", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Public lands means any land and" },
        { kind := .definition, who := "Purchaser", what := "business entity that buys Federal timber or other vegetative resources", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Purchaser means a business entity including," },
        { kind := .definition, who := "Sale value", what := "contract value of stumpage sold under the contract", quote := "Sale value means the contract value" },
        { kind := .definition, who := "Scale sale", what := "sale where total quantity is determined after cutting before conversion/use", quote := "Scale sale means a sale where" },
        { kind := .definition, who := "Set-aside", what := "timber sale designation limited to small business bidding under regulations", quote := "Set-aside means a designation of timber" },
        { kind := .definition, who := "Sourcing area", what := "Interior-approved area where direct/indirect substitution prohibitions do not apply", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Sourcing area means a geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-5», "1", some 0⟩, rules := [{ kind := .definition, who := "Substitution", what := "increased Federal timber purchase alongside increased private timber export", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-5», "2", some 1⟩, rules := [{ kind := .definition, who := "Substitution", what := "increased Federal timber purchase and export tributary to delivery plant", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "(2) The increase of both the" },
        { kind := .definition, who := "Third party scaling", what := "measurement of logs by non-governmental scaling organization or State-certified scale", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Third party scaling means the measurement" },
        { kind := .definition, who := "Timber", what := "standing trees, downed trees or logs measurable in board feet", quote := "Timber means standing trees, downed trees" },
        { kind := .definition, who := "Trespass", what := "unauthorized severance, removal, or unlawful use, or damaging permit noncompliance", quote := "Trespass means the severance, removal, or" },
        { kind := .definition, who := "Trespasser", what := "any entity responsible for committing a trespass", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Trespasser means any person, partnership," },
        { kind := .definition, who := "Unprocessed timber", what := "logs except utility or below, or cants/squares exceeding specified thickness", amt := "> 8.75 inches", quote := "Unprocessed timber means: (1) Any logs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-5», "3", some 2⟩, rules := [{ kind := .definition, who := "Unprocessed timber", what := "split or round bolts or roundwood not processed for end use", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "(3) Split or round bolts, or" },
        { kind := .definition, who := "Willful", what := "knowing act/omission constituting voluntary/conscious prohibited act or reckless legal disregard", quote := "Willful means a knowing act or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5400_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5400.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize public hearings on surplus unprocessed timber", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Public hearings will be held when" },
        { kind := .power, who := "Secretary", what := "designate surplus species and quantities as available for export", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "may be designated as available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "coordinate hearings with Department of Agriculture at centralized locations", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Such hearings will be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau", what := "publish hearing notice in general circulation newspaper at least 15 days prior", when := ">= 15 days prior", quote := "notice will be published in a" },
        { kind := .duty, who := "Bureau", what := "directly notify known parties with special interest in species", quote := "known parties or groups with special" },
        { kind := .duty, who := "Bureau", what := "keep hearing record open at least 5 consecutive calendar days", when := ">= 5 days post-hearing", quote := "The record of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5400.0-7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Interior and Department of Agriculture", what := "conduct the hearing through representative or representatives", quote := "The hearing will be conducted by" },
        { kind := .procedure, who := "representatives", what := "forward hearing record and recommendations to Director for further action deemed appropriate", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "record thereof together with appropriate recommendations" },
        { kind := .duty, who := "Director", what := "give public due notice of surplus unprocessed timber", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "The Director shall give the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5401_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5401.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5401.0-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau", what := "make competitive sales only after advertising and posting", refs := [⟨UsLaw.Cfr.T43.«s5402.0-6», "", none⟩], quote := "All sales other than those specified" },
        { kind := .prohibition, who := "Bureau", what := "hold sale sooner than one week after last advertisement", when := "< 1 week post-advertisement", quote := "Sales shall not be held sooner" },
        { kind := .duty, who := "authorized officer", what := "offer competitive sales when access to sale area is available", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "Competitive sales shall be offered by" },
        { kind := .permission, who := "authorized officer", what := "sell competitively without access if determined competitive interest exists", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "may be sold competitively without access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5401.0-6», "b", some 1⟩, rules := [{ kind := .effect, who := "competitive sales", what := "subject to restrictions relating to export and substitution of unprocessed timber", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All competitive sales shall be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4300_43, c_s4300_44, c_s4300_45, c_s4300_50, c_s4300_51, c_s4300_52, c_s4300_53, c_s4300_54, c_s4300_55, c_s4300_57, c_s4300_58, c_s4300_59, c_s4300_60, c_s4300_61, c_s4300_70, c_s4300_71, c_s4300_72, c_s4300_80, c_s4300_90, c_s4600_0_2, c_s4600_0_3, c_s4610_1, c_s4610_1_1, c_s4610_1_2, c_s4610_2_1, c_s4610_2_2, c_s4610_2_3, c_s4610_3, c_s4610_4_1, c_s4610_4_2, c_s4610_4_3, c_s4610_5, c_s4700_0_1, c_s4700_0_2, c_s4700_0_3, c_s4700_0_5, c_s4700_0_6, c_s4700_0_9, c_s4710_1, c_s4710_2, c_s4710_3_1, c_s4710_3_2, c_s4710_4, c_s4710_5, c_s4710_6, c_s4710_7, c_s4720_1, c_s4720_2_1, c_s4720_2_2, c_s10000_1, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10005_1, c_s10005_10, c_s10005_11, c_s10005_12, c_s10005_13, c_s10005_14, c_s10005_15, c_s10005_16, c_s10005_17, c_s10005_18, c_s10005_19, c_s10005_2, c_s10005_20, c_s10005_21, c_s10005_3, c_s10005_4, c_s10005_5, c_s10005_6, c_s10005_7, c_s10005_8, c_s10005_9, c_s10010_1, c_s10010_2, c_s10010_3, c_s10010_4, c_s10010_5, c_s10010_6, c_s10010_7, c_s10010_8, c_s4730_1, c_s4730_2, c_s4740_1, c_s4740_2, c_s4750_1, c_s4750_2_1, c_s4750_2_2, c_s4750_3_1, c_s4750_3_2, c_s4750_3_3, c_s4750_3_4, c_s4750_4_1, c_s4750_4_2, c_s4750_4_3, c_s4750_4_4, c_s4750_5, c_s4760_1, c_s4770_1, c_s4770_2, c_s4770_3, c_s4770_4, c_s4770_5, c_s5003_1, c_s5003_2, c_s5003_4, c_s5003_5, c_s5040_1, c_s5040_2, c_s5040_3, c_s5040_4, c_s5040_5, c_s5400_0_3, c_s5400_0_5, c_s5400_0_7, c_s5401_0_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4300_43, c_s4300_44, c_s4300_45, c_s4300_50, c_s4300_51, c_s4300_52, c_s4300_53, c_s4300_54, c_s4300_55, c_s4300_57, c_s4300_58, c_s4300_59, c_s4300_60, c_s4300_61, c_s4300_70, c_s4300_71, c_s4300_72, c_s4300_80, c_s4300_90, c_s4600_0_2, c_s4600_0_3, c_s4610_1, c_s4610_1_1, c_s4610_1_2, c_s4610_2_1, c_s4610_2_2, c_s4610_2_3, c_s4610_3, c_s4610_4_1, c_s4610_4_2, c_s4610_4_3, c_s4610_5, c_s4700_0_1, c_s4700_0_2, c_s4700_0_3, c_s4700_0_5, c_s4700_0_6, c_s4700_0_9, c_s4710_1, c_s4710_2, c_s4710_3_1, c_s4710_3_2, c_s4710_4, c_s4710_5, c_s4710_6, c_s4710_7, c_s4720_1, c_s4720_2_1, c_s4720_2_2, c_s10000_1, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10005_1, c_s10005_10, c_s10005_11, c_s10005_12, c_s10005_13, c_s10005_14, c_s10005_15, c_s10005_16, c_s10005_17, c_s10005_18, c_s10005_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10005_2, c_s10005_20, c_s10005_21, c_s10005_3, c_s10005_4, c_s10005_5, c_s10005_6, c_s10005_7, c_s10005_8, c_s10005_9, c_s10010_1, c_s10010_2, c_s10010_3, c_s10010_4, c_s10010_5, c_s10010_6, c_s10010_7, c_s10010_8, c_s4730_1, c_s4730_2, c_s4740_1, c_s4740_2, c_s4750_1, c_s4750_2_1, c_s4750_2_2, c_s4750_3_1, c_s4750_3_2, c_s4750_3_3, c_s4750_3_4, c_s4750_4_1, c_s4750_4_2, c_s4750_4_3, c_s4750_4_4, c_s4750_5, c_s4760_1, c_s4770_1, c_s4770_2, c_s4770_3, c_s4770_4, c_s4770_5, c_s5003_1, c_s5003_2, c_s5003_4, c_s5003_5, c_s5040_1, c_s5040_2, c_s5040_3, c_s5040_4, c_s5040_5, c_s5400_0_3, c_s5400_0_5, c_s5400_0_7, c_s5401_0_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N21
