import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N2
open UsLaw

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.3», "", none⟩, rules := [{ kind := .power, who := "authorized representative or agency", what := "make lump-sum awards, compromise, and pay claims", when := "authorized by the Director", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "have authority to make lump-sum awards" }] }],
    worded := [none] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "approve claims only upon specified evidence", refs := [⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.4», "d", some 3⟩], quote := "shall be approved only upon evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.5», "", none⟩, rules := [{ kind := .right, who := "bona fide permanent resident employee", what := "receive full FECA benefits subject to statutory restrictions", refs := [⟨UsLaw.Usc.T5.«s8138», "", none⟩], quote := "will receive the full benefits of the" }] }],
    worded := [none] }

noncomputable def c_s30_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "", none⟩, rules := [{ kind := .purpose, who := "Part B and Part E", what := "provide compensation benefits to covered employees and survivors", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩, ⟨UsLaw.Usc.T42.«s2210», "n", some 109⟩], quote := "provides for the payment of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part B of EEOICPA", what := "provides lump-sum compensation, beryllium monitoring, medical benefits, survivor payments", quote := "Part B of EEOICPA provides for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part E of EEOICPA", what := "provides compensation for wage-loss, impairment, medical benefits, and death", quote := "Part E of EEOICPA provides for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "c", some 2⟩, rules := [{ kind := .effect, who := "benefits and eligibility", what := "subject to provisions of EEOICPA and part 30", quote := "All types of benefits and conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.1», "", none⟩, rules := [{ kind := .power, who := "Director of OWCP and designees", what := "administer, interpret and enforce provisions of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.2», "", none⟩], quote := "exclusive authority to administer, interpret and" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.10», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release inspect copy or disclose OWCP EEOICPA claim records", exc := ["provided in FOIA or Privacy Act of 1974"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may not be released, inspected, copied" }] }],
    worded := [none] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file written signed claim with OWCP to claim benefits", quote := "an employee must file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "file for only certain conditions or withdraw claim before eligibility determination", refs := [⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩], quote := "employee may choose, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "filed on mailing date or received date whichever is earliest", exc := ["considered filed earlier than July 31, 2001 or October 30, 2000"], refs := [⟨UsLaw.Cfr.T20.«s30.100», "d", some 5⟩], quote := "a claim is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "affirm Form EE-1 information is true and inform of changes", quote := "The employee shall affirm that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit or arrange submission of required medical evidence establishing illness", exc := ["covered uranium employee filing under Part B"], refs := [⟨UsLaw.Cfr.T20.«s30.114», "", none⟩], quote := "employee is responsible for submitting with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Part E claim originally filed with DOE", what := "filed on mailing date or received date by DOE whichever earliest", exc := ["considered filed earlier than October 30, 2000"], refs := [⟨UsLaw.Usc.T42.«s7385o», "", none⟩], quote := "a claim is considered to be “filed” on the date that the employee mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "a", some 0⟩, rules := [{ kind := .duty, who := "survivor of an employee", what := "file claim for compensation in writing with OWCP", quote := "must file a claim for compensation" },
        { kind := .effect, who := "written communication", what := "considered a claim if requesting survivor benefits under Act", quote := "will be considered a claim" },
        { kind := .duty, who := "survivor", what := "sign the written claim filed with OWCP", quote := "must sign the written claim" },
        { kind := .permission, who := "another person", what := "present claim to OWCP on survivor's behalf", quote := "another person may present the claim" },
        { kind := .duty, who := "OWCP", what := "distribute monetary benefits among eligible surviving beneficiaries who filed", quote := "OWCP will distribute any monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "b", some 1⟩, rules := [{ kind := .permission, who := "survivor", what := "file benefits for only certain potentially compensable conditions", quote := "may choose, at his or her" },
        { kind := .permission, who := "survivor", what := "withdraw claim by written request before eligibility determined", quote := "may withdraw his or her claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor", what := "must be alive to receive payment under EEOICPA", quote := "must be alive to receive any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d", some 3⟩, rules := [{ kind := .effect, who := "survivor's claim", what := "deemed filed on earliest postmark, carrier date, or receipt", exc := ["/us/cfr/t20/s30.101/e"], quote := "considered to be “filed” on the" },
        { kind := .effect, who := "survivor's claim", what := "not filed earlier than July 31, 2001 or October 30, 2000", quote := "in no event will a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "survivor", what := "affirm Form EE-2 info is true and inform of changes", quote := "shall affirm that the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "survivor", what := "submit evidence establishing employee eligibility and covered illness", exc := ["survivor of covered uranium employee claiming Part B"], refs := [⟨UsLaw.Cfr.T20.«s30.114», "", none⟩], quote := "is responsible for submitting, or arranging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "e", some 6⟩, rules := [{ kind := .effect, who := "Part E claim", what := "deemed filed on earliest postmark, carrier date, or receipt", when := "originally filed with DOE under former 7385o", quote := "considered to be “filed” on the" },
        { kind := .effect, who := "Part E claim", what := "not considered filed earlier than October 30, 2000", when := "originally filed with DOE under former 7385o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩, rules := [{ kind := .permission, who := "spouse or child", what := "submit written request for covered illness determination", exc := ["covered spouse or child under Part E"], refs := [⟨UsLaw.Usc.T42.«s7385s–4», "d", some 7⟩], quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f/1", some 8⟩, rules := [{ kind := .effect, who := "request under paragraph f", what := "not considered survivor claim for benefits under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will not be considered a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "OWCP", what := "apply subpart C criteria but not subpart D procedures", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will apply the eligibility criteria in" },
        { kind := .effect, who := "OWCP response to request", what := "not final agency decision on EEOICPA entitlement", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will not constitute a final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file claim for additional impairment benefits", when := "previously awarded impairment benefits by OWCP", quote := "may file a claim for additional" },
        { kind := .procedure, who := "OWCP", what := "adjudicate increased rating claim filed at least 2 years post-award", exc := ["claim based on new covered illness"], quote := "will only adjudicate claims for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "eligible for additional wage-loss benefits", cond := ["employee had not reached Social Security retirement age"], when := "previously awarded wage-loss benefits", quote := "may be eligible for additional wage-loss" },
        { kind := .procedure, who := "OWCP", what := "adjudicate wage-loss claims filed yearly or aggregating calendar years", quote := "will adjudicate claims filed on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "use Form EE-10 to claim additional benefits", quote := "should use Form EE-10 to claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee or filer", what := "affirm Form EE-10 info true and report changes", quote := "shall affirm that the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit evidence establishing wage-loss or increased impairment rating", quote := "is responsible for submitting with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons submitting forms", what := "not modify prescribed forms or use substitute forms", quote := "shall not modify these forms or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.103», "b", some 1⟩, rules := [{ kind := .effect, who := "forms listed in section", what := "available for public inspection at OWCP Washington DC", quote := "are available for public inspection at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE verify claimant employment history", refs := [⟨UsLaw.Cfr.T20.«s30.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.101», "", none⟩], quote := "may request that DOE verify the" },
        { kind := .duty, who := "DOE", what := "complete Form EE-5 as soon as possible and transmit", quote := "DOE will complete Form EE-5 as" },
        { kind := .duty, who := "DOE", what := "certify concurrence, disagreement, or inability to concur", quote := "DOE will certify either that it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Part E claim", what := "verification of employment by DOE not required", refs := [⟨UsLaw.Cfr.T20.«s30.102», "", none⟩], quote := "will not require any verification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.106», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "arrange for other entities to verify employment history", refs := [⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩], quote := "may arrange for other entities to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.106», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "arrange for entities other than DOE to verify employment", refs := [⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩], quote := "may also arrange for entities other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.11», "", none⟩, rules := [{ kind := .procedure, who := "OWCP", what := "protect release inspect and copy DOL/ESA-49 records per rules", refs := [⟨UsLaw.Cfr.T20.«s30.10», "", none⟩], quote := "The protection, release, inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a", some 0⟩, rules := [{ kind := .right, who := "covered Part B employee or survivor", what := "compensation payable under Part B of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/4", some 4⟩], quote := "compensation is payable to the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "b", some 5⟩, rules := [{ kind := .right, who := "covered Part E employee or survivor", what := "compensation payable under Part E of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩], quote := "compensation is payable to a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "c", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim not meeting criteria for at least one category", quote := "must be denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "comply with claims procedures before payment made from Fund", quote := "must comply with the claims procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove by preponderance of evidence all criteria for eligibility", refs := [⟨UsLaw.Cfr.T20.«s30.110», "", none⟩], quote := "bears the burden of proving by" },
        { kind := .definition, who := "preponderance of the evidence", what := "proposition to be proved is more likely than not true", quote := "more likely than not that the" },
        { kind := .duty, who := "claimant", what := "provide all medical records and documents to OWCP", quote := "bears the burden of providing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant of deficiencies and give opportunity to correct", when := "claim lacks required information or documentation", quote := "will notify the claimant of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "accept written affidavits as evidence of employment and relationship", cond := ["person attests due diligence used and no records"], quote := "will be accepted as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "not entitled to presumption if substantial evidence rebuts fact", quote := "will not be entitled to any" },
        { kind := .definition, who := "substantial evidence", what := "relevant evidence a reasonable mind might accept as adequate", quote := "relevant evidence as a reasonable mind" },
        { kind := .duty, who := "OWCP", what := "notify claimant and afford opportunity to submit documentation", when := "substantial evidence rebutting presumption exists", quote := "claimant shall be notified and afforded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit other evidence to establish covered employment", quote := "may submit other evidence not listed" },
        { kind := .procedure, who := "OWCP", what := "accept photocopies, certified copies, original legible documents", quote := "OWCP will accept photocopies, certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE or verifying entity", what := "certify concurrence, disagreement, or inability to concur", refs := [⟨UsLaw.Cfr.T20.«s30.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.106», "", none⟩], quote := "shall certify that it concurs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered employment criterion", what := "established if entity certifies concurrence", quote := "criterion for covered employment will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate evidence to determine covered employment by preponderance", cond := ["entity disagrees or cannot concur"], quote := "OWCP will evaluate the evidence submitted" },
        { kind := .power, who := "OWCP", what := "request additional evidence to demonstrate covered employment", quote := "OWCP may request additional evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate affidavit probative value and determine burden not met", cond := ["only evidence is affidavit and entity disagrees"], refs := [⟨UsLaw.Cfr.T20.«s30.111», "", none⟩], quote := "will evaluate the probative value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or survivor", what := "submit legible medical documentation and records to OWCP", quote := "must be legible" },
        { kind := .procedure, who := "OWCP", what := "accept photocopies, certified copies, and original legible records", quote := "OWCP will accept photocopies, certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or survivor", what := "provide contemporaneous records, release authorization, or nonexistence statement", cond := ["required by OWCP"], quote := "may be required to provide, where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "consider other evidence to establish diagnosis and date", cond := ["certified statement of medical record nonexistence submitted"], quote := "OWCP may consider other evidence to" },
        { kind := .procedure, who := "OWCP", what := "evaluate probative value of other evidence of medical condition", quote := "OWCP will evaluate the probative value" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit other evidence establishing compensable medical condition", quote := "may submit other evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted medical evidence", what := "used to establish diagnosis and date of diagnosis", quote := "will be used to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish beryllium illness", refs := [⟨UsLaw.Cfr.T20.«s30.207», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish chronic silicosis", refs := [⟨UsLaw.Cfr.T20.«s30.222», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish covered illness", refs := [⟨UsLaw.Cfr.T20.«s30.232», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence establishing Part E impairment", refs := [⟨UsLaw.Cfr.T20.«s30.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.901», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence establishing Part E wage-loss", refs := [⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/4", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit rationalized medical report showing causal relationship", when := "claiming consequential injuries, illnesses, or diseases", quote := "claimant must also submit a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "c", some 8⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate medical evidence under recognized diagnostic criteria", quote := "OWCP will evaluate the medical evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward claim package to NIOSH for dose reconstruction", exc := ["Part E previously accepted or Part B SEC"], refs := [⟨UsLaw.Usc.T42.«s7384u», "", none⟩], quote := "OWCP will forward the claim package" },
        { kind := .power, who := "OWCP", what := "suspend claim development at dose reconstruction referral", quote := "development of the claim by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forwarded claim package", what := "does not constitute recommended or final OWCP decision", quote := "package, however, will not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "reconstruct radiation dose and provide final report", quote := "NIOSH will then reconstruct the radiation" },
        { kind := .duty, who := "NIOSH", what := "deliver dose reconstruction record to OWCP, claimant upon request", quote := "final dose reconstruction record will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "b", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "resume cancer claim adjudication upon receiving NIOSH report", refs := [⟨UsLaw.Cfr.T20.«s30.200», "", none⟩], quote := "OWCP will resume its adjudication of" },
        { kind := .power, who := "OWCP", what := "continue developing other claim aspects before receiving NIOSH dose", quote := "OWCP may continue to develop other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "address request for EEOICPA file copies to OWCP District Director", quote := "A claimant seeking copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct request to amend DOL/ESA-49 record to district office", quote := "Any request to amend a record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file administrative appeal from OWCP denial with Solicitor of Labor", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "Any administrative appeal taken from a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign or transfer claim for EEOICPA benefits", refs := [⟨UsLaw.Usc.T42.«s7385f», "a", some 0⟩], quote := "no claim for EEOICPA benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.15», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "garnish EEOICPA monetary benefits for overdue alimony and child support", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "permit the garnishment of payments of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "enforces criminal provisions regarding false claims or statements under Act", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Enforcement of criminal provisions that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.16», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate administrative proceedings under PFCRA for false claims or statements", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "administrative proceedings may be initiated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.17», "", none⟩, rules := [{ kind := .penalty, who := "defrauding beneficiary", what := "forfeits future benefits for injuries on or before plea or verdict", cond := ["pleads or found guilty of defrauding government for compensation"], when := "date guilty plea accepted or verdict returned", refs := [⟨UsLaw.Cfr.T20.«s30.5», "ii", some 98⟩], quote := "the beneficiary forfeits (effective the date" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.2», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "controls claims process, decides compensation, provides assistance and review", quote := "OWCP is responsible for granting or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.2», "b", some 1⟩, rules := [{ kind := .power, who := "HHS, DOE, and DOJ", what := "perform assigned dose reconstruction, cohort designation, notice, and evidence tasks", refs := [⟨UsLaw.Cfr.T20.«s30.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.206», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.221», "", none⟩], quote := "HHS has exclusive control of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.200», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "describe criteria and evidence for EEOICPA eligibility", refs := [⟨UsLaw.Usc.T42.«s7384l», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–4», "", none⟩], quote := "regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s30_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish criteria in both paragraphs a and b", refs := [⟨UsLaw.Cfr.T20.«s30.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b", some 9⟩], quote := "claimant must establish the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a", some 0⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee establishing criteria in (a)(1) or (a)(2), plus (a)(3)", refs := [⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/3", some 6⟩], quote := "covered beryllium employee only if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "has beryllium sensitivity, chronic beryllium disease, or consequential injury", refs := [⟨UsLaw.Cfr.T20.«s30.205», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b/3", some 14⟩], quote := "employee has one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove employment or presence at covered facility with trustworthy records", refs := [⟨UsLaw.Cfr.T20.«s30.5», "j", some 20⟩], quote := "may be made by the submission" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge facility time frame", cond := ["exposure evidence is outside indicated facility time frame"], quote := "OWCP may request that DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim on ground facility is not a covered facility", cond := ["undesignated facility requires section 7384m designation"], refs := [⟨UsLaw.Usc.T42.«s7384m», "", none⟩], quote := "OWCP will deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider designated beryllium vendor records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s7384m», "", none⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/3", some 6⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider regularly conducted business or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove covered beryllium illness using specified procedures with medical documentation", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s30.207», "e", some 21⟩], quote := "Written medical documentation is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "beryllium sensitivity established by abnormal beryllium LPT", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "An abnormal beryllium LPT performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "beryllium sensitivity established by three borderline beryllium LPTs over 3 years", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "Three borderline beryllium LPTs performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and lung biopsy granulomas", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "A lung biopsy showing granulomas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and consistent CT scan", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "A computerized axial tomography scan showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and pulmonary testing", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "Pulmonary function or exercise testing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "pre-1993 chronic beryllium disease established by exposure history and three criteria", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/E", some 16⟩], quote := "For diagnoses before January 1, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/1", some 18⟩, rules := [{ kind := .permission, who := "OWCP", what := "use paragraph (c)(2) criteria for chronic beryllium disease", cond := ["earliest chronic respiratory medical evidence predates January 1, 1993"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/2", some 19⟩, rules := [{ kind := .duty, who := "OWCP", what := "use paragraph (c)(1) criteria for chronic beryllium disease", cond := ["earliest chronic respiratory medical evidence on or after January 1, 1993"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/3", some 20⟩, rules := [{ kind := .permission, who := "OWCP", what := "use paragraph (c)(2) criteria for chronic beryllium disease", cond := ["pre-1993 treatment verified by post-1993 dated medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "e", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", quote := "must be established with a fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["diagnosed with specified cancer", "SEC member civilian DOE employee"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩], quote := "To establish eligibility for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["diagnosed with specified cancer", "SEC member atomic weapons employee"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩], quote := "Is a member of the Special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2", some 4⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["cancer diagnosed", "employee category met", "cancer related to employment"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/ii", some 9⟩], quote := "The employee has been diagnosed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/3", some 10⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["consequential condition arose from accepted cancer"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩], quote := "The employee has been diagnosed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1", some 12⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part E", cond := ["Part E contractor/uranium worker cancer exposure or consequence met"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.210», "b/1/ii", some 17⟩], quote := "To establish eligibility for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/2", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "SEC Part B accepted claim eligibility under Part E follows § 30.230(a)", refs := [⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩], quote := "Eligibility for benefits for radiogenic cancer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.211», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish cancer with medical evidence showing explicit diagnosis and date", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩], quote := "establishes that the employee has or" }] }],
    worded := [none] }

noncomputable def c_s30_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove covered facility employment and dates by submitting trustworthy records", quote := "Proof of employment by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "b/1", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge relevant period", exc := ["exception under paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s30.212», "b/2", some 3⟩], quote := "OWCP may request that DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OWCP", what := "omit requesting DOE information for facility with NIOSH residual contamination", refs := [⟨UsLaw.Cfr.T20.«s30.212», "a", some 0⟩], quote := "OWCP may choose not to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "c", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim if undesignated employer requires atomic weapons employer designation", refs := [⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩], quote := "OWCP will deny the claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d/1", some 6⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d/2", some 7⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "use 42 CFR part 81 guidelines to determine causation", quote := "OWCP uses to determine whether radiogenic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "b", some 1⟩, rules := [{ kind := .effect, who := "OWCP", what := "determine 50 percent probability of causation using HHS regulations", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s7384n», "c", some 4⟩], quote := "satisfy the legal requirements in section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine Part E radiation causation or evaluate other toxic substances", refs := [⟨UsLaw.Usc.T42.«s7385s–4», "c/1/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "OWCP also uses HHS's regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on 250 workdays and monitoring", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee was so employed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on Amchitka Island test exposure", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee was so employed before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on HHS SEC designation", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "b", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "aggregate days of service across gaseous diffusion plants", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a/1", some 1⟩], quote := "claimant may aggregate the days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "c", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove covered employment by trustworthy records; OWCP denies if undesignated", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩], quote := "Proof of employment by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d/1", some 9⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d/2", some 10⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.215», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.210», "", none⟩], quote := "must be established with a fully" }] }],
    worded := [none] }

noncomputable def c_s30_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for chronic silicosis Part B benefits", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y", some 55⟩, ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩], quote := "The employee is a civilian DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "b", some 1⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for consequential condition of accepted chronic silicosis", refs := [⟨UsLaw.Cfr.T20.«s30.220», "", none⟩], quote := "The employee has been diagnosed with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove tunnel mining employment and presence by submitting trustworthy records", quote := "Proof of the employee's employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge facility timeframe", quote := "OWCP may request that DOE provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c/1", some 3⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c/2", some 4⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩], quote := "Records or documents created as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "d", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "aggregate service days at more than one qualifying site", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩], quote := "claimant may aggregate the days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish chronic silicosis by physician's diagnosis and specified medical finding", refs := [⟨UsLaw.Cfr.T20.«s30.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩], quote := "A written diagnosis of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩], quote := "must be established with a fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "Part B benefits upon Attorney General RECA section 5 determination", amt := "100,000 USD", refs := [⟨UsLaw.Cfr.T20.«s30.225», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩], quote := "The Attorney General has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "Part B benefits for consequential condition of compensated RECA condition", amt := "100,000 USD", refs := [⟨UsLaw.Cfr.T20.«s30.225», "", none⟩], quote := "The covered uranium employee has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.226», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.225», "a", some 0⟩], quote := "must be established with a fully" }] }],
    worded := [none] }

noncomputable def c_s30_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "", none⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "prove covered illness under Part E by establishing paragraph (a), (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.230», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1", some 4⟩], quote := "must show one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show OWCP Part B DOE contractor determination and occupational illness compensation award", refs := [⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩], quote := "That OWCP has determined under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show Attorney General determination of entitlement to $100,000 compensation under RECA section 5", amt := "$100,000", quote := "That the Attorney General has determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show Secretary accepted positive Physicians Panel determination or found significant contrary evidence", quote := "Secretary of Energy has accepted a positive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show status as civilian DOE contractor employee or covered uranium miner/mill/transport worker", refs := [⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/iii", some 7⟩], quote := "That the employee is a civilian DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show diagnosis with an illness", quote := "Has been diagnosed with an illness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show toxic substance exposure at DOE or RECA facility was likely significant factor", quote := "at least as likely as not that exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show exposure to toxic substance was likely related to covered facility employment", quote := "exposure to such toxic substance was related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/i", some 9⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider nature, frequency, and duration of exposure to alleged toxic substance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "nature, frequency and duration of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider evidence of carcinogenic or pathogenic properties of alleged toxic substance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "carcinogenic or pathogenic properties of the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider opinion of qualified physician with expertise in illness claimed", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "opinion of a qualified physician with expertise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider any other evidence determined to have demonstrated relevance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "Any other evidence that OWCP determines" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "", none⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "prove facility employment and toxic substance exposure in course of employment", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "must prove that the employee was employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish employment and dates by trustworthy records", refs := [⟨UsLaw.Cfr.T20.«s30.111», "", none⟩], quote := "Proof of employment may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish toxic exposure by document or information showing presence and contact", cond := ["proof of employment established"], refs := [⟨UsLaw.Cfr.T20.«s30.231», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.231», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.231», "b/3", some 4⟩], quote := "proof of exposure to a toxic substance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider information from DOE, Former Worker Program, or DOE contractor/subcontractor", quote := "from DOE, a DOE-sponsored Former Worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider OWCP's Site Exposure Matrices", quote := "OWCP's Site Exposure Matrices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider reliable information from any other deemed entity", quote := "Any other entity deemed by OWCP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "provide written medical diagnosis of covered illness and physician's causation reasoning", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "Written medical evidence containing a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "provide other evidence deemed necessary by OWCP regarding toxic exposure illness", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "Any other evidence OWCP may deem necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential injury, illness, impairment, or disease with fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩], quote := "must be established with a fully rationalized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "", none⟩, rules := [{ kind := .purpose, who := "part 30", what := "governs administration of claims filed with OWCP", quote := "sets forth the regulations governing administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contains general statutory and administrative framework for processing claims", quote := "general statutory and administrative framework for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "contains rules for filing claims, evidence standards, forms, procedures", quote := "rules for filing claims for entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "contains eligibility criteria for occupational illnesses and covered illnesses", quote := "eligibility criteria for occupational illnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "contains rules governing adjudication, decisions, hearing, and reopening", quote := "rules governing the adjudication process leading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "contains rules governing medical care, examinations, evaluations, treatment, billing", quote := "rules governing medical care, second opinion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "contains rules relating to payment of monetary compensation", quote := "rules relating to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "g", some 6⟩, rules := [{ kind := .purpose, who := "Subpart G", what := "contains rules concerning representation, subrogation, tort suits, benefit coordination", quote := "rules concerning the representation of claimants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "h", some 7⟩, rules := [{ kind := .purpose, who := "Subpart H", what := "contains information and rules for medical providers and fee schedule", quote := "Information for medical providers. It includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "i", some 8⟩, rules := [{ kind := .purpose, who := "Subpart I", what := "contains rules relating to adjudication of Part E wage-loss", quote := "rules relating to the adjudication of alleged periods of wage-loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "j", some 9⟩, rules := [{ kind := .purpose, who := "Subpart J", what := "contains rules relating to adjudication of permanent impairment", quote := "rules relating to the adjudication of alleged permanent impairment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.300», "", none⟩, rules := [{ kind := .procedure, who := "OWCP district offices", what := "issue recommended decisions on entitlement claims under Part B or Part E", quote := "OWCP district offices will issue recommended" }] }],
    worded := [none] }

noncomputable def c_s30_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP district office or FAB reviewer", what := "issue subpoenas on own initiative for witnesses and documents under Part B", quote := "may, at their own initiative, issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request subpoena under Part B only from FAB reviewer", refs := [⟨UsLaw.Cfr.T20.«s30.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.301», "b/3", some 4⟩], quote := "may only be made to a FAB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit subpoena request in writing no later than 30 days after hearing request", when := "within 30 days after original hearing request", quote := "no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "explain why testimony or evidence is directly relevant and material", quote := "directly relevant and material to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "establish subpoena is best method because no other means available", quote := "subpoena is the best method or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "c", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP or FAB reviewer", what := "issue subpoena for OWCP/NIOSH official-capacity decisionmakers or for written-record hearing witnesses", quote := "No subpoena will be issued for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "issue subpoena under own name for service in person or certified mail", quote := "FAB reviewer will issue the subpoena under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.302», "a", some 0⟩, rules := [{ kind := .right, who := "non-federal witness", what := "receive District Court witness fees and mileage, subject to local customary expert fee limit", quote := "shall be paid the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.302», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP or claimant", what := "pay witness fees and mileage based on who requested witness or evidence", quote := "OWCP shall pay the fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "", none⟩, rules := [{ kind := .duty, who := "DOE or contractor", what := "provide requested information or documents in connection with Part E claim", quote := "must provide to OWCP information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a", some 0⟩, rules := [{ kind := .duty, who := "requested party", what := "respond to OWCP request within 90 days with documents or sworn statement", when := "within 90 days of request", refs := [⟨UsLaw.Cfr.T20.«s30.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.303», "a/2", some 2⟩], quote := "must respond to OWCP within 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE or DOE contractor", what := "query third parties under its control to acquire requested information or documents", quote := "must query third parties under its control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE or DOE contractor", what := "preserve organization and provide description and indexing considered appropriate by OWCP", quote := "must preserve the current organization of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "d", some 5⟩, rules := [{ kind := .effect, who := "OWCP information request", what := "includes data developed, acquired, or maintained by DOE or DOE contractor", quote := "Information or document requests may include, but" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider claim, factual and medical evidence, NIOSH dose reconstruction, DOE report, and investigation", quote := "In reaching a recommended decision with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP claims staff", what := "apply law, regulations, and procedures when evaluating medical evidence and facts", quote := "OWCP claims staff applies the law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.306», "", none⟩, rules := [{ kind := .duty, who := "OWCP district office", what := "include findings of fact, conclusions of law, recommendation, and FAB notice", quote := "recommended decision shall include a discussion of" }] }],
    worded := [none] }

noncomputable def c_s30_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine entitlement of multiple survivor claimants for same employee in same recommended decision", exc := ["b"], quote := "entitlement of all of those individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "OWCP", what := "omit earlier claimants from recommended decision if recommending denial of subsequent survivor claim", cond := ["subsequent survivor claim recommended denied"], refs := [⟨UsLaw.Cfr.T20.«s30.307», "a", some 0⟩], quote := "will not address the entitlement of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.308», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "mail copy of recommended decision to claimant's last address and representative", quote := "copy of the recommended decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.308», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP district office", what := "forward record and any post-issuance new evidence to FAB", quote := "will forward the record of such claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "state in writing within 60 days any objections and whether hearing desired", when := "within 60 days from recommended decision date", quote := "Within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.310», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "considered filed on earliest determinable date of mailing or actual receipt", refs := [⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩], quote := "considered to be “filed” on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.311», "a", some 0⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision accepting district office recommendation", cond := ["claimant files no timely objection or hearing request"], refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "FAB may issue a final decision accepting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.311», "b", some 1⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision upon receiving written notice waiving objection to recommended decision", quote := "FAB may issue a final decision at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.312», "", none⟩, rules := [{ kind := .duty, who := "FAB", what := "review written record if claimant objects within deadline without requesting hearing", refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "FAB will consider any objections by means" }] }],
    worded := [none] }

noncomputable def c_s30_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "consider written record, additional evidence/argument from claimant, and conduct necessary investigation", quote := "FAB reviewer will consider the written record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit all evidence and argument with objection statement or by specified date", quote := "claimant should submit, with his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "c", some 2⟩, rules := [{ kind := .effect, who := "unpresented objection", what := "deemed waived for all purposes", quote := "deemed waived for all purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a", some 0⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "set time, place, allotment, and electronic format of hearing", refs := [⟨UsLaw.Cfr.T20.«s30.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.314», "a/2", some 2⟩], quote := "retains complete discretion to set the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "travel roundtrip up to 200 miles to attend hearing if required", quote := "claimant may be required to travel a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "reimburse reasonable and necessary travel expenses exceeding 200 miles roundtrip", cond := ["written reimbursement request with documentation submitted"], quote := "OWCP will reimburse the claimant for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "b", some 3⟩, rules := [{ kind := .duty, who := "FAB reviewer", what := "mail hearing notice at least 30 days before scheduled hearing date", exc := ["claimant or representative waives 30-day notice in writing"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "mail a notice of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "c", some 4⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "conduct informal hearing not bound by formal rules of evidence or procedure", quote := "hearing is an informal process, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "d", some 5⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "record and transcribe testimony and ensure oral testimony is under oath", quote := "Testimony at hearings is recorded, then transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "e", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "receive hearing transcript and submit comments within 20 days of sending", when := "within 20 days from date sent", quote := "has 20 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "f", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "submit additional evidence or argument within 30 days after hearing", exc := ["reviewer grants single extension"], when := "within 30 days after hearing", quote := "will have 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "g", some 8⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "determine conduct of hearing and terminate it for misbehavior or complete evidence", quote := "reviewer determines the conduct of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAB", what := "schedule hearing at discretion and deny postponement except under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s30.315», "b", some 1⟩], quote := "once the hearing has been scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "b", some 1⟩, rules := [{ kind := .power, who := "FAB", what := "grant postponement for medical reason or death/illness of immediate family", cond := ["claimant gives 24 hours notice and reasonable explanation"], quote := "postponement may be granted in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "change request to review of written record by written request to FAB", quote := "claimant can request a change to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "a", some 0⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision accepting recommended decision if no timely objection or waiver", refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.311», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.312», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.314», "b", some 3⟩], quote := "FAB may issue a final decision accepting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "b", some 1⟩, rules := [{ kind := .duty, who := "FAB reviewer", what := "issue final decision after hearing or record review following claimant's objection", quote := "FAB reviewer will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended decision", what := "considered final FAB decision after one year pending hearing, review, or reopen", when := "on one-year anniversary of triggering date", refs := [⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.311», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩], quote := "considered a final decision of the FAB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩, rules := [{ kind := .effect, who := "FAB decision", what := "final upon issuance date unless timely request for reconsideration is filed", refs := [⟨UsLaw.Cfr.T20.«s30.319», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.316», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.316», "c", some 2⟩], quote := "final upon the date of issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "e", some 4⟩, rules := [{ kind := .duty, who := "FAB", what := "mail copy of final decision to claimant's last address and representative", quote := "copy of the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.317», "", none⟩, rules := [{ kind := .power, who := "FAB", what := "request additional evidence or argument or return claim", when := "before issuance of final decision", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB may request that the claimant" }] }],
    worded := [none] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or EEOICPA", what := "Energy Employees Occupational Illness Compensation Program Act of 2000", quote := "Act or EEOICPA means the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Atomic weapon", what := "any device utilizing atomic energy per defined weapon purpose", quote := "Atomic weapon means any device utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Atomic weapons employee", what := "individual employed by atomic weapons employer during processing period", refs := [⟨UsLaw.Cfr.T20.«s30.5», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩], quote := "An individual employed by an atomic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Atomic weapons employee", what := "individual employed at facility with residual contamination outside period", cond := ["facility reported by NIOSH", "owner or operator covered", "during reported contamination period"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.5», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.5», "c/2/iii", some 7⟩], quote := "An individual employed at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Atomic weapons employer", what := "non-US entity that processed or produced radiation-emitting material", cond := ["designated by Secretary of Energy"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "d/2", some 10⟩], quote := "Atomic weapons employer means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Atomic weapons employer facility", what := "facility owned by atomic weapons employer used for production", cond := ["designated in Federal Register list"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e/2", some 13⟩], quote := "Atomic weapons employer facility means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "f", some 14⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or DOJ", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "g", some 15⟩, rules := [{ kind := .definition, who := "Benefit or Compensation", what := "money Department pays from Energy Employees Compensation Fund", refs := [⟨UsLaw.Usc.T42.«s7385f», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7384u», "a", some 0⟩], quote := "Benefit or Compensation means the money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Beryllium sensitization or sensitivity", what := "abnormal beryllium LPT on blood or lung lavage cells", quote := "Beryllium sensitization or sensitivity means that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Beryllium sensitization or sensitivity", what := "three borderline beryllium LPTs on blood over 3 years", quote := "Three borderline beryllium LPTs performed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "i", some 19⟩, rules := [{ kind := .definition, who := "Beryllium vendor", what := "specific corporations listed in section 7384l(6) and designated entities", refs := [⟨UsLaw.Usc.T42.«s7384l», "6", some 15⟩], quote := "Beryllium vendor means the specific corporations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "j", some 20⟩, rules := [{ kind := .definition, who := "Beryllium vendor facility", what := "facility owned and operated by a beryllium vendor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "i", some 19⟩], quote := "Beryllium vendor facility means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Chronic silicosis", what := "non-malignant lung disease with initial exposure 10+ years prior", cond := ["written diagnosis by licensed physician with imaging or biopsy"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "k/2", some 23⟩], quote := "Chronic silicosis means a non-malignant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "l", some 27⟩, rules := [{ kind := .definition, who := "Claim", what := "written assertion to OWCP of entitlement to EEOICPA benefits", quote := "Claim means a written assertion to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "m", some 28⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual alleged to satisfy criteria for compensation under Act", quote := "Claimant means the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "n", some 29⟩, rules := [{ kind := .definition, who := "Compensation fund or fund", what := "fund on Treasury books for EEOICPA benefits and compensation", quote := "Compensation fund or fund means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "o", some 30⟩, rules := [{ kind := .definition, who := "Contemporaneous record", what := "document created at or around time of recorded event", quote := "Contemporaneous record means any document created" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1", some 32⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "beryllium sensitivity established by abnormal or borderline LPT", refs := [⟨UsLaw.Cfr.T20.«s30.5», "p/1/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p/1/ii", some 34⟩], quote := "Covered beryllium illness means any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/2", some 35⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "established chronic beryllium disease", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩], quote := "Established chronic beryllium disease (see §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/3", some 36⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "consequence injury illness impairment or disability from covered beryllium illness", refs := [⟨UsLaw.Cfr.T20.«s30.5», "p/1", some 32⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p/2", some 35⟩], quote := "Any injury, illness, impairment, or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩, rules := [{ kind := .definition, who := "Covered Part E employee", what := "DOE contractor employee or RECA uranium worker contracting illness", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, ⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "Covered Part E employee means, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "r", some 38⟩, rules := [{ kind := .definition, who := "Covered Part B employee", what := "covered beryllium cancer silicosis or uranium employee under Part B", refs := [⟨UsLaw.Cfr.T20.«s30.5», "t", some 40⟩, ⟨UsLaw.Cfr.T20.«s30.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.220», "", none⟩], quote := "Covered Part B employee means, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, rules := [{ kind := .definition, who := "Covered illness", what := "illness or death from toxic substance exposure under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.5», "kk", some 105⟩], quote := "Covered illness means, under Part E" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "t", some 40⟩, rules := [{ kind := .definition, who := "Covered uranium employee", what := "individual determined by DOJ entitled under RECA section 5", quote := "Covered uranium employee means, under Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/1", some 42⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "civil officer or employee in federal government or instrumentality", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "A civil officer or employee in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/2", some 43⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual rendering authorized personal service to US without pay", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual rendering personal service to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/3", some 44⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual employed on Menominee Indian Reservation in timber operations", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual, other than an independent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/4", some 45⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual appointed to office staff of a former President", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/5", some 46⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual selected and serving as Federal petit or grand juror", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual selected and serving as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "v", some 47⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "w", some 48⟩, rules := [{ kind := .definition, who := "Department of Energy or DOE", what := "DOE and predecessor agencies back to August 13, 1942", quote := "Department of Energy or DOE includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/1", some 50⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "researcher in residence at DOE facility for 24+ months", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "An individual who is or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/i", some 52⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "employee at DOE facility by M&O, M&I, or remediation contractor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "An entity that contracted with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/ii", some 53⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "employee at DOE facility by services contractor or subcontractor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "A contractor or subcontractor that provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/iii", some 54⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "civilian government employee providing compensated non-statutory contracted services to DOE", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "A civilian employee of a state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩, rules := [{ kind := .definition, who := "Department of Energy facility", what := "property with DOE operations and proprietary or contracting interest", exc := ["covered by EO 12344"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1/i", some 57⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii", some 58⟩], quote := "Department of Energy facility means, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/2", some 61⟩, rules := [{ kind := .effect, who := "DOL", what := "adopts DOE facility list and may periodically publish revisions", quote := "DOL has adopted the determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "z", some 62⟩, rules := [{ kind := .definition, who := "Disability", what := "determination by OWCP of chronic beryllium disease cancer or silicosis", refs := [⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩], quote := "Disability means, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "aa", some 63⟩, rules := [{ kind := .definition, who := "Eligible surviving beneficiary", what := "individual entitled to receive payment on behalf of deceased employee", refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "Eligible surviving beneficiary means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "bb", some 64⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former employee", quote := "Employee means either a current or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "cc", some 65⟩, rules := [{ kind := .definition, who := "Occupational illness", what := "Part B covered beryllium, cancer, silicosis, or RECA-awarded illness", refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p", some 31⟩], quote := "Occupational illness means, under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "dd", some 66⟩, rules := [{ kind := .definition, who := "OWCP", what := "Office of Workers' Compensation Programs United States Department of Labor", quote := "OWCP means the Office of Workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ee", some 67⟩, rules := [{ kind := .definition, who := "Physician", what := "surgeons, podiatrists, dentists, psychologists, optometrists, chiropractors, and osteopaths within state scope", exc := ["physician assistant or nurse practitioner"], quote := "Physician includes surgeons, podiatrists, dentists," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ff", some 68⟩, rules := [{ kind := .effect, who := "qualified physician", what := "deemed designated or approved by OWCP", exc := ["excluded under subpart H"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "ee", some 67⟩], quote := "a qualified physician shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/1", some 70⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "leukemia other than CLL with onset 2+ years after exposure", quote := "Leukemia (other than chronic lymphocytic leukemia)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/2", some 71⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "lung cancer other than in situ discovered post-mortem", quote := "Lung cancer (other than in situ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/3", some 72⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "bone cancer", quote := "Bone cancer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/4", some 73⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "renal cancers", quote := "Renal cancers; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5", some 74⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "designated cancers with onset at least 5 years after exposure", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg/5/i", some 75⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/ii", some 76⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii", some 77⟩], quote := "The following diseases, provided onset was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/E", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/F", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/G", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/H", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/J", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/K", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/L", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/M", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/N", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/O", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/6", some 93⟩, rules := [{ kind := .effect, who := "specified diseases", what := "interpreted under National Cancer Institute names or accepted nomenclature", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg/1", some 70⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/2", some 71⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/3", some 72⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/4", some 73⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5", some 74⟩], quote := "The specified diseases designated in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, rules := [{ kind := .definition, who := "Survivor", what := "surviving spouse child parent grandchild and grandparent under Part B", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "For claims under Part B of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩, rules := [{ kind := .definition, who := "Survivor", what := "surviving spouse and child under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "For claims under Part E of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩, rules := [{ kind := .effect, who := "survivor", what := "excludes individuals not living at time OWCP makes lump-sum payment", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩], quote := "Those individuals listed in paragraphs (gg)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/i", some 100⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date employee exposed to beryllium or silica in duty", refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384r», "c", some 2⟩], quote := "In regard to a claim arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/ii", some 101⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date Part B employee exposed to radiation or employed", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩], quote := "In regard to a claim arising out of exposure to radiation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/iii", some 102⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date Part E employee employed at facility where exposed", refs := [⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩], quote := "In regard to a claim arising out of exposure to a toxic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/2", some 103⟩, rules := [{ kind := .definition, who := "Time of injury", what := "date of employee's death for survivor's claim", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩], quote := "For a survivor's claim, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "jj", some 104⟩, rules := [{ kind := .definition, who := "Time of payment or payment", what := "date paper check received or electronic funds transfer made", quote := "Time of payment or payment means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "kk", some 105⟩, rules := [{ kind := .definition, who := "Toxic substance", what := "material with potential to cause illness or death from nature", quote := "Toxic substance means any material that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ll", some 106⟩, rules := [{ kind := .definition, who := "Workday", what := "single workshift whether or not occurring on multiple calendar days", quote := "Workday means a single workshift whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Railroad Retirement Board", what := "independent federal agency administered by three Presidentially-appointed members", quote := "Railroad Retirement Board (hereinafter referenced as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine and pay retirement-survivor and unemployment-sickness benefits", quote := "primary function of the Board is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "administer Railroad Retirement Act and Railroad Unemployment Insurance Act", quote := "administers the Railroad Retirement Act and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "a/4", some 4⟩, rules := [{ kind := .other, who := "Board", what := "maintains headquarters in Chicago, Illinois and nationwide district offices", quote := "headquarters of the Board is in Chicago" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Executive Committee", what := "seven member body reporting directly to Board Members", quote := "seven member Executive Committee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Committee and officers", what := "manage operations, legal affairs, administration, finances, and field services", quote := "Executive Committee is responsible for the day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Equal Employment Opportunity", what := "manage equal employment opportunity and affirmative employment programs", quote := "responsible for equal employment opportunity and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.1», "c", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "direct audits, investigations, and report semi-annually to Congress", quote := "responsible for policy direction and conduct" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant or beneficiary", what := "hire, retain, or utilize representative in claim filed with Board", quote := "shall not be required to hire, retain" },
        { kind := .duty, who := "applicant or beneficiary", what := "file signed power of attorney naming representative prior to representation", cond := ["desires to be represented by another person"], exc := ["recognized under (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T20.«s200.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s200.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s200.10», "a/3", some 3⟩], quote := "file with the Board prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recognize Member of Congress as representative without power of attorney", cond := ["appears in interest of applicant or beneficiary"], quote := "A Member of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recognize designated railway labor organization representative without power of attorney", cond := ["appears in interest of applicant or beneficiary"], quote := "person designated by the railway labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recognize declaring attorney as representative without power of attorney", cond := ["appears in interest of applicant or beneficiary", "in absence of contrary information"], quote := "attorney who, in the absence of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "certify payment of awarded claim to or through representative", quote := "Board will not certify payment of any awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for retirement and death benefits by filing application", quote := "must be applied for by filing" },
        { kind := .power, who := "Bureau of Retirement Claims", what := "make initial decisions on specified retirement and death benefit matters", refs := [⟨UsLaw.Cfr.T20.«s200.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.2», "a/1/x", some 11⟩], quote := "makes initial decisions on the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "a/2", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "appeal Bureau decision to Bureau of Hearings and Appeals", exc := ["individual under 16 appealing incapacity", "individual adjudged legally incompetent appealing incapacity", "appealing denial of application as payee"], when := "within one year from date mailed", quote := "appeal to the Bureau of Hearings" },
        { kind := .right, who := "claimant", what := "appeal hearings officer decision to Board on prescribed form", when := "within four months of decision mailing", quote := "claimant may appeal to the Board" },
        { kind := .power, who := "Board", what := "remand case to hearings officer for investigation concerning new evidence", cond := ["new evidence is received"], quote := "may remand the case to the" },
        { kind := .right, who := "claimant", what := "petition Court of Appeals for review of final Board decision", cond := ["administrative remedies exhausted"], when := "within one year after decision entry", refs := [⟨UsLaw.Usc.T28.«s41», "", none⟩], quote := "obtain a review of a final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/1", some 14⟩, rules := [{ kind := .effect, who := "employers", what := "receive 50 cents reimbursement for each unemployment claim taken", amt := "$0.50", quote := "reimbursed for such services at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "fill out UI-1, ES-1, and UI 1a", when := "making first claim in benefit year", quote := "fills out an application for unemployment" },
        { kind := .effect, who := "qualified employee", what := "earn $500 or more from covered employment in base year", amt := "$500", quote := "whether he earned $500 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/3", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "register for unemployment days on or within six calendar days", exc := ["delayed registration permitted for cause"], quote := "Registration for any day must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "file sickness claims on prescribed forms executed by claimant", exc := ["Board satisfied employee too sick or injured"], quote := "claims for such benefits must be" },
        { kind := .effect, who := "day", what := "cannot be considered day of sickness", exc := ["statement of sickness filed within ten days"], when := "within ten days", quote := "no day can be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for maternity benefits on prescribed form with statement", quote := "Maternity benefits must be applied for" },
        { kind := .effect, who := "day", what := "cannot be considered day of sickness in maternity period", exc := ["statement filed at Board office within ten days"], when := "within ten days", quote := "no day can be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/6", some 19⟩, rules := [{ kind := .power, who := "regional office", what := "determine whether benefits are payable and amount payable", quote := "is determined with respect to claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/7", some 20⟩, rules := [{ kind := .effect, who := "claimant", what := "daily benefit rate is at least 60 percent, max $10.20", amt := "$10.20", quote := "at least 60 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "b/8", some 21⟩, rules := [{ kind := .right, who := "qualified employee", what := "appeal initial denial under RUIA to impartial hearings officer", when := "within one year from communicated denial", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "appeal from the initial determination, and" },
        { kind := .right, who := "claimant", what := "appeal hearings officer decision to Board", quote := "claimant in an appeal before such" },
        { kind := .right, who := "claimant or party aggrieved", what := "file petition for review of final decision in Court of Appeals", cond := ["administrative remedies exhausted"], when := "within 90 days after mailing notice", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩, ⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "obtain a review of such final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "c", some 22⟩, rules := [{ kind := .duty, who := "Bureau of Research and Employment Accounts", what := "maintain current compensation and service records from periodic reports", quote := "Current compensation and service records are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "d", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "pay contributions and file Form DC-1 quarterly", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "the employer must file a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.2», "e", some 24⟩, rules := [{ kind := .permission, who := "employers needing workers", what := "request referrals from Board employment service", quote := "may avail themselves of the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain Board forms and publications from headquarters or local offices", quote := "Forms used by the Board, including" }] }],
    worded := [none] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "inspect and copy specified materials with identifying details deleted", refs := [⟨UsLaw.Cfr.T20.«s200.4», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes precedential final opinions and orders made in case adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes unpublished statements of policy and interpretations adopted by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes administrative staff manuals affecting any member of the public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes copies of records previously released under paragraph (f)", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "specified materials", what := "includes records likely requested again or requested 3 or more times", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "b", some 7⟩, rules := [{ kind := .duty, who := "RRB", what := "delete identifying details to comply with laws or protect privacy", refs := [⟨UsLaw.Cfr.T20.«s200.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "c", some 8⟩, rules := [{ kind := .duty, who := "RRB", what := "maintain current electronic index of paragraph (a) materials issued after 1967", refs := [⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩, rules := [{ kind := .duty, who := "RRB", what := "keep materials and indexes electronically available in producing or utilizing bureaus", refs := [⟨UsLaw.Cfr.T20.«s200.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "RRB Office of Programs/Operations", what := "make specified adjudication materials and manuals available in Chicago offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "RRB Office of Programs/Policy and Systems", what := "make Instructions and Circular Letters to Employers available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "RRB Office of General Counsel", what := "make Legal Opinions available in offices of the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "RRB Office of the Secretary", what := "make Decisions and rulings of the Board available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "d/5", some 14⟩, rules := [{ kind := .duty, who := "RRB field offices", what := "make available to extent practicable materials furnished in ordinary course", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "RRB", what := "include confidential statements, standards, and instructions not affecting public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "RRB", what := "include nonpublic instructions feasible to separate from instructions affecting public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩, rules := [{ kind := .duty, who := "RRB", what := "promptly make records available upon written request reasonably describing them", exc := ["5 U.S.C. 552(b) excludes"], refs := [⟨UsLaw.Cfr.T20.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s200.4», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.4», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g", some 19⟩, rules := [{ kind := .power, who := "RRB", what := "charge fee not exceeding actual costs and check processing cost", refs := [⟨UsLaw.Cfr.T20.«s200.4», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/i", some 21⟩, rules := [{ kind := .effect, who := "fee for manual search", what := "salary rate including benefits for GS-7 step 5 employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "fee for reviewing documents", what := "salary rate including benefits for GS-13 step 5 employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/iii", some 23⟩, rules := [{ kind := .effect, who := "fee for photocopies", what := "$.10 per copy per page for any size document", amt := "$0.10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/iv", some 24⟩, rules := [{ kind := .effect, who := "fee for computer listings", what := "direct analysis and programming cost plus operations cost up to maximum", amt := "$2250.00 per hour, $37.50 per minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/1/v", some 25⟩, rules := [{ kind := .effect, who := "fee for transmittal", what := "free for regular post; actual cost for other transmittal methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "RRB", what := "fully charge commercial requesters searching, reviewing, and copying fees", exc := ["total cost is less than $10.00"], amt := "$10.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "RRB", what := "charge educational and scientific requesters reproduction alone, excluding first 100 pages", exc := ["remaining costs total less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, rules := [{ kind := .duty, who := "RRB", what := "charge news media requesters reproduction alone excluding first 100 pages", exc := ["remaining costs total less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iv", some 30⟩, rules := [{ kind := .procedure, who := "RRB", what := "treat Privacy Act subject requests under Privacy Act fee provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/2/v", some 31⟩, rules := [{ kind := .duty, who := "RRB", what := "charge other requesters full direct cost of search and reproduction", exc := ["total cost is less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iv", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/3", some 32⟩, rules := [{ kind := .power, who := "RRB", what := "assess charges for unsuccessful search time where search time chargeable", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/4", some 33⟩, rules := [{ kind := .power, who := "RRB", what := "aggregate multiple requests made to evade fees and charge accordingly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i/A", some 36⟩, rules := [{ kind := .power, who := "RRB", what := "require advance payment up to full estimated charges exceeding $250.00", cond := ["requester lacks history of prompt FOIA payment"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/i/B", some 37⟩, rules := [{ kind := .power, who := "RRB", what := "require payment of past due fee plus interest and advance payment", cond := ["requester previously failed to timely pay fee"], when := "within 30 days of billing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/5/ii", some 38⟩, rules := [{ kind := .effect, who := "statutory response deadlines", what := "begin only after RRB receives required advance fee payments", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/5/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/6", some 39⟩, rules := [{ kind := .power, who := "RRB", what := "charge interest on unpaid fees at 31 U.S.C. 3717 rate", when := "31st day following bill sending", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/7", some 40⟩, rules := [{ kind := .power, who := "RRB", what := "use Debt Collection Act procedures to collect billed fees due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8", some 41⟩, rules := [{ kind := .prohibition, who := "RRB", what := "charge search fees or certain reproduction fees if FOIA deadlines missed", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/8/i", some 42⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/8/ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8/i", some 42⟩, rules := [{ kind := .effect, who := "response deadline", what := "excused for additional 10 days if unusual circumstances timely noticed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/8/ii", some 43⟩, rules := [{ kind := .power, who := "RRB", what := "charge applicable fees despite delay if over 5,000 pages and discussed", amt := "5000 pages", refs := [⟨UsLaw.Cfr.T20.«s200.4», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.4», "g/2/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "g/9", some 44⟩, rules := [{ kind := .exemption, who := "statutory fee schedules", what := "fee schedule of this section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to General Counsel or by e-mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h/i", some 46⟩, rules := [{ kind := .procedure, who := "RRB", what := "respond according to order of receipt; rerouting delay capped", when := "within 10 working days of first receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "h/i/1", some 47⟩, rules := [{ kind := .duty, who := "RRB", what := "notify requester of unusual circumstances and offer modification if over 10 days", when := "before expiration of 20-day response period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i", some 49⟩, rules := [{ kind := .duty, who := "RRB", what := "process requests and appeals on expedited basis under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "lack of expedited processing poses imminent threat to life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "urgency to inform public about Federal activity by information disseminator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii", some 52⟩, rules := [{ kind := .procedure, who := "RRB and requester", what := "expedited processing procedures, determinations within 10 days, and appeals", refs := [⟨UsLaw.Cfr.T20.«s200.4», "i/A", some 50⟩, ⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/1", some 53⟩, rules := [{ kind := .power, who := "RRB", what := "extend response time restrictions in aggregate by up to 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/2", some 54⟩, rules := [{ kind := .effect, who := "General Counsel request receipt", what := "occurs upon arrival at headquarters, subject to fee agreement conditions", refs := [⟨UsLaw.Cfr.T20.«s200.4», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/3", some 55⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of FOIA appeals and results and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/4", some 56⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of persons responsible for initial FOIA denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/5", some 57⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of proceedings under 5 U.S.C. 552(a)(4)(F)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/6", some 58⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain records of rules implementing 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/7", some 59⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain fee schedule for copies of records requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8", some 60⟩, rules := [{ kind := .duty, who := "RRB General Counsel", what := "maintain other information indicating full FOIA administration efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/i", some 61⟩, rules := [{ kind := .effect, who := "custom tailored search fee", what := "full cost of employee time, management, machine time, and materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/ii", some 62⟩, rules := [{ kind := .effect, who := "custom tailored reproduction fee", what := "$.10 per page for photocopies; full machine/operator/materials cost for media", amt := "$0.10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/iii", some 63⟩, rules := [{ kind := .effect, who := "custom tailored EDP fee", what := "full cost including computer search time, runs, printouts, and staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/iv", some 64⟩, rules := [{ kind := .effect, who := "custom tailored certification fee", what := "full cost of certification and authentication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/v", some 65⟩, rules := [{ kind := .effect, who := "custom tailored special services fee", what := "full cost of employee time, management, machine time, and materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/vi", some 66⟩, rules := [{ kind := .effect, who := "custom tailored forwarding fee", what := "full cost of special arrangements for forwarding material requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.4», "ii/8/vii", some 67⟩, rules := [{ kind := .effect, who := "custom tailored fees", what := "Federal statute prohibiting or addressing charge supersedes this paragraph", refs := [⟨UsLaw.Cfr.T20.«s200.4», "ii/8", some 60⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "establish procedures necessary for compliance with Privacy Act of 1974", quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "natural person citizen of US or lawfully admitted permanent resident alien", quote := "term “individual” pertains to a natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "determine if record system contains record by submitting written request", refs := [⟨UsLaw.Cfr.T20.«s200.5», "c", some 2⟩], quote := "determine if a particular record system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "granted access to records pertaining to himself indexed by identifier", exc := ["medical records", "records compiled in anticipation of action"], quote := "individual shall be granted access to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "system manager", what := "render decision granting or denying access within ten working days", when := "within ten working days following receipt", quote := "within ten working days following the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "require individual to produce identifying data prior to releasing records", when := "prior to releasing such records", quote := "require the individual to produce identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/4", some 7⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose record by providing reasonably described copy upon written request", quote := "Disclosure to an individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "d/5", some 8⟩, rules := [{ kind := .right, who := "individual", what := "review and copy record during regular business hours at repository", quote := "review and have a copy made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/1", some 10⟩, rules := [{ kind := .right, who := "individual", what := "review or receive copies of medical records if not harmful", cond := ["disclosure determined not harmful to health"], quote := "permitted to review such medical records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "system manager", what := "inform individual copies may be furnished to chosen physician", cond := ["disclosure might be harmful to health"], quote := "inform the individual that copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "not disclose medical records to third parties without authorization", exc := ["permissible under j/1/i, iii, viii or e/4"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/4", some 13⟩], quote := "Medical records shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/4", some 13⟩, rules := [{ kind := .right, who := "individual", what := "granted access to medical records to contest benefit determination", cond := ["claim determination based on medical records"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e/3", some 12⟩], quote := "access to such medical records shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "e/5", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "access procedures do not apply to disability decision sheets", refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s200.5», "e", some 9⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "f", some 15⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from criminal law enforcement Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "RRB-43, Investigation Files, a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii", some 16⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "is exempt from subsections (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/i", some 17⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(c)(3) accounting disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Accounting of each disclosure would alert" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/ii", some 18⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(c)(4) correction notices", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "this section is inapplicable and is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/iii", some 19⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(d) access requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Granting access to records in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/iv", some 20⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(1) relevance requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "application of this provision could impair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/v", some 21⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(2) direct collection requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "application of this provision could impair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/vi", some 22⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(3) individual notice requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "application of this provision could provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/vii", some 23⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(4)(G) and (H) publication requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "these requirements are inapplicable and are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/viii", some 24⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(4)(I) source categories notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Exemption from this provision is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/ix", some 25⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(5) record accuracy requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "restrictions of this provision could interfere" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/x", some 26⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(e)(8) legal process notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "Complying with this provision could prematurely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xi", some 27⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "justify exemption from 5 U.S.C. 552a(f) rules promulgation requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "application of this provision could impede" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii", some 28⟩, rules := [{ kind := .exemption, who := "RRB-43, Investigation Files", what := "exempt from 5 U.S.C. 552a(k)(2) investigatory material provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/1", some 29⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish name and location of system in annual notice", quote := "name and location of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/2", some 30⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish categories of individuals maintained in system in annual notice", quote := "categories of individuals on whom records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/3", some 31⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish routine uses of system in annual notice", quote := "routine uses of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/4", some 32⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish storage, disposal, retention, access controls, retrievability in notice", quote := "methods of storage, disposal, retention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/5", some 33⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish title and business address of responsible individual in notice", quote := "title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/6", some 34⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish procedure for notification whether system contains individual's record", quote := "procedure whereby an individual can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/7", some 35⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish procedure for requesting access to record in annual notice", quote := "procedure whereby the individual can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/8", some 36⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish how individual can contest record contents in annual notice", quote := "How the individual can contest the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/xii/9", some 37⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish categories of sources of records in system in notice", quote := "categories of sources of records in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/1", some 39⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "maintain in system only relevant and necessary information about individual", quote := "Maintain in each system only such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/2", some 40⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "collect information directly from individual to greatest extent practicable", quote := "collect information directly from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/3", some 41⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "inform each individual asked to supply information of statutory matters", quote := "Inform each individual who is asked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/4", some 42⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "maintain determination records with reasonable accuracy, relevance, timeliness, completeness", quote := "Maintain all records which are used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/5", some 43⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "assure disseminated records are accurate, complete, timely and relevant", exc := ["dissemination made pursuant to h/1/ii"], quote := "make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/6", some 44⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "maintain no record describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/7", some 45⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make reasonable efforts to serve notice of compulsory legal process", quote := "Make reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/l/8", some 46⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish notice in Federal Register 30 days before new use", when := "at least thirty days prior", quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.5», "ii/m", some 47⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "assess fee of $.10 per page for furnishing copies", amt := "$0.10/page", refs := [⟨UsLaw.Cfr.T20.«s200.5», "d", some 3⟩], quote := "assess a fee for copies of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a", some 0⟩, rules := [{ kind := .definition, who := "meeting", what := "Board deliberations determining or resulting in official agency business", refs := [⟨UsLaw.Cfr.T20.«s200.6», "a/i", some 1⟩, ⟨UsLaw.Cfr.T20.«s200.6», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a/i", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations concerning meeting closure, scheduling, or agendas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes individual written notation consideration of agency business", quote := "" },
        { kind := .definition, who := "public announcement", what := "posting scheduled meeting notice on headquarters first floor bulletin board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "jointly conduct or dispose of agency business", exc := ["in accordance with this section's procedures"], quote := "" },
        { kind := .permission, who := "Board", what := "dispose of routine or administrative matters by sequential notational voting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reflect notational voting action in minutes of next meeting", cond := ["agency business disposed of by notational voting"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "open every meeting portion conducting agency business to public", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to the public", exc := ["provided in this section"], quote := "" },
        { kind := .permission, who := "Board", what := "close meeting or portion", cond := ["disclosure likely under (c)(3)", "public interest does not require opening"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "requirements of paragraphs (d) and (e) do not apply", cond := ["disclosure likely under (c)(3)", "public interest does not require disclosure"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting portion and withhold information", cond := ["public interest does not require", "disclosure likely under (c)(3)(i)-(ix)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iv", some 14⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 15⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 16⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/viii", some 24⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 25⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "c/3", what := "matters properly classified pursuant to national defense or foreign policy criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "c/3", what := "matters relating solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iii", some 13⟩, rules := [{ kind := .definition, who := "c/3", what := "matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T45.«s362», "d", some 3⟩, ⟨UsLaw.Usc.T45.«s362», "n", some 13⟩, ⟨UsLaw.Usc.T45.«s231f», "b/3", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/iv", some 14⟩, rules := [{ kind := .definition, who := "c/3", what := "privileged or confidential trade secrets and commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 15⟩, rules := [{ kind := .definition, who := "c/3", what := "matters accusing any person of a crime or formally censuring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 16⟩, rules := [{ kind := .definition, who := "c/3", what := "personal information constituting clearly unwarranted invasion of personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/A", some 18⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records interfering with law enforcement proceedings", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/B", some 19⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records depriving person of fair trial or impartial adjudication", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/C", some 20⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records constituting unwarranted invasion of personal privacy", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/D", some 21⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records disclosing confidential source or confidential information furnished", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/E", some 22⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records disclosing investigative techniques and procedures", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii/F", some 23⟩, rules := [{ kind := .definition, who := "c/3", what := "investigatory records endangering life or physical safety of personnel", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/viii", some 24⟩, rules := [{ kind := .definition, who := "c/3", what := "information whose premature disclosure significantly frustrates proposed Board action", exc := ["already disclosed", "required to disclose prior to action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 25⟩, rules := [{ kind := .definition, who := "c/3", what := "matters concerning agency subpoenas, court participation, arbitration, or formal adjudication", refs := [⟨UsLaw.Usc.T45.«s231f», "", none⟩, ⟨UsLaw.Usc.T45.«s365», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "close meeting or withhold info only upon vote of two members", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩], quote := "" },
        { kind := .permission, who := "Board", what := "take single vote closing series of meetings within 30 days", cond := ["meetings involve same subject matter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "record vote of each member participating in closure vote", quote := "" },
        { kind := .prohibition, who := "Board members", what := "vote by proxy on closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 29⟩, rules := [{ kind := .right, who := "affected person", what := "request meeting closure concerning person's interests under (c)(3)(v), (vi), or (vii)", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/v", some 15⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vi", some 16⟩, ⟨UsLaw.Cfr.T20.«s200.6», "c/3/vii", some 17⟩], quote := "" },
        { kind := .procedure, who := "affected person", what := "direct closure request to Secretary received no later than meeting start", quote := "" },
        { kind := .duty, who := "Board", what := "vote by recorded vote on closure request upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes available for public inspection and copying", when := "within one day following vote under (d)(2) and (3)", refs := [⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "d/5", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "make written explanation and attendee list available for inspection and copying", exc := ["exempt from disclosure under paragraph (c)"], when := "within one day following vote", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting time, place, subject matter, status, and contact official", exc := ["meetings scheduled under (d)(2) and (3)"], when := "at least one week prior to meeting", refs := [⟨UsLaw.Cfr.T20.«s200.6», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s200.6», "d/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/2", some 34⟩, rules := [{ kind := .exemption, who := "Board", what := "one week advance notice requirement does not apply", cond := ["majority recorded vote determines agency business requires earlier scheduling"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 33⟩], quote := "" },
        { kind := .duty, who := "Board", what := "publicly announce time, place, subject, status at earliest practicable time", cond := ["meeting scheduled less than one week in future"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/3", some 35⟩, rules := [{ kind := .permission, who := "Board", what := "change time and place of scheduled meeting", quote := "" },
        { kind := .duty, who := "Board", what := "announce time and place change at earliest practicable time", quote := "" },
        { kind := .permission, who := "Board", what := "change subject matter or open/closed determination of announced meeting", cond := ["majority determines business requires change", "announces at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "submit notice to Federal Register immediately following public announcement", refs := [⟨UsLaw.Cfr.T20.«s200.6», "e/1", some 33⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/2", some 34⟩, ⟨UsLaw.Cfr.T20.«s200.6», "e/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/1", some 38⟩, rules := [{ kind := .duty, who := "General Counsel of the RRB", what := "certify in writing that closed meeting is permitted and state exemptions", when := "prior to closed meeting", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3", some 10⟩], quote := "" },
        { kind := .duty, who := "Board", what := "maintain General Counsel certification copy and presiding officer statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "make complete transcript or recording of closed meeting", quote := "" },
        { kind := .permission, who := "Board", what := "make set of minutes in lieu of transcript or recording", cond := ["meeting closed under paragraph (c)(3)(ix)"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 25⟩], quote := "" },
        { kind := .duty, who := "Board", what := "include full description, actions, reasons, views, documents, and votes in minutes", cond := ["minutes chosen to record closed meeting"], refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/3", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "make closed meeting transcript, recording, or minutes available for public inspection", when := "no later than two weeks following meeting", quote := "" },
        { kind := .duty, who := "Board", what := "expunge or erase exempt discussion or testimony from public transcripts", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩], quote := "" },
        { kind := .power, who := "Secretary of the Board", what := "determine items expunged or erased with Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/4", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "provide requested copies of transcripts, minutes, or transcriptions at cost", amt := "actual cost of duplicating or transcription", refs := [⟨UsLaw.Cfr.T20.«s200.6», "f/3", some 40⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "request copies in writing to Secretary indicating meeting date and portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "f/5", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, recording, or minutes", when := "at least 2 years, or 1 year post-proceeding", refs := [⟨UsLaw.Cfr.T20.«s200.6», "f/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.6», "g", some 43⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552 rights", what := "not expanded or limited except paragraph (c) exemptions govern closed meeting records", refs := [⟨UsLaw.Cfr.T20.«s200.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s200.6», "f/1", some 38⟩, ⟨UsLaw.Cfr.T20.«s200.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .effect, who := "5 U.S.C. 552a rights", what := "not limited by this section", refs := [⟨UsLaw.Cfr.T20.«s200.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state circumstances to assess or waive interest, penalties, and administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assess simple interest once a month on unpaid debt principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date demand notice first mailed or hand-delivered", exc := ["debt subject to Railroad Retirement Act 10(c) or RUIA 2(d)"], quote := "" },
        { kind := .effect, who := "interest", what := "accrues from waiver denial date or expiration of request window", cond := ["debt subject to Railroad Retirement Act 10(c) or RUIA 2(d)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date of settlement or final judgment for sickness lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate of current value of funds to US Treasury", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "interest rate", what := "remains fixed for duration of indebtedness initially assessed", quote := "" },
        { kind := .power, who := "Board", what := "assess new interest rate where defaulted debtor seeks new agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "assess 6 percent penalty charge on debt delinquent over 90 days", amt := "6 percent per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/2", some 9⟩, rules := [{ kind := .effect, who := "penalty charge", what := "accrues from date debt became delinquent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/3", some 10⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "unpaid in full 30 days after initial demand letter or installment failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "c/4", some 11⟩, rules := [{ kind := .definition, who := "delinquent lien", what := "unpaid in full by 30th day after settlement or final judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "assess charges against debtor for administrative costs of delinquent debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "d/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs of obtaining credit report and using private debt collector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "e", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "apply partial debt payments to penalties/costs, then interest, then principal", quote := "" },
        { kind := .duty, who := "Board", what := "add accrued unpaid interest, penalties, and costs to new principal", cond := ["debtor in default enters new installment agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "f", some 16⟩, rules := [{ kind := .exemption, who := "RUIA debts", what := "interest, penalties, and administrative costs do not apply", refs := [⟨UsLaw.Usc.T45.«s352», "f", some 51⟩, ⟨UsLaw.Usc.T45.«s358», "g", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["debt paid within 30 days after notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within 30 days of waiver request period end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within 30 days of waiver denial notice"], quote := "" },
        { kind := .prohibition, who := "Board", what := "charge interest for period prior to waiver period end or denial notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["paid within extension of thirty-day period"], refs := [⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iv", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["portion of debt paid within specified time limits"], refs := [⟨UsLaw.Cfr.T20.«s200.7», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s200.7», "g/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/1/v", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest", cond := ["debt recovery is waived"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2/i", some 27⟩, rules := [{ kind := .permission, who := "Board", what := "waive interest, penalties, and administrative costs", cond := ["collecting would be against equity and good conscience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "g/2/ii", some 28⟩, rules := [{ kind := .permission, who := "Board", what := "waive interest, penalties, and administrative costs", cond := ["collecting not in best interest of United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "consider overpaid individual fault and reliance detrimental change", refs := [⟨UsLaw.Cfr.T20.«s200.7», "h/1/i", some 31⟩, ⟨UsLaw.Cfr.T20.«s200.7», "h/1/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether collection results in nonrepayment or undue hardship", refs := [⟨UsLaw.Cfr.T20.«s200.7», "h/2/i", some 34⟩, ⟨UsLaw.Cfr.T20.«s200.7», "h/2/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "h/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.7», "i", some 36⟩, rules := [{ kind := .duty, who := "Board", what := "waive collection of interest, penalties, and administrative costs", cond := ["recovered by Railroad Retirement Act annuity withholding without fraud"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "establish procedures for compliance with statutory disclosure restrictions", scope := "/us/cfr/t20/pt200", quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Railroad Retirement Board", scope := "/us/cfr/t20/s200.8", quote := "agency refers to the Railroad Retirement Board" },
        { kind := .definition, who := "applicant", what := "person signing application for annuity or benefits", scope := "/us/cfr/t20/s200.8", quote := "applicant means a person who signs" },
        { kind := .definition, who := "beneficiary", what := "individual to whom benefit is payable under Acts", scope := "/us/cfr/t20/s200.8", quote := "beneficiary refers to an individual to whom" },
        { kind := .definition, who := "Board", what := "three-member governing body of Railroad Retirement Board", scope := "/us/cfr/t20/s200.8", quote := "Board refers to the three-member governing body" },
        { kind := .definition, who := "document", what := "materials or data used, prepared, received, or transmitted", scope := "/us/cfr/t20/s200.8", quote := "document includes correspondence, applications, claims" },
        { kind := .definition, who := "information", what := "non-medical document or data obtained by agency", scope := "/us/cfr/t20/s200.8", quote := "information means any non-medical document" },
        { kind := .definition, who := "testify and testimony", what := "oral statements or formal participation in proceedings", scope := "/us/cfr/t20/s200.8", quote := "testify and testimony include both in-person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "produce, disclose, deliver, or open information revealing identity", exc := ["clearly in furtherance of beneficiary's interest", "released under § 200.5 or superseding law"], refs := [⟨UsLaw.Cfr.T20.«s200.5», "", none⟩], quote := "information shall not be produced, disclosed" },
        { kind := .prohibition, who := "anyone", what := "release information compiled in anticipation of proceeding under general rule", quote := "may not be released under this general rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "refuse employee testimony disrupting operations if information otherwise available", quote := "Board may refuse to make an employee available" },
        { kind := .duty, who := "agency employee", what := "state testimony represents own views when serving outside", cond := ["serving as expert witness in outside activities"], quote := "they must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency officer, agent, or employee", what := "accept service of process addressed to Board or agency", exc := ["delegated authority by power of attorney"], quote := "No officer, agent, or employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "produce, disclose, or deliver information only upon advice of Deputy General Counsel", cond := ["called for on behalf of United States"], refs := [⟨UsLaw.Cfr.T20.«s200.8», "d/2", some 5⟩], quote := "produced, disclosed, or delivered only upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency member, officer, agent, or employee", what := "immediately notify Deputy General Counsel of subpoena service", when := "served with subpoena to produce information", quote := "immediately notify the Deputy General Counsel" },
        { kind := .duty, who := "agency member, officer, agent, or employee", what := "appear and decline to produce information", exc := ["otherwise ordered by Deputy General Counsel"], quote := "appear in response to the subpoena and respectfully decline" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "e/1", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "produce certified copy of relevant document sought by subpoena duces tecum", cond := ["in furtherance of beneficiary interest", "not medical report"], quote := "certified by the Secretary to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency member, officer, agent, or employee", what := "disclose or testify with respect to document", when := "production would not be permitted under (e)(1)", refs := [⟨UsLaw.Cfr.T20.«s200.8», "e/1", some 9⟩], quote := "no member, officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "f", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for voluntary official testimony to Deputy General Counsel", quote := "All requests for testimony by a Board employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/1", some 13⟩, rules := [{ kind := .permission, who := "Board", what := "disclose documents and information to employer, employee, or applicant directly concerned", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "disclosure of documents and information is hereby authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/2", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information to RUIA employer, employee, or applicant directly concerned", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any employer, employee, applicant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/3", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information to federal officials administering specified federal acts", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any officer or employee of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/4", some 16⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amount and beneficiary names to putative death benefit claimants", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any applicant or prospective applicant for death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/5", some 17⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amounts and payee names to federal tax administration officials", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "lawfully charged with the administration of any Federal law concerning taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/6", some 18⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit amounts payable to state unemployment compensation officials", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any officer or employee of any state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/7", some 19⟩, rules := [{ kind := .permission, who := "Board", what := "disclose RRA amounts payable to court handling incompetent's care or estate", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any court of competent jurisdiction in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/8", some 20⟩, rules := [{ kind := .permission, who := "Board", what := "disclose actual or estimated benefit amounts to parties in litigation", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To parties involved in litigation, including an action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/9", some 21⟩, rules := [{ kind := .permission, who := "Board", what := "disclose monthly benefit amount to employer of present or former employee", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any employer, as to the monthly amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/10", some 22⟩, rules := [{ kind := .permission, who := "Board", what := "disclose benefit receipt and eligibility information to governmental welfare agency", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any governmental welfare agency, information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/11", some 23⟩, rules := [{ kind := .permission, who := "Board", what := "disclose information necessary to investigate or prosecute criminal activity", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any law enforcement agency, information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "g/12", some 24⟩, rules := [{ kind := .permission, who := "Board", what := "disclose pertinent claim information to eligible consular official acting for compatriot", refs := [⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩], quote := "To any consular official, other than a consular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "h", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce, reproduce, disclose, or deliver agency-contracted information in possession", exc := ["consent of Board or designee given"], quote := "shall be produced, reproduced, or duplicated, disclosed" },
        { kind := .duty, who := "any person", what := "notify Board of subpoena or order and take no further action", when := "upon receipt of request, subpoena, or order", quote := "notify the Board or its designee of the request" },
        { kind := .duty, who := "any person", what := "respectfully decline to comply with request, subpoena, or order", exc := ["consent of Board or designee is given"], quote := "respectfully decline to comply with the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "i", some 26⟩, rules := [{ kind := .prohibition, who := "Board or agency member, officer, agent, or employee", what := "disclose information if prohibited by law", quote := "no disclosure of information may be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.8», "j", some 27⟩, rules := [{ kind := .duty, who := "Deputy General Counsel or designee", what := "request Department of Justice assistance to represent agency interests", when := "where necessary", quote := "will request the assistance of the Department" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe selection of two actuaries to Actuarial Advisory Committee", scope := "/us/cfr/t20/s200.9", refs := [⟨UsLaw.Usc.T45.«s231n», "f", some 14⟩], quote := "This section describes how the two actuaries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "select one committee actuary based on carrier representatives' recommendations", scope := "/us/cfr/t20/s200.9", quote := "One member of the Actuarial Advisory Committee" },
        { kind := .definition, who := "carrier representatives", what := "organization formed jointly by specified carriers owning over 50 percent railroad mileage", scope := "/us/cfr/t20/s200.9", quote := "“Carrier representatives,” as used in this section, shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s200.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "select other committee actuary recommended by representatives of employees", scope := "/us/cfr/t20/s200.9", quote := "other member of the Actuarial Advisory Committee" },
        { kind := .definition, who := "representatives of employees", what := "body formed or individual authorized by majority of railway labor organizations", scope := "/us/cfr/t20/s200.9", quote := "“Representatives of employees,” as used in this section, shall mean" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Railroad Retirement Act of 1937", scope := "/us/cfr/t20/cII", quote := "“act,” or “1937 act” means" },
        { kind := .definition, who := "1935 act", what := "Railroad Retirement Act of 1935", scope := "/us/cfr/t20/cII", quote := "“1935 act,” means the Railroad Retirement Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "employer as defined in act and part 202", scope := "/us/cfr/t20/cII", quote := "“employer” means an employer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in act and part 203", scope := "/us/cfr/t20/cII", quote := "“employee” means an employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "service as defined in act and part 220", scope := "/us/cfr/t20/cII", quote := "“service” means service as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "e", some 4⟩, rules := [{ kind := .definition, who := "compensation", what := "compensation as defined in act and part 222", scope := "/us/cfr/t20/cII", quote := "“compensation” means compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", scope := "/us/cfr/t20/cII", quote := "“Board” means the Railroad Retirement Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "g", some 6⟩, rules := [{ kind := .definition, who := "company", what := "partnership, association, joint stock company, corporation, or institution", scope := "/us/cfr/t20/cII", quote := "“company” means a partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "h", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States and the District of Columbia", scope := "/us/cfr/t20/cII", quote := "“United States” where used in a geographical sense" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "i", some 8⟩, rules := [{ kind := .definition, who := "carrier", what := "express company, sleeping-car company, or carrier by railroad", scope := "/us/cfr/t20/cII", quote := "“carrier” means an express company" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, estate, partnership, association, joint stock company, company, corporation, institution", scope := "/us/cfr/t20/cII", quote := "“person” includes an individual, trust, estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "k", some 10⟩, rules := [{ kind := .definition, who := "General Committee", what := "authorized subordinate negotiating unit of national railway labor organization employer", scope := "/us/cfr/t20/cII", refs := [⟨UsLaw.Usc.T45.«s228a», "", none⟩], quote := "“General Committee” as used in section 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s201.1», "l", some 11⟩, rules := [{ kind := .definition, who := "local lodges and divisions", what := "subordinate unit of national railway labor organization functioning as local lodge", scope := "/us/cfr/t20/cII", quote := "“local lodges and divisions” and the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "carrier, controlled railroad-service affiliate, rail receiver, designated rail associations, and rail labor organizations", quote := "“employer” means any carrier" },
        { kind := .exemption, who := "electric railway", what := "employer definition", exc := ["operating as part of general steam-railroad system"], quote := "shall not include any street, interurban" },
        { kind := .power, who := "Interstate Commerce Commission", what := "determine after hearing whether electric line falls within employer proviso", quote := "authorized and directed upon request of the Board" },
        { kind := .exemption, who := "coal mining, supplying, and operating entity", what := "employer definition", quote := "shall not include any company by reason of" }] }],
    worded := [none] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "", none⟩, rules := [{ kind := .effect, who := "receiver, trustee, or other individual or body", what := "deemed an employer beginning on earliest specified date", scope := "only for individuals who would be employees", refs := [⟨UsLaw.Cfr.T20.«s202.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.10», "c", some 2⟩], quote := "shall be deemed to be an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.11», "", none⟩, rules := [{ kind := .effect, who := "company or person", what := "employer status terminates", when := "loses any essential characteristic of employer status", quote := "employer status of any company or person shall terminate" }] }],
    worded := [none] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider only events or actions evidencing final complete cessation", quote := "consideration will be given only to those events" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "b", some 1⟩, rules := [{ kind := .effect, who := "actual date of cessation", what := "is date final complete cessation of essential characteristic occurs", quote := "actual date of cessation of employer status shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.12», "c", some 2⟩, rules := [{ kind := .effect, who := "existing company or person", what := "employer status presumed to continue", exc := ["evidence to the contrary"], quote := "employer status of an existing company or person shall be presumed" },
        { kind := .duty, who := "employer", what := "promptly notify Board of change in operations affecting status", quote := "duty of each employer promptly to notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "require electric railway history and operations information and recommend", refs := [⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩], quote := "will require the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.13», "b", some 4⟩, rules := [{ kind := .effect, who := "Deputy General Counsel", what := "conclude electric railway is employer if characteristic met", cond := ["characteristic in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T20.«s202.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.13», "a/3", some 3⟩], quote := "he will conclude that it is an employer" },
        { kind := .effect, who := "Board", what := "make decision final", cond := ["electric railway operator concurs"], quote := "decision will be made final by the Board" },
        { kind := .procedure, who := "Board", what := "submit question to Interstate Commerce Commission", exc := ["operator concurs"], quote := "question will be submitted to the Interstate Commerce Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.14», "", none⟩, rules := [{ kind := .effect, who := "organization, association, bureau or agency", what := "performing service incidental to railroad transportation", cond := ["performing functions normally performed by constituent employers"], quote := "performing a service in connection with or incidental" }] }],
    worded := [none] }

noncomputable def c_s202_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "", none⟩, rules := [{ kind := .effect, who := "national railway labor organizations and constituent bodies", what := "are employers within meaning of the act", quote := "shall be employers within the meaning of the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, rules := [{ kind := .effect, who := "organization doing business on or after June 21, 1934", what := "presumed a national Railway Labor Act labor organization", cond := ["establishes participation right under 45 USC 153 First (a)"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.15», "a/3", some 3⟩], quote := "will be presumed, in the absence of clear" },
        { kind := .effect, who := "organization doing business on or after June 21, 1934", what := "presumed not national Railway Labor Act labor organization", exc := ["established right of participation"], quote := "will be presumed not to be a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "determine whether national organization is railway labor organization", refs := [⟨UsLaw.Cfr.T20.«s202.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b/2", some 6⟩], quote := "will be determined by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "c", some 7⟩, rules := [{ kind := .effect, who := "labor organization ceased business before June 21, 1934", what := "was an employer", cond := ["characteristics substantially same as post-1934 qualified employers"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩], quote := "will have been an employer if its characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "d", some 8⟩, rules := [{ kind := .effect, who := "organization composed of qualified employer labor organizations", what := "established as being an employer", cond := ["establishes it is labor organization under paragraph (e)"], refs := [⟨UsLaw.Cfr.T20.«s202.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s202.15», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s202.15», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s202.15», "e", some 9⟩], quote := "is thereby established as being an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.15», "e", some 9⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization promoting employee interests as employees directly or through organizations", quote := "labor organization is an organization whose business is to promote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.2», "", none⟩, rules := [{ kind := .effect, who := "company or person principally engaged in carrier business", what := "deemed an employer", scope := "/us/cfr/t20/pt202", quote := "principally engaged in carrier business is an employer" }] }],
    worded := [none] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a", some 0⟩, rules := [{ kind := .duty, who := "company or person principally engaged in non-carrier business", what := "submit history and operations information to Board upon requirement", cond := ["engages in some carrier business"], refs := [⟨UsLaw.Cfr.T20.«s202.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s202.3», "a/4", some 4⟩], quote := "Board will require submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.3», "b", some 5⟩, rules := [{ kind := .effect, who := "unit competent to assume legal obligations", what := "responsible for discharging duties of employer", cond := ["employer found less than whole legal entity"], quote := "unit or units competent to assume legal obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.4», "", none⟩, rules := [{ kind := .definition, who := "controlled", what := "carrier has power to direct or is exercising direction of policies and business", scope := "/us/cfr/t20/pt202", quote := "controlled by one or more carriers, whenever" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.5», "", none⟩, rules := [{ kind := .definition, who := "under common control", what := "controlled by same person, persons, or company controlling a carrier", scope := "/us/cfr/t20/pt202", refs := [⟨UsLaw.Cfr.T20.«s202.4», "", none⟩], quote := "under common control with a carrier, whenever" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.6», "", none⟩, rules := [{ kind := .definition, who := "casual", what := "service or operation irregular, infrequent, or insubstantial", scope := "/us/cfr/t20/pt202", quote := "“casual” whenever such service or operation is" }] }],
    worded := [none] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.7», "", none⟩, rules := [{ kind := .effect, who := "service rendered or operation of equipment", what := "treated as in connection with railroad transportation", cond := ["reasonably directly related functionally or economically to common carrier obligations"], quote := "reasonably directly related, functionally or economically" }] }],
    worded := [none] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.8», "", none⟩, rules := [{ kind := .effect, who := "company or person", what := "is an employer", cond := ["owned, controlled, or under common control with carrier", "principal business is equipment operation or service connection"], exc := ["trucking service"], quote := "shall be an employer" }] }],
    worded := [none] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "require submission of company history and operation info", refs := [⟨UsLaw.Cfr.T20.«s202.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s202.9», "a/5", some 5⟩], quote := "will require the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s202.9», "b", some 6⟩, rules := [{ kind := .duty, who := "competent unit or units", what := "discharge the duties of the employer", cond := ["employer is aggregate, partial entity, or single capacity"], quote := "shall be responsible for the discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "individual in service, employment relation, or employee representative", quote := "term “employee” means (1) any individual" },
        { kind := .effect, who := "employee of local lodge or division", what := "included as employee", cond := ["in carrier service or relation on or after enactment date"], quote := "term “employee” shall include an employee" },
        { kind := .definition, who := "employee representative", what := "authorized railway labor representative or their regular employee", quote := "term “employee representative” means any officer or official" },
        { kind := .exemption, who := "individual in coal mining, preparation, handling, or loading", what := "excluded from employee definition", quote := "term “employee” shall not include any individual" },
        { kind := .effect, who := "individual", what := "deemed in service of employer", cond := ["subject to supervision, integrated staff, or integrated property service", "renders for compensation"], quote := "individual is in the service of an employer" },
        { kind := .effect, who := "foreign employer employee", what := "deemed in service only while rendering service in US", cond := ["employer principal business not conducted in US"], exc := ["local lodge, division, or general committee"], quote := "deemed to be in the service of an employer, other than" },
        { kind := .effect, who := "non-citizen or non-resident rendering foreign service", what := "excluded from service of employer", cond := ["local law requires employing local citizens or residents"], quote := "individual not a citizen or resident of the United States shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.2», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "individual performing compensated service, in relation, representative, or officer", quote := "individual shall be an employee whenever" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "is performing service for an employer", refs := [⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/3", some 3⟩], quote := "individual is performing service for an employer if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.3», "b", some 4⟩, rules := [{ kind := .effect, who := "service rules", what := "apply irrespective of part-time basis or unexercised supervision", refs := [⟨UsLaw.Cfr.T20.«s203.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s203.3», "a/1", some 1⟩], quote := "provisions in paragraph (a) of this section are controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.4», "", none⟩, rules := [{ kind := .effect, who := "service", what := "is compensated", cond := ["performed for compensation under part 222"], quote := "Service shall be “compensated” if it is performed" },
        { kind := .effect, who := "pre-September 1941 station passenger-assistance service", what := "considered compensated service", when := "prior to September 1941", quote := "considered compensated service although the individual's remuneration" }] }],
    worded := [none] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual rendering service to non-US principal employer", what := "not an employee", exc := ["engaged in performing service in United States"], quote := "individual shall not be an employee by reason of rendition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual rendering service to local lodge or division", what := "not an employee", exc := ["substantially all members employed by US employer", "or headquarters in US"], refs := [⟨UsLaw.Cfr.T20.«s203.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s203.5», "b/2", some 3⟩], quote := "individual shall not be an employee by reason of rendition of service to a local lodge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual rendering service to general committee", what := "not an employee", exc := ["condition (1), (2), or (3) is satisfied"], refs := [⟨UsLaw.Cfr.T20.«s203.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s203.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s203.5», "c/3", some 7⟩], quote := "individual shall not be an employee by reason of rendition of service to a general committee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s203.5», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.6», "", none⟩, rules := [{ kind := .effect, who := "age, citizenship, residence, or non-employee designation", what := "not controlling in determining employee status", quote := "age, citizenship, or residence of an individual" },
        { kind := .exemption, who := "non-citizen or non-resident rendering service outside US", what := "not deemed in service of employer", cond := ["local law requires hiring local citizens or residents"], quote := "individual not a citizen or resident of the United States shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s203.7», "", none⟩, rules := [{ kind := .effect, who := "individual rendering pre-1937 service to local lodge", what := "employee with respect to such service", cond := ["in service or relation to carrier on August 29, 1935"], when := "prior to January 1, 1937", quote := "shall be an employee with respect to such service" },
        { kind := .effect, who := "individual rendering post-1936 service to local lodge", what := "employee with respect to such service", cond := ["preceded by carrier service or relation on or after August 29, 1935"], when := "subsequent to December 31, 1936", quote := "shall be an employee with respect to such service to such local lodge or division only with respect to such service" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.1», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive credit under Railroad Retirement Act for pre-1937 service", cond := ["active work or employment relation on August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "receive credit under the Railroad Retirement Act" },
        { kind := .right, who := "individual", what := "receive credit for local lodge service", cond := ["carrier work or relation on or after August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.7», "", none⟩], quote := "service to a local lodge or division of a railway labor organization considered as creditable service" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.2», "", none⟩, rules := [{ kind := .duty, who := "Board or authorized officers or employees", what := "reach conclusion on existence of employment relation", quote := "is a conclusion which must be" },
        { kind := .effect, who := "Board", what := "is not bound by mere conclusion of employer or employee", quote := "will not be bound by the" }] }],
    worded := [none] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["in service of employer on August 29, 1935"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "He or she was in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["on leave of absence on August 29, 1935", "leave established before July 1947"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "on 1eave of absence expressly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["in service in six months before January 1946"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "in each of six calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["ceased service solely by disability before date", "continuously disabled until sixty-five or August 1945"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "Before that date he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["not called to service or unable to render service"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s204.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s204.3», "b", some 1⟩], quote := "Solely for the reason stated in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.3», "f", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "has employment relation to employer on August 29, 1935", cond := ["discharge protested within one year", "reinstated in good faith within ten years"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "absent from the service of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.4», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "was not an employee by employment relation on August 29, 1935", cond := ["last service rendered outside US to foreign employer"], quote := "shall not have been on August" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s204.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not acquire employment relation solely via local lodge service", quote := "may not acquire an employment relation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.5», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "maintain employment relation to employer in deemed months", refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩], quote := "must have maintained an employment relation" },
        { kind := .effect, who := "individual", what := "has employment relation during month", cond := ["on furlough, leave, continuously disabled, or wrongfully discharged"], refs := [⟨UsLaw.Cfr.T20.«s210.3», "b", some 1⟩], quote := "employment relation exists with respect to" },
        { kind := .effect, who := "employment relation", what := "ceases after individual resigns, relinquishes rights, or receives annuity", quote := "employment relation with respect to an" }] }],
    worded := [none] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.6», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "maintain employment relation in months credited with pay lost", refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "must have maintained an employment relation" },
        { kind := .effect, who := "individual", what := "has employment relation during month", cond := ["on furlough, leave, continuously disabled, or wrongfully discharged"], refs := [⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "employment relation exists with respect to" },
        { kind := .effect, who := "employment relation", what := "ceases after individual resigns or relinquishes return rights", quote := "employment relation with respect to an" }] }],
    worded := [none] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s204.7», "", none⟩, rules := [{ kind := .effect, who := "service to local lodge or division", what := "is creditable under Railroad Retirement Act", cond := ["individual performed carrier service or had employment relation"], refs := [⟨UsLaw.Cfr.T20.«s204.3», "", none⟩], quote := "shall be creditable under the Railroad" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "describe factors, procedure, and status of employee representatives", quote := "This part sets out the various" },
        { kind := .effect, who := "employee representative", what := "is covered employee under Railroad Retirement Act", quote := "is considered to be a covered" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "a", some 0⟩, rules := [{ kind := .definition, who := "employee representative", what := "officer or representative of railway labor organization duly authorized", quote := "An individual shall be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "b", some 1⟩, rules := [{ kind := .definition, who := "employee representative", what := "individual regularly assigned to or employed by employee representative", refs := [⟨UsLaw.Cfr.T20.«s205.2», "a", some 0⟩], quote := "regularly assigned to or regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.2», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "illustration of employee representative status", quote := "Example: A is employed by railroad" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider specified factors in determining employee representative status", refs := [⟨UsLaw.Cfr.T20.«s205.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s205.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s205.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s205.3», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s205.3», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s205.3», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s205.3», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s205.3», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s205.3», "i", some 10⟩, ⟨UsLaw.Cfr.T20.«s205.3», "j", some 11⟩, ⟨UsLaw.Cfr.T20.«s205.3», "k", some 12⟩, ⟨UsLaw.Cfr.T20.«s205.3», "l", some 13⟩], quote := "following factors, among others, are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s205.3», "l", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.4», "", none⟩, rules := [{ kind := .duty, who := "individual claiming employee representative status", what := "file report in accordance with § 209.10", refs := [⟨UsLaw.Cfr.T20.«s209.10», "", none⟩], quote := "shall file a report in accordance" }] }],
    worded := [none] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.5», "", none⟩, rules := [{ kind := .duty, who := "employee representative", what := "make annual report of creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s209.10», "", none⟩], quote := "annual report of creditable compensation shall" }] }],
    worded := [none] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.6», "", none⟩, rules := [{ kind := .effect, who := "service rendered as employee representative", what := "is creditable as though organization were employer", quote := "is creditable in the same manner" }] }],
    worded := [none] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s205.7», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "loses employee representative status upon loss of essential characteristic", quote := "employee representative status of any individual" }] }],
    worded := [none] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s206.1», "", none⟩, rules := [{ kind := .definition, who := "Account benefits ratio", what := "fiscal year assets divided by benefits and expenses", quote := "Account benefits ratio means the amount" },
        { kind := .definition, who := "Administrative expenses paid", what := "cash transfers to administrative fund, IG, and Trust expenses", quote := "Administrative expenses paid means the amount" },
        { kind := .definition, who := "Assets", what := "market value of cash and investments in accounts", quote := "Assets means the market value of" },
        { kind := .definition, who := "Average account benefits ratio", what := "average of 10 most recent fiscal years' ratios", quote := "Average account benefits ratio means for" },
        { kind := .definition, who := "Total benefits paid", what := "benefits paid from accounts minus benefit overpayments recovered", quote := "Total benefits paid means the total" }] }],
    worded := [none] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratios for 10 preceding fiscal years", when := "on or before November 1, 2003", quote := "Compute the account benefits ratios for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify account benefits ratio to Secretary of Treasury", when := "on or before November 1, 2003", quote := "Certify the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratio for fiscal year ending in year", when := "on or before November 1 annually", quote := "Compute the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify account benefits ratio to Secretary of Treasury", when := "on or before November 1 annually", quote := "Certify the account benefits ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s206.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "compute projected account benefits ratios for next 5 years", when := "no later than May 1 annually", quote := "compute its projection of the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "gather, keep, and compile records to assure proper administration", quote := "duty of the Board to gather" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.10», "", none⟩, rules := [{ kind := .duty, who := "employer whose status is terminated", what := "submit final report marked Final Compensation Report", when := "on or before last day of following month", quote := "final report of creditable service and" }] }],
    worded := [none] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.11», "", none⟩, rules := [{ kind := .duty, who := "individual claiming employee representative status", what := "describe duties on form prescribed by Board", quote := "shall describe his or her duties" },
        { kind := .duty, who := "Board", what := "determine whether claimant meets requirements for employee representative status", quote := "Board shall determine whether the individual" },
        { kind := .duty, who := "employee representative", what := "make annual report of creditable compensation", refs := [⟨UsLaw.Cfr.T20.«s209.8», "", none⟩], quote := "required to make an annual report" },
        { kind := .duty, who := "employee representative whose status is terminated", what := "mark last report of service and compensation Final Compensation Report", quote := "last report of service and compensation" }] }],
    worded := [none] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide annual certificate of service months and compensation to employee", quote := "Board shall provide each employee who" },
        { kind := .right, who := "employee not receiving certificate", what := "obtain certificate from district office or write Board", quote := "may obtain one from the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide Board current address of each reported employee", exc := ["address previously provided"], when := "by April 1 of each year", quote := "provide the Board the current address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report gross earnings of one-percent sample group ending in 30", refs := [⟨UsLaw.Cfr.T20.«s209.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.13», "a/2", some 2⟩], quote := "required to report the gross earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.13», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual gross earnings reports for sample group employees", refs := [⟨UsLaw.Cfr.T20.«s209.4», "", none⟩], quote := "Employers shall submit reports annually for" },
        { kind := .duty, who := "employer with 5,000+ employees", what := "provide monthly or quarterly breakdown of year's earnings", cond := ["employer has 5,000 or more employees"], quote := "provide a monthly or quarterly breakdown" },
        { kind := .permission, who := "employer with fewer than 5,000 employees", what := "submit annual amount only for gross earnings report", cond := ["employer has fewer than 5,000 employees"], quote := "may submit an annual amount only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.14», "", none⟩, rules := [{ kind := .duty, who := "employer paying separation payment", what := "file report of amount of payment", when := "on or before last day of following month", refs := [⟨UsLaw.Cfr.T20.«s209.4», "", none⟩], quote := "employer must file a report of" }] }],
    worded := [none] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "report compensation in year paid though earned in previous year", quote := "employer may report compensation in the" },
        { kind := .duty, who := "Board", what := "credit compensation in year paid", exc := ["employee requests crediting to earned year within 4 years"], refs := [⟨UsLaw.Cfr.T20.«s211.15», "", none⟩], quote := "credited by the Board to the" },
        { kind := .duty, who := "employer", what := "file adjustment report reporting compensation in year earned", cond := ["employee requests and Board determines compensation earned in prior year"], refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "reporting employer must file an adjustment" },
        { kind := .permission, who := "employee", what := "revoke request to credit compensation to earned year before filing", quote := "employee may revoke his or her" },
        { kind := .effect, who := "employee request", what := "becomes irrevocable upon Board's receipt of adjustment report", quote := "request becomes irrevocable." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "report pay for time lost for period time and compensation lost", refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.3», "", none⟩], quote := "shall be reported with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report separation allowance or severance pay under § 209.14", refs := [⟨UsLaw.Cfr.T20.«s209.14», "", none⟩], quote := "reported in accordance with § 209.14" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "report miscellaneous pay in year paid on annual report", refs := [⟨UsLaw.Cfr.T20.«s209.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.11», "", none⟩], quote := "reported in the year paid and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.15», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "report vacation pay under § 209.15", exc := ["paid in year following resignation or discharge"], refs := [⟨UsLaw.Cfr.T20.«s209.15», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "Vacation pay may be reported in" },
        { kind := .duty, who := "employer", what := "report post-resignation vacation pay by adjustment for year of departure", refs := [⟨UsLaw.Cfr.T20.«s209.9», "", none⟩], quote := "reported by way of adjustment under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.16», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "dispose of payroll records subsequent to 1936", cond := ["records > 5 years old", "no pending dispute"], quote := "Employers may dispose of payroll records" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.17», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "accept payroll records in lieu of prescribed reports", cond := ["employer permanently ceased operations", "no official available", "tax liabilities discharged"], quote := "Payroll records of employers which have" }] }],
    worded := [none] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require employer or employee to furnish materials bearing on administration", refs := [⟨UsLaw.Cfr.T20.«s209.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s209.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s209.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s209.2», "d", some 3⟩], quote := "may require any employer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s209.2», "d", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly failing to report", what := "fine of not more than $10,000, imprisonment, or both", amt := "fine <= $10,000, prison <= 1 year", quote := "punished by a fine of not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s209.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish social security number for each reported employee", quote := "Each employer shall furnish to the" },
        { kind := .permission, who := "employer", what := "validate social security number provided", quote := "Employers are encouraged to validate any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s25_3, c_s25_4, c_s25_5, c_s30_0, c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_105, c_s30_106, c_s30_11, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_12, c_s30_15, c_s30_16, c_s30_17, c_s30_2, c_s30_200, c_s30_205, c_s30_206, c_s30_207, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214, c_s30_215, c_s30_220, c_s30_221, c_s30_222, c_s30_225, c_s30_226, c_s30_230, c_s30_231, c_s30_232, c_s30_3, c_s30_300, c_s30_301, c_s30_302, c_s30_303, c_s30_305, c_s30_306, c_s30_307, c_s30_308, c_s30_310, c_s30_311, c_s30_312, c_s30_313, c_s30_314, c_s30_315, c_s30_316, c_s30_317, c_s30_5, c_s200_1, c_s200_10, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s201_1, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s206_1, c_s206_2, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_2, c_s209_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_3, c_s25_4, c_s25_5, c_s30_0, c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_105, c_s30_106, c_s30_11, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_12, c_s30_15, c_s30_16, c_s30_17, c_s30_2, c_s30_200, c_s30_205, c_s30_206, c_s30_207, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214, c_s30_215, c_s30_220, c_s30_221, c_s30_222, c_s30_225, c_s30_226, c_s30_230, c_s30_231, c_s30_232, c_s30_3, c_s30_300, c_s30_301, c_s30_302, c_s30_303, c_s30_305, c_s30_306, c_s30_307, c_s30_308, c_s30_310, c_s30_311, c_s30_312, c_s30_313, c_s30_314, c_s30_315, c_s30_316, c_s30_317, c_s30_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_1, c_s200_10, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s200_9, c_s201_1, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s202_9, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s206_1, c_s206_2, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_2, c_s209_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N2
