import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N44
open UsLaw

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

noncomputable def all : List Coverage := [c_s536_509, c_s536_510, c_s536_511, c_s536_512, c_s536_513, c_s536_514, c_s536_515, c_s539_101, c_s539_102, c_s539_103, c_s539_104, c_s539_105, c_s539_106, c_s539_201, c_s539_202, c_s539_203, c_s539_204, c_s539_301, c_s539_302, c_s539_303, c_s539_304, c_s539_305, c_s539_306, c_s539_307, c_s539_308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s536_509, c_s536_510, c_s536_511, c_s536_512, c_s536_513, c_s536_514, c_s536_515, c_s539_101, c_s539_102, c_s539_103, c_s539_104, c_s539_105, c_s539_106, c_s539_201, c_s539_202, c_s539_203, c_s539_204, c_s539_301, c_s539_302, c_s539_303, c_s539_304, c_s539_305, c_s539_306, c_s539_307, c_s539_308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N44
