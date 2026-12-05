import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N29
open UsLaw

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide guidance on appointing service of process agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person or entity required to provide surety bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Process agent", what := "resident agent for service of process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, territory, or possession", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.3», "", none⟩, rules := [{ kind := .permission, who := "surety corporation", what := "provide bond without appointing process agent", cond := ["filing State, principal residence State, incorporation State identical"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.4», "", none⟩, rules := [{ kind := .duty, who := "surety corporation", what := "appoint process agent in each differing State", cond := ["filing State or principal residence differs from incorporation State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.5», "", none⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint authorized State official as process agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint resident individual within district court jurisdiction as agent", quote := "" },
        { kind := .duty, who := "surety corporation", what := "file certified copy of power of attorney with clerk", refs := [⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩], quote := "" },
        { kind := .duty, who := "surety corporation", what := "provide authenticated copies of power of attorney for divisional offices", refs := [⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s224_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.6», "", none⟩, rules := [{ kind := .procedure, who := "surety corporation", what := "provide power of attorney substantially same as sample form", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain list of judicial district divisional offices from Judiciary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.8», "", none⟩, rules := [{ kind := .duty, who := "surety corporation", what := "immediately appoint new process agent upon authority termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.1», "", none⟩, rules := [{ kind := .effect, who := "part 225", what := "applies to agencies accepting Government obligations in lieu of sureties", quote := "" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "issue procedural instructions implementing part 225", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.10», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "existing practices and duties handling bonds not modified", exc := ["made necessary by accepting Government obligations"], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.10», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "authority to receive Government obligations as security unaffected", quote := "Nothing contained in this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.11», "", none⟩, rules := [{ kind := .effect, who := "court", what := "authority over Government obligation given as security unaffected", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality of United States Government", quote := "" },
        { kind := .definition, who := "Authenticate instructions", what := "verify instructions received are from bond official", quote := "" },
        { kind := .definition, who := "Bearer", what := "Government obligation ownership not recorded, payable to holder", quote := "" },
        { kind := .definition, who := "Bond", what := "executed written instrument guaranteeing fulfillment of obligation to US", quote := "" },
        { kind := .definition, who := "Bond official", what := "official authorized to approve surety bonds or Government obligations", quote := "" },
        { kind := .definition, who := "Book-entry", what := "issuance and maintenance represented by accounting entry or electronic record", quote := "" },
        { kind := .definition, who := "Custodian", what := "Federal Reserve Bank, designated entity, or designated depositary", quote := "" },
        { kind := .definition, who := "Definitive", what := "Government obligation issued in engraved or printed form", quote := "" },
        { kind := .definition, who := "Depositary", what := "entities including insured banks, credit unions, and specified institutions", refs := [⟨UsLaw.Cfr.T31.«s225.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s225.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s225.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s225.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s225.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s225.2», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Federal Reserve", what := "Federal Reserve Bank and its branches", quote := "" },
        { kind := .definition, who := "Government obligation", what := "US public debt obligation or unconditionally US-guaranteed obligation", quote := "" },
        { kind := .definition, who := "Obligor", what := "entity including individual, trust, estate, partnership, corporation, sole proprietor", quote := "" },
        { kind := .definition, who := "Officer authorized to certify assignment", what := "individual identified at 31 CFR part 306 subpart F", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, and corporation", quote := "" },
        { kind := .definition, who := "Pledge", what := "transfer of security interest in obligation as collateral", quote := "" },
        { kind := .definition, who := "Procedural instructions", what := "Treasury Financial Manual published by Bureau of Fiscal Service", quote := "" },
        { kind := .definition, who := "Registered", what := "ownership listed in issuer records and payable to inscribed person", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "a", some 0⟩, rules := [{ kind := .permission, who := "obligor", what := "give acceptable 31 U.S.C. 9301 security in lieu of surety bond", refs := [⟨UsLaw.Usc.T31.«s9301», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "designate classes of Government obligations acceptable under part 225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "b", some 1⟩, rules := [{ kind := .duty, who := "bond", what := "irrevocably authorize bond official to transfer collateral upon default", quote := "" },
        { kind := .duty, who := "bond", what := "authorize applying proceeds to default costs and excess to other claims", exc := ["otherwise provided by law"], quote := "" },
        { kind := .prohibition, who := "bond", what := "include obligations on custodians inconsistent with part 225", quote := "" },
        { kind := .duty, who := "bond", what := "provide bond official may retain or direct retention of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge Government obligations valued as required by 31 U.S.C. 9303", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "d", some 3⟩, rules := [{ kind := .permission, who := "bond official", what := "reject Government obligations maturing or redeemable within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "obligor", what := "consult 31 CFR part 380 for acceptable collateral types and valuations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor, depositary, or bond official", what := "arrange pledge of book-entry obligations upon prior agreement and approval", exc := ["otherwise provided by Secretary in procedural instructions"], quote := "" },
        { kind := .duty, who := "obligor, depositary, or bond official", what := "transfer Government obligations to account for bond official's benefit", quote := "" },
        { kind := .exemption, who := "custodian holding Government obligations", what := "establish that bond official agreement and approval was obtained prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "promptly issue receipt or activity statement to official and obligor", when := "upon transfer of Government obligations to account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "c", some 2⟩, rules := [{ kind := .effect, who := "book-entry Government obligations", what := "credited transfer has effect under 31 CFR part 357", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a", some 0⟩, rules := [{ kind := .permission, who := "obligor", what := "definitive Government obligations be in bearer or registered form", quote := "Definitive Government obligations may be" },
        { kind := .duty, who := "obligor", what := "own definitive Government obligations pledged", quote := "and shall be owned by the obligor." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge bearer Government obligations with all unmatured coupons", refs := [⟨UsLaw.Cfr.T31.«s225.5», "a", some 0⟩], quote := "obligor shall pledge bearer Government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge registered Government obligations by assignment in blank", exc := ["otherwise authorized under such codified procedures"], quote := "obligor shall pledge registered Government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "b", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver definitive Government obligations at obligor's risk and expense", quote := "All deliveries of definitive Government obligations" },
        { kind := .duty, who := "bond official", what := "issue receipt to obligor upon receiving definitive obligations", when := "upon receipt of definitive Government obligations", quote := "bond official will issue the obligor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "c", some 4⟩, rules := [{ kind := .effect, who := "bond official", what := "hold definitive Government obligations at risk of bond official", quote := "All definitive Government obligations held by" },
        { kind := .duty, who := "bond official", what := "keep safe all definitive Government obligations", quote := "The bond official will keep safe" },
        { kind := .permission, who := "bond official", what := "place definitive Government obligations with custodian", quote := "may place them with a custodian." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "d", some 5⟩, rules := [{ kind := .effect, who := "bond official", what := "bear expense and risk of loss in delivery", cond := ["bond official places definitive obligations with custodian"], quote := "expense and risk of loss in delivery" },
        { kind := .duty, who := "custodian", what := "issue receipt to bond official upon placement", when := "upon placement of definitive Government obligations", quote := "custodian will issue the bond official" },
        { kind := .effect, who := "custodian", what := "hold definitive Government obligations at risk of custodian", quote := "held by the custodian will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "e/1", some 7⟩, rules := [{ kind := .permission, who := "obligor", what := "convert deposited Treasury obligations into book-entry Treasury obligations", quote := "may be converted into book-entry Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "act pursuant to applicable book-entry procedures for issuers", when := "converting definitive Government obligations to book-entry", quote := "Federal Reserve Bank will act pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.6», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "remit accrued interest to obligor or obligor's depositary", exc := ["defaulted under (b) or retained under 225.7(b)"], refs := [⟨UsLaw.Cfr.T31.«s225.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s225.7», "b", some 1⟩], quote := "interest accruing upon Government obligations pledged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bond official", what := "retain or direct custodian to retain accruing interest", cond := ["bond official determines obligor has defaulted"], refs := [⟨UsLaw.Cfr.T31.«s225.6», "a", some 0⟩], quote := "bond official will retain any interest" },
        { kind := .effect, who := "interest", what := "be available to satisfy default costs and claims", cond := ["retained upon obligor default"], exc := ["otherwise provided by law"], quote := "interest will be available to satisfy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "a", some 0⟩, rules := [{ kind := .duty, who := "custodian", what := "authenticate instructions and act in accordance with them", quote := "custodian shall authenticate instructions received from" },
        { kind := .exemption, who := "custodian", what := "is without liability except for failure of ordinary care", quote := "custodian assumes no liability and is" },
        { kind := .effect, who := "obligor", what := "agrees not to hold custodian or Secretary liable", cond := ["providing Government obligations in lieu of surety"], quote := "obligor agrees not to hold either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "remit received interest to obligor or depositary", exc := ["authenticated instructions from bond official retain interest"], quote := "interest received by the custodian on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "custodian", what := "release matured proceeds unless obligor deposited substituted acceptable obligations", exc := ["authenticated instructions to retain proceeds"], refs := [⟨UsLaw.Usc.T31.«s9301», "", none⟩], quote := "custodian will release to the obligor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "custodian", what := "liquidate Government obligations except per authenticated instructions", quote := "custodian will collect, sell, assign, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "custodian", what := "apply liquidated proceeds except per authenticated instructions", quote := "custodian will apply the proceeds from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "approve bond secured by obligations after determining sufficiency", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Approving the bond secured by Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "bond official", what := "verify ownership and ensure proper assignment of obligations", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Verifying ownership of any registered definitive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "bond official", what := "approve establishment of book-entry account for official's benefit", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Approving establishment of a book-entry account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "d", some 3⟩, rules := [{ kind := .duty, who := "bond official", what := "provide custodian with clear and concise instructions", when := "appropriate", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Providing the custodian, when appropriate, with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "e", some 4⟩, rules := [{ kind := .duty, who := "bond official", what := "take reasonable steps to ensure procedures conform with part", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Taking all reasonable and appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "f", some 5⟩, rules := [{ kind := .duty, who := "bond official", what := "notify Secretary or designee upon obligor's default", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Notifying the Secretary of the Treasury," },
        { kind := .duty, who := "bond official", what := "apply excess proceeds to satisfy United States claims", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "applying any part of the proceeds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "return obligations and retained interest to obligor", exc := ["paragraph (b) applies or otherwise provided"], when := "obligations no longer required under bond", refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will return the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "bond official", what := "return obligations if supplier filed Miller Act application", refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will not return Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bond official", what := "hold Government obligations subject to court order", cond := ["suit commenced within Miller Act time"], refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will hold the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "bond official", what := "return obligations to obligor when deemed appropriate", cond := ["bond official has actual knowledge of claim"], refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official may return the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "priority of claims and Miller Act remedies unaffected", refs := [⟨UsLaw.Cfr.T31.«s225.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "d", some 6⟩, rules := [{ kind := .duty, who := "obligor", what := "forward returned definitive obligations at obligor risk and expense", quote := "Definitive Government obligations to be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.1», "", none⟩, rules := [{ kind := .effect, who := "insurance covering public money", what := "governed by 31 CFR part 226 regulations and guidelines", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC, FSLIC, NCUSIF deposit insurance", what := "recognized for reducing tax and loan collateral requirements", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Deposit or account insurance provided by" },
        { kind := .duty, who := "Treasury", what := "approve qualifying State or State-chartered deposit insurance arrangements", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Insurance Arrangement), shall be approved as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Treasury", what := "require sufficient corpus value, liquidity, or borrowing authority", quote := "Generally, these regulations and their associated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant insurer", what := "address written recognition request to Assistant Commissioner, Comptroller", refs := [⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/3", some 3⟩], quote := "Every Insurance Organization applying for recognition" },
        { kind := .duty, who := "Assistant Commissioner, Comptroller", what := "notify applicant of data necessary to make application", refs := [⟨UsLaw.Cfr.T31.«s226.3», "a", some 0⟩], quote := "who will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "recognize applicant as qualified insurer of depositaries", cond := ["conditions in (a)(1), (a)(2), (a)(3) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩], quote := "Secretary shall recognize the applicant as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify organization of facts causing determination", when := "condition inadequate or noncomplying", refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "Secretary will notify the Insurance Organization" },
        { kind := .permission, who := "Secretary of the Treasury", what := "provide Insurance Organization opportunity to correct deficiency", cond := ["safety of Government funds allows"], refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "provide the Insurance Organization with an" },
        { kind := .duty, who := "Secretary of the Treasury", what := "revoke recognition previously granted", when := "deficiency uncorrected or immediate revocation imperative", refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "Secretary will revoke the recognition previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "use equity to insured deposits ratio evaluating security", amt := ">= 0.0045", quote := "Treasury will use a ratio (equity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "deduct promptly illiquid or restricted assets from equity", quote := "assets may be deducted from equity" },
        { kind := .power, who := "Secretary of the Treasury", what := "value assets and liabilities in Secretary's discretion", quote := "Secretary of the Treasury may value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Insurance Organization", what := "add unqualified State borrowing authority to equity computation", quote := "unqualified borrowing authority from its sponsoring" },
        { kind := .effect, who := "Insurance Organization", what := "disregard commercial borrowing authority and reinsurance in computation", quote := "commercial borrowing authority and its reinsurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Insurance Organization", what := "perform examinations or audits per State regulatory procedures", quote := "Examinations by State regulatory authorities or" },
        { kind := .duty, who := "Insurance Organization", what := "submit copies of examination and audit reports to Treasury", quote := "Copies of the reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.5», "b", some 1⟩, rules := [{ kind := .duty, who := "insured financial institution", what := "perform examinations or audits per State regulatory procedures", quote := "audits by CPA firms of insured" },
        { kind := .duty, who := "insured financial institution", what := "employ adequate monitoring system to detect financial problems", quote := "an adequate monitoring system shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.6», "", none⟩, rules := [{ kind := .duty, who := "Insurance Organization", what := "submit financial reports to Treasury at State intervals", amt := "at least annually, <= quarterly", quote := "Financial reports of Insurance Organizations shall" },
        { kind := .power, who := "Treasury", what := "prescribe format of Insurance Organization financial reports", quote := "Treasury may prescribe the format of" }] }],
    worded := [none] }

noncomputable def c_s226_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.7», "", none⟩, rules := [{ kind := .effect, who := "31 CFR part 226", what := "became effective November 2, 1978", when := "November 2, 1978", quote := "provisions of this part become effective" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "govern issuance of settlement checks for forged indorsement checks", quote := "This part governs the issuance of" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.2», "", none⟩, rules := [{ kind := .definition, who := "Accountable Officers of the United States", what := "disbursing officers authorized to maintain United States accounts", quote := "Accountable Officers of the United States," }] }],
    worded := [none] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.3», "", none⟩, rules := [{ kind := .duty, who := "accountable officers of the United States", what := "issue settlement check to payee or special indorsee", when := "receipt of claim meeting 31 U.S.C. 3343", refs := [⟨UsLaw.Usc.T31.«s3343», "", none⟩], quote := "shall cause to be issued a" }] }],
    worded := [none] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.4», "", none⟩, rules := [{ kind := .effect, who := "Check Forgery Insurance Fund", what := "available to fund settlements made under these regulations", refs := [⟨UsLaw.Usc.T31.«s3343», "", none⟩], quote := "Check Forgery Insurance Fund, established pursuant" }] }],
    worded := [none] }

noncomputable def c_s235_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.5», "", none⟩, rules := [{ kind := .duty, who := "accountable officers of the United States", what := "deposit forged check reclamation amounts to appropriate fund", refs := [⟨UsLaw.Cfr.T31.«s235.4», "", none⟩], quote := "Amounts received by way of reclamation" }] }],
    worded := [none] }

noncomputable def c_s235_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.6», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue procedural instructions implementing regulations in Treasury Manual", quote := "Procedural instructions implementing these regulations will" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "prescribe indorsement requirements and collection procedures for checks", quote := "regulations in this part prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in this regulation", what := "supersede inconsistent Federal common law regarding counterfeit checks", quote := "Standards contained in this regulation supersede" },
        { kind := .effect, who := "presenting banks and other indorsers", what := "bear risk of loss on certain counterfeit checks", exc := ["Treasury fails to timely reclaim check"], refs := [⟨UsLaw.Usc.T31.«s3712», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.8», "", none⟩], quote := "risk of loss on certain counterfeit" },
        { kind := .duty, who := "Treasury", what := "reclaim on counterfeit checks if reasonable efforts omitted", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "Treasury will reclaim on counterfeit checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Regulation CC", what := "rights or obligations regarding substitute checks not superseded", quote := "Nothing in this regulation supercedes the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "d", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "indorsement or presentment constitutes agreement to this part", quote := "indorsement or presentment of a U.S." },
        { kind := .power, who := "servicing Federal Reserve Bank", what := "debit financial institution's Master Account for reclamation costs", refs := [⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "authorizes its servicing Federal Reserve Bank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "refer unpaid reclamation debt for offset", when := "unpaid 120 days after reclamation date", refs := [⟨UsLaw.Cfr.T31.«s240.9», "a/3", some 7⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Treasury will refer the reclamation debt, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "contact Treasury at listed address to resolve debt", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "reclamation debtor should contact Treasury at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "take action to protect United States interests", cond := ["unable to collect by administrative offset"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Treasury shall take such action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund payment to reclamation debtor", cond := ["debt already paid or protest sustained"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩], quote := "Treasury will promptly refund to the reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "collect reclamation debt amount through Treasury Check Offset", cond := ["unable to effect collection under 240.8-240.10"], refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.10», "", none⟩], quote := "Treasury will collect the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund overpayment to presenting bank", cond := ["debt paid in full or not liable"], refs := [⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩], quote := "Treasury will promptly refund to the presenting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presenting bank", what := "claim against Treasury, FRB, or persons for offset", refs := [⟨UsLaw.Usc.T31.«s3712», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩], quote := "presenting banks shall not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t31/s240.11", what := "reclamation outstanding more than 10 years from delinquency", quote := "section does not apply to a claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "cash checks drawn by disbursing officials to themselves", exc := ["material defect", "over 1 year", "deceased", "invalid"], refs := [⟨UsLaw.Cfr.T31.«s240.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iv", some 5⟩], quote := "Federal Reserve Banks must cash checks for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks", what := "cashing checks presented directly by general public", quote := "Federal Reserve Banks are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "receive guaranteed checks from member or clearing banks", quote := "Receive checks from its member banks, nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "give provisional credit and charge General Account", quote := "Give immediate provisional credit therefore in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "forward payment records and requested checks to Treasury", quote := "Forward payment records and requested checks to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "release original and substitute checks upon notification", quote := "Release the original checks and substitute checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "give immediate credit to Treasury General Account", cond := ["Treasury provides notice of declination"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩], quote := "Federal Reserve Banks must give immediate credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/5", some 13⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "release copy of check to presenting bank", when := "payment is declined", quote := "Treasury authorizes each Federal Reserve Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/1", some 15⟩, rules := [{ kind := .effect, who := "designated depositary outside US", what := "governed by letter of authorization and presenting bank rules", refs := [⟨UsLaw.Usc.T31.«s3303», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "shall be governed by the operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/2", some 16⟩, rules := [{ kind := .duty, who := "presenting bank", what := "give immediate credit to Treasury General Account", cond := ["Treasury provides notice of declination"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.15», "c", some 6⟩], quote := "presenting bank must give immediate credit therefore" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/3", some 17⟩, rules := [{ kind := .duty, who := "financial institution outside US", what := "send reclamation refunds in US dollars through US headquarters", quote := "Reclamation refunds initiated by financial institutions outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/4", some 18⟩, rules := [{ kind := .other, who := "designated depositary outside US", what := "additional info in Treasury Financial Manual Volume VI", quote := "Additional information relating to designated depositaries outside" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "a", some 0⟩, rules := [{ kind := .duty, who := "named payee", what := "indorse checks or have another indorse on behalf", quote := "Checks shall be indorsed by the named" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed by payee commercially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed with authorized indication", refs := [⟨UsLaw.Cfr.T31.«s240.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.15», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "f", some 8⟩], quote := "check is indorsed by another on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "presenting bank", what := "deemed to guarantee good title without signatures", cond := ["check indorsed for collection or deposit only"], quote := "presenting bank shall be deemed to guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed under payee authorization", quote := "check is indorsed by a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "acceptor of check", what := "determine if non-payee has authority to indorse", quote := "individual or institution accepting a check from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "deemed to guarantee authority acting as attorney-in-fact", cond := ["crediting account using specified indorsement"], quote := "financial institution using this form of indorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "negotiate check drawn to institution after payee's death", quote := "no check drawn in favor of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/1", some 11⟩, rules := [{ kind := .effect, who := "check", what := "not properly indorsed if signed without payee authorization", quote := "check is not properly indorsed when the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "indorsement", what := "rebuttably presumed forged if missing signing person signature", refs := [⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩], quote := "create a rebuttable presumption that the indorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/3", some 13⟩, rules := [{ kind := .effect, who := "indorsing person", what := "rebuttably presumed unauthorized if lacking authority indication", refs := [⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩], quote := "create a rebuttable presumption that the indorsing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s240_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "guardian or fiduciary", what := "indorse specified non-terminating payment checks", quote := "may indorse checks issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "guardian or fiduciary", what := "include capacity indication in indorsement", quote := "must include, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "guardian or fiduciary", what := "indorse check for non-specified class of payment", refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩], quote := "may not indorse a check issued" },
        { kind := .duty, who := "guardian or fiduciary", what := "return other check to certifying agency with information", exc := ["check is specified in a/1"], refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩], quote := "the check must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "b", some 5⟩, rules := [{ kind := .duty, who := "possessor", what := "return incompetent payee check to certifying agency", exc := ["guardian or other fiduciary is appointed"], quote := "must be returned to the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "c", some 6⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "negotiate terminating payment check under durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "may be negotiated under a durable" },
        { kind := .duty, who := "possessor", what := "handle terminating checks per paragraph (a)(2)", when := "after six-month period ends", refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.17», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.17», "e", some 7⟩], quote := "must be handled in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "indorse specified non-terminating payment checks", quote := "may indorse checks issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "include capacity indication in indorsement", quote := "must include, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "executor or administrator", what := "indorse check for non-specified payment class", refs := [⟨UsLaw.Cfr.T31.«s240.15», "a/1", some 1⟩], quote := "may not indorse a check issued" },
        { kind := .prohibition, who := "person", what := "negotiate terminating checks after death of payee", quote := "may not be negotiated after the" },
        { kind := .duty, who := "possessor", what := "return non-specified checks to certifying agency", quote := "must be returned to the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "b", some 5⟩, rules := [{ kind := .duty, who := "possessor", what := "return deceased payee check to certifying agency", exc := ["executor or administrator is appointed"], quote := "all checks issued to a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "c/1", some 7⟩, rules := [{ kind := .effect, who := "recurring benefit payment check", what := "check issued after death is not payable", quote := "is not payable" },
        { kind := .duty, who := "certifying agency", what := "immediately notify Treasury of payee death", quote := "must give immediate notice to Treasury" },
        { kind := .duty, who := "Treasury", what := "instruct Federal Reserve Bank to refuse check payment", when := "upon receipt of death notice", quote := "will instruct the Federal Reserve Bank" },
        { kind := .duty, who := "Federal Reserve Bank", what := "make appropriate effort to intercept check", when := "upon instruction from Treasury", quote := "will make every appropriate effort to" },
        { kind := .duty, who := "Federal Reserve Bank", what := "refuse payment and return check unpaid", cond := ["check is successfully intercepted"], quote := "will refuse payment, and will return" },
        { kind := .duty, who := "financial institution", what := "advise payee to contact certifying agency", cond := ["date of death is erroneous"], quote := "must advise the payee to contact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "c/2", some 8⟩, rules := [{ kind := .right, who := "Treasury", what := "institute reclamation proceedings", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "Nothing in this section shall limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s240_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "either parent", what := "indorse U.S. securities checks issued to minor", cond := ["minor resides with parent"], refs := [⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩], quote := "Either parent with whom the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "chief support furnisher", what := "indorse U.S. securities checks issued to minor", cond := ["minor resides with neither parent"], refs := [⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩], quote := "by the person who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "b", some 3⟩, rules := [{ kind := .duty, who := "indorser", what := "present signed statement with check on presentment", quote := "must present with the check the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "negotiate check under specific power of attorney", quote := "Any check may be negotiated under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "negotiate specified checks under general power of attorney", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.17», "b/3", some 4⟩], quote := "Checks may be negotiated under a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "c", some 5⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under compliant special POA", exc := ["payment class specified in (b)"], refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "may be negotiated under a special" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "d", some 6⟩, rules := [{ kind := .definition, who := "durable special power of attorney", what := "special POA continuing despite principal's later incompetency", quote := "A durable special power of attorney" },
        { kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "Classes of checks other than those" },
        { kind := .effect, who := "durable special power of attorney", what := "effective only during six-month period following incompetency", quote := "effective only during the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "e", some 7⟩, rules := [{ kind := .definition, who := "springing durable special power of attorney", what := "special POA effective upon principal's subsequent incompetence", quote := "A springing durable special power of" },
        { kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under springing durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "may be negotiated under a springing" },
        { kind := .effect, who := "springing durable special power of attorney", what := "effective only during six-month period following incompetency", quote := "effective only during the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "f", some 8⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "include indication of capacity in indorsement", quote := "must include, as part of the" },
        { kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "g", some 9⟩, rules := [{ kind := .effect, who := "power of attorney", what := "deemed revoked by death of principal", quote := "deemed revoked by the death of" },
        { kind := .effect, who := "power of attorney", what := "may be deemed revoked by notice from principal", quote := "may also be deemed revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "h", some 10⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "optional use power of attorney forms listed", refs := [⟨UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240», "", none⟩], quote := "Optional use power of attorney forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.18», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "part does not authorize debiting or escrowing funds", quote := "neither authorizes nor directs a financial" },
        { kind := .effect, who := "financial institution", what := "depositor contract under state law unaffected", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.18», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "liability unaffected by recovery action against any person", quote := "is not affected by any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.19», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive any non-statutory provision of regulation", quote := "reserves the right, in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "same meaning as in cited law", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "entity authorized to issue or have Treasury checks issued", quote := "" },
        { kind := .definition, who := "Cancellation or canceled", what := "Treasury check is no longer a valid instrument", refs := [⟨UsLaw.Cfr.T31.«s240.5», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Certifying agency", what := "agency authorizing payment issuance by disbursing official", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩], quote := "" },
        { kind := .definition, who := "Check or checks", what := "original, electronic, or substitute check or checks", quote := "" },
        { kind := .definition, who := "Check payment", what := "amount paid to presenting bank by FRB", quote := "" },
        { kind := .definition, who := "Counterfeit check", what := "document purporting to be authentic Treasury check", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekend or holiday for last day", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Declination", what := "process Treasury refuses final payment on check", quote := "" },
        { kind := .definition, who := "Declination date", what := "date on which Treasury issues the declination", quote := "" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "" },
        { kind := .definition, who := "Drawer's signature", what := "signature of disbursing official placed on front", quote := "" },
        { kind := .definition, who := "Electronic check", what := "electronic image and information meeting FRB operating circulars", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "" },
        { kind := .definition, who := "Federal Reserve Processing Center", what := "FRB center imaging checks for archiving and transmitting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured bank or bank eligible under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Financial institution", what := "mutual savings bank or eligible bank under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Financial institution", what := "savings bank or eligible bank under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured credit union or eligible credit union", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Financial institution", what := "savings association or eligible depositary under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Financial institution", what := "designated foreign depositary permitted to charge Treasury account", quote := "" },
        { kind := .definition, who := "First examination", what := "initial review establishing authenticity and integrity of check", quote := "" },
        { kind := .definition, who := "Forged or unauthorized drawer's signature", what := "drawer's signature placed by non-disbursing official without authority", quote := "" },
        { kind := .definition, who := "Forged or unauthorized indorsement", what := "indorsement lacking authority or complying indorsement from payee", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantor", what := "financial institution presenting check or prior indorsers", quote := "" },
        { kind := .definition, who := "Master Account", what := "record of rights and obligations between accountholder and FRB", quote := "" },
        { kind := .definition, who := "Material defect or alteration", what := "counterfeiting, physical change, or forged or unauthorized indorsement", quote := "" },
        { kind := .definition, who := "Minor", what := "minor as defined under applicable State law", quote := "" },
        { kind := .definition, who := "Monthly statement", what := "statement prepared by Treasury containing reclamation details", quote := "" },
        { kind := .definition, who := "Original check", what := "first paper check drawn on Treasury for transaction", quote := "" },
        { kind := .definition, who := "Payee", what := "person designated to receive payment by certifying agency", refs := [⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, institution, or any other type of entity", quote := "" },
        { kind := .definition, who := "Presenting bank", what := "financial institution presenting checks to FRB or direct depositary", quote := "" },
        { kind := .definition, who := "Provisional credit", what := "initial credit provided to presenting bank by FRB", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" },
        { kind := .definition, who := "Reasonable efforts", what := "confirming check validity and authenticity prior to fund availability", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Reclamation", what := "demand for amount of check requesting immediate refund", quote := "" },
        { kind := .definition, who := "Reclamation date", what := "date on which Treasury issues a reclamation", quote := "" },
        { kind := .definition, who := "Reclamation debt", what := "amount owed under demand including interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Reclamation debtor", what := "presenting bank or indorser demanded for refund", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "" },
        { kind := .definition, who := "Recurring benefit payment", what := "money payment for entitlement program or annuity", quote := "" },
        { kind := .definition, who := "Stop payment", what := "indication Treasury check should not be paid", quote := "" },
        { kind := .definition, who := "Substitute check", what := "paper reproduction meeting requirements at 12 CFR 229.2(aaa)", quote := "" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury or authorized designated agent", quote := "" },
        { kind := .definition, who := "Treasury Check Offset", what := "collection of amount owed pursuant to 31 U.S.C. 3712(e)", refs := [⟨UsLaw.Usc.T31.«s3712», "e", some 11⟩], quote := "" },
        { kind := .definition, who := "Truncate", what := "remove paper check and send substitute or electronic check", quote := "" },
        { kind := .definition, who := "U.S. securities", what := "securities of US, Federal agencies, and Government corporations", quote := "" },
        { kind := .definition, who := "Validity or valid check", what := "authentic Treasury check payable and not negotiated or canceled", quote := "" },
        { kind := .definition, who := "Writing", what := "includes electronic communications when specifically authorized by Treasury", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.3», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic check", what := "is legal equivalent of original or substitute check", cond := ["presenting bank provided guarantees", "accurately represents truncated check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury", what := "effect return using an electronic check", cond := ["check is subject to return"], quote := "" },
        { kind := .other, who := "presenting bank", what := "has no right to return check electronically to payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.3», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "prevent unauthorized access to truncated check consistent with guidelines", when := "until it is destroyed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee enumerated warranties to Treasury on check presentment", refs := [⟨UsLaw.Cfr.T31.«s240.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s240.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.4», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee that all prior indorsements are genuine", quote := "" },
        { kind := .effect, who := "presenting bank and indorsers", what := "guarantee indorser had capacity and authority for payee", cond := ["first indorsement made by non-payee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee check has not been materially altered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee no knowledge of forged or unauthorized drawer signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee reasonable efforts made to ensure authenticity and validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/1", some 5⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee accurate representation and compliance with operating circulars", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/2", some 6⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee Treasury will not be asked to pay already paid check", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/3", some 7⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee receipt will not lose ability to determine defect", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "f", some 8⟩, rules := [{ kind := .effect, who := "guarantors", what := "make warranties and indemnity of 12 CFR 229.52 and 229.53", cond := ["check is a substitute check"], refs := [⟨UsLaw.Cfr.T12.«s229.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s229.52», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s229.53», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Treasury", what := "paying check not negotiated within 12 months after issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "checks", what := "bear legend Void After One Year", quote := "" },
        { kind := .other, who := "legend", what := "serves as notice and does not affect Treasury rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "cancel unpaid check outstanding over 12 months after issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "return proceeds from canceled checks to payment certifying agency", refs := [⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide monthly list of canceled checks to authorizing agency", when := "monthly", refs := [⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "a", some 0⟩, rules := [{ kind := .effect, who := "credit issued by FRB", what := "is provisional until first examination or final payment deemed", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "b", some 1⟩, rules := [{ kind := .right, who := "Treasury", what := "complete first examination, reconcile checks, and make declinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "decline payment on check upon established defect or condition", refs := [⟨UsLaw.Cfr.T31.«s240.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check has material defect or alteration"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check bears forged or unauthorized drawer signature"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check previously paid or not valid from cancellation"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["defect cannot be determined without original and notice exists"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["Treasury has warranty or indemnity claim under regulation"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s229.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s229.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩, rules := [{ kind := .effect, who := "payment on check", what := "deemed final payment made by Treasury", exc := ["declined within 60 days", "deferred under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "e", some 9⟩, rules := [{ kind := .permission, who := "Treasury", what := "defer final payment until question is settled", cond := ["Treasury on notice of question of law or fact"], refs := [⟨UsLaw.Usc.T31.«s3328», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "f", some 10⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund payment amount", cond := ["FRB debits reserve account from erroneous declination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "a", some 0⟩, rules := [{ kind := .right, who := "presenting bank", what := "protest declination of check presented to FRB", scope := "only presenting bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩, rules := [{ kind := .right, who := "presenting bank", what := "file protest challenging factual basis for declination", refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence that check is not counterfeit", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence that check is not altered", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence drawer's signature was authentic or authorized", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/4", some 5⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence indorsement was authorized under regulations", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence check was not already presented and paid", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer original check or copy showing absence of defect", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "presenting bank", what := "submit written declination protest to specified address", refs := [⟨UsLaw.Cfr.T31.«s240.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Treasury", what := "consider protest not received within 90 days from declination", when := "after 90 days from declination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible Fiscal Service Director or designee", what := "make every effort to decide protest within 60 days", quote := "" },
        { kind := .duty, who := "responsible Fiscal Service Director or designee", what := "notify presenting bank of delay", cond := ["not possible to render decision within 60 days"], quote := "" },
        { kind := .prohibition, who := "responsible Fiscal Service Director or designee", what := "have involvement in decision to deny payment under § 240.6", refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Treasury", what := "reverse declination and direct credit to presenting bank", cond := ["director finds presenting bank proved criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d/2", some 11⟩, rules := [{ kind := .effect, who := "declination", what := "will not be reversed", cond := ["presenting bank failed to prove criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantor", what := "liable to Treasury for full amount of check payment", cond := ["final payment made", "breach of presentment guarantee"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "liable to Treasury for the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "reclaim check payment amount from guarantor", when := "before 1 year from payment processing", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩], quote := "Treasury may reclaim the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "reclaim check payment amount from guarantor", cond := ["timely 31 USC 3702 claim presented"], when := "within 180 days after paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "expiration of the 180-day period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reclaim on forged or unauthorized drawer check", exc := ["debtor known of forged unauthorized signature"], quote := "Treasury will not reclaim on a check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reclaim on counterfeit check", exc := ["debtor failed reasonable authenticating efforts"], quote := "Treasury will not reclaim on a counterfeit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d", some 5⟩, rules := [{ kind := .effect, who := "reclamation debt", what := "due to be paid upon receipt of reclamation", quote := "Reclamation debts are due to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess interest on unpaid principal of reclamation debt", when := "beginning 61st day after reclamation date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Treasury will assess interest on the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess penalty on unpaid principal of reclamation debt", when := "beginning 91st day after reclamation date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Treasury will assess a penalty beginning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess administrative costs associated with unpaid reclamation debt", when := "beginning 61st day after reclamation date", quote := "Treasury will assess administrative costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury", what := "discharge unpaid reclamation debt and report to IRS", cond := ["unable to fully collect reclamation debt"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩, ⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "Treasury will discharge the unpaid reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "send Notice of Direct Debit to reclamation debtor", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩], quote := "Treasury will send a “NOTICE OF DIRECT" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "provide advice of debit to reclamation debtor", quote := "Federal Reserve Bank will provide advice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "inspect and copy Treasury records on reclamation debt", quote := "reclamation debtor has an opportunity to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "request Treasury review by filing a protest", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "reclamation debtor may, by filing a protest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "seek written agreement with Treasury for debt repayment", quote := "opportunity to enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "send records and repayment agreement requests in writing", quote := "Requests by a reclamation debtor for an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "assess interest, penalties, and costs, and offset", cond := ["FRB unable to debit Master Account"], refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Fiscal Service will assess interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "abandon reclamation and refund amounts collected", cond := ["reclamation made in error"], quote := "Treasury will abandon the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "protest reclamation challenging specified determinations", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "a", some 0⟩], quote := "Only a reclamation debtor may protest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/i", some 10⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence of reasonable efforts ensuring check authentic", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "reclamation debtor may offer evidence that it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/ii", some 11⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence that check is not altered", quote := "reclamation debtor may offer evidence that the check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/iii", some 12⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence of lacking knowledge of unauthorized signature", quote := "debtor did not have knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/iv", some 13⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence indorsement not forged or authorized", refs := [⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "indorsement was not forged or was otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/v", some 14⟩, rules := [{ kind := .right, who := "presenting bank", what := "offer evidence check was not already presented", quote := "presenting bank may offer evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/vi", some 15⟩, rules := [{ kind := .right, who := "presenting bank", what := "offer original check or copy showing no defect", quote := "presenting bank may offer an original check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "i", some 16⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "include supporting documentation with reclamation protest", quote := "reclamation protest must include supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "ii", some 17⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "consider reclamation protests received after 60 days", quote := "Treasury will not consider reclamation protests received" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "Treasury", what := "refrain from collection activities during timely protest", refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Treasury will refrain from the collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "ii/ii", some 19⟩, rules := [{ kind := .duty, who := "Treasury", what := "terminate collection and refund amounts collected", cond := ["debtor proves criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "decision to terminate collection and will refund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "ii/iii", some 20⟩, rules := [{ kind := .duty, who := "Treasury", what := "direct Federal Reserve Bank to debit Master Account", cond := ["debtor liable by preponderance and unpaid"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Treasury will direct the Federal Reserve Bank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "govern replacement of checks lost, stolen, or defaced", refs := [⟨UsLaw.Cfr.T31.«s245.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩], quote := "This part governs the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "authority for which United States checks are issued", quote := "Agency means each authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Check", what := "check drawn on the United States Treasury", quote := "Check means a check drawn on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certifying Agency", what := "agency for whom a disbursing officer makes payment", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "Certifying Agency means an agency for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of the Bureau of the Fiscal Service", quote := "Commissioner means the Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "entity to which a check may be issued", quote := "Person means an individual, a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Replacement check", what := "check issued pursuant to recertification of payment", quote := "Replacement check means a check issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present Treasury check claim within one year", when := "within one year of issuance or 1990-10-01", quote := "must be presented to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "b", some 1⟩, rules := [{ kind := .effect, who := "indorser claim", what := "timely if presented within one year", when := "within one year of issuance or 1990-10-01", refs := [⟨UsLaw.Cfr.T31.«s245.6», "", none⟩], quote := "will be considered timely if presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.3», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "underlying obligation of United States unaffected", quote := "Nothing in this subsection affects the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "immediately notify agency of nonreceipt or loss", quote := "the claimant should immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "enclose mutilated or defaced check with agency communication", quote := "the claimant should enclose the mutilated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.5», "", none⟩, rules := [{ kind := .power, who := "certifying agency", what := "certify new payment upon receipt of claim", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "the certifying agency may certify a" }] }],
    worded := [none] }

noncomputable def c_s245_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.6», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue replacement check to holder of lost check", cond := ["checks have not been paid"], quote := "the Commissioner may issue a replacement" }] }],
    worded := [none] }

noncomputable def c_s245_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.7», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide check status and copy upon request", quote := "The Commissioner will provide the status" }] }],
    worded := [none] }

noncomputable def c_s245_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "immediately advise agency and hold recovered original check", cond := ["replacement requested but not received"], quote := "he should immediately advise the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "cash original check after receiving replacement check", quote := "the original shall not be cashed" },
        { kind := .duty, who := "claimant", what := "immediately forward recovered original check to agency", quote := "shall be forwarded immediately to the" },
        { kind := .prohibition, who := "claimant", what := "cash both original and replacement check", quote := "Under no circumstances should both the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take photographs on property", exc := ["written permission of Director of the Mint"], refs := [⟨UsLaw.Cfr.T31.«s91.10», "", none⟩], quote := "taking of photographs on the property is" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs or animals on property", exc := ["seeing-eye dogs or official purposes"], refs := [⟨UsLaw.Cfr.T31.«s91.11», "", none⟩], quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "drive carefully and safely and comply with guards and signs", refs := [⟨UsLaw.Cfr.T31.«s91.12», "a", some 0⟩], quote := "Drivers of all vehicles in or on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, walks, platforms, or hydrants", refs := [⟨UsLaw.Cfr.T31.«s91.12», "b", some 1⟩], quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park without permit, in unauthorized/reserved spaces, over 8 hours, contrary to orders", refs := [⟨UsLaw.Cfr.T31.«s91.12», "c", some 2⟩], quote := "Parking in or on the property is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Mint", what := "supplement paragraph with specific posted traffic directives", refs := [⟨UsLaw.Cfr.T31.«s91.12», "d", some 3⟩], quote := "supplemented from time to time with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry firearms, deadly weapons, or explosives", exc := ["for official purposes"], refs := [⟨UsLaw.Cfr.T31.«s91.13», "", none⟩], quote := "carry firearms, other dangerous or deadly weapons" }] }],
    worded := [none] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50, imprisonment up to 30 days, or both", cond := ["guilty of violating regulations in this part"], amt := "$50", refs := [⟨UsLaw.Cfr.T31.«s91.14», "", none⟩], quote := "subject to a fine of not more than $50" },
        { kind := .effect, who := "regulations in this part", what := "do not abrogate applicable Federal, State, or municipal laws", refs := [⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s91.2», "", none⟩], quote := "Nothing contained in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of guards, authorized officials, and signs", refs := [⟨UsLaw.Cfr.T31.«s91.5», "", none⟩], quote := "Persons in and on the property shall" }] }],
    worded := [none] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified nuisances or disorderly conduct on property", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "loud, abusive, or profane language, unwarranted loitering" },
        { kind := .prohibition, who := "person", what := "throw articles or climb upon property", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "throwing of any articles of any kind" },
        { kind := .prohibition, who := "person", what := "enter non-public parts of property without specific permission", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "entry, without specific permission, upon any part" }] }],
    worded := [none] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble, operate gambling devices, conduct lotteries, or sell numbers tickets", refs := [⟨UsLaw.Cfr.T31.«s91.7», "a", some 0⟩], quote := "Participating in games for money or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.7», "b", some 1⟩, rules := [{ kind := .effect, who := "numbers slip or gambling writing", what := "prima facie evidence of illegal gambling participation", exc := ["explained to satisfaction of bureau head"], refs := [⟨UsLaw.Cfr.T31.«s91.7», "b", some 1⟩], quote := "shall be prima facie evidence that there" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, be on property, or drive under influence of intoxicants", refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "person under the influence of alcoholic beverages" },
        { kind := .prohibition, who := "person", what := "use narcotic, hallucinogenic, or dangerous drug on property", refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "use of any narcotic, hallucinogenic or dangerous" },
        { kind := .prohibition, who := "person", what := "use alcoholic beverages on property", exc := ["Director of Mint granted written exemption permit"], refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "use of alcoholic beverages in or on" }] }],
    worded := [none] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms, solicit commercially, vend, advertise, or collect private debts", exc := ["Mint concessions or authorized employee bulletin board notices"], refs := [⟨UsLaw.Cfr.T31.«s91.9», "", none⟩], quote := "unauthorized soliciting of alms and contributions" },
        { kind := .prohibition, who := "person", what := "distribute pamphlets, handbills, and flyers", exc := ["prior approval from Director of the Mint"], refs := [⟨UsLaw.Cfr.T31.«s91.9», "", none⟩], quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.1», "", none⟩, rules := [{ kind := .permission, who := "Director of the Mint", what := "execute national medal dies at Philadelphia Mint and strike at designated field offices", refs := [⟨UsLaw.Cfr.T31.«s92.1», "", none⟩], quote := "dies for medals of a national character" }] }],
    worded := [none] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement procedures assessing civil penalty for misuse of Mint symbols", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subpart procedures if granted express written permission", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "c", some 2⟩, rules := [{ kind := .other, who := "United States Mint", what := "procedures limited to Mint actions and do not affect part 27", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Assessing official", what := "means Director of the United States Mint or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Examining official", what := "means Treasury employee appointed to administer procedures and propose findings", refs := [⟨UsLaw.Cfr.T31.«s92.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "c", some 4⟩, rules := [{ kind := .definition, who := "Broadcast or telecast", what := "means widespread dissemination by electronic transmission or method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "d", some 5⟩, rules := [{ kind := .definition, who := "Civil penalty", what := "means a civil monetary penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means the date that the misuse occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means date misuse conveyed false impression of Mint association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means date continuing misuse last occurred", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "f", some 10⟩, rules := [{ kind := .definition, who := "Days", what := "means calendar days unless otherwise stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "g", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "means an individual or any other entity or institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h", some 12⟩, rules := [{ kind := .definition, who := "Respondent", what := "means a person named in an Initial Notice of Assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Symbol", what := "means design or graphic used by Mint or Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s92.12», "h/i/1", some 14⟩, ⟨UsLaw.Cfr.T31.«s92.12», "h/i/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on person meeting specified conditions", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.13», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "b", some 8⟩, rules := [{ kind := .effect, who := "assessing official", what := "determine violation without regard to disclaimer of affiliation", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "c", some 9⟩, rules := [{ kind := .penalty, who := "assessing official", what := "impose civil penalty up to $5,000, or $25,000 for broadcast", amt := "$5000, $25000", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "d/1", some 11⟩, rules := [{ kind := .duty, who := "assessing official", what := "assess civil penalty before end of three-year period from offense", when := "<= 3 years from date of offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "d/2", some 12⟩, rules := [{ kind := .power, who := "assessing official", what := "commence civil action within two years of Final Notice of Assessment", when := "<= 2 years from Final Notice", refs := [⟨UsLaw.Cfr.T31.«s92.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "assessing official", what := "impose civil penalty after criminal proceeding commenced by indictment or information", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "d", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s92_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the United States Mint", what := "refer potential violation with evidence to assessing official", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b", some 1⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider relevant factors when determining whether to initiate action", refs := [⟨UsLaw.Cfr.T31.«s92.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c", some 8⟩, rules := [{ kind := .duty, who := "assessing official", what := "appoint examining official and delegate authority in writing", refs := [⟨UsLaw.Cfr.T31.«s92.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.14», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "", none⟩, rules := [{ kind := .duty, who := "examining official", what := "review evidence, determine penalty, and serve Initial Notice of Assessment", refs := [⟨UsLaw.Cfr.T31.«s92.15», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s92.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.15», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.15», "e", some 12⟩, ⟨UsLaw.Cfr.T31.«s92.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "pay proposed civil penalty within 30 days of notice date", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s92.16», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "make written response within 30 days of notice date", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/3", some 10⟩, rules := [{ kind := .permission, who := "person", what := "be represented by attorney upon signed designation received by examining official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/4", some 11⟩, rules := [{ kind := .permission, who := "person", what := "request within 20 days copy or review of evidence compiled", when := "<= 20 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/5", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide specified identification and representative copy in written response", refs := [⟨UsLaw.Cfr.T31.«s92.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/2", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each violation and set forth legal or factual basis", refs := [⟨UsLaw.Cfr.T31.«s92.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/1", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written response within 30 days after notice date", exc := ["b/2"], when := "<= 30 days after notice", refs := [⟨UsLaw.Cfr.T31.«s92.16», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/2", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "submit response within 20 days after Mint response to request", when := "<= 20 days after Mint response", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "count first day as day after notice date, next business day for holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "respondent", what := "deem response timely filed if postmarked on or before due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/4", some 13⟩, rules := [{ kind := .power, who := "examining official", what := "extend written response period for up to ten days for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "c", some 14⟩, rules := [{ kind := .procedure, who := "respondent", what := "send response by personal delivery, mail, or commercial delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d", some 15⟩, rules := [{ kind := .duty, who := "examining official", what := "fully consider facts, arguments, and record evidence", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "examining official", what := "consider post-notice evidence until respondent given opportunity to review and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2", some 17⟩, rules := [{ kind := .duty, who := "examining official", what := "prepare concise report containing record, findings, recommendation, and proposed notice", refs := [⟨UsLaw.Cfr.T31.«s92.16», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/v", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/v", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s92_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a", some 0⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider entire report and determine whether violations occurred and warrant penalty", refs := [⟨UsLaw.Cfr.T31.«s92.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.17», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "b", some 5⟩, rules := [{ kind := .duty, who := "assessing official", what := "send letter indicating no violation occurred if so determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment upon determining violation occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2", some 8⟩, rules := [{ kind := .power, who := "assessing official", what := "impose penalty, not impose penalty, or suspend payment of penalty", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/2/iii", some 11⟩, ⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3", some 12⟩, rules := [{ kind := .duty, who := "assessing official", what := "determine penalty amount considering factors in accordance with 31 U.S.C. 333(c)(2)", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iii", some 15⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iv", some 16⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/v", some 17⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/vi", some 18⟩, ⟨UsLaw.Usc.T31.«s333», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4", some 19⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment containing required findings and advisements", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/E", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s92_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.18», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of Final Notice of Assessment pursuant to APA", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.2», "", none⟩, rules := [{ kind := .effect, who := "list medals", what := "sold to public at charge covering cost including mailing", refs := [⟨UsLaw.Cfr.T31.«s92.2», "", none⟩], quote := "sold to the public at a charge" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "proof coins", what := "made as authorized and sold covering face value plus manufacture expense", refs := [⟨UsLaw.Cfr.T31.«s92.3», "", none⟩], quote := "sold at a price sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.4», "", none⟩, rules := [{ kind := .effect, who := "Uncirculated Mint Sets", what := "made as authorized and sold covering face value plus processing expense", refs := [⟨UsLaw.Cfr.T31.«s92.4», "", none⟩], quote := "sold at a price sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Department disclosure regulations", what := "govern availability of Bureau of the Mint records except § 1.7", refs := [⟨UsLaw.Cfr.T31.«s92.5», "a", some 0⟩], quote := "regulations on the Disclosure of Records of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Mint", what := "delegate authority to determine record availability to specified officials", refs := [⟨UsLaw.Cfr.T31.«s92.5», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.6», "", none⟩], quote := "Director of the Mint delegates authority to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address written record requests to Director or present in public reading room", refs := [⟨UsLaw.Cfr.T31.«s92.5», "c", some 2⟩], quote := "written request for an identifiable record shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.6», "", none⟩, rules := [{ kind := .right, who := "person denied records", what := "file appeal to Director of Mint within 30 days", when := "within 30 days after denial notification", refs := [⟨UsLaw.Cfr.T31.«s92.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.5», "", none⟩], quote := "may file an appeal to the Director" },
        { kind := .procedure, who := "appellant", what := "include name, address, record ID, and dates in appeal", refs := [⟨UsLaw.Cfr.T31.«s92.6», "", none⟩], quote := "appeal shall provide the name and address" }] }],
    worded := [none] }

noncomputable def c_p306_app_Appendix_to_Subpart_E_of_Part_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities", what := "interest computed on annual basis where payable in one amount", exc := ["term is exact 6 months"], quote := "made on an annual basis" },
        { kind := .effect, who := "Treasury securities", what := "interest computed on semiannual basis where payable for 6-month periods", quote := "made on a semiannual basis" },
        { kind := .effect, who := "Treasury securities", what := "decimals in appended tables determine interest for fractional parts of periods", quote := "decimals are set forth for use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "1", some 0⟩, rules := [{ kind := .effect, who := "security holder", what := "terms and basis determined from security text or official circular", quote := "determined from the text of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "2", some 1⟩, rules := [{ kind := .procedure, who := "computer", what := "determine interest period and days to select decimal column", quote := "determine the proper column to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "3", some 2⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate actual days in fractional period from issue/last payment to termination", quote := "Calculate the actual number of days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "4", some 3⟩, rules := [{ kind := .procedure, who := "computer", what := "multiply appropriate decimal by number of days in fractional period", quote := "Multiply the appropriate decimal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p321_app_Appendix_to_Part_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "", none⟩, rules := [{ kind := .purpose, who := "paying agents", what := "provide information and specific instructions for processing redemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "a", some 0⟩, rules := [{ kind := .other, who := "paying agents", what := "be familiar with offering circulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "b", some 1⟩, rules := [{ kind := .effect, who := "domestic branches", what := "qualify automatically upon qualification of an institution", quote := "" },
        { kind := .permission, who := "foreign branch of paying agent", what := "redeem securities", cond := ["settlement is made through qualified US facility"], quote := "" },
        { kind := .power, who := "TRS Site", what := "assign four-digit code number to each qualified agent", quote := "" },
        { kind := .power, who := "TRS Site", what := "assign separate number to each authorized branch", quote := "" },
        { kind := .duty, who := "TRS Site", what := "assign only one four-digit code for all branches", cond := ["requested by paying agent"], quote := "" },
        { kind := .power, who := "TRS Site", what := "ask agent to requalify to reflect corporate name change", cond := ["change in corporate name"], quote := "" },
        { kind := .permission, who := "paying agent", what := "announce or advertise authority to redeem eligible securities", when := "on and after qualification effective date", quote := "" },
        { kind := .prohibition, who := "paying agent", what := "directly or indirectly encourage encashment of securities", quote := "" },
        { kind := .permission, who := "paying agents", what := "redeem Series A, B, C, D, E, EE, I bonds and savings notes", quote := "" },
        { kind := .duty, who := "presenter", what := "sign requests for payment and establish identity and entitlement", quote := "" },
        { kind := .permission, who := "paying agent", what := "accept eligible securities submitted for redemption by mail", cond := ["submitted by known customers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "report interest income of $10 or more", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "report interest per transaction or aggregate annually", amt := "$10 or more", quote := "" },
        { kind := .effect, who := "paying agents", what := "authority to redeem for Series HH bonds extends only to eligible securities", quote := "" },
        { kind := .duty, who := "presenter", what := "present completed Form PD 3253 and establish identity and entitlement", amt := "at least $500", quote := "" },
        { kind := .duty, who := "submitter", what := "request Series HH bonds in minor's name alone or same form", cond := ["submitted on behalf of comprehending minor"], quote := "" },
        { kind := .duty, who := "paying agent", what := "report interest refunded of $10 or more in redemption-exchange", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "forward securities not redeemable under § 321.9 to TRS Site", refs := [⟨UsLaw.Cfr.T31.«s321.9», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "pay eligible security bearing minor irregularity", cond := ["agent assumes full responsibility"], quote := "" },
        { kind := .duty, who := "paying agent", what := "refuse payment if presenter's taxpayer identifying number is unknown and refused", refs := [⟨UsLaw.Cfr.T31.«s321.9», "f", some 7⟩], quote := "" },
        { kind := .duty, who := "parent", what := "provide minor's social security number", cond := ["requesting payment on behalf of minor"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "minor", what := "request payment if not of sufficient competency and understanding", refs := [⟨UsLaw.Cfr.T31.«s321.9», "j", some 11⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "redeem eligible savings securities during regular business hours", cond := ["presenter establishes identity as owner or coowner"], refs := [⟨UsLaw.Cfr.T31.«s321.10», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "paying agent", what := "disqualification and recovery of proceeds and profits", cond := ["violating regulatory prohibitions in § 321.10(b)"], refs := [⟨UsLaw.Cfr.T31.«s321.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "presenter", what := "sign security exactly as inscribed", exc := ["special endorsement procedure used or exception applies"], quote := "" },
        { kind := .duty, who := "presenter", what := "enter current home or business address on back of security", refs := [⟨UsLaw.Cfr.T31.«s321.11», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "pay correct redemption value in currency, check, or account credit", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "d", some 3⟩, rules := [{ kind := .effect, who := "paying agent", what := "redemption values for exchange are those payable in acceptance month", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" },
        { kind := .permission, who := "presenter", what := "add cash or reduce subscription amount to nearest $500 multiple", amt := "up to $499.99", quote := "" },
        { kind := .duty, who := "paying agent", what := "cancel each redeemed security by imprinting payment stamp", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "requisition stamps from TRS Site or purchase own stamps", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "imprint payment stamp on open space on face of security", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "paying agent", what := "place other stamps on face of security", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "stamp eligible securities PAID upon completion of redemption-exchange elements", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e", some 4⟩, rules := [{ kind := .duty, who := "paying agent", what := "MICR-encode redemption value in Amount field on face", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "transmit and settle redeemed security per Federal Reserve Operating Circular", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "retain record of serial number and amount paid", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.24», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "keep paper savings bond copies confidential", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "report erroneous payment immediately to Bureau of the Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s321.27», "", none⟩], quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "examine information and determine paying agent relief from liability", refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/1", some 5⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay interest accruing from demand letter mailing date", cond := ["reimbursement late"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/2", some 6⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay administrative costs set out in demand letter", cond := ["reimbursement not made within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/3", some 7⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay penalty charges under 31 U.S.C. 3717(e)", cond := ["reimbursement not made within 120 days"], refs := [⟨UsLaw.Usc.T31.«s3717», "e", some 10⟩], quote := "" },
        { kind := .effect, who := "paying agent", what := "deemed to authorize Federal Reserve Bank account debit", cond := ["failure to reimburse within 120 days"], quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "reconsider liability determination upon request and additional evidence", quote := "" },
        { kind := .right, who := "paying agent", what := "relief from liability for loss from erroneous payment", cond := ["written notice not given within 10 years"], refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "forward unauthorized securities to TRS Site with documentation", refs := [⟨UsLaw.Cfr.T31.«s321.22», "", none⟩], quote := "" },
        { kind := .permission, who := "Federal Reserve Bank", what := "make partial redemption of eligible securities", refs := [⟨UsLaw.Cfr.T31.«s321.9», "l", some 13⟩, ⟨UsLaw.Cfr.T31.«s321.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "exclude eligible savings bond interest used for higher education expenses", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "ii", some 8⟩, rules := [{ kind := .prohibition, who := "paying agent", what := "accept image or reproduction of definitive security for redemption", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "retain truncated definitive securities for at least 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "store securities under suitably secured conditions during retention period", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "destroy securities in manner safeguarding customer information at period end", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.10», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Bureau of the Fiscal Services", what := "authorize Treasury officer to perform Commissioner functions", quote := "may authorize any officer of the" }] }],
    worded := [none] }

noncomputable def c_s245_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.9», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue procedural instructions in Treasury Financial Manual", quote := "may issue procedural instructions, implementing" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.1», "", none⟩, rules := [{ kind := .definition, who := "depositary checks", what := "checks drawn on designated depositaries in foreign countries", quote := "Checks of the United States drawn" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.2», "", none⟩, rules := [{ kind := .power, who := "department heads", what := "authorize officers to issue substitute depositary checks", when := "prior to close of next fiscal-year", quote := "authority to authorize officers or employees" },
        { kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue substitute checks and approve indemnity undertakings", quote := "delegated authority to issue substitutes of" },
        { kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "redelegate authority to disbursing officers", quote := "may be redelegated by him to" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.3», "", none⟩, rules := [{ kind := .procedure, who := "payee or owner", what := "notify disbursing officer and request stop payment", quote := "should immediately notify the disbursing officer" },
        { kind := .procedure, who := "non-payee claimant", what := "present statement in support of check ownership", quote := "should present a statement in support" },
        { kind := .procedure, who := "claimant", what := "forward mutilated or defaced check to disbursing officer", quote := "should be forwarded to the issuing" }] }],
    worded := [none] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "request claimant execute undertaking of indemnity, Form 2244", cond := ["check is outstanding and unpaid", "proceeds appear due claimant"], quote := "disbursing officer will request the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide corporate surety or two responsible individual sureties", exc := ["circumstances set forth below apply"], quote := "two responsible individual sureties will be required" },
        { kind := .duty, who := "claimant in a foreign country", what := "secure certification of financial sufficiency of sureties", quote := "responsibility of the claimant in a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "c", some 2⟩, rules := [{ kind := .permission, who := "disbursing officer", what := "accept one financially responsible individual surety", cond := ["original check is $200 or less"], amt := "<= $200", quote := "one financially responsible individual surety may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["loss occurred without fault while in US custody"], exc := ["requirement of sureties is essential in public interest"], quote := "sureties will not be required under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["substantially entire check presented and surrendered", "missing portions insufficient for valid claim"], exc := ["requirement of sureties is essential in public interest"], quote := "substantially the entire check is presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.4», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "sureties not required on undertaking of indemnity", cond := ["owner or holder is US, state, municipality, or bank"], exc := ["requirement of sureties is essential in public interest"], quote := "owner or holder is the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.5», "", none⟩, rules := [{ kind := .permission, who := "officer or employee handling claim", what := "accept undertaking in form of written letter", cond := ["involving financially responsible claimant", "impracticable to obtain Form 2244"], refs := [⟨UsLaw.Cfr.T31.«s248.4», "", none⟩], quote := "may accept an undertaking of indemnity" },
        { kind := .permission, who := "officer or employee handling claim", what := "accept foreign language translation of indemnity letter", cond := ["appropriate case"], quote := "foreign language translation of the foregoing" }] }],
    worded := [none] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "notify disbursing officer immediately and hold check", cond := ["claimant recovers original check before substitute check"], quote := "immediately notify the disbursing officer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "return original check immediately to disbursing officer", cond := ["substitute check received prior to recovery"], quote := "original check should be returned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not attempt to cash original and substitute check", quote := "Under no circumstances should the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbursing officer", what := "not take final action on claim", cond := ["check outstanding over one full fiscal year"], quote := "disbursing officer will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s248.7», "b", some 1⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "transmit data to Claims Division GAO for settlement", cond := ["claim involves doubtful law and fact questions"], quote := "transmit such data to the Claims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "direct inquiries regarding regulations to department or agency", quote := "Claimants should direct any inquiries regarding" }] }],
    worded := [none] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s248.9», "", none⟩, rules := [{ kind := .power, who := "Treasury Department", what := "waive, withdraw, or amend regulations in this part", quote := "Treasury Department may waive, withdraw or" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "govern payment on awards certified by FCSC", quote := "regulations in this part govern payment" }] }],
    worded := [none] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.2», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "use forms referred to in sections 250.3 and 250.4", refs := [⟨UsLaw.Cfr.T31.«s250.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s250.4», "", none⟩], quote := "forms referred to in §§ 250.3" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "mail voucher applications for all payments to awardees", quote := "Voucher applications for all payments will" }] }],
    worded := [none] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury Department", what := "not pay award unless properly executed voucher application received", quote := "No payment of any part of" },
        { kind := .duty, who := "payee", what := "sign voucher application exactly as name appears thereon", exc := ["name or identity of payee has changed"], quote := "must be signed by each person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payee", what := "sign voucher with changed name and explanatory affidavit", cond := ["only name and not identity has changed"], quote := "sign the voucher application with his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person signing by mark", what := "have mark witnessed by two persons", quote := "signature by mark (X) must be" },
        { kind := .duty, who := "corporation", what := "have authorized officer sign under corporate seal", quote := "voucher application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.3», "b", some 3⟩, rules := [{ kind := .duty, who := "person entitled to payment", what := "execute voucher and return with supporting documents", cond := ["payee no longer proper by assignment, death, etc."], refs := [⟨UsLaw.Cfr.T31.«s250.4», "", none⟩], quote := "voucher shall be executed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a", some 0⟩, rules := [{ kind := .effect, who := "incompetent person's payment", what := "paid to guardian, committee, or equivalent legal representative", quote := "payment will be made to his" },
        { kind := .duty, who := "legal representative of incompetent", what := "submit clerk certificate under seal or notarized statement", quote := "legal representative shall submit a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay deceased person's award to his legal representative", quote := "payment will be made to his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "legal representative of decedent", what := "person found entitled by Comptroller General", cond := ["payment not over $1,000", "no qualified executor or administrator"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T31.«s250.4», "b", some 5⟩], quote := "legal representative will be the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "b/2", some 7⟩, rules := [{ kind := .definition, who := "legal representative", what := "court-appointed or statutory administrators, executors, and successors", cond := ["payment exceeds $1,000 or qualified executor exists"], quote := "term legal representative shall include court-appointed" },
        { kind := .duty, who := "legal representative of decedent", what := "submit court distribution order, clerk certificate, or will", quote := "legal representative shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "e", some 9⟩, rules := [{ kind := .effect, who := "terminated partnership or corporation award", what := "paid to court-appointed receiver, trustee, or their assignee", quote := "payment will be made to such" },
        { kind := .duty, who := "assignee of receiver or trustee", what := "submit certified copies of court orders with assignment", quote := "certified copies of the court orders" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "f", some 10⟩, rules := [{ kind := .permission, who := "Treasury Department", what := "pay person found entitled by Comptroller General", cond := ["partnership or corporation terminated", "no active receiver/trustee"], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s250.4», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay assignee as interest may appear", cond := ["written acknowledged assignment filed after award certification"], quote := "payment may in the discretion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.5», "", none⟩, rules := [{ kind := .effect, who := "payment on award", what := "made by check drawn on United States Treasury", quote := "Payment will be made by check" },
        { kind := .effect, who := "multiple payees in award", what := "paid by single check unless separate checks requested", quote := "only one check will be drawn" }] }],
    worded := [none] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.6», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury Department", what := "not recognize power of attorney to sign voucher", quote := "No power of attorney to sign" },
        { kind := .permission, who := "Treasury Department", what := "recognize power of attorney to collect payment check", cond := ["executed subsequent to certification of award"], quote := "power of attorney executed subsequent to" }] }],
    worded := [none] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s250.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury or Comptroller General", what := "require additional information and evidence deemed necessary", quote := "require such additional information and evidence" }] }],
    worded := [none] }

noncomputable def c_s256_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.0», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "apply part to Judgment Fund payments", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "part applies to payments made by" }] }],
    worded := [none] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "certify Judgment Fund payments when four tests met", refs := [⟨UsLaw.Usc.T31.«s1304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s256.1», "a/4", some 4⟩], quote := "certifies payments from the Judgment Fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.1», "b", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "identify statute forming basis of underlying claim", quote := "requests for payment identify the statute" },
        { kind := .effect, who := "FTCA administrative award", what := "payable from Judgment Fund only if exceeding $2,500", amt := "> $2500", quote := "payable from the Judgment Fund only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit request for payment from Judgment Fund", exc := ["agency has independent litigating authority and DOJ not responsible"], quote := "Department of Justice must normally submit" },
        { kind := .permission, who := "agency with independent litigating authority", what := "submit Judgment Fund payment request directly", cond := ["Department of Justice not responsible for case"], quote := "submit a request for payment themselves" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.10», "b", some 1⟩, rules := [{ kind := .duty, who := "program agency authorized to approve award", what := "submit request for payment for administrative awards", quote := "agency that is authorized to approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.11», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit Judgment Fund requests on prescribed forms with documents", quote := "Agencies must submit requests for payments" }] }],
    worded := [none] }

noncomputable def c_s256_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit copy of judgment or settlement with request", quote := "submitting agency must submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting agency", what := "submit authority documentation and state law citation for minors", cond := ["award is to a minor"], quote := "submitting agency must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "c", some 2⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include copy of bill of costs or order", cond := ["requesting payment for costs"], refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "submitting agency must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting agency", what := "complete separate voucher for each payee", cond := ["multiple payees receive separate payments"], quote := "submitting agency must complete separate Judgment" },
        { kind := .effect, who := "multiple claimants in administrative tort", what := "each award must independently exceed $2,500 for payment", amt := "> $2500", quote := "each claimant's award must independently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s256.12», "e", some 4⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include spreadsheet of net pay, deductions, and interest", cond := ["back pay judgment omits specific principal and withholdings"], quote := "submitting agency must include a spreadsheet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.13», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "include valid TIN on payment requests", exc := ["situation meets exceptions in Fiscal Service TIN Policy"], quote := "agencies must include a valid TIN" }] }],
    worded := [none] }

noncomputable def c_s256_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.14», "", none⟩, rules := [{ kind := .permission, who := "Fiscal Service", what := "return incomplete request for payment without action", quote := "Fiscal Service may return, without action" },
        { kind := .permission, who := "submitting agency", what := "resubmit returned request once required information available", quote := "submitting agency may resubmit the request" }] }],
    worded := [none] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.2», "", none⟩, rules := [{ kind := .other, who := "submitter", what := "find information and forms in Treasury Financial Manual", quote := "Detailed information related to Judgment Fund" }] }],
    worded := [none] }

noncomputable def c_s256_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.20», "", none⟩, rules := [{ kind := .duty, who := "submitting agency", what := "identify on form known debt owed to United States", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "submitting agency must identify on the" }] }],
    worded := [none] }

noncomputable def c_s256_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.21», "", none⟩, rules := [{ kind := .effect, who := "Judgment Fund payment", what := "offset to collect delinquent nontax Federal debts through TOP", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "offsets Judgment Fund payments to collect" }] }],
    worded := [none] }

noncomputable def c_s256_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.22», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "automatically set off debt from payment", cond := ["judgment issued or tax levy issued under 26 USC 6331"], refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "automatically set off the debt from" },
        { kind := .duty, who := "Fiscal Service", what := "notify claimant and request consent to setoff", cond := ["debt owed to US not judicially determined"], quote := "notify the claimant of the debt" },
        { kind := .duty, who := "Fiscal Service", what := "withhold amount equal to non-judicially determined debt", cond := ["debtor does not consent to setoff"], quote := "withhold from payment an amount equal" },
        { kind := .duty, who := "Fiscal Service", what := "pay withheld amount with interest if litigation unsuccessful", cond := ["suit to reduce debt to judgment unsuccessful"], quote := "pay the withheld amount with interest" }] }],
    worded := [none] }

noncomputable def c_s256_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.30», "", none⟩, rules := [{ kind := .effect, who := "interest on Judgment Fund award", what := "paid when ordered under sovereign immunity waiver or statute", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "Interest is paid when it is" }] }],
    worded := [none] }

noncomputable def c_s256_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.31», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "compute interest according to terms of waiving statute", quote := "Fiscal Service computes interest according to" }] }],
    worded := [none] }

noncomputable def c_s256_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.32», "", none⟩, rules := [{ kind := .duty, who := "plaintiff or submitter", what := "file judgment copy and cover letter with Judgment Fund", when := "preserving interest rights under 31 U.S.C. 1304(b)", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "copy of the judgment must be" }] }],
    worded := [none] }

noncomputable def c_s256_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.33», "", none⟩, rules := [{ kind := .effect, who := "interest computation period", what := "runs from receipt of judgment to date before affirmative ruling", refs := [⟨UsLaw.Usc.T31.«s1304», "b", some 8⟩], quote := "computed from the date that Fiscal" },
        { kind := .effect, who := "interest on withdrawn government appeal", what := "paid through date before withdrawal of Notice of Appeal", quote := "interest is paid on the award" }] }],
    worded := [none] }

noncomputable def c_s256_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.34», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "certify only costs enumerated in statute for payment", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "certifies for payment only those costs" }] }],
    worded := [none] }

noncomputable def c_s256_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s256.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "reimburse Judgment Fund for CDA and No FEAR payments", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "required to reimburse the Judgment Fund" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s224_1, c_s224_2, c_s224_3, c_s224_4, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s225_1, c_s225_10, c_s225_11, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9, c_s226_1, c_s226_2, c_s226_3, c_s226_4, c_s226_5, c_s226_6, c_s226_7, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_17, c_s240_18, c_s240_19, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s245_1, c_s245_2, c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s92_1, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_p306_app_Appendix_to_Subpart_E_of_Part_306, c_p321_app_Appendix_to_Part_321, c_s245_10, c_s245_9, c_s248_1, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s256_0, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_30, c_s256_31, c_s256_32, c_s256_33, c_s256_34, c_s256_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s224_1, c_s224_2, c_s224_3, c_s224_4, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s225_1, c_s225_10, c_s225_11, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9, c_s226_1, c_s226_2, c_s226_3, c_s226_4, c_s226_5, c_s226_6, c_s226_7, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_17, c_s240_18, c_s240_19, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s245_1, c_s245_2, c_s245_3, c_s245_4, c_s245_5, c_s245_6, c_s245_7, c_s245_8, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s92_1, c_s92_11, c_s92_12, c_s92_13, c_s92_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_p306_app_Appendix_to_Subpart_E_of_Part_306, c_p321_app_Appendix_to_Part_321, c_s245_10, c_s245_9, c_s248_1, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s256_0, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_30, c_s256_31, c_s256_32, c_s256_33, c_s256_34, c_s256_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N29
