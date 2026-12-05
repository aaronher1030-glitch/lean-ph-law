import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N41
open UsLaw

noncomputable def c_s525_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "is a prohibited transfer under § 525.201" }] }],
    worded := [none] }

noncomputable def c_s525_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "is blocked and deemed a blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "property and interests in property of such" }] }],
    worded := [none] }

noncomputable def c_s525_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.412», "a", some 0⟩, rules := [{ kind := .effect, who := "entity controlled or led by blocked person", what := "not blocked solely because blocked person is official/leader", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "are not blocked solely because one or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.412», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.501», "", none⟩, rules := [{ kind := .procedure, who := "applicants and licensees", what := "follow licensing procedures in 31 CFR part 501 subpart E", quote := "For provisions relating to licensing procedures, see" }] }],
    worded := [none] }

noncomputable def c_s525_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, order, or license", what := "does not authorize prohibited transaction", exc := ["issued by OFAC and specifically refers to part"], quote := "No regulation, ruling, instruction, order, directive" },
        { kind := .effect, who := "regulation, order, or license", what := "does not authorize transaction prohibited by other parts", exc := ["specifically refers to such part"], quote := "No regulation, ruling, instruction, order, directive, or license referring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, order, or license", what := "removes prohibition only to extent specifically stated", quote := "has the effect of removing a prohibition" },
        { kind := .effect, who := "authorization", what := "does not create unestablished right, duty, claim, or interest", exc := ["regulation or license otherwise specifies"], quote := "does not create any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or license requirements", quote := "Nothing contained in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property or accounts", exc := ["explicitly authorizes transfer from blocked property or debit"], quote := "authorizes transfers of or payments from blocked property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "person routing payment", what := "should reference relevant OFAC license to avoid blocking", quote := "should reference the relevant OFAC general or specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s525_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude person, property, or transaction from license", quote := "reserves the right to exclude any person" },
        { kind := .power, who := "OFAC", what := "may restrict applicability of any license", quote := "reserves the right to restrict the applicability" },
        { kind := .effect, who := "exclusion or restriction action", what := "binds upon actual or constructive notice", quote := "binding upon actual or constructive notice" }] }],
    worded := [none] }

noncomputable def c_s525_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between its blocked accounts", cond := ["no transfer outside US", "to blocked account in same name"], quote := "transfer of funds or credit by a U.S. financial institution" }] }],
    worded := [none] }

noncomputable def c_s525_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed it", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest, cable, postage, custody, and listed fees", quote := "term normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked under § 525.201", cond := ["§ 525.506/a", "§ 525.506/b", "§ 525.506/c"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.204», "", none⟩], quote := "authorized to invest and reinvest assets blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.506», "a", some 0⟩, rules := [{ kind := .effect, who := "investment assets", what := "must be credited in same name without foreign transfer", quote := "credited to a blocked account or subaccount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not credit investment proceeds under differing name", quote := "shall not be credited to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.506», "c", some 2⟩, rules := [{ kind := .effect, who := "investment transaction", what := "must not accrue immediate financial benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "No immediate financial or economic benefit accrues" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s525_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal advice on US law not facilitating violations", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked defendant or party in US proceedings", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "initiate and conduct US legal proceedings for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked persons regarding sanctions imposition or enforcement", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.508», "", none⟩], quote := "Representation of persons before any U.S. federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal services where US law requires counsel at public expense", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.508», "", none⟩], quote := "Provision of legal services in any other context" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide other legal services to blocked persons without license", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "exempt from specific authorization for related administrative services", refs := [⟨UsLaw.Cfr.T31.«s525.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s525.404», "", none⟩], quote := "do not need to obtain specific authorization" },
        { kind := .exemption, who := "U.S. person", what := "exempt from specific authorization to contract and pay related services", refs := [⟨UsLaw.Cfr.T31.«s525.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s525.404», "", none⟩], quote := "do not need to obtain specific authorization to contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "execute settlement or court process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "prohibited unless licensed pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s525_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees from foreign funds not from excluded sources", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.507», "a", some 0⟩], quote := "authorized from funds originating outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay for legal services using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s525.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment", what := "retain specified records for 10 years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s525.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for 10 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s525_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive prohibited nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency medical" }] }],
    worded := [none] }

noncomputable def c_s525_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.510», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of the United States government", quote := "official business of the United States government" }] }],
    worded := [none] }

noncomputable def c_s525_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of designated international organizations", quote := "official business of the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to qualifying non-commercial activities", exc := ["nongovernmental organization is blocked under this part", "c"], refs := [⟨UsLaw.Cfr.T31.«s525.512», "b", some 1⟩], quote := "ordinarily incident and necessary to the activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly benefiting blocked person", exc := ["paying taxes, fees, permits, or utility services"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s525_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices", cond := ["items are for personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s525.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "qualifying 7 U.S.C. 5602 products intended for human or animal use", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within 21 U.S.C. 321 drug definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within 21 U.S.C. 321 device definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s526_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other chapter parts except parts 501, 505", quote := "separate from, and independent of, the other parts" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "deemed actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" },
        { kind := .effect, who := "other authorizations", what := "do not authorize transactions prohibited by this part", quote := "No license or authorization contained in or issued pursuant to those other" },
        { kind := .effect, who := "license under this part", what := "does not relieve compliance with other applicable laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s526_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 subpart C requirements", what := "apply as requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s526_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.103», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "follow part 501 subpart E procedures for licenses and requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s526_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.104», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from responding to information collection lacking OMB number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to, a collection" }] }],
    worded := [none] }

noncomputable def c_s526_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of part directives or licenses", what := "subject to penalties under part 505 subpart D", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of this part", what := "may be subject to other applicable laws", quote := "may also be subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take Secretary actions under E.O. 14078", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s526_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, or deal in blocked property", cond := ["property belongs to foreign person determined under (a)(1) or (a)(2)"], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "b", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in blocked securities held by U.S. person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "c", some 12⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as provided by statutes or licenses issued", refs := [⟨UsLaw.Cfr.T31.«s526.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.201», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under post-July 19, 2022 E.O.s", quote := "prohibited pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s526_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date violating part", what := "null and void and not basis for rights", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "not basis for rights in blocked property", exc := ["person holding property had prior written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant transfer", what := "not deemed null and void as to holder", cond := ["holder establishes all conditions in paragraphs (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T31.«s526.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s526.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s526.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under paragraph (d)(3)", what := "not deemed evidence that terms of (d)(1)-(2) satisfied", refs := [⟨UsLaw.Cfr.T31.«s526.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s526.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s526.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void with respect to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "is null and void with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s526_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked US interest-bearing account", exc := ["provided in paragraph (e) or (f)", "otherwise directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s526.203», "f", some 9⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured US bank earning commercial interest", quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with registered broker-dealer invested in money market/T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing funds", what := "invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s526.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered depositors on deposits of comparable size/maturity", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest", what := "keep same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds in instruments >180 days", what := "hold until maturity in original instrument", cond := ["interest/proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s526.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds outside United States", what := "hold in same account/instrument type", cond := ["funds earn interest at commercially reasonable rates"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "g", some 10⟩, rules := [{ kind := .other, who := "holder of blocked tangible or other property", what := "not obligated affirmatively to sell or liquidate such property", quote := "does not create an affirmative obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding blocked funds", what := "hold or invest funds benefiting blocked person or facilitate pledging", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s526_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked tangible property", what := "bear all maintenance expenses without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transaction evading, avoiding, causing, or attempting violations", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "form conspiracy to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction exempt under IEEPA section 203(b)", what := "prohibitions in this part do not apply", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "do not apply to any transactions that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction for US Government official business", what := "prohibitions in § 526.201(a) do not apply", refs := [⟨UsLaw.Cfr.T31.«s526.201», "a", some 0⟩], quote := "do not apply to transactions for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout entire part 526", quote := "apply throughout the entire part." }] }],
    worded := [none] }

noncomputable def c_s526_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 526.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s526_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "date of applicable prohibitions, or earlier of actual/constructive notice", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "The term effective date refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s526_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, goods, or specified technical data", quote := "financial, material, or technological support means" }] }],
    worded := [none] }

noncomputable def c_s526_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.305», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen of foreign state not residing in US, or foreign entity", quote := "The term foreign person means any" }] }],
    worded := [none] }

noncomputable def c_s526_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.306», "", none⟩, rules := [{ kind := .definition, who := "hostage-taking", what := "unlawful abduction/holding to compel act as release condition", quote := "The term hostage-taking has the same" }] }],
    worded := [none] }

noncomputable def c_s526_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "The term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s526_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.309», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "The term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.309», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or OFAC website", quote := "The term general license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.309», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E/website", quote := "The term specific license means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s526_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.310», "", none⟩, rules := [{ kind := .definition, who := "noncitizen", what := "person who is not US citizen or noncitizen national", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "The term noncitizen means any person" }] }],
    worded := [none] }

noncomputable def c_s526_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.311», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s526_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.312», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s526_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.313», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "all specified tangible, intangible, real, personal, or contingent property interests", quote := "property and property interest include money" }] }],
    worded := [none] }

noncomputable def c_s526_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, transferring, or altering property rights", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s526_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s526_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.316», "", none⟩, rules := [{ kind := .definition, who := "United States national", what := "national under title 8 or permanent resident with significant ties", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩, ⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "The term United States national means" }] }],
    worded := [none] }

noncomputable def c_s526_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.317», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident, US entity, or person in US", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s526_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.318», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in banking, financial, or brokerage business", quote := "U.S. financial institution means any U.S." }] }],
    worded := [none] }

noncomputable def c_s526_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.319», "", none⟩, rules := [{ kind := .definition, who := "wrongful detention", what := "detention determined wrongful by Secretary of State under Robert Levinson Act", refs := [⟨UsLaw.Usc.T22.«s1741», "", none⟩], quote := "wrongful detention means a detention that" }] }],
    worded := [none] }

noncomputable def c_s526_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in this part", what := "refers to same as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "Reference to any section in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulation, order, or license", what := "refers to same as currently amended", exc := ["otherwise so specified"], quote := "is a reference to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s526_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transfer away from blocked person", what := "property no longer deemed blocked property", exc := ["another unreleased blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transfer to blocked person", what := "property deemed blocked property", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident and necessary to licensed transactions", exc := ["transaction with blocked person", "debiting blocked account or transferring property"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.404», "b", some 3⟩, rules := [{ kind := .effect, who := "licensed securities sale", what := "authorizes ordinarily incident activities by non-blocked participants", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s526_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.405», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 526.201 prohibitions", what := "apply to services performed for blocked persons or property", scope := "performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.405», "a/2", some 2⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.405», "b", some 3⟩, rules := [{ kind := .effect, who := "§ 526.201 prohibitions", what := "apply to services received from or directed by blocked persons", scope := "received in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "apply to services received in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide services to or contract with blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s526_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.406», "", none⟩, rules := [{ kind := .effect, who := "§ 526.201 prohibitions", what := "apply to transactions by US persons outside United States", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s526_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s526_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive charitable contribution to or from blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s526_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under existing credit agreements with blocked person", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s526_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.410», "", none⟩, rules := [{ kind := .effect, who := "post-effective-date setoff against blocked property", what := "constitutes prohibited transfer under § 526.201", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "is a prohibited transfer under §" }] }],
    worded := [none] }

noncomputable def c_s526_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "deemed blocked person and its property blocked", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "The property and interests in property" }] }],
    worded := [none] }

noncomputable def c_s526_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.501», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to part 501 subpart E for licensing procedures", quote := "For provisions relating to licensing procedures" }] }],
    worded := [none] }

noncomputable def c_s526_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates prior transaction only if specifically provided in the license", quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, order, directive, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "No regulation, ruling, instruction, order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, order, directive, or license", what := "removes prohibition only to extent specifically stated by terms", quote := "Any regulation, ruling, instruction, order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal requirements or relieve authorization needs", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or other authorization", what := "authorizes transfers from blocked property only if explicitly authorizing them", quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "sender of payment", what := "should reference relevant license to avoid blocking or rejection", cond := ["routed through U.S. financial system"], refs := [⟨UsLaw.Cfr.T31.«s526.502», "", none⟩], quote := "Any payment relating to a transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s526_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons or restrict applicability of any license upon notice", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s526_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has an interest", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "Any payment of funds or transfer" }] }],
    worded := [none] }

noncomputable def c_s526_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by owner", quote := "A U.S. financial institution is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges in payment or reimbursement for specified service expenses", quote := "the term normal service charges shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s526_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 526.201", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s526.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.506», "c", some 2⟩], quote := "Subject to the requirements of § 526.203" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s526_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide specified legal services to or on behalf of blocked persons", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s526.508», "", none⟩], quote := "The provision of the following legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide non-authorized legal services to blocked persons without specific license", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "The provision of any other legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. persons", what := "provide and contract for related services ordinarily incident to legal services", refs := [⟨UsLaw.Cfr.T31.«s526.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s526.404», "", none⟩], quote := "U.S. persons do not need to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter settlement or enforce judicial process affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "Entry into a settlement agreement or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s526_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees from funds originating outside U.S.", exc := ["funds originate from prohibited sources"], refs := [⟨UsLaw.Cfr.T31.«s526.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay for legal services using funds in which another blocked person has an interest", refs := [⟨UsLaw.Cfr.T31.«s526.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain specified records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s526.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s526.508», "b/2", some 8⟩], quote := "U.S. persons who receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s526_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "The provision and receipt of nonscheduled" }] }],
    worded := [none] }

noncomputable def c_s526_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s526_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international organizations", refs := [⟨UsLaw.Cfr.T31.«s526.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s526.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s526.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s526.511», "e", some 4⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s526_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident and necessary to specified activities", exc := ["nongovernmental organization is blocked", "c"], refs := [⟨UsLaw.Cfr.T31.«s526.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s526.512», "c", some 8⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers benefiting blocked persons", exc := ["for taxes, fees, duties, permits, licenses, or utilities"], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for activities benefiting civilian population", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s526_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s526.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions providing personal-use agricultural commodities, medicine, or medical devices", quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified ultimate uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural commodities. For the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Medicine. For the purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s526.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medical devices", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Medical devices. For the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s528_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other chapter parts except parts 501 and 505", quote := "This part is separate from, and" }] }],
    worded := [none] }

noncomputable def c_s528_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s528_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.103», "", none⟩, rules := [{ kind := .procedure, who := "interested persons", what := "follow part 501 subpart E procedures for applications, decisions, and disclosures", quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s528_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.104», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond to collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s528_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of this part", what := "subject to provisions of part 505 subpart D", quote := "For provisions relating to penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities delegated under E.O. 14203 and related orders", quote := "Any action that the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s528_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under E.O. 14203", quote := "All transactions prohibited pursuant to E.O." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to related Executive orders", refs := [⟨UsLaw.Cfr.T31.«s528.201», "a", some 0⟩], quote := "All transactions prohibited pursuant to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant transfer after effective date", what := "is null and void and creates no rights in blocked property", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "Any transfer after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "creates no rights in blocked property without prior written notice/evidence", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer to extent valid but for this part", quote := "Unless otherwise provided, a license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not null and void as to person holding property satisfying conditions", refs := [⟨UsLaw.Cfr.T31.«s528.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s528.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s528.202», "d/3", some 6⟩], quote := "Transfers of property that otherwise would" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under paragraph (d)(3)", what := "is not deemed evidence that paragraphs (d)(1) and (2) are satisfied", refs := [⟨UsLaw.Cfr.T31.«s528.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s528.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s528.202», "d/3", some 6⟩], quote := "The filing of a report in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "is null and void with respect to blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "Unless licensed pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s528_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "a", some 0⟩, rules := [{ kind := .duty, who := "any U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account", cond := ["funds subject to § 528.201", "located in United States"], exc := ["provided in e", "provided in f", "otherwise directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s528.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s528.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured U.S. institution", cond := ["earning interest at commercially reasonable rates"], refs := [⟨UsLaw.Cfr.T31.«s528.203», "b/1", some 2⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with SEC registered broker dealer", cond := ["invested in money market or Treasury bills"], refs := [⟨UsLaw.Cfr.T31.«s528.203», "b/1", some 2⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "invest in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s528.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in original instrument until maturity", cond := ["maturity exceeded 180 days when blocked", "proceeds paid to blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s528.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s528.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in foreign accounts or instruments", cond := ["held outside United States when blocked", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not require holder to liquidate blocked property", quote := "does not create an affirmative obligation" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "hold or invest funds providing benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "may not be held, invested, or" },
        { kind := .prohibition, who := "holder of blocked funds", what := "facilitate pledging or use as collateral of blocked assets", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s528_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "shall be the responsibility of the owners" },
        { kind := .prohibition, who := "owners or operators", what := "meet maintenance expenses from blocked funds", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "which expenses shall not be met from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction", what := "prohibitions of this part do not apply", cond := ["exempt pursuant to section 203(b) of IEEPA"], refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "do not apply to any transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "prohibitions of § 528.201(a) do not apply", cond := ["for official business of United States government"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "a", some 0⟩], quote := "do not apply to transactions for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout the entire part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s528_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.301», "", none⟩, rules := [{ kind := .definition, who := "alien", what := "meanings given in INA section 101(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "term alien has the meanings given" }] }],
    worded := [none] }

noncomputable def c_s528_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.302», "a", some 0⟩, rules := [{ kind := .definition, who := "ally of the United States", what := "government of member country of NATO", refs := [⟨UsLaw.Cfr.T31.«s528.302», "", none⟩], quote := "government of a member country of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.302», "b", some 1⟩, rules := [{ kind := .definition, who := "ally of the United States", what := "government of major non-NATO ally under section 2013(7)", refs := [⟨UsLaw.Cfr.T31.«s528.302», "", none⟩, ⟨UsLaw.Usc.T22.«s7432», "7", some 6⟩], quote := "government of a “major non-NATO ally,”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s528_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.303», "", none⟩, rules := [{ kind := .definition, who := "blocked account", what := "account subject to § 528.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "terms blocked account and blocked property" },
        { kind := .definition, who := "blocked property", what := "property subject to § 528.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s528_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EST, February 12, 2025", cond := ["for person listed in Annex to E.O. 14203"], refs := [⟨UsLaw.Cfr.T31.«s528.304», "a", some 0⟩], quote := "12:01 a.m. eastern standard time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of date of actual or constructive notice", cond := ["for person otherwise blocked under § 528.201"], refs := [⟨UsLaw.Cfr.T31.«s528.304», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.304», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s528_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.305», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "government, instrumentality, partnership, trust, corporation, or other organization", quote := "term entity means a government or" }] }],
    worded := [none] }

noncomputable def c_s528_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.306», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, services, weapons, equipment, or technologies listed", quote := "term financial, material, or technological support" },
        { kind := .definition, who := "technologies", what := "specific information necessary for development, production, or use", quote := "“Technologies” as used in this section" }] }],
    worded := [none] }

noncomputable def c_s528_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.307», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", quote := "term foreign person means a person" }] }],
    worded := [none] }

noncomputable def c_s528_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.308», "", none⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouse or child", quote := "term immediate family member means a" }] }],
    worded := [none] }

noncomputable def c_p528_app_Appendix_A_to_Part_528 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii", some 1⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign persons subject to blocking in consultation with officials", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C", some 4⟩], quote := "any foreign person determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/a", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to blocked person", quote := "the making of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, or services", quote := "the receipt of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/c", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, entity organized under US law, or lawful present person", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/d", some 8⟩, rules := [{ kind := .definition, who := "protected person", what := "specified United States person or citizen or lawful resident of ally", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/i", some 9⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/ii", some 10⟩], quote := "the term “protected person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "c", some 11⟩, rules := [{ kind := .effect, who := "this order", what := "creates no enforceable right or benefit against United States", quote := "This order is not intended to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s528_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.310», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s528_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.311», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization under this part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.311», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.311», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s528_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.312», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s528_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.313», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s528_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.314», "", none⟩, rules := [{ kind := .definition, who := "property", what := "property and legal interests listed of any nature whatsoever", quote := "terms property and property interest include" },
        { kind := .definition, who := "property interest", what := "property and legal interests listed of any nature whatsoever", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s528_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "a", some 0⟩, rules := [{ kind := .definition, who := "protected person", what := "any United States person", exc := ["US consents to ICC or Rome Statute"], refs := [⟨UsLaw.Cfr.T31.«s528.315», "", none⟩], quote := "Any United States person, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "b", some 4⟩, rules := [{ kind := .definition, who := "protected person", what := "foreign citizen or resident of consenting ally", exc := ["ally consented to ICC or Rome Statute"], refs := [⟨UsLaw.Cfr.T31.«s528.315», "", none⟩], quote := "Any foreign person that is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.315», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s528_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.316», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction altering any right or property interest", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s528_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.317», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s528_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.318», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, permanent resident, domestic entity, or person lawfully inside", quote := "term United States person or U.S." },
        { kind := .definition, who := "U.S. person", what := "US citizen, permanent resident, domestic entity, or person lawfully inside", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s528_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.319», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity accepting deposits, making loans, or trading securities", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s528_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts or pending proceedings", quote := "does not affect any act done" },
        { kind := .effect, who := "penalties, forfeitures, and liabilities", what := "continue and may be enforced as if unamended", quote := "All penalties, forfeitures, and liabilities" }] }],
    worded := [none] }

noncomputable def c_s528_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "no longer deemed blocked property", cond := ["transfer licensed away from blocked person"], exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "such property shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property in which person has interest and blocked", cond := ["transferred to person blocked pursuant to § 528.201"], exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to licensed transaction", exc := ["with blocked person without explicit license authorization", "involving debit or transfer of blocked property"], refs := [⟨UsLaw.Cfr.T31.«s528.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s528.404», "b", some 1⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s528_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution or U.S. person", what := "effect setoff against blocked property", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s528_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.406», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "deemed to be person whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s528_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.501», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow licensing procedures in 31 CFR part 501 subpart E", quote := "For provisions relating to licensing procedures," },
        { kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s528_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, instruction, or license", what := "does not authorize prohibited transaction unless specifically referencing part", quote := "No regulation, ruling, instruction, order," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibition only to extent specifically stated", quote := "has the effect of removing a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "d", some 3⟩, rules := [{ kind := .effect, who := "part", what := "does not supersede other laws or relieve agency authorization", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize debits or transfers unless explicit", quote := "authorizes transfers of or payments from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.502», "f", some 5⟩, rules := [{ kind := .other, who := "payer", what := "should reference relevant license to avoid blocking or rejection", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s528_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude any person, property, or transaction from license", quote := "OFAC reserves the right to exclude" },
        { kind := .power, who := "OFAC", what := "restrict applicability of license to particular persons or property", quote := "OFAC also reserves the right" }] }],
    worded := [none] }

noncomputable def c_s528_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or transfers involving blocked persons", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds between blocked accounts in its branches", exc := ["transfer from US account to foreign account", "transfer to blocked account under different name"], quote := "transfer of funds or credit by" }] }],
    worded := [none] }

noncomputable def c_s528_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges in payment or reimbursement for listed services", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s528_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a", some 0⟩, rules := [{ kind := .permission, who := "legal service provider", what := "provide listed legal services to blocked persons", cond := ["fee receipt authorized under § 528.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s528.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s528.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s528.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s528.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s528.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s528.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s528.507», "", none⟩], quote := "provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "b", some 6⟩, rules := [{ kind := .duty, who := "legal service provider", what := "obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "need not obtain specific authorization for ordinarily incident services", refs := [⟨UsLaw.Cfr.T31.«s528.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s528.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enforce lien or judgment against blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s528_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive payment of legal fees and expenses from foreign funds", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T31.«s528.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s528.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s528.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s528.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s528.507», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal services payments using other blocked funds", refs := [⟨UsLaw.Cfr.T31.«s528.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s528.507», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments under paragraph (a)", what := "retain record of each payment for ten years", refs := [⟨UsLaw.Cfr.T31.«s528.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s528.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s528.507», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.507», "b/3", some 12⟩, rules := [{ kind := .duty, who := "U.S. persons holding records under paragraph (b)", what := "furnish records to OFAC on demand", refs := [⟨UsLaw.Cfr.T31.«s528.507», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "These records must be furnished to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s528_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.508», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services prohibited by part", quote := "The provision and receipt of nonscheduled" }] }],
    worded := [none] }

noncomputable def c_s528_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. government", what := "conduct transactions for official business of United States government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s528_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s528.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "conduct transactions providing specified medical or agricultural items to blocked individual", cond := ["items in quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s528.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s528.510», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s528.510», "b/3", some 10⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified food uses", refs := [⟨UsLaw.Cfr.T31.«s528.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii", some 4⟩], quote := "agricultural commodities are:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s528.510», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device in 21 U.S.C. 321", quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s535_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts except part 501", quote := "This part is separate from, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.101», "b", some 1⟩, rules := [{ kind := .effect, who := "license or authorization under this part", what := "does not authorize transactions prohibited by other non-IEEPA laws", quote := "No license or authorization contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "governed by part 505 subpart D", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s535.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may also be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s535.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s535.201», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in covered Iranian property", exc := ["authorized"], when := "on or after effective date", quote := "No property subject to the jurisdiction" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s525_410, c_s525_411, c_s525_412, c_s525_501, c_s525_502, c_s525_503, c_s525_504, c_s525_505, c_s525_506, c_s525_507, c_s525_508, c_s525_509, c_s525_510, c_s525_511, c_s525_512, c_s525_513, c_s526_101, c_s526_102, c_s526_103, c_s526_104, c_s526_105, c_s526_106, c_s526_201, c_s526_202, c_s526_203, c_s526_204, c_s526_205, c_s526_206, c_s526_300, c_s526_301, c_s526_302, c_s526_303, c_s526_304, c_s526_305, c_s526_306, c_s526_308, c_s526_309, c_s526_310, c_s526_311, c_s526_312, c_s526_313, c_s526_314, c_s526_315, c_s526_316, c_s526_317, c_s526_318, c_s526_319, c_s526_401, c_s526_402, c_s526_403, c_s526_404, c_s526_405, c_s526_406, c_s526_407, c_s526_408, c_s526_409, c_s526_410, c_s526_411, c_s526_501, c_s526_502, c_s526_503, c_s526_504, c_s526_505, c_s526_506, c_s526_507, c_s526_508, c_s526_509, c_s526_510, c_s526_511, c_s526_512, c_s526_513, c_s528_101, c_s528_102, c_s528_103, c_s528_104, c_s528_105, c_s528_106, c_s528_201, c_s528_202, c_s528_203, c_s528_204, c_s528_205, c_s528_300, c_s528_301, c_s528_302, c_s528_303, c_s528_304, c_s528_305, c_s528_306, c_s528_307, c_s528_308, c_p528_app_Appendix_A_to_Part_528, c_s528_310, c_s528_311, c_s528_312, c_s528_313, c_s528_314, c_s528_315, c_s528_316, c_s528_317, c_s528_318, c_s528_319, c_s528_402, c_s528_403, c_s528_404, c_s528_405, c_s528_406, c_s528_501, c_s528_502, c_s528_503, c_s528_504, c_s528_505, c_s528_506, c_s528_507, c_s528_508, c_s528_509, c_s528_510, c_s535_101, c_s535_105, c_s535_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s525_410, c_s525_411, c_s525_412, c_s525_501, c_s525_502, c_s525_503, c_s525_504, c_s525_505, c_s525_506, c_s525_507, c_s525_508, c_s525_509, c_s525_510, c_s525_511, c_s525_512, c_s525_513, c_s526_101, c_s526_102, c_s526_103, c_s526_104, c_s526_105, c_s526_106, c_s526_201, c_s526_202, c_s526_203, c_s526_204, c_s526_205, c_s526_206, c_s526_300, c_s526_301, c_s526_302, c_s526_303, c_s526_304, c_s526_305, c_s526_306, c_s526_308, c_s526_309, c_s526_310, c_s526_311, c_s526_312, c_s526_313, c_s526_314, c_s526_315, c_s526_316, c_s526_317, c_s526_318, c_s526_319, c_s526_401, c_s526_402, c_s526_403, c_s526_404, c_s526_405, c_s526_406, c_s526_407, c_s526_408, c_s526_409, c_s526_410, c_s526_411, c_s526_501, c_s526_502, c_s526_503, c_s526_504, c_s526_505, c_s526_506, c_s526_507, c_s526_508, c_s526_509, c_s526_510, c_s526_511, c_s526_512, c_s526_513, c_s528_101, c_s528_102, c_s528_103, c_s528_104, c_s528_105, c_s528_106, c_s528_201, c_s528_202, c_s528_203, c_s528_204, c_s528_205, c_s528_300, c_s528_301, c_s528_302, c_s528_303, c_s528_304, c_s528_305, c_s528_306, c_s528_307, c_s528_308, c_p528_app_Appendix_A_to_Part_528, c_s528_310, c_s528_311, c_s528_312, c_s528_313, c_s528_314, c_s528_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s528_316, c_s528_317, c_s528_318, c_s528_319, c_s528_402, c_s528_403, c_s528_404, c_s528_405, c_s528_406, c_s528_501, c_s528_502, c_s528_503, c_s528_504, c_s528_505, c_s528_506, c_s528_507, c_s528_508, c_s528_509, c_s528_510, c_s535_101, c_s535_105, c_s535_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N41
