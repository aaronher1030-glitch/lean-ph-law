import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N15
open UsLaw

noncomputable def c_s583_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not perform under existing credit agreements issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s583_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "setoff is a prohibited transfer under § 583.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "is a prohibited transfer under § 583.201" }] }],
    worded := [none] }

noncomputable def c_s583_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.411», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "entity 50 percent or more owned by blocked persons is blocked", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "such an entity, therefore, are blocked" }] }],
    worded := [none] }

noncomputable def c_s583_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.412», "a", some 0⟩, rules := [{ kind := .effect, who := "entity property", what := "entity property not blocked solely because blocked person controls it", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "are not blocked solely because one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not engage in specified transactions with blocked person", exc := ["authorized or exempt pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "U.S. persons may not, except as authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.501», "", none⟩, rules := [{ kind := .procedure, who := "OFAC", what := "licensing governed by part 501 subpart E", quote := "see part 501, subpart E, of this" }] }],
    worded := [none] }

noncomputable def c_s583_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "No regulation, ruling, instruction, order, directive, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal authorization requirements", quote := "Nothing contained in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize blocked property transfers unless explicit", quote := "unless the license or other authorization explicitly authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "should reference license when routing payment through U.S. financial system", quote := "should reference the relevant OFAC general or specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s583_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons, property, or transactions from licenses", quote := "OFAC reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s583_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "block payments involving blocked persons in on-books accounts", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "must be blocked in an account on the" }] }],
    worded := [none] }

noncomputable def c_s583_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may debit blocked account for normal service charges owed", quote := "authorized to debit any blocked account held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "specified service charges and fees owed to institution", quote := "term normal service charges shall include charges in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may invest and reinvest blocked assets subject to conditions", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s583_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/5", some 5⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person providing legal services", what := "obtain specific license for legal services not listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "exempt from specific authorization for ordinarily incident legal support services", refs := [⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.404», "", none⟩], quote := "do not need to obtain specific authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enforce liens or judgments against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "transfer or otherwise alter or affect property or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s583_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "may receive legal fee payments from outside U.S. subject to restrictions", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pay for legal services using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) authorizes payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain payment records for ten years and furnish on demand", when := "for ten years from date of payment", refs := [⟨UsLaw.Cfr.T31.«s583.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s583.508», "b/2", some 8⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.509», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide and receive nonscheduled emergency medical services", quote := "nonscheduled emergency medical services that are prohibited by" }] }],
    worded := [none] }

noncomputable def c_s583_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. government", what := "may conduct official business of U.S. government", quote := "transactions prohibited by this part that are for" }] }],
    worded := [none] }

noncomputable def c_s583_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed organizations", what := "may conduct official business of listed international organizations", refs := [⟨UsLaw.Cfr.T31.«s583.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.511», "e", some 4⟩], quote := "conduct of the official business of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions necessary for specified humanitarian activities", exc := ["NGO is blocked pursuant to this part", "funds transfer prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s583.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.512», "c", some 8⟩], quote := "ordinarily incident and necessary to the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer funds with knowledge intended beneficiary is blocked", exc := ["paying taxes, fees, permits, licenses, or utility services"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian support activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s583_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide personal-use agricultural commodities, medicine, or medical devices", refs := [⟨UsLaw.Cfr.T31.«s583.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "defined commodities intended for food, seeds, fertilizer, or reproductive materials", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within drug definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item within device definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "separate from, and independent of, the other parts" }] }],
    worded := [none] }

noncomputable def c_s584_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.102», "", none⟩, rules := [{ kind := .procedure, who := "person subject to this part", what := "comply with part 501 subpart C recordkeeping and reporting", quote := "see part 501, subpart C, of this" }] }],
    worded := [none] }

noncomputable def c_s584_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "license applications and FOIA requests governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this" }] }],
    worded := [none] }

noncomputable def c_s584_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.104», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to, a collection of" }] }],
    worded := [none] }

noncomputable def c_s584_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.105», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties and findings of violation governed by part 505 subpart D", quote := "see part 505, subpart D, of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations may also be subject to other applicable laws", quote := "Violations of this part may also be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take actions authorized under Magnitsky Act and Presidential Memorandum", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s584_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/3", some 5⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making contributions, funds, goods, or services to blocked person", exc := ["donation of articles to relieve human suffering"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "receiving contribution, funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dealing in blocked securities held by U.S. person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "any dealing in any securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "d", some 10⟩, rules := [{ kind := .exemption, who := "anyone", what := "prohibitions do not apply if authorized by regulation or license", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "apply except to the extent transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized post-effective transfer", what := "transfer of blocked property is null and void", when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective transfer", what := "cannot be basis for assertion of right or interest", exc := ["holder had written notice or written evidence"], when := "before the effective date", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void or unenforceable", cond := ["holder establishes lack of willful violation and notice"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s584.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s584.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/1", some 4⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["transfer did not represent willful violation by holding person"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "not represent a willful violation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/2", some 5⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person lacked reasonable cause to know license was required"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "did not have reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "unapproved judicial process against blocked property is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "is null and void with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked U.S. interest-bearing account", exc := ["under paragraph (e) or (f) or OFAC-directed"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account earning reasonable interest or in Treasury bills", refs := [⟨UsLaw.Cfr.T31.«s584.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.203», "b/1/ii", some 4⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "investing blocked funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits", quote := "rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing long-term instruments until maturity", cond := ["interest and proceeds paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of foreign blocked funds", what := "hold foreign funds in same type of accounts or instruments", cond := ["funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "holding funds giving immediate benefit to blocked person or collateralizing", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s584_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked physical property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "evading, avoiding, causing, or attempting violation of part", when := "on or after the effective date", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "forming conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "personal communications not involving transfer of value exempt from part", quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information materials", what := "importing or exporting information or informational materials exempt from part", refs := [⟨UsLaw.Cfr.T31.«s584.304», "", none⟩], quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "informational transactions", what := "non-exempt transactions in uncompleted materials, alterations, or services specified", quote := "This section does not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exporting EAR software, transmission technology, or telecommunications capacity to blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "exportation of such items or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "travel-related transactions ordinarily incident exempt from part", quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "d", some 6⟩, rules := [{ kind := .exemption, who := "humanitarian donations", what := "donations of relief articles by U.S. persons exempt", quote := "prohibitions of this part do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s584_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions in this subpart apply throughout entire part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s584_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 584.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s584_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "term effective date refers to the" }] }],
    worded := [none] }

noncomputable def c_s584_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s584_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, phonograph records, photographs, software media, and artworks", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "information or informational materials", what := "excludes items controlled under EAA section 5 or 6", refs := [⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "information or informational materials", what := "excludes items prohibited under 18 U.S.C. chapter 37", refs := [⟨UsLaw.Cfr.T31.«s584.304», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s584_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s584_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.307», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s584_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "", none⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "involvement in obstructing evidence, posthumous proceedings, or false reporting", refs := [⟨UsLaw.Cfr.T31.«s584.308», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.308», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.308», "c", some 2⟩], quote := "participated in efforts to conceal the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "a", some 0⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes actions obstructing evidence release regarding Magnitsky's treatment during detention", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "Actions with the intent or effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "b", some 1⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes posthumous legal proceedings against Sergei Magnitsky", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "Posthumous legal proceedings against Sergei Magnitsky;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.308», "c", some 2⟩, rules := [{ kind := .definition, who := "participated in efforts to conceal legal liability", what := "includes false or misleading Russian official reports on Magnitsky's detention", refs := [⟨UsLaw.Cfr.T31.«s584.308», "", none⟩], quote := "The making of any false or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s584_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s584_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, deposits, obligations, securities, real/personal property, and contractual rights", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s584_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.311», "", none⟩, rules := [{ kind := .definition, who := "Magnitsky Act", what := "Sergei Magnitsky Rule of Law Accountability Act of 2012", quote := "term Magnitsky Act means the Sergei" }] }],
    worded := [none] }

noncomputable def c_s584_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction altering any right, power, or property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s584_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s584_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.314», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, entity organized under US law, or in US", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s584_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity engaged in financial, lending, banking, or brokerage services", quote := "term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s584_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.401», "", none⟩, rules := [{ kind := .effect, who := "legal citation", what := "reference to part, regulation, order, or license means currently amended", quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s584_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation", what := "does not affect prior acts, pending proceedings, penalties, or liabilities", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s584_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer", what := "transferred property is no longer deemed blocked property", exc := ["another blocked interest remains"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "property transferred to blocked person is deemed blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "engage in transaction ordinarily incident to licensed transaction", exc := ["blocked person involved or blocked debit occurs unexplicitly"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "not authorized as an ordinarily incident transaction", cond := ["by or with a blocked person", "not explicitly authorized in license"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "not authorized as an ordinarily incident transaction", cond := ["debiting blocked account or transferring blocked property", "not explicitly authorized in license"], quote := "involving a debit to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.404», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "example illustrating authorization for ordinarily incident transactions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions on transactions", what := "apply to services performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions on transactions", what := "apply to services performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not provide services to a blocked person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s584_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 584.201", what := "apply to offshore transactions by US persons involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.408», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "performing under credit agreements issued to a blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.409», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.410», "", none⟩, rules := [{ kind := .effect, who := "50 percent owned entity", what := "deemed to have blocked property and be a blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibition only to extent stated and creates no rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal requirements or relieve obtaining other authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize blocked property transfers or debits", exc := ["explicitly authorizes transfer, payment, or debit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.502», "f", some 5⟩, rules := [{ kind := .other, who := "payment routed through US financial system", what := "should reference relevant OFAC license to avoid blocking", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s584_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude from or restrict applicability of any license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit transfer involving blocked person's interest", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds between blocked accounts in branches or offices", exc := ["transfer outside US", "transfer not to same-name account"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed", refs := [⟨UsLaw.Cfr.T31.«s584.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes specified charges for interest, communications, custody, adjustments, and fees", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 584.201", refs := [⟨UsLaw.Cfr.T31.«s584.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.506», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit assets to same-name blocked account and keep in US", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit proceeds only to account under same name or designation", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.506», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "ensure no immediate economic benefit accrues to blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.506», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s584_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal advice and counseling on US law", exc := ["provided to facilitate transactions violating this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked persons in proceedings before US court or agency", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "initiate and conduct proceedings before US court or agency", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "represent persons before US court or agency regarding sanctions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal services where US law requires counsel at public expense", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "b", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.507», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter settlement or enforce judicial process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s584_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a", some 0⟩, rules := [{ kind := .permission, who := "person providing legal services", what := "receive fees and expenses from foreign funds for authorized legal services", exc := ["funds from US, US person, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s584.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.507», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b", some 4⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain specified records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s584.508», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s584.508», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.508», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business of the United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s584_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international organizations", refs := [⟨UsLaw.Cfr.T31.«s584.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.511», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s584_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to qualifying activities", cond := ["NGO is not a blocked person"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T31.«s584.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.512», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds intended for a blocked person under this section", exc := ["paying taxes, fees, duties, permits, licenses, utility services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting NGO activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions providing agricultural, medicine, or medical items", cond := ["items in quantities consistent with personal non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s584.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified ultimate food/feed uses", refs := [⟨UsLaw.Cfr.T31.«s584.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates independently of other parts except part 501", quote := "" }] }],
    worded := [none] }

noncomputable def c_s585_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to E.O. 13936", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to related further E.O.s", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer after effective date", what := "null and void as to blocked property interests", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot support interest or right in blocked property", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer to extent valid but for this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not null and void as to holder satisfying OFAC criteria", refs := [⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "does not prove non-willfulness or lack of reasonable cause", refs := [⟨UsLaw.Cfr.T31.«s585.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void regarding blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured U.S. institution earning commercial rate", refs := [⟨UsLaw.Cfr.T31.«s585.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money market or Treasuries", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding or placing blocked funds", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered on deposits or instruments of comparable size", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person holding blocked account", what := "maintain identical account party name on separate interest accounts", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in original instrument until maturity", when := "maturity exceeds 180 days at blocking", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked foreign funds", what := "continue holding funds in same accounts or instruments abroad", when := "held abroad at blocking", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of property", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding or investing blocked funds", what := "benefit blocked persons or facilitate collateral use of blocked assets", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "Funds subject to this section may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked tangible property", what := "bear maintenance expenses without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place net proceeds", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "may, in the discretion of OFAC," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person sending personal communications", what := "prohibitions of part 585", cond := ["communication involves no transfer of value"], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee, grantee, or contractor of US Government", what := "prohibitions of § 585.201(a) for US official business", refs := [⟨UsLaw.Cfr.T31.«s585.201», "a", some 0⟩], quote := "prohibitions contained in § 585.201(a) do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart C", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s585_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 585.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "terms blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s585_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.302», "b", some 1⟩], quote := "term effective date refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "government, instrumentality, partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a government" }] }],
    worded := [none] }

noncomputable def c_s585_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, materiel, devices, or related technologies", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s585_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s585_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E or website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s585_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s585_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, instruments, obligations, claims, goods, land, rights, and any property", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s585_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, transferring, altering, or extinguishing property interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s585_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s585_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident, US-organized entity, or person in United States", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s585_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or domestic foreign branch engaging in banking, securities, finance", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s585_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "leaves unaffected prior acts, proceedings, liabilities, penalties, and forfeitures", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s585_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transfer", what := "terminates blocked status of property transferred from blocked person", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems transferred or attempted property blocked", exc := ["otherwise provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "", none⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "conduct ordinarily incident and necessary transactions", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T31.«s585.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.404», "b", some 1⟩], quote := "transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person engaging in licensed transaction", what := "conduct unexplicitly authorized incident transaction with blocked person", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person engaging in licensed transaction", what := "debit blocked account or transfer blocked property without explicit authorization", quote := "involving a debit to a blocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect setoff against blocked property after effective date", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s585_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.406», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "deems entity blocked person and all its property blocked", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "50 percent or greater interest" }] }],
    worded := [none] }

noncomputable def c_s585_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action under part 501", what := "considered action taken pursuant to part 585", quote := "considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s585_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses or restrict licenses", quote := "OFAC reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s585_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "must be blocked in an account" }] }],
    worded := [none] }

noncomputable def c_s585_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed to it", refs := [⟨UsLaw.Cfr.T31.«s585.505», "b", some 1⟩], quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "fees and expenses owed to financial institution for account maintenance", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person providing legal services", what := "provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s585.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.507», "", none⟩], quote := "provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person providing legal services", what := "provide unauthorized legal services without specific license", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person providing legal services", what := "requirement to obtain specific authorization for ordinarily incident services", refs := [⟨UsLaw.Cfr.T31.«s585.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person enforcing judgment or settlement", what := "alter blocked property through judicial process or settlement without license", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "prohibited unless licensed pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. person providing legal services", what := "receive payment from foreign funds for authorized legal services", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.506», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person paying legal fees", what := "make payment using funds in which another blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s585.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving legal fee payments", what := "retain and furnish specified records for ten years", amt := "10 years", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s585.507», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s585_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.508», "", none⟩, rules := [{ kind := .permission, who := "person providing or receiving medical services", what := "provide or receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s585_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.509», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of US Government", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s585_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor of specified entity", what := "conduct official business of listed international organizations", refs := [⟨UsLaw.Cfr.T31.«s585.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s585.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s585.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s585.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s585.510», "e", some 4⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in otherwise prohibited transactions", exc := ["NGO property blocked pursuant to part", "transaction prohibited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s585.511», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s585.511», "b", some 1⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "humanitarian projects meeting basic human needs", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support humanitarian projects to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "democracy building activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support democracy building, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "education support activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support education, including combating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "environmental and natural resource protection activities", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "DDR programs and peacebuilding conflict programs", refs := [⟨UsLaw.Cfr.T31.«s585.511», "a", some 0⟩], quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds knowingly benefiting blocked person", exc := ["paying taxes fees or receiving permits utilities"], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for civilian benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in prohibited transactions providing specified items", cond := ["items consistent with personal noncommercial use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within Agricultural Trade Act definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii", some 4⟩], quote := "Products that fall within the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended as food for humans or animals", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Food for humans (including raw, processed," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "seeds intended for food crops", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Seeds for food crops;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "reproductive materials for producing food animals", refs := [⟨UsLaw.Cfr.T31.«s585.512», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within FD&C Act drug definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within FD&C Act device definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.601», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "deemed requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s585_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.701», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "penalties under section 206 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "The penalties available under section 206" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s585.701», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue notices impose penalties and refer matters", quote := "OFAC has the authority, pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.801», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s585_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise Secretary authorities under EO 13936", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s585_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s585.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s585.901», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s586_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other parts of chapter", quote := "This part is separate from, and independent of" },
        { kind := .effect, who := "actions taken under parts 501 and 505", what := "are deemed taken pursuant to this part", quote := "are considered actions taken pursuant to this part" },
        { kind := .prohibition, who := "license or authorization under other parts or laws", what := "must not authorize any transaction prohibited by this part", quote := "authorizes any transaction prohibited by this part" },
        { kind := .effect, who := "license or authorization under this part", what := "does not relieve parties from complying with other laws", quote := "relieves the involved parties from complying" }] }],
    worded := [none] }

noncomputable def c_s586_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "are deemed requirements arising pursuant to this part", quote := "are considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s586_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or person seeking action", what := "follow procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s586_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct or sponsor information collection lacking valid OMB number", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "is not required to respond to collection lacking valid OMB number", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s586_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person subject to penalties", what := "see part 505 subpart D for penalties provisions", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "may also be subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "exercise authorized actions of Secretary under E.O. 13959 as amended", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s586_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under E.O. 13959 as amended", quote := "All transactions prohibited pursuant to Executive order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under further E.O.s", quote := "prohibited pursuant to any further Executive orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", scope := "/us/cfr/t31/cIV/p586", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s586_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.301», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "means a partnership, association, trust, joint venture" }] }],
    worded := [none] }

noncomputable def c_s586_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "means any license or authorization the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s586.302», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not on website or in subpart", quote := "means any license or authorization issued pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s586.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s586.303», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury Office of Foreign Assets Control", quote := "means the Department of the Treasury's Office" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s583_409, c_s583_410, c_s583_411, c_s583_412, c_s583_501, c_s583_502, c_s583_503, c_s583_504, c_s583_505, c_s583_506, c_s583_507, c_s583_508, c_s583_509, c_s583_510, c_s583_511, c_s583_512, c_s583_513, c_s584_101, c_s584_102, c_s584_103, c_s584_104, c_s584_105, c_s584_106, c_s584_201, c_s584_202, c_s584_203, c_s584_204, c_s584_205, c_s584_206, c_s584_300, c_s584_301, c_s584_302, c_s584_303, c_s584_304, c_s584_305, c_s584_306, c_s584_307, c_s584_308, c_s584_309, c_s584_310, c_s584_311, c_s584_312, c_s584_313, c_s584_314, c_s584_315, c_s584_401, c_s584_402, c_s584_403, c_s584_404, c_s584_405, c_s584_406, c_s584_407, c_s584_408, c_s584_409, c_s584_410, c_s584_501, c_s584_502, c_s584_503, c_s584_504, c_s584_505, c_s584_506, c_s584_507, c_s584_508, c_s584_509, c_s584_510, c_s584_511, c_s584_512, c_s584_513, c_s585_101, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_304, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_310, c_s585_311, c_s585_312, c_s585_313, c_s585_314, c_s585_402, c_s585_403, c_s585_404, c_s585_405, c_s585_406, c_s585_501, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507, c_s585_508, c_s585_509, c_s585_510, c_s585_511, c_s585_512, c_s585_601, c_s585_701, c_s585_801, c_s585_802, c_s585_901, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_201, c_s586_300, c_s586_301, c_s586_302, c_s586_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s583_409, c_s583_410, c_s583_411, c_s583_412, c_s583_501, c_s583_502, c_s583_503, c_s583_504, c_s583_505, c_s583_506, c_s583_507, c_s583_508, c_s583_509, c_s583_510, c_s583_511, c_s583_512, c_s583_513, c_s584_101, c_s584_102, c_s584_103, c_s584_104, c_s584_105, c_s584_106, c_s584_201, c_s584_202, c_s584_203, c_s584_204, c_s584_205, c_s584_206, c_s584_300, c_s584_301, c_s584_302, c_s584_303, c_s584_304, c_s584_305, c_s584_306, c_s584_307, c_s584_308, c_s584_309, c_s584_310, c_s584_311, c_s584_312, c_s584_313, c_s584_314, c_s584_315, c_s584_401, c_s584_402, c_s584_403, c_s584_404, c_s584_405, c_s584_406, c_s584_407, c_s584_408, c_s584_409, c_s584_410, c_s584_501, c_s584_502, c_s584_503, c_s584_504, c_s584_505, c_s584_506, c_s584_507, c_s584_508, c_s584_509, c_s584_510, c_s584_511, c_s584_512, c_s584_513, c_s585_101, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_304, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_310, c_s585_311, c_s585_312, c_s585_313, c_s585_314, c_s585_402, c_s585_403, c_s585_404, c_s585_405, c_s585_406, c_s585_501, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s585_508, c_s585_509, c_s585_510, c_s585_511, c_s585_512, c_s585_601, c_s585_701, c_s585_801, c_s585_802, c_s585_901, c_s586_101, c_s586_102, c_s586_103, c_s586_104, c_s586_105, c_s586_106, c_s586_201, c_s586_300, c_s586_301, c_s586_302, c_s586_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N15
