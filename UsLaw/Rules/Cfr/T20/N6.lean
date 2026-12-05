import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8

namespace UsLaw.Rules.Cfr.T20.N6
open UsLaw

noncomputable def c_s416_2161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay half additional cost for determinations", amt := "50% additional cost", quote := "State must pay half of that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay half additional cost for determination-related services", amt := "50% additional cost", quote := "State must pay half our additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for studies and non-determination services", amt := "100% additional cost", quote := "State must pay our full additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for application information", amt := "100% additional cost", quote := "State must pay our full additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2161», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay full cost for other information and studies", amt := "100% additional cost", quote := "State must pay our full additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2166», "", none⟩, rules := [{ kind := .permission, who := "State and SSA", what := "change agreement in writing at any time", quote := "agree in writing to change the" }] }],
    worded := [none] }

noncomputable def c_s416_2171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "", none⟩, rules := [{ kind := .effect, who := "agreement under this subpart", what := "automatically renewed for 1 year", exc := ["/us/cfr/t20/s416.2171/a", "/us/cfr/t20/s416.2171/b", "/us/cfr/t20/s416.2171/c/1"], quote := "is automatically renewed for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "a", some 0⟩, rules := [{ kind := .permission, who := "State and SSA", what := "terminate agreement by mutual written consent", quote := "agree in writing to end it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "terminate agreement unilaterally with required notice", quote := "end it at any time without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "may end agreement for nonpayment", cond := ["/us/cfr/t20/s416.2171/c/2", "/us/cfr/t20/s416.2171/c/3"], quote := "State fails to pay our costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "give 30 days written notice of termination", scope := "/us/cfr/t20/s416.2171/c/1", quote := "We notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2171», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "postpone termination if State gives good reason", scope := "/us/cfr/t20/s416.2171/c/1", quote := "termination will be postponed or the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s416_2176 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2176», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "appeal performance question to Commissioner", quote := "State may appeal the question to" },
        { kind := .duty, who := "Commissioner", what := "give written decision or explanation within 90 days", when := "within 90 days after receiving appeal", quote := "within 90 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2176», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner's decision", what := "is final decision of SSA", quote := "will be the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "pay VR agencies for services", refs := [⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "payment may be made for VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for VR services upon completion of SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩], quote := "Payment will be made for VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2201», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for VR services during continued benefit receipt", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "Payment will be made for VR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_2202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "", none⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "pays State VR agencies for VR services", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩], quote := "Commissioner will pay the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes purpose and definitions", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩], quote := "describe the purpose of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "explains State VR participation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "", none⟩], quote := "explains how State VR agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "d", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment requirements and conditions", refs := [⟨UsLaw.Cfr.T20.«s416.2208», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2209», "", none⟩], quote := "describe the requirements and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "e", some 4⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes SGA completion and VR contribution", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩], quote := "describe when an individual has completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "f", some 5⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment when benefits continue", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "describes when payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "g", some 6⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payable services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "describe services for which payment will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "h", some 7⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes claims filing deadlines", refs := [⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩], quote := "describes the filing deadlines for claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "i", some 8⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment conditions", refs := [⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩], quote := "describes the payment conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "k", some 10⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes payment process", refs := [⟨UsLaw.Cfr.T20.«s416.2219», "", none⟩], quote := "describes how we will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "l", some 11⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes audits and validation reviews", refs := [⟨UsLaw.Cfr.T20.«s416.2220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2221», "", none⟩], quote := "describe the audits and the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "m", some 12⟩, rules := [{ kind := .purpose, who := "SSA", what := "discusses confidentiality", refs := [⟨UsLaw.Cfr.T20.«s416.2222», "", none⟩], quote := "discusses confidentiality of information and records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "n", some 13⟩, rules := [{ kind := .purpose, who := "SSA", what := "provides applicability of other laws", refs := [⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩], quote := "provides for the applicability of other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2202», "o", some 14⟩, rules := [{ kind := .purpose, who := "SSA", what := "provides dispute resolution", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "", none⟩], quote := "provides for the resolution of disputes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_2203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2203», "", none⟩, rules := [{ kind := .definition, who := "Accept the recipient as a client for VR services", what := "individual is eligible and placed in active caseload", quote := "Accept the recipient as a client" },
        { kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Blindness", what := "blindness defined in section 1614(a)(2) of Act", quote := "Blindness means “blindness” as defined" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Disability", what := "disability defined in section 1614(a)(3) of Act", quote := "Disability means “disability” as defined" },
        { kind := .definition, who := "Disability or blindness benefits", what := "SSI, special cash, eligibility status, or supplementary payments", quote := "Disability or blindness benefits, as defined" },
        { kind := .definition, who := "Medical recovery", what := "recipient's eligibility ceases for non-death medical reason", quote := "Medical recovery for purposes of this" },
        { kind := .definition, who := "Place the recipient into an extended evaluation process", what := "extended evaluation needed and individual placed in evaluation", quote := "Place the recipient into an extended" },
        { kind := .definition, who := "SGA", what := "substantial gainful activity as defined in regulations", refs := [⟨UsLaw.Cfr.T20.«s416.971», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.975», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "", none⟩], quote := "SGA means substantial gainful activity performed" },
        { kind := .definition, who := "Special SSI eligibility status", what := "special status described in sections 416.264 through 416.269", refs := [⟨UsLaw.Cfr.T20.«s416.264», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.269», "", none⟩], quote := "Special SSI eligibility status refers to" },
        { kind := .definition, who := "State", what := "any 50 State, DC, or Northern Mariana Islands", quote := "State means any of the 50" },
        { kind := .definition, who := "Vocational rehabilitation services", what := "meaning assigned under title I of Rehabilitation Act", quote := "Vocational rehabilitation services has the meaning" },
        { kind := .definition, who := "VR agency", what := "State agency designated under Rehabilitation Act title I", quote := "VR agency means an agency of" },
        { kind := .definition, who := "We, us, and our", what := "the Social Security Administration", quote := "We, us, and our refer to" }] }],
    worded := [none] }

noncomputable def c_s416_2204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain approved plan under Rehabilitation Act title I", quote := "State must have a plan which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "offer first participation opportunity to State", exc := ["State notified decision not to participate", "State notified decision to limit participation"], refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "will be offered first to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "limit participation to certain classes of recipients", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may choose to limit participation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/1", some 5⟩, rules := [{ kind := .permission, who := "State", what := "participate by accepting recipient or placing into evaluation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2", some 6⟩], quote := "may participate with respect to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "notify Regional Commissioner of decision within four months", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/1", some 5⟩], quote := "must notify the appropriate Regional Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "notify Regional Commissioner upon completion of extended evaluation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2/i", some 7⟩], quote := "also must notify that Regional Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "d", some 9⟩, rules := [{ kind := .permission, who := "State", what := "participate for limited classes by accepting recipient", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may participate with respect to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "choose not to participate or limit participation", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "A State may choose not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2204», "e/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "resume participation later upon advance written notice", refs := [⟨UsLaw.Cfr.T20.«s416.2204», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2204», "e/1", some 11⟩], quote := "may participate later through its VR agency(ies)" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s416_2208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file payment claim within specified time periods", refs := [⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩], quote := "must file a claim for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include description of each service provided in claim", quote := "A description of each service provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include when service was provided in claim", quote := "When the service was provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State VR agency", what := "include cost of service in claim", quote := "The cost of the service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "c", some 5⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during specified period for payment", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "must have been provided during the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "d", some 6⟩, rules := [{ kind := .effect, who := "VR services", what := "must be under approved plan and described services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "must have been provided under a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "e", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "must meet specified VR payment provision", refs := [⟨UsLaw.Cfr.T20.«s416.2201», "", none⟩], quote := "must meet one of the VR payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "f", some 8⟩, rules := [{ kind := .duty, who := "State VR agency", what := "maintain and provide adequate documentation of services and costs", quote := "must maintain, and provide as we may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2208», "g", some 9⟩, rules := [{ kind := .effect, who := "payment amount", what := "must be reasonable necessary and compliant with guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩], quote := "must be reasonable and necessary and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_2209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether continuous 9-month SGA period completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether recipient should continue receiving benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide if and when medical recovery occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether documentation of services and expenditures adequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR services contributed to SGA period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR service is described service", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2209», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide what VR costs were reasonable and paid", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow specified rules in determining whether work is SGA", refs := [⟨UsLaw.Cfr.T20.«s416.972», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.975», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "we will follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b", some 1⟩, rules := [{ kind := .definition, who := "a continuous period of 9 months", what := "period of 9 consecutive calendar months or exception", refs := [⟨UsLaw.Cfr.T20.«s416.2210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2210», "b/2", some 3⟩], quote := "ordinarily means a period of 9 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform continuous 9 months SGA", cond := ["performs 9 months SGA within 10 consecutive months", "monthly earnings meet or exceed guidelines"], refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "will be considered to have done so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform continuous 9 months SGA", cond := ["performs 9 months SGA within 12 consecutive months", "non-performance was due to circumstances beyond control"], quote := "will be considered to have done so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2210», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate work activity and ordinarily consider first 9 months", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "all of an individual's work activity may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_2211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "receive payment if services contributed to continuous SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩], quote := "may be paid for VR services if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine contribution based on time between services and SGA", refs := [⟨UsLaw.Cfr.T20.«s416.2211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "a/2", some 2⟩], quote := "determination as to whether VR services contributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["continuous period began one year or less after services", "services significantly motivated or assisted individual"], quote := "will be considered to have contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["continuous period preceded by qualifying transitional work", "services significantly motivated or assisted individual"], quote := "will be considered to have contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous SGA period", cond := ["reasonable to conclude work could not occur without services"], exc := ["preceded by transitional work starting within year"], quote := "considered to have contributed to the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay VR services unless services contributed to medical recovery", cond := ["individual medically recovers before continuous period completed"], refs := [⟨UsLaw.Cfr.T20.«s416.2211», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩], quote := "will not be payable unless some VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VR services", what := "satisfy contribution element if IWRP included medical services", quote := "included medical services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VR services", what := "satisfy contribution element if recovery occurred from medical services", quote := "medical recovery occurred, at least in part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2", some 9⟩, rules := [{ kind := .effect, who := "VR services", what := "payable without VR agency medical services under specified conditions", cond := ["recovery was unexpected", "impairment nature would not ordinarily improve with services"], refs := [⟨UsLaw.Cfr.T20.«s416.2211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/ii", some 11⟩], quote := "payment for VR services may still be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2211», "b/2/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_2212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩, rules := [{ kind := .permission, who := "VR agency", what := "receive payment for services provided to continuing beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "can be paid for the cost of" }] }],
    worded := [none] }

noncomputable def c_s416_2214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "pay for VR services under Rehabilitation Act title I", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "a/2", some 2⟩], quote := "Payment may be made for VR services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1", some 4⟩, rules := [{ kind := .effect, who := "assessment for eligibility and needs", what := "payable VR service", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/iii", some 7⟩], quote := "An assessment for determining an individual's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/2", some 8⟩, rules := [{ kind := .effect, who := "counseling and guidance", what := "payable VR service", quote := "Counseling and guidance, including personal adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/3", some 9⟩, rules := [{ kind := .effect, who := "physical and mental restoration services", what := "payable VR service", quote := "Physical and mental restoration services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/4", some 10⟩, rules := [{ kind := .effect, who := "vocational and other training services", what := "payable VR service", quote := "Vocational and other training services, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/5", some 11⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "payable VR service", quote := "Maintenance expenses that are extra living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/6", some 12⟩, rules := [{ kind := .effect, who := "travel and related expenses", what := "payable VR service", quote := "Travel and related expenses necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/7", some 13⟩, rules := [{ kind := .effect, who := "services to family members", what := "payable VR service", cond := ["necessary to successful vocational rehabilitation"], quote := "Services to family members of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/8", some 14⟩, rules := [{ kind := .effect, who := "interpreter and note-taking services", what := "payable VR service", quote := "Interpreter services and note-taking services for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/9", some 15⟩, rules := [{ kind := .effect, who := "reader, teaching, note-taking, and mobility services", what := "payable VR service", quote := "Reader services, rehabilitation teaching services, note-taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/10", some 16⟩, rules := [{ kind := .effect, who := "telecommunications, sensory, and technological aids", what := "payable VR service", quote := "Telecommunications, sensory, and other technological aids" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/11", some 17⟩, rules := [{ kind := .effect, who := "work-related placement services", what := "payable VR service", quote := "Work-related placement services to secure suitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/12", some 18⟩, rules := [{ kind := .effect, who := "post-employment services", what := "payable VR service", quote := "Post-employment services necessary to maintain, regain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/13", some 19⟩, rules := [{ kind := .effect, who := "occupational licenses, tools, and supplies", what := "payable VR service", quote := "Occupational licenses, tools, equipment, initial stocks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/14", some 20⟩, rules := [{ kind := .effect, who := "rehabilitation technology services", what := "payable VR service", quote := "Rehabilitation technology services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2214», "b/15", some 21⟩, rules := [{ kind := .effect, who := "other motivating or assisting goods and services", what := "payable VR service", quote := "Other goods and services that can reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_2215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided after September 30, 1981", quote := "After September 30, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during month individual eligible or receiving benefits", refs := [⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided during month benefits suspended for ineligibility", quote := "disability or blindness benefits of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "a/3", some 5⟩, rules := [{ kind := .effect, who := "VR services", what := "must be provided before continuous SGA or benefit termination", quote := "Before completion of a continuous 9-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2215», "b", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine timing under this section or part 404 advantageously", refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "determination as to when services must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 12 months after SGA period completes", quote := "must be filed within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 90 days after notice or services end", cond := ["written notice requesting claim was sent"], quote := "must be filed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2216», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 12 months after services end", cond := ["no written notice was sent"], quote := "must be filed within 12 months after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_2217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay State VR agency for qualifying VR services", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "Commissioner will pay the State VR agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "a", some 0⟩, rules := [{ kind := .effect, who := "cost", what := "must be incurred by State VR agency", quote := "cost must have been incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "b", some 1⟩, rules := [{ kind := .effect, who := "cost", what := "must not be paid or payable from another source", quote := "must not have been paid or be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cost", what := "must comply with written cost-containment policies", refs := [⟨UsLaw.Cfr.T20.«s416.2214», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/ii", some 5⟩], quote := "complies with the written cost-containment policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit annual cost-containment certification and policies upon request", when := "before end of first calendar quarter", quote := "shall submit to us before the end" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "d", some 7⟩, rules := [{ kind := .effect, who := "total payment", what := "must not preclude net saving to general funds", quote := "must not be so high as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "e", some 8⟩, rules := [{ kind := .effect, who := "payment", what := "must be consistent with OMB Circular No. A-87", quote := "must be consistent with the cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "f", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay more than once for same service or cost", refs := [⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2112», "", none⟩], quote := "payment will not be made more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2217», "g", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay administrative, counseling, and placement costs on chosen basis", quote := "Payment will be made for administrative costs" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_2219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2219», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide method of payment by advancement or reimbursement", quote := "decided by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s416_2220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "permit access to examine records relating to services and costs", quote := "The State shall permit us" },
        { kind := .duty, who := "State", what := "retain records for periods specified in 48 CFR 4.7", quote := "These records shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "base auditing on cost principles and written guidelines", quote := "Auditing will be based on cost principles" },
        { kind := .duty, who := "SSA", what := "inform State VR agency and explain questioned items", quote := "The State VR agency will be informed" },
        { kind := .duty, who := "SSA", what := "give State VR agency reasonable time to explain items", quote := "They will be given a reasonable time" },
        { kind := .duty, who := "SSA", what := "fully consider explanation before making final determination", quote := "Any explanation furnished by the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2220», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Regional Commissioner", what := "notify State VR agency in writing of final determination", quote := "SSA Regional Commissioner will notify the State" },
        { kind := .right, who := "State VR agency", what := "request reconsideration in writing within 60 days", when := "within 60 days after notice", quote := "it may request reconsideration in writing within" },
        { kind := .duty, who := "Commissioner", what := "make determination and notify State VR agency in writing", when := "no later than 45 days", quote := "Commissioner will make a determination and notify" },
        { kind := .effect, who := "Commissioner's decision", what := "becomes final and conclusive", exc := ["appealed to HHS DAB within 30 days"], quote := "decision by the Commissioner will be final" },
        { kind := .right, who := "State VR agency", what := "appeal Commissioner's decision to HHS DAB", when := "within 30 days after receiving it", quote := "appeals that decision in writing in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_2221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct validation review of sample of claims", quote := "We will conduct a validation review of" },
        { kind := .permission, who := "SSA", what := "conduct validation reviews on prepayment or postpayment basis", quote := "conduct some of these reviews on a" },
        { kind := .permission, who := "SSA", what := "review specific claim, sample, or all claims", cond := ["necessary to ensure compliance with subpart"], quote := "We may review a specific claim, a" },
        { kind := .duty, who := "State VR agency", what := "submit records or copies required to ensure payment compliance", quote := "State VR agency must submit such records" },
        { kind := .duty, who := "State VR agency", what := "provide documentation demonstrating service contributed to SGA", cond := ["claims for cases described in § 416.2201(a)"], refs := [⟨UsLaw.Cfr.T20.«s416.2201», "a", some 0⟩], quote := "continuous 9-month period of SGA must" },
        { kind := .duty, who := "State VR agency", what := "provide documentation demonstrating service motivated or assisted SGA", cond := ["cases described in § 416.2201(b) or (c)"], refs := [⟨UsLaw.Cfr.T20.«s416.2201», "b", some 1⟩], quote := "assist the individual to return to or" },
        { kind := .duty, who := "SSA", what := "request additional information and withhold payment", cond := ["scope or content of information is inadequate"], quote := "request additional information and will withhold payment" },
        { kind := .duty, who := "State VR agency", what := "permit access and right to examine records", quote := "State VR agency shall permit us" },
        { kind := .effect, who := "review under this section", what := "is not an audit for purposes of this subpart", quote := "not be considered an audit for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if services meet requirements and determine payment amount", quote := "determine whether the VR services and costs" },
        { kind := .duty, who := "SSA", what := "notify State VR agency in writing of determination", quote := "We will notify in writing the State" },
        { kind := .duty, who := "SSA", what := "determine overpayment or underpayment and notify of adjustment", cond := ["more or less than correct payment made"], quote := "determine that an overpayment or underpayment has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2221», "d", some 6⟩, rules := [{ kind := .right, who := "State VR agency", what := "appeal determination in accordance with § 416.2227", when := "within 60 days after notice", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "", none⟩], quote := "appeal that determination in accordance with § 416.2227" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_2222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality and record requirements in 20 CFR 401", refs := [⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩], quote := "The State shall comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s416_2223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2223», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "comply with other Federal laws and regulations directly affecting responsibilities", quote := "Each State VR agency shall comply with" }] }],
    worded := [none] }

noncomputable def c_s416_2227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA official", what := "notify State VR agency in writing of payment determination", quote := "official will notify the State VR agency" },
        { kind := .right, who := "State VR agency", what := "request reconsideration in writing within 60 days", when := "within 60 days after notice", quote := "request reconsideration in writing within 60 days" },
        { kind := .duty, who := "Commissioner", what := "make determination and notify State VR agency in writing", when := "no later than 45 days", quote := "Commissioner will make a determination and notify" },
        { kind := .effect, who := "Commissioner's decision", what := "becomes final and conclusive", exc := ["appealed to HHS DAB within 30 days"], quote := "decision by the Commissioner will be final" },
        { kind := .right, who := "State VR agency", what := "appeal decision to HHS DAB within 30 days", when := "within 30 days after receiving decision", quote := "appeals that decision in writing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) rules", what := "apply to disputes on continuous SGA and VR contributions", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩], quote := "rules in paragraph (a) of this section" },
        { kind := .effect, who := "Commissioner's decision", what := "is final and conclusive with no right to DAB appeal", refs := [⟨UsLaw.Cfr.T20.«s416.2227», "a", some 0⟩], quote := "except that the Commissioner's decision will" },
        { kind := .prohibition, who := "State VR agency", what := "appeal to Departmental Appeals Board", quote := "There is no right of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State VR agency", what := "appeal determinations affecting disabled or blind beneficiary benefit rights", quote := "cannot be appealed by a State VR" },
        { kind := .right, who := "beneficiary or applicant", what := "appeal determinations affecting benefit rights", quote := "only be appealed by the beneficiary or" },
        { kind := .effect, who := "successful individual appeal determination", what := "applies for purposes of this subpart", quote := "new determination would also apply for purposes" },
        { kind := .permission, who := "State VR agency", what := "furnish evidence supporting revision of determination", quote := "VR agency can furnish any evidence it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part B beneficiary", what := "pay income-related monthly adjustment amount", cond := ["modified adjusted gross income exceeds statutory threshold"], refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩], quote := "will pay an income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "reduce Federal subsidy of Medicare Part B for high-income beneficiaries", quote := "purpose of the income-related monthly adjustment" },
        { kind := .duty, who := "Medicare Part B beneficiary", what := "pay standard premium, late increase, and adjustment amount", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T20.«s418.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1005», "a/3", some 3⟩], quote := "beneficiary with modified adjusted gross income above" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish Medicare Part B standard monthly premium each year", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "CMS) in the Department of Health and" },
        { kind := .power, who := "CMS", what := "establish rules for nonstandard premiums and enrollment penalties", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "CMS also establishes rules for entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1005», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "use IRS information to determine required adjustment amount", quote := "We use information that we get from" },
        { kind := .power, who := "SSA", what := "change adjustment determination using beneficiary information", quote := "We also change income-related monthly adjustment" },
        { kind := .duty, who := "SSA", what := "notify beneficiaries when benefit amounts change", quote := "we notify beneficiaries when the social security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of CMS in HHS", quote := "Administrator means the Administrator of the Centers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services in HHS", quote := "CMS means the Centers for Medicare &" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social Security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "IRS", what := "Internal Revenue Service in Department of the Treasury", quote := "IRS means the Internal Revenue Service in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "MAC", what := "Medicare Appeals Council in HHS", quote := "MAC means the Medicare Appeals Council in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/7", some 7⟩, rules := [{ kind := .definition, who := "OMHA", what := "Office of Medicare Hearings and Appeals in HHS", quote := "OMHA means the Office of Medicare Hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in this part unless context indicates otherwise", quote := "Section means a section of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/9", some 9⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security Act," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the Act." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "a/11", some 11⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Amended tax return", what := "Federal income tax return filed on required forms and accepted", quote := "Amended tax return means a Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Effective year", what := "calendar year for which adjustment amount determination is made", quote := "Effective year means the calendar year for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Federal premium subsidy", what := "portion of Medicare Part B full cost paid through transfers", quote := "Federal premium subsidy is the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Income-related monthly adjustment amount", what := "additional premium for Medicare Part B when income exceeds threshold", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/6", some 18⟩], quote := "Income-related monthly adjustment amount is an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/5", some 17⟩, rules := [{ kind := .definition, who := "Medicare Part B standard monthly premium", what := "monthly premium amount set annually by CMS", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "Medicare Part B standard monthly premium means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6", some 18⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income", what := "adjusted gross income plus specified tax-exempt income", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iv", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/v", some 23⟩], quote := "Modified adjusted gross income is your adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income ranges", what := "groupings of modified adjusted gross income above the threshold", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "", none⟩], quote := "Modified adjusted gross income ranges are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Non-standard premium", what := "Medicare Part B premium paid rather than standard premium", refs := [⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩], quote := "Non-standard premium means a Medicare Part" },
        { kind := .exemption, who := "beneficiaries paying adjustment amount", what := "non-standard premium does not apply", quote := "non-standard premium does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Premium", what := "payment that enrolled beneficiary pays for Medicare Part B", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.27», "", none⟩], quote := "Premium is a payment that an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/10", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "individual defined in § 404.1703 or 42 CFR 405.910", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.910», "", none⟩], quote := "Representative means, for the purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/11", some 28⟩, rules := [{ kind := .definition, who := "Tax filing status", what := "filing status shown on individual income tax return", quote := "Tax filing status means the filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/12", some 29⟩, rules := [{ kind := .definition, who := "Tax year", what := "year for which Federal income tax return is filed", quote := "Tax year means the year for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/13", some 30⟩, rules := [{ kind := .definition, who := "Threshold", what := "modified adjusted gross income amount above which adjustment applies", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "Threshold means a modified adjusted gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1010», "b/14", some 31⟩, rules := [{ kind := .definition, who := "You or your", what := "person or representative subject to monthly adjustment amount", quote := "You or your means the person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s418_1101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related adjustment amount in addition to standard premium", cond := ["modified adjusted gross income exceeds threshold"], refs := [⟨UsLaw.Cfr.T42.«s408.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustment amount", what := "based on applicable modified adjusted gross income and tax filing status", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "", none⟩], quote := "Your income-related monthly adjustment amount is based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine adjustment amount using method described in § 418.1120", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "", none⟩], quote := "We will determine your income-related monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "threshold", what := "modified adjusted gross income level above which adjustment applies", quote := "threshold is a level of modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "threshold", what := "$170,000 for married filing jointly and $85,000 for others", when := "from January 1, 2011 through December 31, 2019", amt := "$170,000; $85,000", quote := "From January 1, 2011 through December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "set modified adjusted gross income thresholds by increasing for inflation", when := "starting January 1, 2020", quote := "CMS will set all modified adjusted gross" },
        { kind := .duty, who := "CMS", what := "publish threshold amounts in Federal Register in September", when := "September of each year", quote := "CMS will publish the amounts in the" },
        { kind := .effect, who := "published threshold amounts", what := "effective January 1 of next calendar year for full year", when := "effective January 1", quote := "Published threshold amounts will be effective January" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "effective for all months enrolled in Medicare Part B", quote := "adjustment amount will be effective for all" },
        { kind := .procedure, who := "SSA", what := "collect premium following rules in 42 CFR part 408, subpart C", quote := "follow the rules in 42 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review IRS information for 2 years prior to determine revision", cond := ["prior determination used 3-year prior info and 2-year info available"], quote := "review the new information to determine if" },
        { kind := .effect, who := "revised initial determination", what := "effective January 1 or first month enrolled if later", cond := ["SSA revises initial determination under paragraph (b)"], quote := "effective date of the new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "c", some 2⟩, rules := [{ kind := .effect, who := "determination using amended tax return", what := "effective January 1 of affected year or first month enrolled", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "effective date will be January 1 of" },
        { kind := .duty, who := "SSA", what := "retroactively adjust differences between amount paid and amount owed", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "retroactively adjust for any differences between the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "d", some 3⟩, rules := [{ kind := .effect, who := "determination using incorrect IRS data evidence", what := "effective January of affected year or first month enrolled", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "effective date will be January of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1110», "e", some 4⟩, rules := [{ kind := .effect, who := "determination using recent tax year info", what := "effective date is described in § 418.1230", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "effective date is described in § 418.1230." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income-related monthly adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩], quote := "We will use your modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar years 2011 through 2017", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $160,000", when := "calendar years 2011 through 2017", amt := "$107,000 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000 to $214,000", when := "calendar years 2011 through 2017", amt := "$160,000 to $214,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000", when := "calendar years 2011 through 2017", amt := ">$214,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $214,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar year 2018", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $133,500", when := "calendar year 2018", amt := "$107,000 to $133,500", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $133,500 to $160,000", when := "calendar year 2018", amt := "$133,500 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $133,500 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000", when := "calendar year 2018", amt := ">$160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $107,000", when := "calendar years beginning with 2019", amt := "$85,000 to $107,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $107,000 to $133,500", when := "calendar years beginning with 2019", amt := "$107,000 to $133,500", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $107,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $133,500 to $160,000", when := "calendar years beginning with 2019", amt := "$133,500 to $160,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $133,500 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $160,000 but less than $500,000", when := "calendar years beginning with 2019", amt := "$160,000 to $500,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than $160,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "b/3/v", some 17⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $500,000", when := "calendar years beginning with 2019", amt := ">=$500,000", scope := "single, head of household, qualifying widow(er), separated", quote := "Greater than or equal to $500,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar years 2011 through 2017", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $320,000", when := "calendar years 2011 through 2017", amt := "$214,000 to $320,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000 to $428,000", when := "calendar years 2011 through 2017", amt := "$320,000 to $428,000", scope := "married filing jointly", quote := "Greater than $320,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/1/iv", some 23⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $428,000", when := "calendar years 2011 through 2017", amt := ">$428,000", scope := "married filing jointly", quote := "Greater than $428,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/i", some 25⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar year 2018", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/ii", some 26⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $267,000", when := "calendar year 2018", amt := "$214,000 to $267,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/iii", some 27⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $267,000 to $320,000", when := "calendar year 2018", amt := "$267,000 to $320,000", scope := "married filing jointly", quote := "Greater than $267,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/2/iv", some 28⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000", when := "calendar year 2018", amt := ">$320,000", scope := "married filing jointly", quote := "Greater than $320,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/i", some 30⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $170,000 to $214,000", when := "calendar years beginning in 2019", amt := "$170,000 to $214,000", scope := "married filing jointly", quote := "Greater than $170,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/ii", some 31⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $214,000 to $267,000", when := "calendar years beginning in 2019", amt := "$214,000 to $267,000", scope := "married filing jointly", quote := "Greater than $214,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/iii", some 32⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $267,000 to $320,000", when := "calendar years beginning in 2019", amt := "$267,000 to $320,000", scope := "married filing jointly", quote := "Greater than $267,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/iv", some 33⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $320,000 but less than $750,000", when := "calendar years beginning in 2019", amt := "$320,000 to $750,000", scope := "married filing jointly", quote := "Greater than $320,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "c/3/v", some 34⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $750,000", when := "calendar years beginning in 2019", amt := ">=$750,000", scope := "married filing jointly", quote := "Greater than or equal to $750,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1/i", some 37⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 to $129,000", when := "calendar years 2011 through 2017", amt := "$85,000 to $129,000", scope := "married filing separately, lived together", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/1/ii", some 38⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $129,000", when := "calendar years 2011 through 2017", amt := ">$129,000", scope := "married filing separately, lived together", quote := "Greater than $129,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/2", some 39⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000", when := "calendar year 2018", amt := ">$85,000", scope := "married filing separately, lived together", quote := "For calendar year 2018—Greater than $85,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3/i", some 41⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than $85,000 but less than $415,000", when := "calendar years beginning in 2019", amt := "$85,000 to $415,000", scope := "married filing separately, lived together", quote := "Greater than $85,000 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "d/3/ii", some 42⟩, rules := [{ kind := .effect, who := "modified adjusted gross income range", what := "range greater than or equal to $415,000", when := "calendar years beginning in 2019", amt := ">=$415,000", scope := "married filing separately, lived together", quote := "Greater than or equal to $415,000." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "e/1", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "set ranges by CPI percentage increase and publish in September", exc := ["e/2"], refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e/2", some 45⟩], quote := "CMS will set the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1115», "e/2", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust specified amounts under paragraph (e)(1) and publish", exc := ["prior to 2028"], when := "beginning in 2027", amt := "$415,000, $500,000, $750,000", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e/1", some 44⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.1115», "d", some 35⟩], quote := "CMS will adjust these range amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s418_1120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine income-related monthly adjustment amount by status and MAGI", quote := "We will determine your income-related monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine monthly adjustment percentage and set amounts annually", refs := [⟨UsLaw.Cfr.T20.«s418.1115», "e", some 43⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩], quote := "We use your tax filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to beneficiary MAGI table", cond := ["individual lived apart from spouse"], scope := "single, head of household, widow(er), separated", quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to joint returns MAGI table", scope := "married filing jointly", quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part B premium subsidy", what := "subsidy reduced according to married separate table", cond := ["married filing separately and lived together"], quote := "Federal Government's Part B premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1120», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "publish annually in Federal Register dollar amounts for adjustment", when := "each year after 2019", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "b", some 1⟩], quote := "CMS will annually publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare Part B premium", what := "premium equals sum of standard premium, increase, and adjustment", refs := [⟨UsLaw.Cfr.T20.«s418.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s408.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.22», "", none⟩], quote := "total Medicare Part B premium will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1125», "b", some 4⟩, rules := [{ kind := .exemption, who := "individual paying income-related monthly adjustment amount", what := "nonstandard Medicare Part B premium does not apply", refs := [⟨UsLaw.Cfr.T42.«s408.20», "", none⟩], quote := "The nonstandard Medicare Part B premium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "use IRS MAGI for tax year 2 years prior", quote := "we will use your modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "use IRS MAGI for tax year 3 years prior temporarily", cond := ["IRS cannot provide 2-year prior MAGI"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩], quote := "we will temporarily use that information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "provide retained copy or IRS transcript of tax return", cond := ["SSA used 3-year prior MAGI"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩], quote := "you may provide us with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "use MAGI information provided directly by individual", cond := ["individual amended return or IRS info incorrect"], refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will use information that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "e", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "use MAGI information for more recent tax year", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩], quote := "We may use information that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1135», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "impose highest adjustment percentage and correct if inconsistent", cond := ["individual failed to file return post-2004"], refs := [⟨UsLaw.Cfr.T42.«s408.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s408.92», "", none⟩], quote := "we will impose the highest income-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_1140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make retroactive adjustments based on IRS MAGI information", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make retroactive adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make new initial determination and retroactive adjustments", cond := ["SSA used 3-year prior and IRS gives 2-year prior"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩], quote := "we will use the new information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make new initial determination and retroactive adjustments", cond := ["IRS 2-year prior MAGI differs from provided"], quote := "we will use the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "adjust adjustment amount based on later IRS information", cond := ["SSA used amended return or proved incorrect"], refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will not make any adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use IRS information to make retroactive corrections", cond := ["different from life-changing event MAGI"], exc := ["c"], refs := [⟨UsLaw.Cfr.T20.«s418.1140», "c", some 2⟩], quote := "we will use the IRS information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1140», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "request signed statement and addresses, and apply separate table", cond := ["individual lived apart from spouse throughout year"], refs := [⟨UsLaw.Cfr.T20.«s418.1120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1120», "b/3", some 4⟩], quote := "we will use the table in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1145», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make income-related monthly adjustment amount determination", cond := ["no IRS info showing MAGI above threshold"], quote := "we will not make an income-related" }] }],
    worded := [none] }

noncomputable def c_s418_1150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "provide amended return within 3 calendar years", refs := [⟨UsLaw.Cfr.T20.«s418.1110», "c", some 2⟩], quote := "You may provide your amended tax" }] }],
    worded := [none] }

noncomputable def c_s418_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "use more recent tax year to reduce or eliminate adjustment", cond := ["major life-changing event", "significant MAGI reduction", "request", "evidence"], refs := [⟨UsLaw.Cfr.T20.«s418.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "We will use a more recent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1201», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "death of spouse", quote := "Your spouse dies;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "b", some 1⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "marriage", quote := "You marry;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "c", some 2⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "marriage ending through divorce or annulment", quote := "Your marriage ends through divorce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "stopping work or reducing hours worked", quote := "stop working or reduce the hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "involuntary loss of income-producing property", exc := ["at direction of individual or ordinary risk"], quote := "loss of income-producing property, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "cessation, termination, or reorganization of pension plan", quote := "scheduled cessation, termination, or reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩, rules := [{ kind := .definition, who := "major life-changing event", what := "employer settlement due to closure, bankruptcy, reorganization", quote := "receives a settlement from an employer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "expense-only event", what := "not considered a major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "Events that affect your expenses," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "investment dividend loss", what := "not considered a major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "loss of dividend income because of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "MAGI decrease reducing adjustment amount percentage", refs := [⟨UsLaw.Cfr.T20.«s418.1120», "", none⟩], quote := "The decrease reduces the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1215», "b", some 1⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "MAGI decrease below threshold eliminating adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.1105», "", none⟩], quote := "eliminates any income-related monthly adjustment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1220», "", none⟩, rules := [{ kind := .definition, who := "significant reduction in income", what := "income reduction does not count unless affecting adjustment amount", quote := "not consider a reduction in your" }] }],
    worded := [none] }

noncomputable def c_s418_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1225», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider evidence of MAGI for more recent tax year", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1135», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c", some 2⟩], quote := "We will consider evidence of your" }] }],
    worded := [none] }

noncomputable def c_s418_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 or first month of enrollment", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s418.1230», "b", some 1⟩], quote := "initial determination is generally effective on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 of preceding year or enrollment month", cond := ["determination made for preceding year"], refs := [⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩], quote := "We will make a determination about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1230», "c", some 2⟩, rules := [{ kind := .effect, who := "initial determination effective date", what := "effective January 1 of year following request year", cond := ["reduction will not occur until following year"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "Our initial determination will be effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_1235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "use more recent MAGI until specified stopping event occurs", refs := [⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1235», "d", some 3⟩], quote := "We will use your more recent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "a", some 0⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "SSA receives MAGI from IRS for that/later year", quote := "We receive your modified adjusted gross" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "MAGI used is more than 3 years prior", quote := "tax year more than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "c", some 2⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "individual requests more recent year for new event", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩], quote := "You request we use a more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1235», "d", some 3⟩, rules := [{ kind := .effect, who := "cessation of more recent tax year MAGI", what := "individual notifies SSA of MAGI change", refs := [⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩], quote := "You notify us of a change" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_1240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "accept new modified adjusted gross income information", when := "after request until calendar year end", refs := [⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "We will accept new modified adjusted gross income" }] }],
    worded := [none] }

noncomputable def c_s418_1245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "make new initial determination for effective year", cond := ["notified of changed modified adjusted gross income"], refs := [⟨UsLaw.Cfr.T20.«s418.1135», "", none⟩], quote := "we may make a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "b", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make retroactive adjustments for enrolled months", cond := ["determination changes monthly adjustment amount"], quote := "we will make retroactive adjustments that will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "c", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use new initial determination to determine amounts", exc := ["event described in § 418.1235 occurs"], refs := [⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩], quote := "We will continue to use a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1245», "d", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make new determination about monthly adjustment amount", when := "modified adjusted gross income received from IRS", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make a new determination about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1250», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "ask for evidence of life-changing event and reduction", exc := ["records raise doubt about evidence"], refs := [⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "we will ask for evidence of the" }] }],
    worded := [none] }

noncomputable def c_s418_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof of death", cond := ["spouse died and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.720», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.720», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩], quote := "we will require proof of death as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof of marriage", cond := ["married and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "we will require proof of marriage as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require proof that marriage ended", cond := ["marriage ends and records lack evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.728», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.728», "c", some 4⟩], quote := "we will require proof that the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "d", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting change in work activity", cond := ["individual or spouse stops or reduces work"], quote := "we will require evidence documenting the change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "e", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting loss of income-producing property", cond := ["individual or spouse experiences property loss"], quote := "we will require evidence documenting the loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "f", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting pension change or loss", cond := ["individual or spouse experiences pension cessation"], quote := "we will require evidence documenting the change in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1255», "g", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "require evidence documenting settlement and reasons", cond := ["individual or spouse receives employer closure settlement"], quote := "we will require evidence documenting the settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence of death", refs := [⟨UsLaw.Cfr.T20.«s404.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.721», "", none⟩], quote := "We will not accept evidence of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence of marriage", refs := [⟨UsLaw.Cfr.T20.«s404.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.727», "", none⟩], quote := "We will not accept evidence of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept noncompliant evidence that marriage ended", refs := [⟨UsLaw.Cfr.T20.«s404.728», "", none⟩], quote := "We will not accept evidence that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept property or pension loss documents", exc := ["documents are original or original source copies"], quote := "We will not accept documents supporting loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1260», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept unsubstantiated work reduction or stoppage evidence", quote := "We will not accept evidence of work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_1265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "a", some 0⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of life-changing event causing income reduction", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "You must provide evidence that one or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "b", some 1⟩, rules := [{ kind := .effect, who := "an individual's filed tax return copy", what := "constitutes preferred evidence of modified adjusted gross income", quote := "The preferred evidence is your retained copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c", some 2⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "accept equivalent evidence plus signed penalty-of-perjury statement", cond := ["filed tax return copy is unavailable"], refs := [⟨UsLaw.Cfr.T20.«s418.1265», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1265», "c/3", some 5⟩], quote := "we will accept equivalent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/1", some 3⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["individual experiences death, marriage, or divorce"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "c", some 2⟩], quote := "you must provide evidence as to how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["individual experiences work, loss, or pension events"], refs := [⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "you must provide evidence of how the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "c/3", some 5⟩, rules := [{ kind := .duty, who := "an individual", what := "provide evidence of significant income reduction", cond := ["spouse experiences work, loss, or pension events"], refs := [⟨UsLaw.Cfr.T20.«s418.1265», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.1205», "g", some 6⟩], quote := "you must provide evidence of the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1265», "d", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "request retained tax return copy when taxes filed", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "we will request that you provide your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "accept unacknowledged corrections, illegible copies, or unsworn statements", quote := "We will not accept a correction or" }] }],
    worded := [none] }

noncomputable def c_s418_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "", none⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about income-related monthly adjustment amount subject to review", refs := [⟨UsLaw.Cfr.T20.«s418.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1301», "b", some 1⟩], quote := "An initial determination is the determination we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1305», "", none⟩, rules := [{ kind := .effect, who := "administrative actions that are not initial determinations", what := "excluded from administrative review process and judicial review", refs := [⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1355», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "d", some 7⟩], quote := "they are not subject to the administrative" }] }],
    worded := [none] }

noncomputable def c_s418_1310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/1", some 1⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with filed tax return", refs := [⟨UsLaw.Cfr.T20.«s418.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1140», "b", some 1⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/2", some 2⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with amended tax return", refs := [⟨UsLaw.Cfr.T20.«s418.1010», "b/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "You may request that we make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/3", some 3⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination with IRS correction proof", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩, rules := [{ kind := .right, who := "an individual", what := "request new initial determination for major life-changing event", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "You may request a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "review late request for good cause", cond := ["request made after provided timeframe"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will review the request under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "c", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify individual of new initial determination", refs := [⟨UsLaw.Cfr.T20.«s418.1315», "", none⟩], quote := "We will notify you of the new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1310», "d", some 7⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "dismiss request not meeting specified circumstances", refs := [⟨UsLaw.Cfr.T20.«s418.1310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "a/4", some 4⟩], quote := "We will dismiss your request to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_1315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail written notice of initial determinations", exc := ["monthly adjustment amount stops because of death"], quote := "We will mail a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1315», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding unless timely reconsideration requested or determination revised", refs := [⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "An initial determination is binding unless you" }] }],
    worded := [none] }

noncomputable def c_s418_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1322», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use Part D determination to determine Part B adjustment", quote := "will also be used to determine your" }] }],
    worded := [none] }

noncomputable def c_s418_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.922», "", none⟩], quote := "you may request that we reconsider it" }] }],
    worded := [none] }

noncomputable def c_s418_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1330», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "dismiss reconsideration requested solely because IRS info incorrect", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_1335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request information on contacting IRS", quote := "you can request information from us on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make retroactive corrections to monthly adjustment amount", cond := ["individual requests and provides IRS documentation confirming error"], refs := [⟨UsLaw.Cfr.T20.«s418.1110», "d", some 3⟩], quote := "We will make any necessary retroactive corrections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.1335», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use revised information reducing or eliminating monthly adjustment", cond := ["individual provided incorrect info and provides revised info"], refs := [⟨UsLaw.Cfr.T20.«s418.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1245», "", none⟩], quote := "We will use the revised or corrected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use title II non-medical administrative review rules", refs := [⟨UsLaw.Cfr.T20.«s418.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1310», "", none⟩], quote := "we will use the same rules for" }] }],
    worded := [none] }

noncomputable def c_s418_1345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1345», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "reopen initial or reconsidered determination", cond := ["conditions for reopening are met"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.991a», "", none⟩], quote := "We may reopen an initial or reconsidered" }] }],
    worded := [none] }

noncomputable def c_s418_1350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1350», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "request hearing before OMHA ALJ and further review", quote := "You may request a hearing before an" }] }],
    worded := [none] }

noncomputable def c_s418_1355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.1355», "", none⟩, rules := [{ kind := .power, who := "OMHA administrative law judge or Medicare Appeals Council", what := "reopen decision of OMHA administrative law judge", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "A decision by an administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s418_2001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "", none⟩, rules := [{ kind := .duty, who := "enrolled persons with modified adjusted gross income over threshold", what := "pay income-related monthly adjustment amount", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "will pay an income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_2005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare prescription drug coverage", what := "reimburse Federal Government for prescription drug subsidy", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "purpose of the income-related monthly adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay Medicare prescription drug coverage plan monthly premium", cond := ["modified adjusted gross income above threshold"], quote := "The Medicare prescription drug coverage plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay applicable late enrollment or reenrollment premium increase", cond := ["modified adjusted gross income above threshold"], quote := "Any applicable increase for late enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related monthly adjustment amount", cond := ["modified adjusted gross income above threshold"], quote := "An income-related monthly adjustment amount;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "establish prescription drug coverage eligibility and enrollment rules", refs := [⟨UsLaw.Cfr.T42.«s423.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "establishes rules for eligibility for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "use CMS enrollment information to determine IRS records", quote := "use information from CMS about enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2005», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "use IRS information to determine adjustment amount liability", quote := "use information that we get from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_2010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of CMS in HHS", quote := "Administrator means the Administrator of CMS" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge", quote := "ALJ means administrative law judge." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services in HHS", quote := "CMS means the Centers for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "IRS", what := "Internal Revenue Service in Department of Treasury", quote := "IRS means the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/7", some 7⟩, rules := [{ kind := .definition, who := "MAC", what := "Medicare Appeals Council in HHS", quote := "MAC means the Medicare Appeals Council" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Medicare Prescription Drug Coverage Plan", what := "qualifying prescription drug plan, MA-PD, PACE, or cost plan", quote := "Medicare Prescription Drug Coverage Plan means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/9", some 9⟩, rules := [{ kind := .definition, who := "OMHA", what := "Office of Medicare Hearings and Appeals in HHS", quote := "OMHA means the Office of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 418", quote := "Section means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/11", some 11⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "a/13", some 13⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/1", some 15⟩, rules := [{ kind := .definition, who := "Amended tax return", what := "Federal return for which accepted amended return filed", quote := "Amended tax return means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Effective year", what := "calendar year of adjustment amount determination", quote := "Effective year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/3", some 17⟩, rules := [{ kind := .definition, who := "Federal premium subsidy", what := "portion of prescription drug coverage cost federally paid", quote := "Federal premium subsidy is the portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/4", some 18⟩, rules := [{ kind := .definition, who := "Income-related monthly adjustment amount", what := "additional premium for prescription drug coverage above threshold", refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "Income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income", what := "adjusted gross income plus specified tax-exempt income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/v", some 24⟩], quote := "Modified adjusted gross income is your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/i", some 20⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "tax-exempt interest income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Tax-exempt interest income;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/ii", some 21⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "US savings bond income used for tuition", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income from United States savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iii", some 22⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "foreign earned income", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Foreign earned income;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/iv", some 23⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "income derived from Guam, American Samoa, Northern Marianas", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income derived from sources within Guam," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/5/v", some 24⟩, rules := [{ kind := .definition, who := "tax-exempt income item", what := "income from sources within Puerto Rico", refs := [⟨UsLaw.Cfr.T20.«s418.2010», "b/5", some 19⟩], quote := "Income from sources within Puerto Rico." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/6", some 25⟩, rules := [{ kind := .definition, who := "Modified adjusted gross income ranges", what := "groupings of modified adjusted gross income above threshold", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "", none⟩], quote := "Modified adjusted gross income ranges are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/7", some 26⟩, rules := [{ kind := .definition, who := "Premium", what := "payment by enrolled beneficiary for Medicare prescription drug coverage", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "Premium is a payment that an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/8", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "authorized representative under 404.1703 or 42 CFR 423.560", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.560», "", none⟩], quote := "Representative means, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/9", some 28⟩, rules := [{ kind := .definition, who := "Tax filing status", what := "filing status shown on individual income tax return", quote := "Tax filing status means the filing status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/10", some 29⟩, rules := [{ kind := .definition, who := "Tax year", what := "year for which Federal income tax return filed", quote := "Tax year means the year for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/11", some 30⟩, rules := [{ kind := .definition, who := "Threshold", what := "modified adjusted gross income amount triggering adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2010», "b/4", some 18⟩], quote := "Threshold means a modified adjusted gross" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2010», "b/12", some 31⟩, rules := [{ kind := .definition, who := "You or your", what := "person or representative subject to monthly adjustment amount", quote := "You or your means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s418_2101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay income-related monthly adjustment amount in addition to premium", cond := ["modified adjusted gross income above threshold"], refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2105», "", none⟩], quote := "income-related monthly adjustment amount is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "b", some 1⟩, rules := [{ kind := .effect, who := "income-related monthly adjustment amount", what := "based on applicable modified adjusted gross income and status", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "", none⟩], quote := "based on your applicable modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2101», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine income-related monthly adjustment amount using specified method", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "", none⟩], quote := "We will determine your income-related monthly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "a", some 0⟩, rules := [{ kind := .definition, who := "Threshold", what := "level of income above which adjustment amount applies", quote := "threshold is a level of modified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "b", some 1⟩, rules := [{ kind := .effect, who := "modified adjusted gross income threshold", what := "$85,000 for single and $170,000 for joint", when := "calendar years 2011 through 2019", amt := "$85,000; $170,000", quote := "threshold is $85,000 for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2105», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "set and publish annually following year's threshold amounts", when := "starting at end of calendar year 2019", quote := "CMS will set the threshold amounts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination", what := "effective for all enrolled months during determination year", quote := "effective for all months that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review 2-year prior IRS data to determine revision", when := "2-year prior IRS information later becomes available", quote := "review the new information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "c", some 2⟩, rules := [{ kind := .effect, who := "amended tax return determination", what := "effective January 1 or first month of enrollment", refs := [⟨UsLaw.Cfr.T20.«s418.2150», "", none⟩], quote := "effective date will be January 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "d", some 3⟩, rules := [{ kind := .effect, who := "corrected information determination", what := "effective January of affected year or first enrolled month", refs := [⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩], quote := "effective date will be January of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2110», "e", some 4⟩, rules := [{ kind := .effect, who := "life-changing event determination", what := "effective date governed by § 418.2230", refs := [⟨UsLaw.Cfr.T20.«s418.2201», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.2230», "", none⟩], quote := "effective date is described in § 418.2230." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_2112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct monthly adjustment amount from Social Security benefits", exc := ["benefits insufficient to pay full adjustment amount"], quote := "deduct the income-related monthly adjustment amount" },
        { kind := .duty, who := "CMS", what := "bill beneficiary for full adjustment amount owed", cond := ["Social Security benefits insufficient to cover adjustment"], quote := "CMS will bill you for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct monthly adjustment amount from OPM benefits", cond := ["beneficiary receives OPM benefits but not SSA/RRB"], exc := ["benefits insufficient to cover full adjustment amount"], quote := "Office of Personnel Management will deduct" },
        { kind := .duty, who := "CMS", what := "bill beneficiary for full adjustment amount owed", cond := ["OPM benefits insufficient to cover full adjustment"], quote := "CMS will bill you for the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2112», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "bill beneficiary for income-related monthly adjustment amount", cond := ["beneficiary does not receive SSA, RRB, or OPM"], quote := "CMS will bill you for your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_2115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "a", some 0⟩, rules := [{ kind := .effect, who := "income-related monthly adjustment", what := "determined using modified adjusted gross income and filing status", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩], quote := "use your modified adjusted gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iv", some 6⟩], quote := "calendar years 2011 through and including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2", some 7⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for calendar year 2018", when := "calendar year 2018", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iv", some 11⟩], quote := "For calendar year 2018—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3", some 12⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "single-tier ranges specified for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iv", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/v", some 17⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1", some 19⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iv", some 23⟩], quote := "calendar years 2011 through 2017—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2", some 24⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for calendar year 2018", when := "calendar year 2018", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iv", some 28⟩], quote := "For calendar year 2018—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3", some 29⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "joint-return ranges specified for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iv", some 33⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/v", some 34⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "c/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1", some 36⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately ranges for calendar years 2011-2017", when := "calendar years 2011 through 2017", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/ii", some 38⟩], quote := "calendar years 2011 through and including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/2", some 39⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately range for calendar year 2018 is >$85,000", when := "calendar year 2018", amt := "$85,000", quote := "For calendar year 2018—Greater than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3", some 40⟩, rules := [{ kind := .effect, who := "modified adjusted gross income ranges", what := "married-filing-separately ranges for years beginning in 2019", when := "calendar years beginning in 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d/3/i", some 41⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/ii", some 42⟩], quote := "calendar years beginning in 2019—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "d/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "e/1", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "set and publish annually CPI-adjusted income ranges", when := "annually in September", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "e/2", some 45⟩], quote := "CMS will set the modified adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2115», "e/2", some 45⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust highest threshold brackets under (e)(1)", when := "beginning in 2027 for 2028", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "e/1", some 44⟩], quote := "will not be adjusted under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s418_2120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine monthly adjustment using filing status and income", quote := "We will determine your income-related monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine monthly adjustment dollar amounts using statutory formula", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.2120», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.2115», "e", some 43⟩], quote := "monthly dollar amounts will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35% to 85% for single and separated filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "b", some 1⟩], quote := "will pay an amount based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35% to 85% for married joint filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "c", some 18⟩], quote := "pay an amount based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "65% to 85% for married filing separately filers", refs := [⟨UsLaw.Cfr.T20.«s418.2115», "d", some 35⟩], quote := "percentage listed in the right column," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2120», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "announce income ranges for monthly adjustment amount annually", when := "each year after 2019", refs := [⟨UsLaw.Cfr.T20.«s418.2120», "b", some 1⟩], quote := "CMS will announce the modified adjusted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_2125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a", some 0⟩, rules := [{ kind := .effect, who := "total Medicare prescription drug coverage premium", what := "premium plus late penalty increase plus monthly adjustment amount", refs := [⟨UsLaw.Cfr.T20.«s418.2125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "total Medicare prescription drug coverage premium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2125», "b", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay adjustment amount via method in § 418.2112", refs := [⟨UsLaw.Cfr.T20.«s418.2112», "", none⟩], quote := "pay any income-related monthly adjustment amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_2135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1135 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1135», "", none⟩], quote := "follow the rules in § 418.1135," }] }],
    worded := [none] }

noncomputable def c_s418_2140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2140», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1140 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "", none⟩], quote := "follow the rules in § 418.1140," }] }],
    worded := [none] }

noncomputable def c_s418_2145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2145», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1145 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1145», "", none⟩], quote := "follow the rules in § 418.1145," }] }],
    worded := [none] }

noncomputable def c_s418_2150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2150», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1150 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1150», "", none⟩], quote := "follow the rules in § 418.1150," }] }],
    worded := [none] }

noncomputable def c_s418_2201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2201», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1201 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1201», "", none⟩], quote := "follow the rules in § 418.1201," }] }],
    worded := [none] }

noncomputable def c_s418_2205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2205», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 418.1205 rules with subpart C cross-references", refs := [⟨UsLaw.Cfr.T20.«s418.1205», "", none⟩], quote := "follow the rules in § 418.1205," }] }],
    worded := [none] }

noncomputable def c_s418_2210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2210», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1210 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1210», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2215», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1215 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1215», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2220», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1220 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1220», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2225», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1225 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1225», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2230», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1230 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2235», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1235 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2240», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1240 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "make new initial determination for each effective year", cond := ["modified adjusted gross income changed"], refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2245», "a/3", some 3⟩], quote := "we may make a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider new modified adjusted gross income information provided", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider available IRS modified adjusted gross income information", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider available beneficiary modified adjusted gross income information", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make retroactive corrections for all enrolled months", cond := ["determination changes income-related monthly adjustment amount"], quote := "we will make retroactive corrections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "continue using new initial determination until specified event occurs", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2235», "", none⟩], quote := "We will continue to use a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "make new determination upon receiving modified adjusted gross income", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make a new determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_2250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2250», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1250 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1250», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2255», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1255 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2260», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1260 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1260», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2265», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1265 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2270», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1270 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2301», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1301 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1301», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2305», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1305 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1305», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2310», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1310 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1310», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2315», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1315 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1315», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2320», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1320 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2322», "", none⟩, rules := [{ kind := .effect, who := "Part B IRMAA determination", what := "applies to Part D income-related monthly adjustment amount", quote := "we will apply that income-related monthly adjustment" }] }],
    worded := [none] }

noncomputable def c_s418_2325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2325», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1325 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2330», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss reconsideration request based solely on alleged IRS error", refs := [⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩], quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_2332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2332», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss reconsideration request based solely on alleged CMS error", quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_2335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1335 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2340», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1340 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2345», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1345 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1345», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2350», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request OMHA ALJ hearing, MAC review, and judicial review", quote := "You may request a hearing before an" }] }],
    worded := [none] }

noncomputable def c_s418_2355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2355», "", none⟩, rules := [{ kind := .power, who := "OMHA ALJ or MAC", what := "reopen decision pursuant to 42 CFR 423.1980 through 423.1986", refs := [⟨UsLaw.Cfr.T42.«s423.1980», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.1986», "", none⟩], quote := "A decision by an administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s418_3001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules governing Part D subsidy eligibility and redeterminations", refs := [⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "The regulations in this subpart explain how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_3005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3005», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify potential beneficiaries and determine subsidy eligibility", quote := "We notify Medicare beneficiaries who appear to" }] }],
    worded := [none] }

noncomputable def c_s418_3010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS means the Centers for Medicare &" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social Security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 418 of chapter", quote := "Section means a section of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security Act," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the Act." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "We, our or us", what := "Social Security Administration", quote := "We, our or us means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Claimant", what := "person filing or on whose behalf application is filed", quote := "Claimant means the person who files an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/2", some 9⟩, rules := [{ kind := .effect, who := "date you receive a notice", what := "deemed 5 calendar days after date on notice", exc := ["shown not received within 5-day period"], quote := "Date you receive a notice means 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Decision", what := "decision made after a hearing", quote := "Decision means the decision we make after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Determination", what := "initial determination made as defined in § 418.3605", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩], quote := "Determination means the initial determination that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Family size", what := "family size as defined in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Family size, for purposes of this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Federal poverty line", what := "Federal poverty line in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Federal poverty line, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Full-benefit dual eligible individual", what := "full-benefit dual eligible individual in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Full-benefit dual eligible individual for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Medicare beneficiary", what := "individual entitled to/enrolled in Part A or B", quote := "Medicare beneficiary means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/9", some 16⟩, rules := [{ kind := .effect, who := "limitation period", what := "extends to next Federal workday when ending on non-workday", quote := "you will have until the next Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Representative or personal representative", what := "personal representative as defined in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Representative or personal representative means a personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11/i", some 19⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States", scope := "subpart D", quote := "A State of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11/ii", some 20⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", scope := "subpart D", quote := "The District of Columbia." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Subsidy eligible individual", what := "subsidy eligible individual as defined in 42 CFR 423.773", refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩], quote := "Subsidy eligible individual, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Subsidy", what := "amount CMS pays for Part D costs", refs := [⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Subsidy means an amount CMS will pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14/i", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "50 States", quote := "The 50 States; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14/ii", some 25⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia; You or your means subsidy applicant", quote := "The District of Columbia (1) You or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s418_3101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligibility for Medicare Part D prescription drug subsidy", cond := ["a", "b", "c", "d", "e", "f"], exc := ["deemed eligible under § 418.3105 and 42 CFR 423.773(c)"], refs := [⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "you are eligible for a Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩, rules := [{ kind := .exemption, who := "deemed eligible individual", what := "exempt from filing subsidy application", refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "does not need to file an application" }] }],
    worded := [none] }

noncomputable def c_s418_3110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide complete information upon applying for subsidy", quote := "You must give us complete information." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of full or partial subsidy eligibility", cond := ["eligibility requirements met or only Part D unenrolled"], refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "we will send you a notice telling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "include subsidy eligibility period not exceeding one year", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "eligible for a full or partial subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation information used in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "What information we used to make this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "include actions for changed circumstances in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "What you may do if your circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "Your appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "enroll in Medicare Part D or Medicare Advantage plan", cond := ["not already enrolled"], quote := "you must enroll in order to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of subsidy ineligibility", cond := ["requirements not met or § 418.3115 applies"], refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3115», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state individual is not eligible for subsidy in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "You are not eligible for a subsidy;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation information used in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "The information we used to make this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "inform individual they may reapply in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "You may reapply if your situation changes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/4", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "Your appeal rights." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s418_3115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "claim denial or loss of subsidy", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "we will deny your claim or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy eligibility", what := "subject to change upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/10", some 10⟩], quote := "your subsidy eligibility could change if:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "send redetermination form upon report of marital status change", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩], quote := "we will send you a redetermination form" },
        { kind := .duty, who := "beneficiary", what := "return completed form within 90 days of form date", when := "within 90 days of form date", quote := "You must return the completed form within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "send redetermination form between August and December", when := "between August and December", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩], quote := "we will send you a redetermination form between" },
        { kind := .duty, who := "beneficiary", what := "return completed form within 30 days of form date", when := "within 30 days of form date", quote := "You must return the completed form to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice upon subsidy increase, decrease, or termination", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/v", some 19⟩], quote := "we will send you a notice telling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "include subsidy level in redetermination change notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Whether you can receive a full or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation of income and resources in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "How we calculated your income and resources;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "include effective date of subsidy change in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "When the change in your subsidy is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in redetermination notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "Your appeal rights;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "include instructions for changed situations in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "What to do if your situation changes." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/4", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "defer redetermination 1 year after spouse's death", cond := ["spouse's death would reduce or eliminate subsidy"], exc := ["another eligibility-affecting event reported"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩], quote := "We will defer your redetermination for 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "c", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "notify beneficiary of subsidy change", cond := ["eligible for 42 CFR 423.773(c) program"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "CMS will notify you of any change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_3123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy change", what := "effective month following month of report", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "effective the month following the month of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidy change", what := "effective in January of the next year", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩], quote := "effective in January of the next year." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate subsidy effective month following 90-day period expiration", cond := ["redetermination form not returned"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "we will terminate your subsidy effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate subsidy effective in January of next year", cond := ["redetermination forms not returned"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩], quote := "we will terminate your subsidy effective in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "defer redetermination 1 year following month notified of death", cond := ["spouse dies and death decreases or eliminates subsidy"], exc := ["report of another event affecting eligibility"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩], quote := "we will defer your next redetermination for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_3125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "a", some 0⟩, rules := [{ kind := .definition, who := "redetermination", what := "periodic review of your subsidy eligibility", refs := [⟨UsLaw.Cfr.T42.«s423.774», "", none⟩], quote := "redetermination is a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine subsidy eligibility within one year of eligibility", when := "within 1 year", quote := "redetermine your subsidy eligibility within one year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine subsidy eligibility at intervals determined by Commissioner", quote := "redetermine your subsidy eligibility at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "redetermine eligibility upon reported change in circumstances", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "redetermine your eligibility and whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "redetermine eligibility upon receiving information affecting eligibility", quote := "redetermine your eligibility when we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine eligibility on random sample of cases", quote := "redetermine eligibility on a random sample" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_3201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "", none⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "file application to become eligible for subsidy", exc := ["covered by § 418.3105"], refs := [⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩], quote := "must file an application to become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_3205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "", none⟩, rules := [{ kind := .effect, who := "application", what := "considered a claim for the subsidy", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s418.3205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3205», "c", some 2⟩], quote := "consider your application a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "completed on form prescribed by SSA", refs := [⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩], quote := "complete an application on a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "filed with SSA pursuant to § 418.3220", refs := [⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "file the application with us pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "alive on first day of month application filed", quote := "alive on the first day of the month" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_3210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file for subsidy on prescribed application", cond := ["choosing to apply with SSA"], refs := [⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "must file for the subsidy on an application" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s416_2161, c_s416_2166, c_s416_2171, c_s416_2176, c_s416_2201, c_s416_2202, c_s416_2203, c_s416_2204, c_s416_2208, c_s416_2209, c_s416_2210, c_s416_2211, c_s416_2212, c_s416_2214, c_s416_2215, c_s416_2216, c_s416_2217, c_s416_2219, c_s416_2220, c_s416_2221, c_s416_2222, c_s416_2223, c_s416_2227, c_s418_1001, c_s418_1005, c_s418_1010, c_s418_1101, c_s418_1105, c_s418_1110, c_s418_1115, c_s418_1120, c_s418_1125, c_s418_1135, c_s418_1140, c_s418_1145, c_s418_1150, c_s418_1201, c_s418_1205, c_s418_1210, c_s418_1215, c_s418_1220, c_s418_1225, c_s418_1230, c_s418_1235, c_s418_1240, c_s418_1245, c_s418_1250, c_s418_1255, c_s418_1260, c_s418_1265, c_s418_1270, c_s418_1301, c_s418_1305, c_s418_1310, c_s418_1315, c_s418_1320, c_s418_1322, c_s418_1325, c_s418_1330, c_s418_1335, c_s418_1340, c_s418_1345, c_s418_1350, c_s418_1355, c_s418_2001, c_s418_2005, c_s418_2010, c_s418_2101, c_s418_2105, c_s418_2110, c_s418_2112, c_s418_2115, c_s418_2120, c_s418_2125, c_s418_2135, c_s418_2140, c_s418_2145, c_s418_2150, c_s418_2201, c_s418_2205, c_s418_2210, c_s418_2215, c_s418_2220, c_s418_2225, c_s418_2230, c_s418_2235, c_s418_2240, c_s418_2245, c_s418_2250, c_s418_2255, c_s418_2260, c_s418_2265, c_s418_2270, c_s418_2301, c_s418_2305, c_s418_2310, c_s418_2315, c_s418_2320, c_s418_2322, c_s418_2325, c_s418_2330, c_s418_2332, c_s418_2335, c_s418_2340, c_s418_2345, c_s418_2350, c_s418_2355, c_s418_3001, c_s418_3005, c_s418_3010, c_s418_3101, c_s418_3105, c_s418_3110, c_s418_3115, c_s418_3120, c_s418_3123, c_s418_3125, c_s418_3201, c_s418_3205, c_s418_3210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_2161, c_s416_2166, c_s416_2171, c_s416_2176, c_s416_2201, c_s416_2202, c_s416_2203, c_s416_2204, c_s416_2208, c_s416_2209, c_s416_2210, c_s416_2211, c_s416_2212, c_s416_2214, c_s416_2215, c_s416_2216, c_s416_2217, c_s416_2219, c_s416_2220, c_s416_2221, c_s416_2222, c_s416_2223, c_s416_2227, c_s418_1001, c_s418_1005, c_s418_1010, c_s418_1101, c_s418_1105, c_s418_1110, c_s418_1115, c_s418_1120, c_s418_1125, c_s418_1135, c_s418_1140, c_s418_1145, c_s418_1150, c_s418_1201, c_s418_1205, c_s418_1210, c_s418_1215, c_s418_1220, c_s418_1225, c_s418_1230, c_s418_1235, c_s418_1240, c_s418_1245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s418_1250, c_s418_1255, c_s418_1260, c_s418_1265, c_s418_1270, c_s418_1301, c_s418_1305, c_s418_1310, c_s418_1315, c_s418_1320, c_s418_1322, c_s418_1325, c_s418_1330, c_s418_1335, c_s418_1340, c_s418_1345, c_s418_1350, c_s418_1355, c_s418_2001, c_s418_2005, c_s418_2010, c_s418_2101, c_s418_2105, c_s418_2110, c_s418_2112, c_s418_2115, c_s418_2120, c_s418_2125, c_s418_2135, c_s418_2140, c_s418_2145, c_s418_2150, c_s418_2201, c_s418_2205, c_s418_2210, c_s418_2215, c_s418_2220, c_s418_2225, c_s418_2230, c_s418_2235, c_s418_2240, c_s418_2245, c_s418_2250, c_s418_2255, c_s418_2260, c_s418_2265, c_s418_2270, c_s418_2301, c_s418_2305, c_s418_2310, c_s418_2315, c_s418_2320, c_s418_2322, c_s418_2325, c_s418_2330, c_s418_2332, c_s418_2335, c_s418_2340, c_s418_2345, c_s418_2350, c_s418_2355, c_s418_3001, c_s418_3005, c_s418_3010, c_s418_3101, c_s418_3105, c_s418_3110, c_s418_3115, c_s418_3120, c_s418_3123, c_s418_3125, c_s418_3201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s418_3205, c_s418_3210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N6
