import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N43
open UsLaw

noncomputable def c_s536_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.508», "", none⟩, rules := [{ kind := .permission, who := "U.S. persons that are attorneys, law firms, or legal services organizations", what := "receive fee payment and expense reimbursement from public funds for legal services", refs := [⟨UsLaw.Cfr.T31.«s536.506», "a", some 0⟩], quote := "authorized to receive payment of professional" }] }],
    worded := [none] }

noncomputable def c_s536_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered individuals", what := "purchase, pay for, and receive maintenance goods and services", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s536.509», "a", some 0⟩], quote := "Purchasing, making payment for, and receiving goods" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered individuals", what := "obtain or continue employment and engage in incident transactions", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s536.509», "a", some 0⟩], quote := "Obtaining or continuing employment and engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered individuals", what := "establish accounts with US financial institutions or commissary-type accounts", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s536.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.509», "a/2", some 2⟩], quote := "Establishing accounts with a U.S. financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "a/4", some 4⟩, rules := [{ kind := .permission, who := "covered individuals", what := "receive and make funds transfers in furtherance of authorized transactions", exc := ["originating from unexempt blocked individual or entity"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s536.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s536.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s536.509», "a/3", some 3⟩], quote := "Receiving and making funds transfers in furtherance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "b", some 5⟩, rules := [{ kind := .duty, who := "any financial institution", what := "report specified account details to OFAC within 10 business days", when := "within 10 business days of establishment", refs := [⟨UsLaw.Cfr.T31.«s536.509», "a/3", some 3⟩], quote := "must provide the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.509», "c", some 6⟩, rules := [{ kind := .effect, who := "this general license", what := "does not authorize funds transfers outside the United States", quote := "does not authorize any funds transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "specially designated narcotics traffickers", what := "pay for and receive goods and services maintaining blocked property", refs := [⟨UsLaw.Cfr.T31.«s536.206», "", none⟩], quote := "Making payment for and receiving goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "specially designated narcotics traffickers", what := "receive and make funds transfers for authorized maintenance transactions", exc := ["originating from non-owner blocked individual or entity"], refs := [⟨UsLaw.Cfr.T31.«s536.510», "a/1", some 1⟩], quote := "Receiving and making funds transfers in furtherance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "file report with OFAC on maintenance transactions", when := "within 30 days of first transaction; annually thereafter", refs := [⟨UsLaw.Cfr.T31.«s536.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.510», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s536.510», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s536.510», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s536.510», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T31.«s536.510», "b/1/v", some 9⟩], quote := "must file a report on the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.510», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "any reporting person", what := "submit reports referencing section via email to OFACReport@treasury.gov", refs := [⟨UsLaw.Cfr.T31.«s536.510», "b/1", some 4⟩], quote := "are to be submitted to OFAC via email" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.511», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency medical" }] }],
    worded := [none] }

noncomputable def c_s536_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.512», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s536_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of listed international organizations and entities", exc := ["prohibited funds transfers under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s536.513», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s536.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s536.513», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s536.513», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s536.513», "a/5", some 5⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.513», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers benefiting blocked persons", exc := ["paying taxes, fees, duties, permits, licenses, or utilities"], refs := [⟨UsLaw.Cfr.T31.«s536.513», "a", some 0⟩], quote := "does not authorize funds transfers initiated or processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organizations", what := "engage in transactions incident and necessary to specified activities", cond := ["nongovernmental organization not specially designated narcotics trafficker"], exc := ["prohibited funds transfers under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s536.514», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s536.514», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers benefiting specially designated narcotics traffickers", exc := ["paying taxes, fees, duties, permits, licenses, or utilities"], refs := [⟨UsLaw.Cfr.T31.«s536.514», "a", some 0⟩], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.514», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s536.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions providing commodities, medicine, or devices to trafficker", cond := ["in quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s536.515», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified food uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s536.515», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within drug definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s536.515», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within device definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s539_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts except part 501", quote := "This part is separate from, and independent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.101», "b", some 1⟩, rules := [{ kind := .effect, who := "any license", what := "does not relieve parties from complying with other applicable laws", quote := "No license contained in or issued pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "imposed by part 501 are requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by part 501" }] }],
    worded := [none] }

noncomputable def c_s539_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.103», "", none⟩, rules := [{ kind := .other, who := "any person", what := "cross-references part 501 subpart E for licensing and FOIA procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating to" }] }],
    worded := [none] }

noncomputable def c_s539_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.104», "", none⟩, rules := [{ kind := .prohibition, who := "an agency", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s539_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "governed by part 505 subpart D of this chapter", quote := "see part 505, subpart D, of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "may also be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action authorized to Secretary under Executive Order 12938", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s539_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import goods, technology, or services of designated foreign person", exc := ["otherwise authorized", "information or informational materials"], when := "on or after effective date", scope := "United States", quote := "importation into the United States, on or after" }] }],
    worded := [none] }

noncomputable def c_s539_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "participate in prohibited importation of designated foreign person's products", exc := ["otherwise authorized", "information or informational materials"], when := "on or after effective date", scope := "United States", quote := "no United States person may finance, act" }] }],
    worded := [none] }

noncomputable def c_s539_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.203», "", none⟩, rules := [{ kind := .prohibition, who := "any United States person or person in the United States", what := "evade, avoid, attempt, or conspire to violate prohibitions in part", when := "on or after effective date", scope := "United States", quote := "evades or avoids, has the purpose of" }] }],
    worded := [none] }

noncomputable def c_s539_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.204», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions do not apply if not transferring anything of value", quote := "prohibitions contained in this part do not apply to any postal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.204», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "prohibitions do not apply to importation, exportation, or incident transactions", refs := [⟨UsLaw.Cfr.T31.«s539.308», "", none⟩], quote := "prohibitions contained in this part do not apply to the importation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "information or informational materials", what := "exemption excludes items not fully created, alterations, enhancements, marketing services", refs := [⟨UsLaw.Cfr.T31.«s539.204», "b/1", some 2⟩], quote := "Paragraph (b)(1) of this section does not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "telecommunications transmission facilities", what := "exemption excludes importation or leasing of facilities for data transmission", refs := [⟨UsLaw.Cfr.T31.«s539.204», "b/1", some 2⟩], quote := "Paragraph (b)(1) of this section does not exempt from regulation or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.204», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "prohibitions do not apply to transactions ordinarily incident to travel", quote := "prohibitions contained in this part do not apply to transactions ordinarily incident" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s539_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.301», "", none⟩, rules := [{ kind := .definition, who := "designated foreign person", what := "person determined subject to import measures under Executive Order 12938", quote := "designated foreign person means any person determined" }] }],
    worded := [none] }

noncomputable def c_s539_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "date specified in Department of State Federal Register notice", quote := "effective date means the “effective date” specified" }] }],
    worded := [none] }

noncomputable def c_s539_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or other organization", quote := "entity means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s539_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.304», "", none⟩, rules := [{ kind := .definition, who := "entity owned or controlled by a designated foreign person", what := "includes subsidiaries, branches, successors, and persons acting on their behalf", quote := "entity owned or controlled by a designated foreign person includes" }] }],
    worded := [none] }

noncomputable def c_s539_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.305», "", none⟩, rules := [{ kind := .definition, who := "general license", what := "any license whose terms are set forth in this part", quote := "general license means any license the terms" }] }],
    worded := [none] }

noncomputable def c_s539_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.306», "", none⟩, rules := [{ kind := .definition, who := "goods, technology, or services produced or provided by a designated foreign person", what := "includes grown goods, controlled technology, and performed services", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.306», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s539.306», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s539.306», "c", some 2⟩], quote := "goods, technology, or services produced or provided by a designated foreign person includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.306», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s539_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "a", some 0⟩, rules := [{ kind := .definition, who := "importation into the United States", what := "bringing goods or technology into US, or unlading intent", refs := [⟨UsLaw.Cfr.T31.«s539.404», "", none⟩], quote := "bringing of any goods or technology into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "b", some 1⟩, rules := [{ kind := .definition, who := "importation into the United States", what := "receipt of services or benefit of services in US", refs := [⟨UsLaw.Cfr.T31.«s539.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s539.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s539.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s539.307», "b/4", some 5⟩], quote := "receipt in the United States of services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.307», "c", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s539_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.308», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "includes publications, films, phonograph records, photographs, tapes, disks, and artworks", refs := [⟨UsLaw.Cfr.T31.«s539.308», "b", some 1⟩], quote := "information or informational materials includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.308», "b", some 1⟩, rules := [{ kind := .effect, who := "artworks", what := "must be classified under HTSUS heading 9701, 9702, or 9703", refs := [⟨UsLaw.Cfr.T31.«s539.308», "a", some 0⟩], quote := "artworks must be classified under chapter heading" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.309», "", none⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or issued pursuant to part", quote := "license means any license or authorization contained" }] }],
    worded := [none] }

noncomputable def c_s539_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s539_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.311», "", none⟩, rules := [{ kind := .definition, who := "specific license", what := "any license not in this part but issued pursuant thereto", quote := "specific license means any license not set" }] }],
    worded := [none] }

noncomputable def c_s539_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and jurisdictional areas", quote := "United States means the United States, its" }] }],
    worded := [none] }

noncomputable def c_s539_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.313», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "United States person or U.S. person means" }] }],
    worded := [none] }

noncomputable def c_s539_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.401», "", none⟩, rules := [{ kind := .effect, who := "reference to amended sections", what := "refers to provision, appendix, regulation, order, or license as amended", quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s539_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, penalties, or liabilities", quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s539_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.403», "", none⟩, rules := [{ kind := .effect, who := "license", what := "authorizes ordinarily incident and necessary transactions, excluding unnamed designated foreign persons", quote := "transaction ordinarily incident to a licensed transaction" }] }],
    worded := [none] }

noncomputable def c_s539_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.404», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to importation for transshipment or transit to third countries", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to the importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.404», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to vessel unlading or intent to unlade", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to the unlading in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s539_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.405», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import goods or technology containing designated foreign person's components", cond := ["with knowledge or reason to know"], scope := "United States", quote := "Importation into the United States from third" }] }],
    worded := [none] }

noncomputable def c_s539_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in §§ 539.201 and 539.202", what := "apply to bonded warehouses and foreign trade zones of US", refs := [⟨UsLaw.Cfr.T31.«s539.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s539.202», "", none⟩], quote := "apply to importation into a bonded warehouse" }] }],
    worded := [none] }

noncomputable def c_s539_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions", what := "taken under part 501 are actions taken under this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s539_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OFAC license", what := "authorize or validate transaction effected prior to issuance", exc := ["specifically authorized in such license"], quote := "No license contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize transaction prohibited by this part or chapter", exc := ["specifically refers to this part or provision"], quote := "No regulation, ruling, instruction, or license authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibitions only to extent stated and creates no new rights", quote := "Any regulation, ruling, instruction, or license authorizing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s539_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.503», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exclude persons from or restrict applicability of any license", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s539_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.504», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "engage in prohibited transactions for official business", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s539_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of UN", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID and MIGA", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of regional development banks", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Red Cross", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "conduct official business", exc := ["funds transfer described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.505», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers to blocked beneficiary", exc := ["for taxes, fees, permits, or utility services"], quote := "This section does not authorize funds transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s539_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "a", some 0⟩, rules := [{ kind := .permission, who := "unblocked nongovernmental organization", what := "engage in prohibited transactions incident to paragraph (b) activities", exc := ["funds transfer described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s539.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s539.506», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "humanitarian projects to meet basic human needs", quote := "Activities to support humanitarian projects to meet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "democracy building activities", quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "education support activities", quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects directly benefiting civilians", quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "environmental and natural resource protection activities", quote := "Activities to support environmental and natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "disarmament, demobilization, reintegration, and peacebuilding programs", quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "initiate or process funds transfers to blocked beneficiary", exc := ["for taxes, fees, permits, or utility services"], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.506», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s539_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s539.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["quantities consistent with personal, non-commercial use"], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within Agricultural Trade Act of 1978 definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Products that fall within the term “agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as human or animal food", quote := "Food for humans (including raw, processed, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as seeds for food crops", quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as fertilizers or organic fertilizers", quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "intended for ultimate use as reproductive materials for food animals", quote := "Reproductive materials (such as live animals, fertilized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug in FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s539.507», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device in FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates independently of other chapter parts except parts 501 and 505", quote := "This part is separate from, and independent of" }] }],
    worded := [none] }

noncomputable def c_s544_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "part 501 subpart C requirements apply to this part", quote := "Recordkeeping and reporting requirements imposed by part" }] }],
    worded := [none] }

noncomputable def c_s544_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow part 501 subpart E for applications, rulemaking, and FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s544_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s544_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violations of part 544", what := "subject to penalties and findings under part 505 subpart D", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of part 544", what := "may be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "take actions authorized to Secretary under EO 13382 and related orders", quote := "may be taken by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s544_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in Annex-listed persons' property", quote := "all property and interests in property that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine WMD proliferators whose property is blocked", quote := "Any foreign person determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine supporters of proliferation whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩], quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine owned, controlled, or representative persons whose property is blocked", quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States person", what := "make contributions or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "The making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "United States person", what := "receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "The receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "deal in securities registered to, beneficial to, or issued by blocked person", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "any dealing in any security (or evidence thereof)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and creates no rights in blocked property", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder of blocked property", what := "assert rights from pre-effective transfer without prior written notice or recognition", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates or makes enforceable transfer despite prohibitions", quote := "an appropriate license or other authorization issued by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void if innocent and prompt report filed", refs := [⟨UsLaw.Cfr.T31.«s544.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3", some 6⟩], quote := "Transfers of property that otherwise would be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/1", some 4⟩, rules := [{ kind := .duty, who := "holder of property", what := "establish transfer was not a willful violation", quote := "Such transfer did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/2", some 5⟩, rules := [{ kind := .duty, who := "holder of property", what := "establish lack of reasonable cause to know license required or fraudulently obtained", quote := "did not have reasonable cause to know or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "holder of property", what := "file full report promptly with OFAC upon discovery", refs := [⟨UsLaw.Cfr.T31.«s544.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s544.202», "d/3/iii", some 9⟩], quote := "filed with the Office of Foreign Assets Control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien, execution, garnishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["permitted under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩], quote := "shall hold or place such funds in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured institution earning commercially reasonable interest", quote := "In a federally-insured U.S. bank, thrift" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or Treasury bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "rate currently offered to other depositors on deposits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked account", what := "invest in instruments with maturity exceeding 180 days", quote := "may not be invested in instruments the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding pre-existing instruments exceeding 180 days until maturity", cond := ["interest and proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding pre-existing foreign accounts or instruments earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "may continue to be held in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "e", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "Office of Foreign Assets Control may issue licenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "provide immediate benefit to blocked person or facilitate pledging as collateral", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Funds subject to this section may not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s544_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked physical property", what := "pay maintenance expenses from non-blocked funds", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Property blocked pursuant to § 544.201(a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, attempt to violate prohibitions of this part", scope := "by U.S. person or within the United States", quote := "any transaction by a U.S. person or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions set forth in this part", quote := "any conspiracy formed to violate the prohibitions set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "part prohibitions do not apply to certain personal communications", cond := ["communication does not involve transfer of value"], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "import and export of informational materials are exempt", refs := [⟨UsLaw.Cfr.T31.«s544.304», "", none⟩], quote := "are exempt from the prohibitions of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "information transactions not fully created or altering materials not exempt", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "does not exempt from regulation or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exporting telecommunications items, services, or capacity to blocked persons prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "facilities to a person whose property and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "part prohibitions do not apply to travel-related transactions", quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s544_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to prohibitions in 544.201", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "blocked account and blocked property shall mean" }] }],
    worded := [none] }

noncomputable def c_s544_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, June 29, 2005 for 544.201(a)(1) blocks", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.302», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of designation", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a/4", some 4⟩], quote := "earlier of the date of actual or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s544_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s544_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, posters, phonographs, photos, tapes, cds, artworks, news feeds", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes certain items controlled for export under EAA", quote := "controlled for export pursuant to section 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.304», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with respect to which acts are prohibited by chapter 37", quote := "acts are prohibited by 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect to" }] }],
    worded := [none] }

noncomputable def c_s544_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization in or issued pursuant to this part", quote := "term license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are set forth in subpart E", quote := "general license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license not set forth in subpart E issued under this part", quote := "specific license means any license or authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.307», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s544_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.308», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, checks, accounts, debts, securities, goods, real estate, contracts, and other interests", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s544_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.309», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction creating, surrendering, conveying, or altering property rights", quote := "term transfer means any actual or purported" }] }],
    worded := [none] }

noncomputable def c_s544_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.310», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and areas under its authority", quote := "term United States means the United States" }] }],
    worded := [none] }

noncomputable def c_s544_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.311», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity accepting deposits, making loans, brokering, or trading securities", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s544_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.312», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "term United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s544_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.401», "", none⟩, rules := [{ kind := .effect, who := "person", what := "references to provisions, appendices, or authorizations refer to them as amended", quote := "refers to the same as currently amended" }] }],
    worded := [none] }

noncomputable def c_s544_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.402», "", none⟩, rules := [{ kind := .effect, who := "person", what := "amendment or revocation does not affect prior acts, suits, or liabilities", quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s544_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "property transferred away under license ceases being blocked property", exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "property transferred to a blocked person is deemed blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "deemed to be property in which that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ordinarily incident transactions necessary to licensed transactions are authorized", exc := ["by or with blocked person", "involves debit to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s544.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.404», "b", some 1⟩], quote := "transaction ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.404», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "example illustrating authorization for parties completing securities sale", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Example. A license authorizing Company A" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "544.201 prohibitions apply to services performed in US or by US persons", exc := ["provided in 544.206"], refs := [⟨UsLaw.Cfr.T31.«s544.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.405», "a/2", some 2⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.405», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "example illustrating prohibition on legal, accounting, and other services", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Example: U.S. persons may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s544_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.406», "", none⟩, rules := [{ kind := .effect, who := "U.S. person", what := "544.201 prohibitions apply to offshore transactions by US persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s544_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "debits to blocked accounts to pay obligations are prohibited", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s544_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "charitable contributions by, to, or for blocked persons are prohibited", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s544_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "performing under existing credit agreements with blocked persons is prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s544_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.410», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "setoff against blocked property effected after effective date is prohibited", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s544_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.411», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "entity 50 percent or more owned by blocked persons is blocked", refs := [⟨UsLaw.Cfr.T31.«s544.201», "", none⟩], quote := "therefore, are blocked, and such an" }] }],
    worded := [none] }

noncomputable def c_s544_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.501», "", none⟩, rules := [{ kind := .effect, who := "person", what := "part 501 subpart E licensing procedures govern and apply to this part", quote := "Licensing actions taken pursuant to part 501" }] }],
    worded := [none] }

noncomputable def c_s544_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "license does not validate transactions prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "authorization requires OFAC issuance specifically referring to this part", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.502», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "authorization removes prohibition only to extent specifically stated", quote := "effect of removing a prohibition contained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.503», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "exclude persons or transactions or restrict applicability of any license", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s544_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credit transfers involving blocked person in institution account", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "must be blocked in an account on" }] }],
    worded := [none] }

noncomputable def c_s544_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked accounts for normal service charges owed by account owner", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, postage, custody, and routine banking items", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s544_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest assets blocked pursuant to 544.201", cond := ["assets credited to same name", "proceeds match specific account", "no immediate blocked benefit"], refs := [⟨UsLaw.Cfr.T31.«s544.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s544_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment of fees authorized pursuant to 544.508 or license"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.507», "a/5", some 5⟩], quote := "Provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "c", some 7⟩, rules := [{ kind := .permission, who := "U.S. person", what := "provide or contract for administrative and related services incident to legal services", refs := [⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce liens against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s544_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from US source", "funds originate from US person control", "funds originate from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s544.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s544.508», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b", some 6⟩, rules := [{ kind := .duty, who := "US persons receiving payments", what := "retain for ten years and furnish to OFAC specified records", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s544.508», "a", some 0⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s544_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide nonscheduled emergency medical services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "provision of nonscheduled emergency medical services" },
        { kind := .prohibition, who := "any person", what := "receive payment for emergency medical services without specific license", refs := [⟨UsLaw.Cfr.T31.«s544.201», "a", some 0⟩], quote := "all receipt of payment for such services must" }] }],
    worded := [none] }

noncomputable def c_s544_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.510», "", none⟩, rules := [{ kind := .permission, who := "US Government employees, grantees, or contractors", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s544_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors", what := "conduct official business of specified international organizations", exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s544.511», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s544.511», "a/5", some 5⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.511», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to blocked beneficiary under official business exemption", exc := ["paying taxes, fees, duties, permits, licenses, utilities"], quote := "does not authorize funds transfers initiated or processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s544_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident to authorized civilian activities", cond := ["NGO is not a blocked person"], exc := ["funds transfer with knowledge intended beneficiary is blocked"], refs := [⟨UsLaw.Cfr.T31.«s544.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s544.512», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to blocked beneficiary under NGO authorization", exc := ["paying taxes, fees, duties, permits, licenses, utilities"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s544_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s544.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items are in quantities consistent with personal use"], refs := [⟨UsLaw.Cfr.T31.«s544.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "product within Agricultural Trade Act of 1978 section 102", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "fall within the term “agricultural commodity” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "item intended for food, seeds, fertilizers, or reproductive materials", refs := [⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/D", some 8⟩], quote := "intended for ultimate use as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within definition of drug under FD&C Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the term “drug”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s544.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item within definition of device under FD&C Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s546_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate and independent from other chapter parts", exc := ["parts 501 and 505 apply"], quote := "separate from, and independent of, the other parts" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "are considered actions taken pursuant to this part", quote := "Actions taken pursuant to parts 501 and 505" },
        { kind := .effect, who := "authorizations under other laws or parts", what := "do not authorize transactions prohibited by this part", quote := "No license or authorization contained in or issued pursuant" },
        { kind := .effect, who := "authorizations under this part", what := "do not relieve parties from complying with other laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s546_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.102», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "are considered requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by part 501" }] }],
    worded := [none] }

noncomputable def c_s546_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.103», "", none⟩, rules := [{ kind := .effect, who := "procedures under part 501 subpart E", what := "govern licensing, administrative decisions, rulemaking, and FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures relating to" }] }],
    worded := [none] }

noncomputable def c_s546_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.104», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "need not respond to information collection lacking valid OMB number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "a person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s546_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "are governed by part 505 subparts D and E", quote := "For provisions relating to penalties and findings of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action Secretary of the Treasury is authorized to take", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s546_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property of designated persons", what := "blocked when in US or in possession of US person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "All property and interests in property that are" },
        { kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "may not be transferred, paid, exported, withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting Darfur conflict criteria for blocking", quote := "Any person determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/v/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign persons meeting Sudan conflict criteria for blocking", quote := "Any foreign person determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "a/3/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b/1", some 34⟩, rules := [{ kind := .prohibition, who := "United States person", what := "contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "making of any contribution or provision of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "b/2", some 35⟩, rules := [{ kind := .prohibition, who := "United States person", what := "receive contribution or provision of funds or goods from blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "receipt of any contribution or provision of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "c", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in security of blocked person held by US person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "any dealing in any security (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "d", some 37⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply notwithstanding contracts entered into before effective date", exc := ["provided by statutes, regulations, orders, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.201», "e", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited by future Sudan-related Executive orders", quote := "prohibited pursuant to any Executive order issued after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s546_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part involving blocked property", what := "is null and void", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no right or interest in blocked property", exc := ["holder had written notice or recognized transfer prior"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "c", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "validate or make enforceable transfers through license or authorization", quote := "license or other authorization issued by OFAC before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to non-willful holder meeting conditions", cond := ["no willful violation", "no reasonable cause to know", "filed report"], refs := [⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩], quote := "shall not be deemed to be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "is not evidence that paragraph (d)(1) and (2) terms are satisfied", refs := [⟨UsLaw.Cfr.T31.«s546.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s546.202», "d/3", some 6⟩], quote := "filing of a report in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process against blocked property", what := "is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution, garnishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s546_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "a", some 0⟩, rules := [{ kind := .duty, who := "any U.S. person holding covered funds", what := "hold funds in blocked interest-bearing account", exc := ["provided in paragraph c or d", "directed by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s546.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "federally-insured institution account earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s546.203», "b/2", some 5⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money markets or Treasuries", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked account funds", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s546.203», "b/1", some 2⟩], quote := "may not be invested in instruments" },
        { kind := .duty, who := "person crediting interest", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in original instrument until maturity", cond := ["instrument maturity exceeded 180 days", "proceeds paid into blocked account"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in same accounts outside United States", cond := ["funds held outside US initially", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "e", some 9⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "hold property without affirmative obligation to sell or liquidate", quote := "does not create an affirmative obligation" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person holding or investing funds", what := "hold funds providing immediate financial benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "may not be held, invested, or reinvested" },
        { kind := .prohibition, who := "holder of blocked funds or assets", what := "cooperate in or facilitate pledging of blocked assets", quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s546_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of blocked physical property", what := "pay all expenses incident to maintenance of physical property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "all expenses incident to the maintenance" },
        { kind := .prohibition, who := "owner or operator of blocked physical property", what := "meet maintenance expenses from blocked funds", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "which expenses shall not be met" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell blocked property and place net proceeds in account", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "Property blocked pursuant to § 546.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading or attempting to violate prohibitions", when := "on or after the effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions set forth in part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction involving property blocked under UNPA", what := "section exemptions do not apply", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩], quote := "exemptions described in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction exempt under IEEPA", what := "part prohibitions do not apply", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.206», "c", some 2⟩, rules := [{ kind := .exemption, who := "US Government or UN official business transaction", what := "section 546.201(a)(3) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/3", some 16⟩], quote := "prohibitions contained in § 546.201(a)(3) do" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s546_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions apply throughout entire part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s546_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "", none⟩, rules := [{ kind := .definition, who := "arms or any related materiel", what := "arms, related materiel of all types, military aircraft, and equipment", refs := [⟨UsLaw.Cfr.T31.«s546.301», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.301», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.301», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.301», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s546.301», "e", some 4⟩], quote := "term arms or any related materiel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies and technical assistance for authorized monitoring or peace operations", quote := "Supplies and technical assistance, including training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies of non-lethal military equipment solely for humanitarian use", quote := "Supplies of non-lethal military equipment intended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "supplies of protective clothing for specified personnel personal use", quote := "Supplies of protective clothing, including flak" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "d", some 3⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "assistance and supplies supporting Comprehensive Peace Agreement implementation", quote := "Assistance and supplies provided in support of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.301», "e", some 4⟩, rules := [{ kind := .exemption, who := "arms or any related materiel", what := "permitted movements of military equipment into Darfur region", quote := "Other movements of military equipment and supplies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s546_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.302», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to section 546.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s546_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. eastern daylight time, April 27, 2006", cond := ["person blocked under section 546.201(a)(1)"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time, April" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice date", cond := ["person otherwise blocked under section 546.201"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.303», "b", some 3⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.303», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s546_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.304», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s546_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.305», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, value transmissions, weapons, equipment, or technologies", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s546_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.306», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", refs := [⟨UsLaw.Cfr.T31.«s546.316», "", none⟩], quote := "term foreign person means any person" }] }],
    worded := [none] }

noncomputable def c_s546_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in part"], quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s546_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.309», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not on website or subpart", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s546_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.310», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s546_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.311», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s546.304», "", none⟩], quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s546_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.312», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, obligations, securities, real estate, contracts, and other tangible property", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s546_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.313», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, or altering rights in property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s546_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.314», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction thereof", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s546_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity engaged in financial, lending, deposit, or securities business", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s546_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.316», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s536_508, c_s536_509, c_s536_510, c_s536_511, c_s536_512, c_s536_513, c_s536_514, c_s536_515, c_s539_101, c_s539_102, c_s539_103, c_s539_104, c_s539_105, c_s539_106, c_s539_201, c_s539_202, c_s539_203, c_s539_204, c_s539_301, c_s539_302, c_s539_303, c_s539_304, c_s539_305, c_s539_306, c_s539_307, c_s539_308, c_s539_309, c_s539_310, c_s539_311, c_s539_312, c_s539_313, c_s539_401, c_s539_402, c_s539_403, c_s539_404, c_s539_405, c_s539_406, c_s539_501, c_s539_502, c_s539_503, c_s539_504, c_s539_505, c_s539_506, c_s539_507, c_s544_101, c_s544_102, c_s544_103, c_s544_104, c_s544_105, c_s544_106, c_s544_201, c_s544_202, c_s544_203, c_s544_204, c_s544_205, c_s544_206, c_s544_301, c_s544_302, c_s544_303, c_s544_304, c_s544_305, c_s544_306, c_s544_307, c_s544_308, c_s544_309, c_s544_310, c_s544_311, c_s544_312, c_s544_401, c_s544_402, c_s544_403, c_s544_404, c_s544_405, c_s544_406, c_s544_407, c_s544_408, c_s544_409, c_s544_410, c_s544_411, c_s544_501, c_s544_502, c_s544_503, c_s544_504, c_s544_505, c_s544_506, c_s544_507, c_s544_508, c_s544_509, c_s544_510, c_s544_511, c_s544_512, c_s544_513, c_s546_101, c_s546_102, c_s546_103, c_s546_104, c_s546_105, c_s546_106, c_s546_201, c_s546_202, c_s546_203, c_s546_204, c_s546_205, c_s546_206, c_s546_300, c_s546_301, c_s546_302, c_s546_303, c_s546_304, c_s546_305, c_s546_306, c_s546_308, c_s546_309, c_s546_310, c_s546_311, c_s546_312, c_s546_313, c_s546_314, c_s546_315, c_s546_316]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s536_508, c_s536_509, c_s536_510, c_s536_511, c_s536_512, c_s536_513, c_s536_514, c_s536_515, c_s539_101, c_s539_102, c_s539_103, c_s539_104, c_s539_105, c_s539_106, c_s539_201, c_s539_202, c_s539_203, c_s539_204, c_s539_301, c_s539_302, c_s539_303, c_s539_304, c_s539_305, c_s539_306, c_s539_307, c_s539_308, c_s539_309, c_s539_310, c_s539_311, c_s539_312, c_s539_313, c_s539_401, c_s539_402, c_s539_403, c_s539_404, c_s539_405, c_s539_406, c_s539_501, c_s539_502, c_s539_503, c_s539_504, c_s539_505, c_s539_506, c_s539_507, c_s544_101, c_s544_102, c_s544_103, c_s544_104, c_s544_105, c_s544_106, c_s544_201, c_s544_202, c_s544_203, c_s544_204, c_s544_205, c_s544_206, c_s544_301, c_s544_302, c_s544_303, c_s544_304, c_s544_305, c_s544_306, c_s544_307, c_s544_308, c_s544_309, c_s544_310, c_s544_311, c_s544_312, c_s544_401, c_s544_402, c_s544_403, c_s544_404, c_s544_405, c_s544_406, c_s544_407, c_s544_408, c_s544_409, c_s544_410, c_s544_411, c_s544_501, c_s544_502, c_s544_503, c_s544_504, c_s544_505, c_s544_506, c_s544_507, c_s544_508, c_s544_509, c_s544_510, c_s544_511, c_s544_512, c_s544_513, c_s546_101, c_s546_102, c_s546_103, c_s546_104, c_s546_105, c_s546_106, c_s546_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s546_202, c_s546_203, c_s546_204, c_s546_205, c_s546_206, c_s546_300, c_s546_301, c_s546_302, c_s546_303, c_s546_304, c_s546_305, c_s546_306, c_s546_308, c_s546_309, c_s546_310, c_s546_311, c_s546_312, c_s546_313, c_s546_314, c_s546_315, c_s546_316].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N43
