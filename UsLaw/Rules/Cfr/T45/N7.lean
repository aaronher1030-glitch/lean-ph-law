import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N7
open UsLaw

noncomputable def c_s800_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "", none⟩, rules := [{ kind := .definition, who := "Actuarial value (AV)", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act as amended", quote := "means the Patient Protection and Affordable" },
        { kind := .definition, who := "Applicant", what := "issuer or group submitting application to OPM for MSPP", quote := "means an issuer or group of" },
        { kind := .definition, who := "Benefit plan material or information", what := "explanations or descriptions describing issuer products excluding policy or contract", quote := "means explanations or descriptions, whether printed" },
        { kind := .definition, who := "Cost sharing", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Director", what := "Director of United States Office of Personnel Management", quote := "means the Director of the United" },
        { kind := .definition, who := "EHB-benchmark plan", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Exchange", what := "governmental agency or non-profit entity meeting 45 CFR 155 requirements", quote := "means a governmental agency or non-profit" },
        { kind := .definition, who := "Federal Employees Health Benefits Program", what := "health benefits program administered by OPM under 5 USC chapter 89", quote := "means the health benefits program administered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Group of issuers", what := "issuers affiliated by common ownership/control or nationally licensed service mark", refs := [⟨UsLaw.Cfr.T45.«s800.20», "2", some 1⟩], quote := "A group of health insurance issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Group of issuers", what := "affiliation of issuers and non-issuer owning nationally licensed service mark", refs := [⟨UsLaw.Cfr.T45.«s800.20», "1", some 0⟩], quote := "An affiliation of health insurance issuers" },
        { kind := .definition, who := "Health insurance coverage", what := "benefits consisting of medical care under hospital/medical policy or HMO contract", quote := "means benefits consisting of medical care" },
        { kind := .definition, who := "Health insurance issuer", what := "entity licensed to engage in insurance business subject to State law", quote := "means an insurance company, insurance service" },
        { kind := .definition, who := "HHS", what := "United States Department of Health and Human Services", quote := "means the United States Department of" },
        { kind := .definition, who := "Level of coverage", what := "one of four standardized actuarial values under ACA section 1302(d)(1)", quote := "means one of four standardized actuarial" },
        { kind := .definition, who := "Licensure", what := "authorization obtained from appropriate State authority to offer coverage", quote := "means the authorization obtained from the" },
        { kind := .definition, who := "Multi-State Plan option", what := "discrete pairing of benefits package with particular cost sharing under contract", quote := "means a discrete pairing of a" },
        { kind := .definition, who := "Multi-State Plan Program", what := "program administered by OPM pursuant to section 1334 of ACA", quote := "means the program administered by OPM" },
        { kind := .definition, who := "Multi-State Plan Program issuer", what := "issuer or group with OPM contract under section 1334 of ACA", quote := "means a health insurance issuer or" },
        { kind := .definition, who := "Nationally licensed service mark", what := "word, name, symbol, device used consistently nationwide to identify itself", quote := "means a word, name, symbol, or" },
        { kind := .definition, who := "Non-profit entity", what := "non-profit licensed issuer or group largely incorporated as non-profit", quote := "An organization that is incorporated under" },
        { kind := .definition, who := "OPM", what := "United States Office of Personnel Management", quote := "means the United States Office of" },
        { kind := .definition, who := "Percentage of total allowed cost of benefits", what := "meaning given in 45 CFR 156.20", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Plan year", what := "consecutive 12-month period during which health plan provides coverage", quote := "means a consecutive 12-month period" },
        { kind := .definition, who := "Prompt payment", what := "requirement to pay provider or enrollee within defined time period", quote := "means a requirement imposed on a" },
        { kind := .definition, who := "Qualified Health Plan", what := "health plan certified as meeting 45 CFR part 156 subpart C", quote := "means a health plan that has" },
        { kind := .definition, who := "Rating", what := "process used to set premiums for a health plan", quote := "means the process, including rating factors" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department of Health and Human Services", quote := "means the Secretary of the Department" },
        { kind := .definition, who := "SHOP", what := "Small Business Health Options Program operated by an Exchange", quote := "means a Small Business Health Options" },
        { kind := .definition, who := "Silver plan variation", what := "meaning given in 45 CFR 156.400", refs := [⟨UsLaw.Cfr.T45.«s156.400», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "Small employer", what := "employer with 1 to 100 employees during preceding calendar year", quote := "means, in connection with a group" },
        { kind := .definition, who := "Standard plan", what := "meaning given in 45 CFR 156.400", refs := [⟨UsLaw.Cfr.T45.«s156.400», "", none⟩], quote := "has the meaning given that term" },
        { kind := .definition, who := "State", what := "each of the 50 States or District of Columbia", quote := "means each of the 50 States" },
        { kind := .definition, who := "State Insurance Commissioner", what := "commissioner or other chief insurance regulatory official of a State", quote := "means the commissioner or other chief" },
        { kind := .definition, who := "State-level issuer", what := "issuer designated by MSP issuer to offer MSP option", quote := "means a health insurance issuer designated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s800_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "negotiate annually with MSP issuer premiums for each option", quote := "OPM will negotiate annually with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "b", some 1⟩, rules := [{ kind := .effect, who := "premiums", what := "remain in effect for the plan year", quote := "Premiums will remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance addressing methods for MSP Program premium development", quote := "OPM will issue guidance addressing methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "calculate actuarial value in same manner as QHP issuers", quote := "An MSP issuer must calculate actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "participate in rate review process established by OPM", quote := "An MSP issuer must participate in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State's rate review process for MSP options", quote := "an MSP issuer is subject to" },
        { kind := .duty, who := "HHS", what := "defer to OPM judgment regarding MSP proposed rate increase", when := "HHS is reviewing rates for State", quote := "HHS will defer to OPM's judgment" },
        { kind := .power, who := "OPM", what := "make final decision approving rates for MSP Program participation", cond := ["State withholds approval and administrating MSP prevented"], quote := "OPM retains authority to make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.201», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "consider all MSP enrollees in same risk pool as market", refs := [⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "An MSP issuer must consider all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use only rating factors permitted under PHS Act section 2701", quote := "an MSP issuer must use only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "apply permissible variations based on individual family member premium portions", quote := "Rating variations permitted under section 2701" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use ratio established by State for age rating if under 3:1", cond := ["State age rating ratio is less than 3:1"], quote := "an MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use uniform age bands under HHS section 2701(a) regulations", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use age curves under HHS regulations or State age curves", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "d", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use rating areas appropriate to State established under HHS regulations", quote := "An MSP issuer must use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "e", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "apply tobacco use rating factor under HHS section 2701(a) regulations", quote := "An MSP issuer must apply tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.202», "f", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with laws implementing PHS Act section 2705", quote := "An MSP issuer must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "attain medical loss ratio required under PHS Act section 2718", quote := "The medical loss ratio (MLR) required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "attain any MSP-specific MLR set by OPM", quote := "Any MSP-specific MLR that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.203», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "take appropriate sanction if MSP issuer fails required MLR", refs := [⟨UsLaw.Cfr.T45.«s800.203», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.404», "", none⟩], quote := "OPM may take any appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with transitional reinsurance program requirements", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with temporary risk corridors program requirements", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.204», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with risk adjustment program requirements", quote := "An MSP issuer must comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.301», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "consider annual applications without regard to competitive bidding laws", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM may consider annual applications from" },
        { kind := .duty, who := "OPM", what := "issue notice if considering new applications is not beneficial", cond := ["OPM determines new applications not beneficial"], quote := "OPM will issue a notice to" },
        { kind := .permission, who := "existing MSP issuer", what := "complete renewal application annually", quote := "Each existing MSP issuer may complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information to OPM according to specified timeline", quote := "An applicant must submit to OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine if applicant meets part requirements", quote := "OPM will determine if an applicant" },
        { kind := .power, who := "OPM", what := "accept applicant to enter into contract negotiations", cond := ["applicant meets requirements of this part"], quote := "OPM may accept the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "request additional information from applicant before deciding on negotiations", quote := "OPM may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "inform applicant in writing of reasons for declining negotiations", when := "OPM declines contract negotiations", quote := "OPM will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "decide whether to enter contract negotiations in its discretion", quote := "The decision whether to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.302», "e", some 4⟩, rules := [{ kind := .effect, who := "declination of application", what := "does not preclude submitting subsequent year application", quote := "will not preclude the applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant and Director or designee", what := "sign contract meeting part requirements to become MSP issuer", quote := "the applicant and the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "establish standard contract for MSP Program", quote := "OPM will establish a standard contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM and applicant", what := "negotiate premiums for MSP option for each plan year", quote := "OPM and the applicant will negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "approve applicant's package of benefits for MSP option", quote := "OPM must approve the applicant's package" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e/1", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate additional terms in interests of MSP enrollees", quote := "negotiate with an applicant such additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "e/2", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "negotiate additional terms OPM determines to be appropriate", quote := "OPM determines to be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f/1", some 8⟩, rules := [{ kind := .duty, who := "MSP Program contract", what := "specify certified options, benefit packages, and premiums per Exchange", quote := "an MSP Program contract will specify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.303», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "offer MSP option on Exchange without contract certification", refs := [⟨UsLaw.Cfr.T45.«s800.303», "f/1", some 8⟩], quote := "An MSP issuer may not offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.304», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Program contract", what := "specify contract term of at least 12 consecutive months", quote := "The term of the contract will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.304», "b", some 1⟩, rules := [{ kind := .definition, who := "plan year", what := "consecutive 12-month period during which MSP option provides health coverage", quote := "The plan year is a consecutive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit requested information to continue participating in MSP Program", quote := "an MSP issuer must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "renew MSP Program contract of timely submitting issuer", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.305», "c", some 2⟩], quote := "OPM will renew the MSP Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/1", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if parties fail to agree", quote := "decline to renew the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/2", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if issuer engaged in § 800.404(a) conduct", refs := [⟨UsLaw.Cfr.T45.«s800.404», "a", some 0⟩], quote := "The MSP issuer has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "c/3", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "decline to renew contract if issuer unable to comply", quote := "OPM determines that the MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.305», "d", some 6⟩, rules := [{ kind := .right, who := "either party", what := "provide notice of nonrenewal upon failure to agree", when := "parties fail to agree on premiums and benefits", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.306», "", none⟩], quote := "either party may provide notice of" },
        { kind := .power, who := "OPM", what := "withdraw certification of MSP option upon failure to agree", when := "parties fail to agree on premiums and benefits", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩], quote := "OPM may in its discretion withdraw" },
        { kind := .effect, who := "MSP Program contract", what := "automatically renews with existing terms upon inaction after failure", when := "parties fail to agree and neither party acts", refs := [⟨UsLaw.Cfr.T45.«s800.305», "a", some 0⟩], quote := "the MSP Program contract will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonrenewal of contract", what := "decision by OPM or MSP issuer not to renew contract", refs := [⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩], quote := "“nonrenewal of contract” means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonrenewal of participation", what := "decision by OPM, issuer, or State-level issuer not to renew", refs := [⟨UsLaw.Cfr.T45.«s800.306», "a", some 0⟩], quote := "“nonrenewal of participation” means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "b", some 3⟩, rules := [{ kind := .right, who := "either OPM or MSP issuer", what := "decline to renew contract by providing written nonrenewal notice", quote := "Either OPM or an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.306», "c", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide written notice of nonrenewal in accordance with contract", quote := "The MSP issuer's written notice of" },
        { kind := .duty, who := "MSP issuer", what := "comply with plan termination requirements applicable to Exchange QHPs", quote := "MSP issuer also must comply with" },
        { kind := .duty, who := "MSP issuer", what := "provide written notice to enrollees in accordance with § 800.404(d)", refs := [⟨UsLaw.Cfr.T45.«s800.404», "d", some 20⟩], quote := "MSP issuers shall provide written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "perform MSP Program contract with OPM", quote := "must perform an MSP Program contract" },
        { kind := .duty, who := "MSP issuer", what := "meet requirements while under contract with OPM", when := "while under MSP Program contract", quote := "must continue to meet such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "have financial resources to carry out obligations", quote := "have, in the judgment of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "keep and furnish requested records and reports", quote := "Keep such reasonable financial and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "permit auditing and examination of records and accounts", quote := "Permit representatives of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "timely submit completed and signed agreement", quote := "Timely submit to OPM a properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "perform contract in accordance with prudent business practices", refs := [⟨UsLaw.Cfr.T45.«s800.401», "c", some 8⟩], quote := "Perform the MSP Program contract in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "perform contract in accordance with poor business practices", refs := [⟨UsLaw.Cfr.T45.«s800.401», "d", some 20⟩], quote := "Not perform the MSP Program contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "consider circumstances and facts to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s800.401», "b/5", some 6⟩], quote := "OPM will consider an MSP issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8", some 16⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "establish and maintain system of internal controls", refs := [⟨UsLaw.Cfr.T45.«s800.401», "c/8/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s800.401», "c/8/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s800.401», "c/8/iii", some 19⟩], quote := "Establishing and maintaining a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "c/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "consider circumstances and facts to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s800.401», "b/6", some 7⟩], quote := "OPM will consider an MSP issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "d/6", some 26⟩, rules := [{ kind := .definition, who := "financial incentives", what := "bonuses, withholds, commissions, profit sharing, or adjustments", quote := "Financial incentives are defined as bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.401», "e", some 27⟩, rules := [{ kind := .power, who := "OPM", what := "require MSP issuers to pay escrow assessment", quote := "OPM may require MSP issuers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s800_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe policies to ensure contract quality conformity", quote := "prescribes general policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "periodically evaluate contractor's system of internal controls", quote := "OPM may periodically evaluate the contractor's" },
        { kind := .duty, who := "OPM", what := "acknowledge in writing inconsistent internal controls systems", cond := ["system is inconsistent with contract requirements"], quote := "will acknowledge in writing if the" },
        { kind := .effect, who := "contractor", what := "reviews do not diminish internal controls obligations", quote := "reviews do not diminish the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "issue performance standards and inform MSP issuers", when := "prior to contract year negotiations", quote := "OPM will issue specific performance standards" },
        { kind := .power, who := "OPM", what := "benchmark standards against insurance industry standards", quote := "OPM may benchmark its standards against" },
        { kind := .power, who := "OPM", what := "authorize nationally recognized standards", quote := "OPM may authorize nationally recognized standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MSP issuers", what := "comply with issued performance standards", refs := [⟨UsLaw.Cfr.T45.«s800.402», "c/1", some 3⟩], quote := "MSP issuers must comply with the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s800_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "conduct program assessing and addressing fraud vulnerabilities", quote := "must conduct a program to assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "operate system detecting and eliminating fraud and abuse", quote := "must operate a system designed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.403», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide OPM necessary information or assistance", quote := "must provide to OPM such information" },
        { kind := .duty, who := "MSP issuer", what := "provide requested information per OPM prescription", quote := "must provide any requested information in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM", what := "specified failures constitute cause for compliance actions", refs := [⟨UsLaw.Cfr.T45.«s800.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b", some 5⟩], quote := "constitute cause for OPM to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/1", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "impose compliance action during contract term", when := "during contract term", quote := "OPM may impose a compliance action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/1", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "notify MSP issuer in writing of compliance action", quote := "OPM must notify an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/2", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "include statement regarding reconsideration entitlement in notice", refs := [⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T45.«s800.405», "", none⟩], quote := "notice must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "c/3", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "notify State Insurance Commissioners and Exchange officials", refs := [⟨UsLaw.Cfr.T45.«s800.404», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2/vii", some 14⟩], quote := "OPM must notify the State Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "d", some 20⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State or Exchange discontinuance requirements", refs := [⟨UsLaw.Cfr.T45.«s800.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s800.404», "b/2", some 7⟩], quote := "must comply with any State or" },
        { kind := .duty, who := "MSP issuer", what := "inform enrollees in writing of discontinuance", exc := ["State or Exchange has requirements", "OPM determines good cause for less"], when := "90 days prior to discontinuing", quote := "must inform current MSP enrollees in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.404», "e", some 21⟩, rules := [{ kind := .definition, who := "termination", what := "decision by OPM cancelling contract prior to end", scope := "/us/cfr/t45/s800", quote := "“termination” means a decision by OPM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s800_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a", some 0⟩, rules := [{ kind := .right, who := "MSP issuer", what := "request reconsideration of specified compliance actions", refs := [⟨UsLaw.Cfr.T45.«s800.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.405», "a/4", some 4⟩], quote := "may request that OPM reconsider a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/1", some 6⟩, rules := [{ kind := .right, who := "MSP issuer", what := "request hearing in which OPM reconsiders determination", refs := [⟨UsLaw.Cfr.T45.«s800.405», "a", some 0⟩], quote := "may request a hearing in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "submit written request containing contact info", quote := "request under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "ensure OPM receives request within 15 days", when := "within 15 calendar days of receipt", quote := "must be received by OPM within" },
        { kind := .permission, who := "MSP issuer", what := "request personal appearance of representative before OPM", quote := "issuer may request that OPM's reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "MSP issuer", what := "include detailed statement of disagreement reasons", quote := "must include a detailed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/5", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "obtain additional relevant information from any source", quote := "OPM may obtain additional information relevant" },
        { kind := .duty, who := "OPM", what := "provide copy of information and response opportunity", quote := "OPM will provide the MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "b/6", some 11⟩, rules := [{ kind := .power, who := "Director", what := "conduct reconsideration and hearing personally or by designee", quote := "OPM's reconsideration and hearing, if requested," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.405», "c", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "notify MSP issuer in writing of final decision", quote := "OPM will notify the MSP issuer," },
        { kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA review", quote := "written decision will constitute final agency" },
        { kind := .effect, who := "review", what := "limited to record before OPM at decision time", quote := "Such review is limited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adverse benefit determination", what := "adverse benefit determination in 45 CFR 147.136(a)(2)(i)", scope := "/us/cfr/t45/s800", quote := "Adverse benefit determination has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "request for payment or health-related service", scope := "/us/cfr/t45/s800", refs := [⟨UsLaw.Cfr.T45.«s800.501», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.501», "a/2/ii", some 4⟩], quote := "Claim means a request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.501», "b", some 5⟩, rules := [{ kind := .effect, who := "enrollee and authorized representative", what := "subpart applies to enrollees and authorized representatives", scope := "/us/cfr/t45/s800", quote := "This subpart applies to enrollees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.502», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuers", what := "comply with internal claims and appeals processes", quote := "MSP issuers must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.502», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide written notice of determination to enrollee", refs := [⟨UsLaw.Cfr.T45.«s800.502», "a", some 0⟩], quote := "must provide written notice to an" },
        { kind := .right, who := "enrollee", what := "appeal adverse benefit determination to MSP issuer", cond := ["MSP issuer denies a claim"], quote := "enrollee may appeal the adverse benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct external review of adverse benefit determinations", refs := [⟨UsLaw.Cfr.T5.«s890.105», "e", some 22⟩], quote := "OPM will conduct external review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with external review notice requirements", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "Notices to MSP enrollees regarding external" },
        { kind := .effect, who := "external review notices", what := "subject to review and approval by OPM", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "are subject to review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.503», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "pay claim or provide service per final decision", exc := ["there is judicial decision otherwise"], quote := "must pay a claim or provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.504», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA review", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "written decision under the external review" },
        { kind := .effect, who := "IRO decision", what := "is not final agency action", refs := [⟨UsLaw.Cfr.T45.«s800.503», "a", some 0⟩], quote := "therefore is not final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.504», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "limited to record before OPM at decision time", refs := [⟨UsLaw.Cfr.T45.«s800.504», "a", some 0⟩], quote := "Judicial review under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.601», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "implement and supplement regulations with operational guidelines", quote := "reserves the right to implement and" }] }],
    worded := [none] }

noncomputable def c_s800_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "ensure non-coverage option on each Exchange", refs := [⟨UsLaw.Cfr.T45.«s800.104», "", none⟩], quote := "OPM will ensure that at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "offer abortion coverage where prohibited by State law", quote := "MSP issuer may not offer abortion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.602», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide pre-enrollment notice of abortion exclusion", quote := "provide notice to consumers prior to enrollment that non-excepted abortion services are not" },
        { kind := .duty, who := "MSP issuer", what := "provide pre-enrollment notice of non-excepted abortion coverage", cond := ["issuer offers option covering non-excepted abortion"], refs := [⟨UsLaw.Cfr.T45.«s156.280», "f", some 33⟩], quote := "provide notice to consumers prior to enrollment that non-excepted abortion services are a" },
        { kind := .power, who := "OPM", what := "provide guidance on form, manner, and timeline", quote := "OPM may provide guidance on the" },
        { kind := .power, who := "OPM", what := "require submission and review/approve consumer notices", refs := [⟨UsLaw.Cfr.T45.«s800.602», "", none⟩], quote := "OPM may require an MSP issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "provide information on issuers to State officials", refs := [⟨UsLaw.Cfr.T45.«s800.603», "b", some 1⟩], quote := "OPM may provide information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "make disclosure", exc := ["necessary/appropriate to enforce laws or enrollees' interest"], refs := [⟨UsLaw.Cfr.T45.«s800.603», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s800.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.603», "b/2", some 3⟩], quote := "OPM shall only make a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.603», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "take steps to cause recipient to preserve confidentiality", quote := "OPM will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.101», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "prescribe NEPA and CEQ implementing policies and procedures", quote := "prescribes the policies and procedures of" },
        { kind := .effect, who := "Denali Commission", what := "adopts, supplements, and uses CEQ NEPA regulations", quote := "adopts, supplements, and is to be" }] }],
    worded := [none] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "implement environmental policy objectives", refs := [⟨UsLaw.Cfr.T45.«s900.102», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s900.102», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.102», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.102», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.102», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.102», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s900.102», "g", some 6⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.102», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Denali Commission", what := "adopts CEQ definitions as supplemented", refs := [⟨UsLaw.Cfr.T45.«s900.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.103», "a/5", some 5⟩], quote := "definitions in the CEQ Regulations, 40" },
        { kind := .effect, who := "CEQ Regulations", what := "apply in the event of a conflict", quote := "event of a conflict the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "action and Federal action under 40 CFR 1508.18", scope := "/us/cfr/t45/s900", quote := "Action and Federal action as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying for financial assistance or partner receiving funds", scope := "/us/cfr/t45/s900", quote := "Applicant. The federal, state, local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Approving Official", what := "staff member designated to fulfill § 900.106 responsibilities", scope := "/us/cfr/t45/s900", refs := [⟨UsLaw.Cfr.T45.«s900.106», "", none⟩], quote := "Approving Official. The Denali Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission proposal", what := "proposal defined at 40 CFR 1508.23", scope := "/us/cfr/t45/s900", quote := "Commission proposal (or proposal). A proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Federal Co-Chair", what := "member of Commission appointed by Secretary of Commerce", scope := "/us/cfr/t45/s900", quote := "Federal Co-Chair. One of the seven" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.103», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "", none⟩, rules := [{ kind := .purpose, who := "Denali Commission", what := "relies on partnering agencies for project NEPA analyses", quote := "was created to deliver the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Denali Commission", what := "work as joint lead agency or cooperating agency", quote := "Commission will work as either a" },
        { kind := .permission, who := "Denali Commission", what := "invite other Federal agencies as lead or cooperating", quote := "Commission may invite other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Denali Commission", what := "invite Alaska Native villages and governments as cooperators", quote := "Commission will typically invite Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mail lead or cooperating agency requests to Commission", quote := "Requests for the Commission to serve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "work under Commission direction and assist with NEPA obligations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Applicants shall work under Commission direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "prepare and disseminate applicable environmental documentation", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Prepare and disseminate applicable environmental documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "create and distribute public notices", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Create and distribute public notices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "coordinate public hearings and meetings as required", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Coordinate public hearings and meetings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit all created environmental documents for review and approval", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Submit all environmental documents created pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "participate in all Commission-conducted hearings or meetings", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Participate in all Commission-conducted hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "consult with Commission prior to obtaining environmental consultant services", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Consult with the Commission prior" },
        { kind := .effect, who := "the Commission", what := "selects consultant or contractor", cond := ["an EIS is required"], refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "the consultant or contractor will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.105», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "implement voluntary or required mitigation measures", refs := [⟨UsLaw.Cfr.T45.«s900.105», "b", some 1⟩], quote := "Implement mitigation measures included as voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "a", some 0⟩, rules := [{ kind := .duty, who := "The Federal Co-Chair or designee", what := "designate Approving Official and provide environmental guidance", quote := "designate an Approving Official for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "b", some 1⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "provide direction, guidance, and identification of required analyses", quote := "The Approving Official shall provide direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "c", some 2⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "evaluate issues, take document responsibility, and make finding", quote := "The Approving Official shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "d", some 3⟩, rules := [{ kind := .duty, who := "The Approving Official", what := "ensure mitigation measures in environmental documents are implemented", quote := "ensure mitigation measures included in environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.106», "e", some 4⟩, rules := [{ kind := .duty, who := "The Approving official", what := "coordinate communications with cooperating and other federal agencies", quote := "responsible for coordinating communications with cooperating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.107», "", none⟩, rules := [{ kind := .permission, who := "the Commission", what := "defer lead agency role to other federal agencies", refs := [⟨UsLaw.Cfr.T45.«s900.104», "", none⟩], quote := "the Commission may defer the lead" },
        { kind := .duty, who := "the Commission", what := "exercise role as joint lead or cooperating agency", when := "lead agency role is deferred", quote := "the Commission will then exercise its" }] }],
    worded := [none] }

noncomputable def c_s900_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide notice of environmental documents, hearings, and meetings", cond := ["public involvement is required under subparts C or D"], quote := "interested persons and the affected public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "assist Commission in providing participation opportunity and considering comments", quote := "Applicants shall assist the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "c", some 2⟩, rules := [{ kind := .right, who := "Interested persons", what := "obtain information or status reports on NEPA process", quote := "Interested persons can obtain information or" },
        { kind := .duty, who := "the Commission", what := "provide hard copies of documents to affected communities", quote := "The Commission will provide hard copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.108», "d", some 3⟩, rules := [{ kind := .permission, who := "the Commission", what := "reduce non-CEQ-required established time periods", cond := ["in interests of national security, health, safety, welfare"], quote := "the Commission may reduce any time" },
        { kind := .duty, who := "the Commission", what := "publish notice on website and notify interested parties", cond := ["established time periods are reduced"], quote := "The Commission shall publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.201», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review process", what := "investigation of potential environmental impacts to determine applicable process", quote := "The environmental review process is the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "contact Commission and work with Approving Official", when := "Denali Commission assistance is projected", quote := "Applicants will contact the Commission and" },
        { kind := .duty, who := "the Commission", what := "identify and consider environmental issues early in planning", quote := "Environmental issues shall be identified and" },
        { kind := .duty, who := "the Commission", what := "include permitting and review processes in planning process", quote := "The planning process shall include permitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "a", some 0⟩, rules := [{ kind := .duty, who := "The Council", what := "limit alternative arrangements to necessary immediate impact controls", quote := "The Council shall limit alternative arrangements" },
        { kind := .permission, who := "the Commission", what := "permit alternative arrangements for NEPA compliance", cond := ["emergency actions arise"], refs := [⟨UsLaw.Cfr.T45.«s900.202», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩], quote := "Alternative arrangements for NEPA compliance are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "b", some 1⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "determine whether extraordinary circumstances preclude CATEX use", when := "emergency circumstances make it necessary", refs := [⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩], quote := "the Approving Official shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "c", some 2⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "consult with Federal Co-Chair to develop alternative arrangements", when := "emergency requires action needing EA before completion", quote := "the Approving Official will consult with" },
        { kind := .power, who := "The Federal Co-Chair", what := "grant an alternative arrangement for EA compliance", quote := "The Federal Co-Chair may grant an" },
        { kind := .duty, who := "the Federal Co-Chair", what := "document alternative arrangement and inform CEQ at earliest opportunity", when := "alternative arrangement is granted", quote := "The Federal Co-Chair will inform CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.202», "d", some 3⟩, rules := [{ kind := .power, who := "the Federal Co-Chair", what := "consult with CEQ about alternative NEPA arrangements", cond := ["emergency action has significant environmental impacts"], quote := "the Federal Co-Chair may consult with" },
        { kind := .permission, who := "the Commission", what := "reduce processing times or abbreviate preparation of EISs", cond := ["emergency situation warrants"], quote := "the Commission may reduce processing times" },
        { kind := .duty, who := "the Federal Co-Chair", what := "submit alternative arrangement request to CEQ", quote := "Any request for alternative arrangements must" },
        { kind := .duty, who := "the Approving Official", what := "inform Federal Co-Chair about emergency for applicant projects", quote := "the Approving Official will inform the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal is categorically excluded from review", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal requires EA preparation", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "Requires preparation of an EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "The Commission", what := "determine whether proposal requires EIS preparation", refs := [⟨UsLaw.Cfr.T45.«s900.203», "a", some 0⟩], quote := "Requires preparation of an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.203», "b", some 4⟩, rules := [{ kind := .permission, who := "the Commission", what := "prepare NEPA document to assist action at any time", quote := "the Commission may prepare a NEPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Actions listed in section A of appendix A", what := "categorically excluded from further EA or EIS analysis", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩], quote := "can be categorically excluded from further" },
        { kind := .effect, who := "Actions listed in section B of appendix A", what := "categorically excluded upon completing CATEX checklist", cond := ["screening conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩], quote := "require satisfactory completion of a Denali" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b", some 1⟩, rules := [{ kind := .effect, who := "an action", what := "categorically excluded from further EA or EIS analysis", cond := ["not segmented", "no unresolved extraordinary circumstances", "encompasses appendix A category"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s900.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s900.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c", some 5⟩], quote := "The following three conditions must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "conduct review documented in checklist for extraordinary circumstances", cond := ["action normally CATEX could involve extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T45.«s900.204», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/9", some 14⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/10", some 15⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/11", some 16⟩, ⟨UsLaw.Cfr.T45.«s900.204», "c/12", some 17⟩], quote := "will require appropriate environmental review documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.204», "c/12/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s900_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EA for proposals", exc := ["exempt from NEPA", "categorically excluded", "EIS required"], quote := "An EA is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "prepare EA on any action at any time", quote := "an EA may be prepared on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.205», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EAs in accordance with subpart C", quote := "EAs shall be prepared in accordance" },
        { kind := .duty, who := "the Commission", what := "prepare proposed FONSI in accordance with section 900.305", cond := ["FONSI is proposed"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "If a FONSI is proposed, it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.206», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EIS in accordance with subpart D", cond := ["project determined to have potentially significant impact"], quote := "An EIS is required when the" }] }],
    worded := [none] }

noncomputable def c_s900_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "tier subsequent action analyses to programmatic review", quote := "may be tiered to the programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "b", some 1⟩, rules := [{ kind := .effect, who := "Programmatic NEPA reviews", what := "take form of programmatic EA or programmatic EIS", quote := "Programmatic NEPA reviews may take the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "c", some 2⟩, rules := [{ kind := .duty, who := "programmatic EA", what := "meet all EA requirements in subpart C", quote := "A programmatic EA shall meet all" },
        { kind := .duty, who := "the Commission", what := "provide notice and public comment opportunity before adopting EA", cond := ["adopting another agency's programmatic EA lacking equal public involvement"], refs := [⟨UsLaw.Cfr.T45.«s900.303», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s900.303», "c", some 2⟩], quote := "the Commission shall provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.207», "d", some 3⟩, rules := [{ kind := .duty, who := "programmatic EIS", what := "meet all EIS requirements in subpart D and CEQ regulations", quote := "A programmatic EIS shall meet all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "a", some 0⟩, rules := [{ kind := .duty, who := "an EA", what := "include discussions of need, alternatives, impacts, and consulted entities", quote := "An EA shall include brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "b", some 1⟩, rules := [{ kind := .permission, who := "an EA", what := "describe broad range of alternatives and proposed mitigation measures", quote := "An EA may describe a broad" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "document environmental compliance or provide reasonable assurance in EA", quote := "The EA should also document compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.301», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare concise EA limiting detail to minimum needed", quote := "The EA should be a concise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.302», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "adopt an EA prepared by another agency or applicant", cond := ["EA addresses action and meets adequacy standards", "Commission evaluates and takes responsibility"], quote := "The Commission may adopt an EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.302», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "incorporate document by reference in preparing an EA", cond := ["Commission makes independent evaluation and takes responsibility"], quote := "Any document may be incorporated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "make EA public or publish notice without Commission approval", quote := "Commission approval is required before an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "b", some 1⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "provide notice of availability of EAs and draft FONSIs", refs := [⟨UsLaw.Cfr.T45.«s900.108», "a", some 0⟩], quote := "The public shall be provided notice" },
        { kind := .duty, who := "the Approving Official", what := "make EA available for inspection and provide requested copies", quote := "The Approving Official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "c", some 2⟩, rules := [{ kind := .duty, who := "the Approving Official", what := "make EAs and draft FONSIs available for public comment", amt := ">= 15 calendar days", quote := "EAs and draft FONSIs will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.303», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "review and consider public comments before final action", quote := "Final Commission action will be taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "accept proposal without modifications", cond := ["EA shows no significant impacts", "FONSI prepared under 900.305"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "The Commission may accept a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "accept modified proposal evaluated in EA with FONSI", cond := ["proposal is modified to eliminate potentially significant impacts"], refs := [⟨UsLaw.Cfr.T45.«s900.305», "", none⟩], quote := "Proposals so modified may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "identify mitigation and monitoring measures in FONSI", cond := ["mitigation is required to reduce impacts below significant"], quote := "the FONSI shall identify the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "require proposal evaluation in EIS under subpart D", cond := ["significant impacts cannot be mitigated below significance level"], quote := "The Commission shall require that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.304», "e", some 4⟩, rules := [{ kind := .permission, who := "the Commission", what := "reject a proposal", quote := "The Commission may always elect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Finding of no significant impact", what := "document presenting reasons why action will not have significant impact", refs := [⟨UsLaw.Cfr.T45.«s900.204», "", none⟩], quote := "Finding of no significant impact (FONSI)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "b", some 1⟩, rules := [{ kind := .duty, who := "the applicant", what := "assist Commission with preparing the EA", quote := "The applicant shall assist the Commission" },
        { kind := .duty, who := "the Commission", what := "compile public hearing summary, minutes, comments, and responses", quote := "The Commission remains responsible for compiling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "include EA or summary and note related environmental documents", quote := "A FONSI shall include the EA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "make final FONSI available on Commission website", quote := "The Commission shall make the final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "make FONSI notice of availability available for public review", cond := ["action normally requires EIS or is without precedent"], when := "30 days before EIS determination or action begins", refs := [⟨UsLaw.Cfr.T45.«s900.305», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s900.305», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s900.405», "", none⟩], quote := "The FONSI notice of availability will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.305», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial field demonstration of a new technology", what := "normally requires preparation of an EA", refs := [⟨UsLaw.Cfr.T45.«s900.306», "", none⟩], quote := "Initial field demonstration of a new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.306», "b", some 1⟩, rules := [{ kind := .effect, who := "Field trials of new product or technology uses", what := "normally require preparation of an EA", refs := [⟨UsLaw.Cfr.T45.«s900.306», "", none⟩], quote := "Field trials of a new product" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.401», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish NOI in Federal Register", when := "as soon as practicable after deciding to prepare EIS", quote := "The Commission shall publish a NOI" },
        { kind := .permission, who := "the Commission", what := "defer publication of NOI until reasonable time before preparation", cond := ["lengthy period before preparation", "reasonable participation opportunity allowed"], quote := "the Commission may defer publication of" },
        { kind := .duty, who := "the Commission", what := "invite comments and suggestions on EIS scope through NOI", quote := "Through the NOI, the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Publication of the NOI in Federal Register", what := "begins the public scoping process", quote := "Publication of the NOI in the" },
        { kind := .duty, who := "the Commission", what := "allow minimum 30 days for public comments in scoping", amt := ">= 30 days", quote := "The public scoping process for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p1110_app_Appendix_A_to_Part_1110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1110/app-Appendix-A-to-Part-1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1110/app-Appendix-A-to-Part-1110», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "identifies Federal financial assistance programs to which Part 1110 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1158_app_Appendix_A_to_Part_1158 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid for lobbying"], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the language" },
        { kind := .penalty, who := "person failing to file required certification", what := "civil penalty", amt := "$25,119 to $251,322 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $25,119" },
        { kind := .duty, who := "loan applicant", what := "submit Standard Form-LLL if funds paid for lobbying", cond := ["funds paid to influence loan guarantee/insurance"], quote := "undersigned shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "person failing to file required statement", what := "civil penalty", amt := "$25,119 to $251,322 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "penalty of not less than $25,119 and not more than $251,322" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1168_app_Appendix_A_to_Part_1168 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "", none⟩, rules := [{ kind := .procedure, who := "undersigned", what := "certify knowledge and belief regarding lobbying matters", quote := "The undersigned certifies, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned", what := "pay Federal appropriated funds to lobby covered officials regarding transactions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid to lobby covered officials"], quote := "the undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "certification", what := "serves as material representation of fact relied upon", quote := "This certification is a material representation of fact" },
        { kind := .effect, who := "submission of certification", what := "is prerequisite for making or entering into transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "any person failing to file required certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL for covered loan commitments", cond := ["funds paid to lobby covered officials"], quote := "the undersigned shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .effect, who := "submission of statement", what := "is prerequisite for making or entering into loan commitment", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite for" },
        { kind := .penalty, who := "any person failing to file required statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000 for each such failure. Annual" },
        { kind := .effect, who := "penalty amounts", what := "adjusted annually for inflation", quote := "penalty amounts listed in this appendix will be adjusted" },
        { kind := .duty, who := "NEH", what := "publish annual adjusted penalty amounts in Federal Register", when := "no later than January 15 annually", quote := "NEH will publish a document in the Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p900_app_Appendix_A_to_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "", none⟩, rules := [{ kind := .exemption, who := "actions under listed categories", what := "excluded from further EA or EIS analysis", exc := ["extraordinary circumstances exist"], quote := "categorically excluded from further analysis in an" },
        { kind := .exemption, who := "actions under program categories", what := "excluded from EA or EIS analysis upon checklist", exc := ["extraordinary circumstances exist"], quote := "categorically excluded from further analysis and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "a", some 0⟩, rules := [{ kind := .exemption, who := "new infrastructure lease or construction", what := "excluded from EA or EIS analysis upon checklist", cond := ["at existing site and capacity not substantially increased"], exc := ["extraordinary circumstances exist"], quote := "at the site of existing infrastructure and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "b", some 1⟩, rules := [{ kind := .exemption, who := "new infrastructure lease or construction", what := "excluded from EA or EIS analysis upon checklist", cond := ["under 12,000 sq ft and under two acres"], exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "b", some 1⟩], quote := "infrastructure of less than 12,000 square" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1050_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to programs authorized under CSBG Act", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩, ⟨UsLaw.Usc.T42.«s9913», "", none⟩, ⟨UsLaw.Usc.T42.«s9920», "", none⟩, ⟨UsLaw.Usc.T42.«s9921», "", none⟩, ⟨UsLaw.Usc.T42.«s9922», "", none⟩, ⟨UsLaw.Usc.T42.«s9923», "", none⟩], quote := "This part applies to programs authorized under" }] }],
    worded := [none] }

noncomputable def c_s1050_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.2», "", none⟩, rules := [{ kind := .definition, who := "Applicable program", what := "program authorized under title II of cited 1998 Act", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Applicable program means any program authorized under" },
        { kind := .definition, who := "Direct funding, directly funded or funding provided directly", what := "funding provided directly by government or intermediate entity", quote := "Direct funding, directly funded or funding provided" },
        { kind := .definition, who := "Intermediate organization", what := "organization authorized to select nongovernmental assistance providers", quote := "Intermediate organization means an organization that is" },
        { kind := .definition, who := "Program beneficiary or recipient", what := "individual receiving services under funded program", quote := "Program beneficiary or recipient means an individual" },
        { kind := .definition, who := "Program participant", what := "public or private entity receiving program financial assistance", quote := "Program participant means a public or private" }] }],
    worded := [none] }

noncomputable def c_s1050_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "", none⟩, rules := [{ kind := .other, who := "Charitable Choice provisions", what := "apply to CSBG Act assistance and pass-through selections", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Charitable Choice provisions apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "religious organizations", what := "participate in applicable programs on same basis as others", cond := ["funds used consistent with First Amendment religion clauses"], quote := "Religious organizations are eligible, on the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "discriminate against organization based on religious character or affiliation", quote := "Neither the Federal government nor a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "program participant receiving direct funding", what := "expend direct program funds for inherently religious activities", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩], quote := "No program participant that receives direct funding" },
        { kind := .duty, who := "program participant", what := "offer inherently religious activities separately and voluntarily", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩], quote := "must offer them separately, in time or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence and carry out mission", exc := ["expending direct program funds for inherently religious activities"], refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "retain its independence from Federal, State, and" },
        { kind := .permission, who := "participating religious organization", what := "use facility space without removing religious symbols", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "use space in their facilities to provide" },
        { kind := .right, who := "participating religious organization", what := "retain internal governance authority, name, board selection, mission", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "retains the authority over its internal governance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "d", some 5⟩, rules := [{ kind := .effect, who := "religious organization participation", what := "does not affect employment exemption under 42 USC 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "e", some 6⟩, rules := [{ kind := .prohibition, who := "religious organization receiving program funds", what := "discriminate against beneficiary or prospective beneficiary by religion", quote := "discriminate against a program beneficiary or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩, rules := [{ kind := .duty, who := "religious organization receiving program funds", what := "account for funds under generally accepted auditing principles", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "subject to the same regulations as other" },
        { kind := .duty, who := "religious organization receiving program funds", what := "segregate Federal service funds in separate account", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "required to keep any Federal funds they" },
        { kind := .other, who := "government audit authority", what := "applies only to segregated government funds under applicable program", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "Only the segregated government funds are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩, rules := [{ kind := .permission, who := "State or local government", what := "segregate or commingle supplemental own funds with CSBG", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩], quote := "has the option to segregate the Federal" },
        { kind := .effect, who := "commingled supplemental funds", what := "subject entirely to Charitable Choice provisions", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩], quote := "Charitable Choice provisions apply to all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "h", some 9⟩, rules := [{ kind := .duty, who := "nongovernmental pass-through entity", what := "ensure selected service provider complies with Charitable Choice rules", refs := [⟨UsLaw.Cfr.T45.«s87.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s87.3», "i", some 11⟩], quote := "intermediate organization must ensure that the service" },
        { kind := .right, who := "nongovernmental pass-through entity", what := "retain all other rights under Charitable Choice provisions", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "h", some 9⟩], quote := "pass-through entity retains all other rights" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1105_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1105.1», "", none⟩, rules := [{ kind := .duty, who := "NEA and NEH employees", what := "comply with executive branch conduct and disclosure regulations", quote := "Employees of the National Endowment for the" },
        { kind := .duty, who := "National Endowment for the Arts employees", what := "comply with NEA supplemental standards of conduct", quote := "Employees of the National Endowment for the Arts are also subject" },
        { kind := .duty, who := "National Endowment for the Humanities employees", what := "comply with NEH supplemental standards of conduct", quote := "Employees of the National Endowment for the Humanities are also subject" }] }],
    worded := [none] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.1», "", none⟩, rules := [{ kind := .purpose, who := "National Endowment for the Arts, NEH, and IMLS", what := "effectuate Title VI nondiscrimination in federally assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1110_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to official", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make an initial" },
        { kind := .duty, who := "responsible Endowment official", what := "mail initial decision or certification to applicant or recipient", cond := ["hearing held by hearing examiner"], quote := "copy of such initial decision or certification shall be mailed" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Endowment official", when := "within 30 days of mailing notice", quote := "may within 30 days of the mailing" },
        { kind := .power, who := "responsible Endowment official", what := "serve notice to review initial decision on own motion", exc := ["exceptions filed"], when := "within 45 days after initial decision", quote := "may on his own motion within 45 days" },
        { kind := .duty, who := "responsible Endowment official", what := "review initial decision and issue own decision", cond := ["exceptions or notice of review filed"], quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Endowment official", exc := ["exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written contentions", when := "record certified, review held, or official conducts hearing", quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible Endowment official", what := "give written copy of final decision to parties", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "b", some 1⟩], quote := "copy of the final decision of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "decide on record and give written copy", when := "hearing waived under § 1110.9(a)", refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Endowment official", what := "set forth ruling on findings, conclusions, and exceptions", quote := "shall set forth his ruling on each" },
        { kind := .duty, who := "hearing officer or responsible Endowment official", what := "identify Part requirements applicant or recipient failed to meet", quote := "shall identify the requirement or requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "promptly transmit final decision providing sanctions to Chairman", cond := ["official is not Chairman"], quote := "shall promptly be transmitted to the Chairman" },
        { kind := .power, who := "Chairman", what := "approve, vacate, remit, or mitigate sanctioned decision", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Endowment official", what := "suspend, terminate, or refuse Federal financial assistance", quote := "final decision may provide for suspension or" },
        { kind := .permission, who := "responsible Endowment official", what := "include terms to effectuate Act and assure noncompliance remedy", quote := "may contain such terms, conditions, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored eligibility for Federal financial assistance", cond := ["terms satisfied or full compliance and assurances provided"], refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩], quote := "shall be restored to full eligibility to" },
        { kind := .right, who := "elementary or secondary school", what := "restored eligibility upon filing court order or desegregation plan", cond := ["unable to file assurance under § 1110.3"], refs := [⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.4», "c", some 5⟩], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible Endowment official to restore eligibility", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Endowment official", what := "restore eligibility if paragraph (g)(1) requirements satisfied", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing if request denied", quote := "applicant or recipient may submit a request" },
        { kind := .duty, who := "responsible Endowment official", what := "provide expeditious hearing with decision on record", cond := ["written hearing request submitted"], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .right, who := "applicant or recipient", what := "restored eligibility upon proving satisfaction of paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "will be restored to such eligibility if" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect during pending proceedings", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1110_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s1110_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede listed Executive Orders or anti-discrimination regulations", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each responsible Endowment official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman of an Endowment", what := "assign Title VI responsibilities to officials within or outside agency", quote := "Chairman of an Endowment may from time" },
        { kind := .effect, who := "action by official of another department", what := "has same effect as action by Endowment official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1110_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Foundations for Arts and Humanities, including endowments", quote := "Foundation means the National Foundations for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Endowment", what := "NEA, NEH, or Institute of Museum and Library Services", quote := "Endowment means the National Endowment for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of NEA, NEH, or Director of IMLS", quote := "Chairman means the Chairman of the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "d", some 3⟩, rules := [{ kind := .definition, who := "responsible Endowment official", what := "Chairman of Endowment or official designated by Chairman", quote := "responsible Endowment official with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, Guam, Wake, Canal Zone, territories", quote := "United States means the States of the" },
        { kind := .definition, who := "State", what := "any one of the entities comprising United States", quote := "State means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, details, reduced-cost transfers, and contracts", quote := "Federal financial assistance includes (1) grants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g", some 6⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of specified entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1110.13», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/4", some 18⟩], quote := "Program or activity and program mean all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "h", some 19⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, or interests therein", quote := "facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "i", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance, excluding ultimate beneficiary", quote := "recipient means any State, political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "j", some 21⟩, rules := [{ kind := .definition, who := "primary recipients", what := "recipient authorized or required to extend assistance to another", quote := "primary recipients means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "k", some 22⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for assistance", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan submitted by applicant", quote := "application means such an application, request, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to NEA, NEH, and IMLS assistance programs", refs := [⟨UsLaw.Cfr.T45.«s1110.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩], quote := "This part applies to any program for" },
        { kind := .exemption, who := "this part", what := "excludes insurance, ultimate beneficiaries, and non-covered employment practices", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩], quote := "This part does not apply to (a)" }] }],
    worded := [none] }

noncomputable def c_s1110_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate under covered program on race, color, or origin", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "deny individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "provide different service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "restrict enjoyment of any program advantage or privilege", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "treat individual differently regarding conditions or requirements", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "deny or afford different opportunity to participate", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/3", some 10⟩], quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/4", some 11⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services or benefits in federally assisted facilities", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/4", some 11⟩], quote := "services, financial aid, or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/5", some 12⟩, rules := [{ kind := .other, who := "this section", what := "specific prohibitions do not limit general prohibition", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment when assistance primary objective is employment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "recipient may not directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "covered program", what := "comply with EO 11246 requirements for construction employment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "c/2", some 15⟩], quote := "requirements applicable to construction employment under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "d", some 16⟩, rules := [{ kind := .exemption, who := "recipient", what := "deemed compliant when emergency service requires noncompliant medical institution", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩], quote := "shall not be deemed to have failed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1110_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "provide assurance of compliance with this part", quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance", what := "obligate recipient or transferee during use or ownership", cond := ["assistance provides property"], quote := "the assurance shall obligate the recipient" },
        { kind := .effect, who := "assurance", what := "remain in effect while assistance is extended", exc := ["assistance provides property"], quote := "assurances shall be in effect for the duration" },
        { kind := .power, who := "responsible Endowment official", what := "specify form of assurances and applicability to participants", quote := "The responsible Endowment official shall specify the form" },
        { kind := .duty, who := "applicant for Federal financial assistance", what := "include provisions giving United States judicial enforcement rights", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land", cond := ["real property acquired or transferred"], quote := "the instrument effecting or recording the transfer" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "recipients shall agree to include such a covenant" },
        { kind := .permission, who := "Endowment", what := "reserve right of reverter upon breach of covenant", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition coupled" },
        { kind := .power, who := "Chairman of the Endowment concerned", what := "agree to forebear right to revert title", cond := ["transferee encumbers property for facility financing"], quote := "Chairman of the Endowment concerned may agree" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "governed by General Services Administration regulations", quote := "Transfers of surplus property are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "b", some 4⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit compliance statement and administrative methods provision", cond := ["applying for continuing Federal financial assistance"], quote := "Every application by a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "c", some 5⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "deemed to satisfy paragraph (a) requirements", cond := ["subject to desegregation order or approved plan"], refs := [⟨UsLaw.Cfr.T45.«s1110.4», "a", some 0⟩], quote := "deemed to be satisfied if such school" },
        { kind := .power, who := "responsible official of the Department of Health, Education, and Welfare", what := "reserve right to redetermine adequacy of plan", cond := ["continuing Federal financial assistance"], quote := "may reserve the right to redetermine" },
        { kind := .duty, who := "elementary or secondary school", what := "revise desegregation plan to conform to court order", cond := ["court desegregation order entered after plan submission"], quote := "plan shall be revised to conform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "d/1", some 7⟩, rules := [{ kind := .effect, who := "assurance from institution of higher education", what := "extend to admissions and student treatment practices", quote := "assurance required by this section shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "d/2", some 8⟩, rules := [{ kind := .effect, who := "assurance relating to students or clients", what := "apply to entire institution", quote := "shall be applicable to the entire institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1110_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "", none⟩, rules := [{ kind := .purpose, who := "the Endowments", what := "illustrate application of provisions prohibiting race-based discrimination", quote := "The following examples will illustrate the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient university", what := "discriminate in graduate school or entire university", scope := "graduate school research or training grant", quote := "discrimination in the admission and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient school district or private institution", what := "discriminate in student admissions, treatment, or facilities", scope := "elementary or secondary schools", quote := "discrimination by the recipient school district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient nonacademic institution", what := "discriminate in trainee selection, treatment, or services", scope := "training, research, or demonstration grant", quote := "discrimination is prohibited in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of artistic and cultural assistance", what := "provide assurance against discriminatory audience selection", quote := "assurances will be required that such productions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "seek recipient cooperation and provide compliance assistance", quote := "responsible Endowment official shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", quote := "such other recipient shall also submit such compliance reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to records and facilities during normal business hours", quote := "Each recipient shall permit access by the responsible Endowment official" },
        { kind := .duty, who := "recipient", what := "certify in report efforts made to obtain third-party information", cond := ["required information is in exclusive third-party possession"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "review recipient practices periodically", quote := "responsible Endowment official shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint with responsible Endowment official", when := "within 90 days from alleged discrimination", quote := "Any person who believes himself" },
        { kind := .power, who := "responsible Endowment official", what := "extend time for filing complaint", quote := "unless the time for filing is extended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "investigate prompt upon indication of noncompliance", quote := "responsible Endowment official will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "inform recipient of noncompliance finding", cond := ["investigation indicates noncompliance"], quote := "will so inform the recipient and the matter" },
        { kind := .duty, who := "responsible Endowment official", what := "resolve noncompliance informally whenever possible", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "", none⟩], quote := "matter will be resolved by informal means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant enforcement action"], refs := [⟨UsLaw.Cfr.T45.«s1110.7», "d/1", some 4⟩], quote := "will so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individuals", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible Endowment official", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of this part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1110_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "a", some 0⟩, rules := [{ kind := .power, who := "Endowment", what := "effect compliance by assistance termination or other lawful means", cond := ["informal resolution cannot correct noncompliance"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "b", some 1⟩, rules := [{ kind := .power, who := "Endowment", what := "refuse Federal financial assistance for assurance noncompliance", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T45.«s1110.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Endowment", what := "continue assistance during proceedings", cond := ["payable under application approved before effective date"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "Endowment shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "make assistance termination order effective without meeting conditions", quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "suspension, termination, or refusal of assistance", what := "limited to particular entity, program, and noncompliance finding", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "responsible Endowment official", what := "take other compliance action before notice and 10 days pass", quote := "No action to effect compliance by any other means" },
        { kind := .duty, who := "responsible Endowment official", what := "make additional compliance persuasion efforts during 10-day period", when := "during 10-day notice period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "fix at least 20 days for requesting hearing", exc := ["notice sets date and place under paragraph (a)(2)"], amt := ">= 20 days", refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a/2", some 2⟩], quote := "Fix a date not less than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "set reasonable time and place for hearing", exc := ["notice provides request period under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a/1", some 1⟩], quote := "Advise the applicant or recipient that the matter" },
        { kind := .duty, who := "responsible Endowment official", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written arguments", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "constitutes waiver of hearing and consent to decision", refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "hold hearing at Washington DC offices", exc := ["convenience requires another place"], scope := "Washington, DC", quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "responsible Endowment official", what := "conduct hearing or designate hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, or Endowment", what := "be represented by counsel in all proceedings", quote := "shall have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩], quote := "shall be conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "applicant, recipient, or Endowment", what := "introduce all relevant evidence on stated issues", quote := "Both the Endowment and the applicant or recipient shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting the hearing", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence and written findings", exc := ["oral evidence substance stipulated for record"], quote := "transcript shall be made of the oral evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "e", some 8⟩, rules := [{ kind := .power, who := "Chairman of the Endowment concerned", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "", none⟩], quote := "provide for the conduct of consolidated or joint hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1148_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies Arts Endowment rules for processing FOIA requests", quote := "This part contains the rules that the" }] }],
    worded := [none] }

noncomputable def c_s1148_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge for processing FOIA requests under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "", none⟩], quote := "Arts Endowment will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "consider requests for fee waiver under paragraph (k)", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩], quote := "Arts Endowment will consider requests for fee waiver" },
        { kind := .permission, who := "Arts Endowment", what := "contact a requester for additional information to resolve fee issues", quote := "Arts Endowment may contact a requester for additional" },
        { kind := .duty, who := "Arts Endowment", what := "conduct searches, review, and duplication efficiently and least expensively", quote := "Arts Endowment will ensure that searches, review, and" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or other determined method", quote := "Requesters must pay fees by check or money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .duty, who := "Arts Endowment", what := "notify requesters of placement in commercial use category", quote := "Arts Endowment will notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses Arts Endowment incurs searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record to respond to request", quote := "Duplication is reproducing a copy of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester", what := "show request is connected with role at educational institution", quote := "requester in this fee category must show" },
        { kind := .permission, who := "Arts Endowment", what := "seek verification that request furthers scholarly research", quote := "Arts Endowment may seek verification from the requester" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in educational institution category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for non-product-promoting scientific research", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution that is" },
        { kind := .duty, who := "requester", what := "show request is authorized by institution for noncommercial scientific research", quote := "requester in this category must show that" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in noncommercial scientific institution category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity that gathers, edits, and distributes news", quote := "Representative of the news media is any person" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in representative of news media category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine FOIA exemption applicability", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "", none⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c", some 18⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge specified fees unless waiver or reduction is granted", exc := ["waiver or reduction under paragraph (k)"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩], quote := "Arts Endowment will charge the following fees" },
        { kind := .prohibition, who := "Arts Endowment", what := "add additional costs to charges calculated under this section", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩], quote := "Arts Endowment will not add any additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/i", some 20⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", quote := "are not subject to search fees" },
        { kind := .duty, who := "Arts Endowment", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩], quote := "Arts Endowment will charge search fees for all" },
        { kind := .permission, who := "Arts Endowment", what := "charge for search time even if no records located or exempt", quote := "Arts Endowment may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "manual search fee", what := "employee salary rate calculated as basic pay plus 16.1 percent", quote := "fee charged will be the salary rate" },
        { kind := .effect, who := "computer search fee", what := "direct cost including operator or programmer salary plus 16.1 percent", quote := "fee charged will be the actual direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge direct costs of creating new computer program for search", quote := "Arts Endowment will charge the direct costs associated" },
        { kind := .duty, who := "Arts Endowment", what := "notify requester of costs to create new search program", quote := "Arts Endowment will notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before computer program costs incurred", quote := "requester must agree to pay the associated costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge NARA Transactional Billing Rate Schedule costs for stored records", quote := "Arts Endowment will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩], quote := "Arts Endowment will charge duplication fees to all" },
        { kind := .duty, who := "Arts Endowment", what := "honor requester preference for form or format if readily reproducible", quote := "Arts Endowment will honor a requester's preference for" },
        { kind := .duty, who := "Arts Endowment", what := "provide photocopies at $.10 single sided or $.20 double sided", amt := "$.10 per page, $.20 per page", quote := "provide one copy per request at the cost" },
        { kind := .duty, who := "Arts Endowment", what := "charge direct costs for copies on other media", quote := "Arts Endowment will charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents into electronic format", quote := "requester must also pay the direct costs associated" },
        { kind := .duty, who := "Arts Endowment", what := "charge direct costs for other forms of duplication", quote := "Arts Endowment will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge review fees to commercial use requesters", quote := "Arts Endowment will charge review fees to requesters" },
        { kind := .prohibition, who := "Arts Endowment", what := "charge for review at administrative appeal stage of initial exemptions", quote := "No charge will be made for review at" },
        { kind := .permission, who := "Arts Endowment", what := "charge costs of re-reviewing records if initial exemption no longer applies", quote := "costs associated with the Arts Endowment's re-review" },
        { kind := .effect, who := "review fee rates", what := "same rates as charged for searches under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "c/1/ii", some 21⟩], quote := "Review fees will be charged at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search fees to educational, noncommercial scientific, or news media requesters", cond := ["records not sought for commercial use"], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search fees, or duplication fees under (d)(1), if time limits missed", exc := ["paragraphs (d)(3) through (5) apply"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/3", some 29⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/5", some 33⟩], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/3", some 29⟩, rules := [{ kind := .effect, who := "Arts Endowment", what := "FOIA response time limit extended by 10 additional working days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4", some 30⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "charge search fees or (d)(1) duplication fees on missed time limits", cond := ["unusual circumstances, over 5000 pages, notice given, scope discussed"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/ii", some 32⟩], quote := "Arts Endowment may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/5", some 33⟩, rules := [{ kind := .effect, who := "Arts Endowment", what := "failure to comply with time limits excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/6", some 34⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search or review fees for quarter-hour unless over half required", quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7", some 35⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide first 100 duplication pages and first two search hours free", exc := ["requesters seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/7/i", some 36⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/ii", some 37⟩], quote := "Arts Endowment will provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/8", some 38⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge fee when total fee after statutory deductions is $25 or less", amt := "$25.00", quote := "No fee will be charged when the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of actual or estimated fees and breakdown if exceeding $25", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25.00", quote := "Arts Endowment will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/2", some 41⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until fee commitment or designation in writing", cond := ["fees notified to exceed $25.00"], amt := "$25.00", quote := "request will not be considered received and further" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing with exact dollar amount", quote := "requester must provide the commitment or designation in" },
        { kind := .exemption, who := "Arts Endowment", what := "accept fee payments in installments", quote := "Arts Endowment is not required to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "toll processing and notify requester when estimated fees exceed designated willingness", quote := "Arts Endowment will toll the processing of the" },
        { kind := .duty, who := "Arts Endowment", what := "inquire whether requester wishes to revise fee amount or modify request", quote := "Arts Endowment will inquire whether the requester wishes" },
        { kind := .effect, who := "Arts Endowment", what := "response time resumes upon requester response", when := "requester responds", quote := "time to respond will resume from where it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "make available FOIA Public Liaison or contact to assist requester reformulate", quote := "Arts Endowment will make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "f", some 44⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge direct costs if choosing to provide discretionary special services", quote := "direct costs of providing the service will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "g", some 45⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "charge interest on unpaid bill starting on 31st day following billing", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Arts Endowment may charge interest on any unpaid" },
        { kind := .duty, who := "Arts Endowment", what := "follow Debt Collection Act of 1982 and administrative collection procedures", quote := "Arts Endowment will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h", some 46⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "aggregate requests believed divided to avoid fees and charge accordingly", quote := "Arts Endowment may aggregate those requests and charge" },
        { kind := .permission, who := "Arts Endowment", what := "presume multiple requests within 30 days are made to avoid fees", quote := "Arts Endowment may presume that multiple requests of" },
        { kind := .prohibition, who := "Arts Endowment", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h/i/1", some 48⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "require advance payment before work commences or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "h/i/2", some 49⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "h/i/3", some 50⟩], quote := "Arts Endowment will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h/i/2", some 49⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "require advance payment up to total anticipated fee exceeding $250", amt := "$250.00", quote := "may require that the requester make an advance" },
        { kind := .permission, who := "Arts Endowment", what := "process request prior to collecting fees upon satisfactory assurance of prompt payment", quote := "Arts Endowment may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h/i/3", some 50⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "require full unpaid amount, interest, and advance payment for prior nonpayment", cond := ["requester failed to pay fee within 30 days"], quote := "Arts Endowment may require that the requester pay" },
        { kind := .permission, who := "Arts Endowment", what := "require proof of identity when reasonable basis to believe misrepresentation", quote := "Arts Endowment has a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h/i/4", some 51⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until required advance payment received", cond := ["advance payment required"], quote := "request will not be considered received and further" },
        { kind := .effect, who := "FOIA request", what := "request is closed if advance payment not paid within 30 days", when := "not paid within 30 calendar days", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "j", some 52⟩, rules := [{ kind := .exemption, who := "fee schedule of section", what := "fees charged under specific statute setting and collecting record fees", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of contact information for statutorily-based fee schedule program", quote := "Arts Endowment will inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/1", some 54⟩, rules := [{ kind := .right, who := "requester", what := "seek fee waiver by submitting written public interest application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2", some 55⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "furnish records free or reduced when criteria in (k)(2)(i)-(iii) satisfied", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k/2/i", some 56⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii", some 57⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii", some 60⟩], quote := "Arts Endowment will furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/3", some 63⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "grant fee waiver for records that satisfy waiver requirements", cond := ["only some requested records satisfy requirements"], quote := "waiver will be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/4", some 64⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or on appeal", quote := "requester may submit a fee waiver request at" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date if denied", cond := ["requester committed to pay fees then sought waiver"], quote := "requester must pay any costs incurred up to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1148_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.11», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by this part to service or disclosure beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "to entitle any person, as of right" }] }],
    worded := [none] }

noncomputable def c_s1148_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.2», "", none⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "determine, post, index, review, and update proactive record disclosures", quote := "Arts Endowment will determine which of its" }] }],
    worded := [none] }

noncomputable def c_s1148_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Arts Endowment Office of General Counsel", quote := "requester should write directly to the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with § 1159.9 verification requirements for own records", refs := [⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩], quote := "must comply with the Arts Endowment's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, declaration, or death proof for third-party records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting" },
        { kind := .power, who := "Arts Endowment", what := "require additional information to verify consent to disclosure", quote := "Arts Endowment may require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records with sufficient detail to locate them", quote := "Requesters must describe the records sought in" },
        { kind := .permission, who := "requester", what := "contact designated FOIA contact or Public Liaison for assistance", quote := "requesters may contact the Arts Endowment's" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of needed information if description insufficient", quote := "Arts Endowment will inform the requester what" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "d", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form or" },
        { kind := .duty, who := "Arts Endowment", what := "accommodate requested format if record is readily reproducible", quote := "Arts Endowment will accommodate your request if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to Arts Endowment", quote := "Requesters must provide contact information, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1148_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "include records possessed as of search start date", quote := "Arts Endowment ordinarily will include only records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "b", some 1⟩, rules := [{ kind := .power, who := "Arts Endowment Chairperson or designee", what := "grant or deny requests for Arts Endowment records", quote := "Arts Endowment Chairperson or his/her designee is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "consult with interested agency before making release determination", quote := "Arts Endowment will typically consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "refer record response responsibility to agency best able to determine", quote := "Arts Endowment typically should refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "document referral, retain record copy, and notify requester with agency details", quote := "it will document the referral, maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "handle consultations and referrals by date first agency received perfected request", quote := "All consultations and referrals received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "e", some 8⟩, rules := [{ kind := .power, who := "Arts Endowment", what := "establish agreements with agencies eliminating consultations or referrals", quote := "Arts Endowment may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1148_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T45.«s1148.5», "e", some 4⟩], quote := "will designate a specific track" },
        { kind := .permission, who := "Arts Endowment", what := "designate additional processing tracks distinguishing simple and complex", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of processing track", quote := "will advise requesters of the track" },
        { kind := .permission, who := "Arts Endowment", what := "offer requesters opportunity to narrow or modify request", quote := "will offer the requesters an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of unusual circumstances and estimated completion date", when := "before expiration of 20 business days", quote := "notify the requester in writing of" },
        { kind := .duty, who := "Arts Endowment", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "Arts Endowment", what := "make available designated FOIA contact or FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "make available its designated FOIA contact" },
        { kind := .duty, who := "Arts Endowment", what := "alert requesters to availability of OGIS dispute resolution services", cond := ["extension exceeds 10 working days"], quote := "alert requesters to the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "aggregate multiple requests constituting single request", quote := "may aggregate requests in cases" },
        { kind := .prohibition, who := "Arts Endowment", what := "aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "process requests and appeals on expedited basis", cond := ["lack poses imminent threat to life or safety"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/i", some 91⟩], quote := "will process requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "process requests and appeals on expedited basis", cond := ["urgent dissemination about Federal Government activity"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/i", some 91⟩], quote := "process requests and appeals on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be made" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to Office of General Counsel", cond := ["based on paragraphs (e)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T45.«s1148.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/ii", some 7⟩], quote := "must be submitted to the Arts" },
        { kind := .procedure, who := "requester", what := "submit expedited appeal request to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩], quote := "should be submitted to the Arts Endowment's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", exc := ["Arts Endowment waives certification requirement"], quote := "must submit a statement, certified to" },
        { kind := .permission, who := "Arts Endowment", what := "waive formal certification requirement", quote := "may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "will notify the requester within 10" },
        { kind := .duty, who := "Arts Endowment", what := "prioritize and process expedited request as soon as practicable", cond := ["expedited processing is granted"], quote := "must be given priority, placed in" },
        { kind := .duty, who := "Arts Endowment", what := "act expeditiously on appeal of expedited processing denial", cond := ["expedited processing request is denied"], quote := "will act on any appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1148_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "communicate with requesters having internet access electronically", quote := "will communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "acknowledge request in writing with tracking number and brief description", cond := ["processing takes longer than 10 working days"], quote := "acknowledge the request in writing and assign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide estimated date of response completion upon request", quote := "will provide an estimated date by" },
        { kind := .permission, who := "Arts Endowment", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple location searches"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in writing of grant of request", quote := "notify the requester in writing" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "", none⟩], quote := "disclose the requested records to the" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of availability of FOIA Public Liaison", quote := "inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include in denial name and title of responsible person", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "signed by the Arts Endowment's General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include in denial statement of reasons and applied FOIA exemptions", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include volume estimate of withheld records unless indicated or harmful", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state in denial that denial may be appealed", refs := [⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "denial may be appealed under § 1148.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state in denial that requester has 90 days to appeal", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "requester has 90 days to file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/iii", some 12⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe appeal requirements in denial", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "description of the appeal requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/5", some 13⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in denial of FOIA Public Liaison and OGIS", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "g", some 14⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "confer with DOJ OIP to obtain approval for record exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "confer with Department of Justice, Office" },
        { kind := .duty, who := "Arts Endowment", what := "maintain administrative record of exclusion invocation and approval", quote := "maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1148_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions at submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after submission date unless longer period justified", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly provide written notice to submitter of FOIA request", cond := ["records requested and submitter made good faith designation"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "promptly provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly provide written notice to submitter of FOIA request", cond := ["reason to believe information may be protected Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "promptly provide written notice to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe commercial information requested or include copy of records", quote := "notice will either describe the commercial" },
        { kind := .permission, who := "Arts Endowment", what := "post or publish notice if voluminous submitters involved", quote := "may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["Arts Endowment determines information is FOIA exempt"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["disclosure required by statute or specified Executive Order regulation"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do" },
        { kind := .duty, who := "Arts Endowment", what := "give submitter written notice of final decision to disclose", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "specify reasonable time period for submitter to respond", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "will specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/2", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying all FOIA withholding grounds", cond := ["submitter objects to disclosure"], quote := "must provide the Arts Endowment a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to timely respond"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "e/1", some 15⟩], quote := "considered to have no objection to" },
        { kind := .exemption, who := "Arts Endowment", what := "need to consider information received after disclosure decision date", quote := "not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "f", some 18⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "consider submitter's objections in deciding whether to disclose", quote := "must consider a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide submitter written notice of intent to disclose", cond := ["Arts Endowment decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "g/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "g/3", some 22⟩], quote := "will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state reasons submitter objections were not sustained", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe information or provide copies of records to be disclosed", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "specify disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "specified disclosure date, which will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "h", some 23⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly notify submitter when requester files FOIA lawsuit", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "h/i", some 24⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of submitter notice, disclosure intent, or lawsuit", quote := "will notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1148_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "e", some 4⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "make appeal in writing postmarked or transmitted within 90 days", quote := "must make the appeal in writing" },
        { kind := .procedure, who := "requester", what := "submit appeal by mail or online", quote := "Requesters can submit appeals by mail" },
        { kind := .procedure, who := "requester", what := "identify appealed determination, request number, and mark appeal", quote := "appeal should clearly identify the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Arts Endowment Chairperson or designee", what := "act on behalf of Chief FOIA Officer on all appeals", quote := "Chairperson or his/her designee will act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "ordinarily not adjudicate appeal if request becomes matter of litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide decision on appeal in writing", quote := "provide its decision on an appeal" },
        { kind := .duty, who := "Arts Endowment", what := "state reasons, exemptions, lawsuit right, and OGIS services", cond := ["decision upholds adverse determination in whole or part"], quote := "contain a statement that identifies the" },
        { kind := .duty, who := "Arts Endowment", what := "notify requester in writing of remanded or modified appeal determination", cond := ["decision is remanded or modified on appeal"], quote := "notify the requester of that determination" },
        { kind := .duty, who := "Arts Endowment", what := "process request per appeal determination and respond to requester", cond := ["decision is remanded or modified on appeal"], quote := "further process the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "actively engage in OGIS dispute resolution process", cond := ["Arts Endowment agrees to participate"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "f", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file appeal within 90 calendar days after receiving adverse determination", quote := "requester has 90 calendar days to" },
        { kind := .prohibition, who := "Arts Endowment", what := "process or consider appeals not filed within 90 calendar days", quote := "will not process or consider appeals" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1148_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.9», "", none⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "preserve request correspondence and requested records until disposal authorized", quote := "will preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "Arts Endowment", what := "dispose of or destroy records during pending FOIA request, appeal, or lawsuit", quote := "will not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s1149_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.1», "", none⟩, rules := [{ kind := .purpose, who := "NEA", what := "implements PFCRA administrative remedies and due process", quote := "This part implements the Program Fraud Civil" }] }],
    worded := [none] }

noncomputable def c_s1149_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.10», "", none⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "investigate allegations of false claims or statements", quote := "responsible for investigating allegations that you have" }] }],
    worded := [none] }

noncomputable def c_s1149_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records and documents", quote := "authority to issue administrative subpoenas for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records in subpoena", quote := "The issued subpoena must notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "designate person to receive documents sought", quote := "designate a person to act on his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient of subpoena", what := "tender certification that documents produced, unavailable, or withheld under privilege", refs := [⟨UsLaw.Cfr.T45.«s1149.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/iii", some 6⟩], quote := "You are required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "b", some 7⟩, rules := [{ kind := .effect, who := "investigating official", what := "discretion to refer to DOJ or postpone report unimpaired", quote := "Nothing in this section precludes or limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "c", some 8⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibility to report criminal violations to DOJ unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under this part is warranted"], quote := "submits a report containing the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General requesting referral approval", cond := ["report provides adequate evidence of violation"], refs := [⟨UsLaw.Cfr.T45.«s1149.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/6", some 7⟩], quote := "shall transmit to the Attorney General written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "c", some 8⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["Attorney General or designee requests in writing"], quote := "the authority head must stay the process" },
        { kind := .power, who := "authority head", what := "order process resumed", cond := ["written authorization of Attorney General received"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "", none⟩, rules := [{ kind := .power, who := "NEA", what := "issue complaint", cond := ["Attorney General approves referral", "false claim amount <= $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T45.«s1149.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.13», "b", some 1⟩], quote := "The NEA may issue a complaint:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice of referred allegations and hearing right", quote := "A complaint is a written statement giving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or non-simultaneous false claims or statements in single complaint", refs := [⟨UsLaw.Usc.T31.«s3803», "c", some 15⟩], quote := "join in a single complaint, false claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NEA", what := "state seeking penalties/assessments and include allegations, max amount, hearing instructions, warning", refs := [⟨UsLaw.Cfr.T45.«s1149.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/5", some 7⟩], quote := "The complaint must state that the NEA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "d", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and provide copy to ALJ upon hearing request", quote := "reviewing official must serve you with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint directly, through partner, officer, director, or authorized agent", quote := "The complaint must be served on you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by registered/certified mail or personal delivery by adult", refs := [⟨UsLaw.Cfr.T45.«s1149.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.15», "b/2", some 3⟩], quote := "complaint may be served either by:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery or date of postmark", quote := "date of service is the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return postal receipt", what := "serves as proof of service by registered or certified mail", quote := "return postal receipt will serve as proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affidavit of server or written acknowledgment", what := "serves as proof of service by personal delivery", quote := "affidavit of the individual serving the complaint," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "b", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "serve copy of this part and 31 U.S.C. 3801-3812 with complaint", quote := "must also serve you with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "respond by filing answer with reviewing official within 30 days of service", when := "within 30 days of service", quote := "respond to the complaint by filing an" },
        { kind := .effect, who := "timely answer", what := "considered a request for an oral hearing", quote := "timely answer will be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in complaint", quote := "Must admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "Must state any defense on which you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties or assessments should be less than statutory maximum", quote := "May state any reasons why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's contact information in answer", quote := "Must state the name, address, and telephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer requesting hearing and time extension", cond := ["unable to file compliant answer within 30 days"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s1149.17», "b", some 1⟩], quote := "file with the reviewing official a general" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant up to 30 additional days to file compliant answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1149.18», "b", some 1⟩], quote := "ALJ may grant you up to 30" },
        { kind := .duty, who := "defendant", what := "file answer with ALJ and serve copy on reviewing official", when := "within extension period granted", quote := "You must file the answer with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.19», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and NEA representative designation with ALJ", when := "upon receiving answer", quote := "must simultaneously file the complaint, the answer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and NEA representative and notify reviewing official", when := "upon receiving complaint and answer", quote := "will promptly serve a notice of hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "National Endowment for the Arts", quote := "Authority means the National Endowment for" },
        { kind := .definition, who := "Authority Head", what := "Chairperson of NEA or designee", quote := "Authority Head means the Chairperson/head of the" },
        { kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit means anything of value, including but" },
        { kind := .definition, who := "Defendant", what := "person alleged liable for penalty or assessment under PFCRA", quote := "Defendant means any person alleged in a" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Group of related claims submitted at the same time", what := "claims from same transaction submitted together in single submission", quote := "Group of related claims submitted at the" },
        { kind := .definition, who := "Initial decision", what := "written decision of the ALJ, including revised decision", quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Investigating official", what := "NEA Inspector General", quote := "(1) The NEA Inspector General; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Investigating official", what := "designee of the NEA Inspector General", quote := "(2) A designee of the NEA" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge or deliberate ignorance or reckless disregard", quote := "Knows or has reason to know means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, whenever it appears, must include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "attorney in good standing or individual designated in writing", quote := "Representative means an attorney who is in" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NEA or designee", quote := "Reviewing official means the General Counsel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1149_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing time, place, legal authority, asserted matters, procedures, and representative contacts", refs := [⟨UsLaw.Cfr.T45.«s1149.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "f", some 5⟩], quote := "The notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.21», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of oral hearing within six years of claim or statement", exc := ["parties agree otherwise"], when := "within 6 years of claim/statement", quote := "ALJ must serve the notice of oral" }] }],
    worded := [none] }

noncomputable def c_s1149_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file answer within 30 days"], when := "after 30 days from service", quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will issue", when := "once complaint is referred", quote := "promptly serve on you a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision imposing maximum penalties/assessments", cond := ["facts establish statutory liability"], quote := "ALJ will issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of initial decision by failing to answer timely", exc := ["otherwise provided in this section"], quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after issued", quote := "become final and binding 30 days after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion with ALJ to reopen case", when := "before initial decision becomes final", quote := "You may file a motion with the" },
        { kind := .power, who := "ALJ", what := "reopen case", cond := ["defendant sets forth extraordinary circumstances excusing untimely answer"], quote := "ALJ may only reopen a case if," },
        { kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion to reopen", quote := "initial decision will be stayed until the" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", quote := "reviewing official may respond to the motion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], quote := "ALJ will withdraw the initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to review or reconsideration", quote := "not subject to review or reconsideration." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head within 15 days", when := "within 15 days of denial", quote := "appeal the decision denying a motion to" },
        { kind := .effect, who := "timely notice of appeal", what := "stays initial decision until authority head decides", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed"], quote := "ALJ must forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "c", some 2⟩, rules := [{ kind := .duty, who := "authority head", what := "decide promptly based solely on record whether extraordinary circumstances excuse untimely answer", quote := "authority head must decide promptly, based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "d", some 3⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "remand the case to the ALJ with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "e", some 4⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["failure to file timely answer not excused"], quote := "authority head must reinstate the initial decision" },
        { kind := .effect, who := "reinstated initial decision", what := "becomes final and binding 30 days after authority head decision", when := "30 days after decision issued", quote := "becomes final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "a", some 0⟩, rules := [{ kind := .effect, who := "six-year oral hearing limitation", what := "extended by 30 days if defendant granted answer extension", refs := [⟨UsLaw.Cfr.T45.«s1149.18», "c", some 2⟩], quote := "30 days will be tolled to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "b", some 1⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled during appeal of motion to reopen denial", refs := [⟨UsLaw.Cfr.T45.«s1149.24», "a", some 0⟩], quote := "notice of appeal is filed as discussed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "c", some 2⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled upon motion to disqualify reviewing official or ALJ self-disqualification", refs := [⟨UsLaw.Cfr.T45.«s1149.31», "c", some 5⟩], quote := "motion is filed to disqualify a reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "d", some 3⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled when time is delayed by appeal, reconsideration, untimely filing, or extensions", quote := "any other instance in which time is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.26», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "dispute liability, present testimony, and cross-examine witnesses at formal hearing", quote := "opportunity to dispute liability, present testimony, and" }] }],
    worded := [none] }

noncomputable def c_s1149_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "ALJ", what := "presiding officer at all hearings, retained by NEA and selected by OPM", quote := "ALJ, who will be retained by" },
        { kind := .prohibition, who := "ALJ", what := "perform duties inconsistent with responsibilities as administrative law judges", quote := "may not perform duties inconsistent with their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.27», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "ALJ must conduct a fair and impartial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or expedite proceeding", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/7", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate discovery scope and timing", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/8", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/9", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "(9) Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/10", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/11", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/12", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/13", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conferences, arguments, or motion hearings in person or by phone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/14", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise necessary authority to carry out responsibilities under this part", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "b", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1149_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented by a representative", quote := "Be represented by a representative;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request and participate in pre-hearing conferences", quote := "Request a pre-hearing conference and participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "(c) Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present arguments at hearing as permitted by ALJ", quote := "Present arguments at the hearing as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing briefs and proposed findings as permitted by ALJ", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1149_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA for property, services, or money", quote := "Made to the NEA for property, services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA recipient or contractor where US provided/funded/reimburses", refs := [⟨UsLaw.Cfr.T45.«s1149.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/iii", some 5⟩], quote := "Made to a recipient of property or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA for money where US provided/reimburses", refs := [⟨UsLaw.Cfr.T45.«s1149.3», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/ii", some 8⟩], quote := "Made to the NEA for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission made to NEA decreasing obligation to pay or account", quote := "Made to the NEA which has the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "b", some 10⟩, rules := [{ kind := .effect, who := "Claim", what := "includes NEA guaranteed loans made by participating lenders", quote := "A claim can relate to grants, loans," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "c", some 11⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or individual request", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1149_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and participating personnel", what := "participate in hearing as ALJ, advise on initial decision review, or collect penalties", refs := [⟨UsLaw.Cfr.T45.«s1149.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.30», "a/3", some 3⟩], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised/directed by investigating or reviewing official", quote := "must not be responsible to or subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support disqualification motion with specified affidavit", quote := "motion must be supported by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly after discovery", quote := "motion must be filed promptly" },
        { kind := .effect, who := "party", what := "deem disqualification objection waived", exc := ["filed promptly after discovery"], quote := "objection will be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party or representative", what := "certify in writing that disqualification motion is good faith", quote := "must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving disqualification", when := "motion has been filed", quote := "ALJ will halt the proceedings" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "will dismiss the complaint without prejudice" },
        { kind := .effect, who := "the case", what := "be promptly reassigned to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned" },
        { kind := .procedure, who := "authority head", what := "determine disqualification denial only during appeal review", cond := ["ALJ denies motion to disqualify"], quote := "determined by the authority head only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "you", what := "review relevant and material nonprivileged documents and records", exc := ["subject to a privilege under Federal law"], when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "Review any relevant and material documents" },
        { kind := .right, who := "you", what := "obtain copies of requested documents upon duplication fees", when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "you may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a/2", some 2⟩, rules := [{ kind := .right, who := "you", what := "obtain copy of all exculpatory information", when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "Obtain a copy of all exculpatory" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose portion containing exculpatory information", cond := ["document would otherwise be privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "b", some 3⟩, rules := [{ kind := .effect, who := "notice to Attorney General", what := "not discoverable under any circumstances", quote := "notice sent to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "c", some 4⟩, rules := [{ kind := .permission, who := "you", what := "file motion to compel disclosure with ALJ", cond := ["reviewing official does not respond within 20 days", "answer has been filed"], refs := [⟨UsLaw.Cfr.T45.«s1149.32», "", none⟩], quote := "you may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, electronic data, evidence", scope := "/us/cfr/t45/s1149.33", quote := "the term documents includes" },
        { kind := .effect, who := "this section", what := "not require creation of a document", scope := "/us/cfr/t45/s1149.33", quote := "Nothing contained herein must be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ must regulate the timing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "a", some 0⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or deposition summary", quote := "motion must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file opposition and or protective order motion", when := "within 10 days of service", quote := "party may file an opposition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["necessary", "not burdensome", "no undue delay", "nonprivileged"], refs := [⟨UsLaw.Cfr.T45.«s1149.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/4", some 4⟩], quote := "ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "b", some 5⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to a protective order", quote := "ALJ may grant discovery subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T45.«s1149.36», "a", some 0⟩], quote := "ALJ must issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T45.«s1149.12», "", none⟩], quote := "must serve the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/3", some 3⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within 10 days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "must provide for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "b", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party must bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits", when := "at least 15 days before hearing", quote := "parties must exchange witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony and unexchanged exhibits", cond := ["party objects"], exc := ["good cause found or no prejudice"], quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["party objects within set time"], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue hearing subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require individual to produce hearing documents", quote := "may also require the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying details", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "party seeking a subpoena must file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify attendance time place and required documents in subpoena", quote := "subpoena must specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T45.«s1149.11», "", none⟩], quote := "party seeking the subpoena must serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.39», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "payable in US District Court", quote := "party requesting a subpoena must pay" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany served subpoena with fee and mileage check", exc := ["subpoena issued on behalf of NEA"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "NEA", what := "omit witness fee and mileage check when serving subpoena", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s1149_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is made to NEA when actually made to NEA agent/intermediary", quote := "An agent, fiscal intermediary, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is made to NEA when actually made to Government recipient/contractor", quote := "A recipient of property, services, or money" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "", none⟩, rules := [{ kind := .permission, who := "recipient of subpoena or party", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance", refs := [⟨UsLaw.Cfr.T45.«s1149.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.40», "b", some 1⟩], quote := "may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.41», "", none⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order", quote := "file a motion for a protective" }] }],
    worded := [none] }

noncomputable def c_s1149_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", refs := [⟨UsLaw.Cfr.T45.«s1149.42», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "h/i", some 8⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "a", some 0⟩, rules := [{ kind := .effect, who := "documents", what := "considered filed when mailed", quote := "Documents are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish mailing date by certificate or postal proof", quote := "date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at the time of filing", quote := "must, at the time of filing" },
        { kind := .duty, who := "filing party", what := "serve party's representative in lieu of party", cond := ["party is represented"], quote := "party's representative must be served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of serving individual", what := "proof of service", quote := "will be proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "d", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "serve non-complaint document by delivery or mailed copy", quote := "Service upon any party of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "e", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "send documents electronically", cond := ["party consents in writing"], quote := "documents may be sent electronically" },
        { kind := .effect, who := "electronic service", what := "complete upon transmission", exc := ["serving party receives non-completion notification"], quote := "service is complete upon transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include original in document filed with ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩], quote := "Documents filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include two copies in document filed with ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩], quote := "Two copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include title in every filed proceeding document", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "Every document filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption setting forth action title", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "caption setting forth the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include case number assigned by ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "case number assigned by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "c", some 7⟩, rules := [{ kind := .duty, who := "filer or representative", what := "sign document and include address or telephone number", quote := "Every document must be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1149_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "compute time excluding start day and extending weekend holidays", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "b", some 3⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "exclude intermediate weekends and holidays if period under seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "c", some 4⟩, rules := [{ kind := .effect, who := "response deadline", what := "add five days when served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearing in district of residence, business, claim, or agreement", refs := [⟨UsLaw.Cfr.T45.«s1149.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "d", some 3⟩], quote := "ALJ may hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct record hearing determining liability", refs := [⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩], quote := "conducts a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩], quote := "determine the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "b", some 3⟩, rules := [{ kind := .duty, who := "NEA", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .effect, who := "transcript, exhibits, papers", what := "constitute record for ALJ decision", quote := "constitute the record for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.48», "a", some 0⟩, rules := [{ kind := .duty, who := "NEA", what := "prove liability and aggravating factors by preponderance", quote := "NEA must prove your liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.48», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "You must prove any affirmative defenses" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s800_20, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_401, c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_601, c_s800_602, c_s800_603, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_401, c_p1110_app_Appendix_A_to_Part_1110, c_p1158_app_Appendix_A_to_Part_1158, c_p1168_app_Appendix_A_to_Part_1168, c_p900_app_Appendix_A_to_Part_900, c_s1050_1, c_s1050_2, c_s1050_3, c_s1105_1, c_s1110_1, c_s1110_10, c_s1110_11, c_s1110_12, c_s1110_13, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1148_1, c_s1148_10, c_s1148_11, c_s1148_2, c_s1148_3, c_s1148_4, c_s1148_5, c_s1148_6, c_s1148_7, c_s1148_8, c_s1148_9, c_s1149_1, c_s1149_10, c_s1149_11, c_s1149_12, c_s1149_13, c_s1149_14, c_s1149_15, c_s1149_16, c_s1149_17, c_s1149_18, c_s1149_19, c_s1149_2, c_s1149_20, c_s1149_21, c_s1149_22, c_s1149_23, c_s1149_24, c_s1149_25, c_s1149_26, c_s1149_27, c_s1149_28, c_s1149_29, c_s1149_3, c_s1149_30, c_s1149_31, c_s1149_32, c_s1149_33, c_s1149_34, c_s1149_35, c_s1149_36, c_s1149_37, c_s1149_38, c_s1149_39, c_s1149_4, c_s1149_40, c_s1149_41, c_s1149_42, c_s1149_43, c_s1149_44, c_s1149_45, c_s1149_46, c_s1149_47, c_s1149_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s800_20, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_401, c_s800_402, c_s800_403, c_s800_404, c_s800_405, c_s800_501, c_s800_502, c_s800_503, c_s800_504, c_s800_601, c_s800_602, c_s800_603, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_108, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_301, c_s900_302, c_s900_303, c_s900_304, c_s900_305, c_s900_306, c_s900_401, c_p1110_app_Appendix_A_to_Part_1110, c_p1158_app_Appendix_A_to_Part_1158, c_p1168_app_Appendix_A_to_Part_1168, c_p900_app_Appendix_A_to_Part_900, c_s1050_1, c_s1050_2, c_s1050_3, c_s1105_1, c_s1110_1, c_s1110_10, c_s1110_11, c_s1110_12, c_s1110_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1148_1, c_s1148_10, c_s1148_11, c_s1148_2, c_s1148_3, c_s1148_4, c_s1148_5, c_s1148_6, c_s1148_7, c_s1148_8, c_s1148_9, c_s1149_1, c_s1149_10, c_s1149_11, c_s1149_12, c_s1149_13, c_s1149_14, c_s1149_15, c_s1149_16, c_s1149_17, c_s1149_18, c_s1149_19, c_s1149_2, c_s1149_20, c_s1149_21, c_s1149_22, c_s1149_23, c_s1149_24, c_s1149_25, c_s1149_26, c_s1149_27, c_s1149_28, c_s1149_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1149_3, c_s1149_30, c_s1149_31, c_s1149_32, c_s1149_33, c_s1149_34, c_s1149_35, c_s1149_36, c_s1149_37, c_s1149_38, c_s1149_39, c_s1149_4, c_s1149_40, c_s1149_41, c_s1149_42, c_s1149_43, c_s1149_44, c_s1149_45, c_s1149_46, c_s1149_47, c_s1149_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N7
