import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T42.N15
open UsLaw

noncomputable def c_s438_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Emergency Medical Transportation (NEMT) PAHP", what := "entity providing only NEMT services on prepaid capitation or non-State-plan basis", quote := "Non-Emergency Medical Transportation (NEMT) PAHP means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "NEMT PAHPs, contracts, and States", what := "requirements of part 438", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s438.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/8", some 13⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/9", some 14⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/10", some 15⟩], quote := "Unless listed in this paragraph (b)," },
        { kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "listed requirements and options apply to same extent as other PAHPs", refs := [⟨UsLaw.Cfr.T42.«s438.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/8", some 13⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/9", some 14⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/10", some 15⟩], quote := "The following requirements and options apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "all contract provisions in § 438.3 apply except specified provisions", refs := [⟨UsLaw.Cfr.T42.«s438.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s438.9», "b/1/iv", some 6⟩], quote := "All contract provisions in § 438.3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "NEMT PAHPs, contracts, and States", what := "physician incentive plan requirements in § 438.3(i)", refs := [⟨UsLaw.Cfr.T42.«s438.3», "i/3/i", some 38⟩], quote := "Physician incentive plans at § 438.3(i)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "NEMT PAHPs, contracts, and States", what := "advance directives requirements in § 438.3(j)", refs := [⟨UsLaw.Cfr.T42.«s438.3», "j", some 46⟩], quote := "Advance directives at § 438.3(j)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "NEMT PAHPs, contracts, and States", what := "LTSS requirements in § 438.3(o)", refs := [⟨UsLaw.Cfr.T42.«s438.3», "o", some 57⟩], quote := "LTSS requirements at § 438.3(o)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "NEMT PAHPs, contracts, and States", what := "MHPAEA requirements in § 438.3(n)", refs := [⟨UsLaw.Cfr.T42.«s438.3», "n", some 54⟩], quote := "MHPAEA at § 438.3(n)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "actuarial soundness requirements in § 438.4 apply", exc := ["§ 438.4(b)(9)"], refs := [⟨UsLaw.Cfr.T42.«s438.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.4», "b/9", some 10⟩], quote := "The actuarial soundness requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/3", some 8⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "information requirements in § 438.10 apply", refs := [⟨UsLaw.Cfr.T42.«s438.10», "", none⟩], quote := "The information requirements in § 438.10." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/4", some 9⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "provision against provider discrimination in § 438.12 applies", refs := [⟨UsLaw.Cfr.T42.«s438.12», "", none⟩], quote := "The provision against provider discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/5", some 10⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "State responsibility provisions apply", refs := [⟨UsLaw.Cfr.T42.«s438.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.58», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.818», "", none⟩], quote := "The State responsibility provisions in §§" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/6", some 11⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "enrollee rights and protections in subpart C apply", exc := ["§§ 438.110 and 438.114"], refs := [⟨UsLaw.Cfr.T42.«s438.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.114», "", none⟩], quote := "The provisions on enrollee rights and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/7", some 12⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "PAHP standards apply excluding § 438.242(b)(7) compliance with § 431.61(a),(b)", refs := [⟨UsLaw.Cfr.T42.«s438.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.214», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.224», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.242», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.242», "b/7", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b", some 17⟩], quote := "The PAHP standards in §§ 438.206(b)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/8", some 13⟩, rules := [{ kind := .right, who := "enrollee", what := "State fair hearing under subpart E of part 431", quote := "An enrollee's right to a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "NEMT PAHPs, contracts, and States", what := "affiliations with individuals debarred or excluded under § 438.610", refs := [⟨UsLaw.Cfr.T42.«s438.610», "", none⟩], quote := "Prohibitions against affiliations with individuals debarred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.9», "b/10", some 15⟩, rules := [{ kind := .effect, who := "NEMT PAHPs, contracts, and States", what := "requirements in § 438.14 relating to Indians and IHCPs apply", refs := [⟨UsLaw.Cfr.T42.«s438.14», "", none⟩], quote := "Requirements relating to contracts involving Indians," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s438_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.900», "", none⟩, rules := [{ kind := .definition, who := "Aggregate lifetime dollar limit", what := "dollar limitation on total specified benefits paid under plan", quote := "Aggregate lifetime dollar limit means a dollar" },
        { kind := .definition, who := "Annual dollar limit", what := "dollar limitation on specified benefits paid in 12-month period", quote := "Annual dollar limit means a dollar limitation" },
        { kind := .definition, who := "Cumulative financial requirements", what := "financial requirements determining benefits based on accumulated amounts", quote := "Cumulative financial requirements are financial requirements that" },
        { kind := .definition, who := "Early and Periodic Screening, Diagnostic and Treatment (EPSDT) benefits", what := "benefits defined in section 1905(r) of the Act", quote := "Early and Periodic Screening, Diagnostic and Treatment" },
        { kind := .definition, who := "Financial requirements", what := "deductibles, copayments, coinsurance, or out-of-pocket maximums", quote := "Financial requirements include deductibles, copayments, coinsurance" },
        { kind := .definition, who := "Medical/surgical benefits", what := "benefits for medical conditions or surgical procedures excluding mental health", quote := "Medical/surgical benefits means benefits for items or" },
        { kind := .definition, who := "Mental health benefits", what := "benefits for items or services for mental health conditions", quote := "Mental health benefits means benefits for items" },
        { kind := .definition, who := "Substance use disorder benefits", what := "benefits for items or services for substance use disorders", quote := "Substance use disorder benefits means benefits for" },
        { kind := .definition, who := "Treatment limitations", what := "limits on benefits based on frequency, visits, days, duration", refs := [⟨UsLaw.Cfr.T42.«s438.910», "d/2", some 29⟩], quote := "Treatment limitations include limits on benefits based" }] }],
    worded := [none] }

noncomputable def c_s438_905 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "a", some 0⟩, rules := [{ kind := .duty, who := "MCO, PIHP, and PAHP", what := "comply with parity requirements for dollar limits", refs := [⟨UsLaw.Cfr.T42.«s438.905», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.905», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.905», "e", some 6⟩], quote := "must comply with paragraphs (b), (c), or (e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MCO, PIHP, or PAHP", what := "impose aggregate dollar limit on MH/SUD benefits", cond := ["dollar limits apply to less than one-third of medical/surgical benefits"], quote := "may not impose an aggregate lifetime or annual dollar limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "apply aggregate dollar limit without distinguishing MH/SUD benefits", cond := ["dollar limit on at least two-thirds of medical/surgical benefits"], quote := "Apply the aggregate lifetime or annual dollar limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "not include MH/SUD dollar limit more restrictive than medical/surgical", cond := ["dollar limit on at least two-thirds of medical/surgical benefits"], quote := "Not include an aggregate lifetime or annual dollar limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "d", some 5⟩, rules := [{ kind := .effect, who := "one-third or two-thirds determination", what := "based on total expected payments under contract", quote := "based on the total dollar amount of all combinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "e/1/i", some 8⟩, rules := [{ kind := .permission, who := "MCO, PIHP, or PAHP", what := "impose no aggregate dollar limit on MH/SUD benefits", cond := ["not described in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s438.905», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.905», "c", some 2⟩], quote := "Impose no aggregate lifetime or annual dollar limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.905», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "MCO, PIHP, or PAHP", what := "impose aggregate dollar limit no more restrictive than weighted average", cond := ["not described in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T42.«s438.905», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.905», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s438.905», "d", some 5⟩], quote := "Impose an aggregate lifetime or annual dollar limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s438_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "a", some 0⟩, rules := [{ kind := .definition, who := "classification, type, and level", what := "meanings for financial requirements and treatment limitations", refs := [⟨UsLaw.Cfr.T42.«s438.910», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s438.910», "d/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b", some 4⟩, rules := [{ kind := .prohibition, who := "MCO, PIHP, and PAHP", what := "apply more restrictive financial or treatment limitations to MH/SUD", cond := ["State plan covers medical/surgical and MH/SUD benefits"], quote := "Each MCO, PIHP and PAHP providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Inpatient", what := "benefits furnished on an inpatient basis", quote := "Benefits furnished on an inpatient basis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Outpatient", what := "benefits furnished on an outpatient basis", refs := [⟨UsLaw.Cfr.T42.«s438.910», "c/2", some 20⟩], quote := "Benefits furnished on an outpatient basis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Emergency care", what := "benefits for emergency care", quote := "Benefits for emergency care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "Prescription drugs", what := "benefits for prescription drugs", refs := [⟨UsLaw.Cfr.T42.«s438.910», "c/2", some 20⟩], quote := "Benefits for prescription drugs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "c", some 11⟩, rules := [{ kind := .effect, who := "substantially all", what := "applies to at least two-thirds of all medical/surgical benefits", quote := "considered to apply to substantially all medical/surgical benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "c/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "predominant level", what := "level applying to more than one-half of medical/surgical benefits", cond := ["applies to at least two-thirds of medical/surgical benefits"], refs := [⟨UsLaw.Cfr.T42.«s438.910», "c", some 11⟩], quote := "predominant level of that type in a classification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "c/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "predominant level by combination", what := "least restrictive level in combination applying to more than one-half", refs := [⟨UsLaw.Cfr.T42.«s438.910», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s438.910», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s438.910», "d/1", some 28⟩], quote := "least restrictive level within the combination is considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/i", some 30⟩, rules := [{ kind := .other, who := "medical management standards", what := "nonquantitative treatment limitation illustrative example", quote := "Medical management standards limiting or excluding benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/ii", some 31⟩, rules := [{ kind := .other, who := "formulary design", what := "nonquantitative treatment limitation illustrative example", quote := "Formulary design for prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/iii", some 32⟩, rules := [{ kind := .other, who := "network tier design", what := "nonquantitative treatment limitation illustrative example", quote := "network tier design" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/iv", some 33⟩, rules := [{ kind := .other, who := "provider admission standards", what := "nonquantitative treatment limitation illustrative example", quote := "Standards for provider admission to participate in a network" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/v", some 34⟩, rules := [{ kind := .other, who := "usual, customary, and reasonable methods", what := "nonquantitative treatment limitation illustrative example", quote := "methods for determining usual, customary, and reasonable charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/vi", some 35⟩, rules := [{ kind := .other, who := "fail-first policies or step therapy", what := "nonquantitative treatment limitation illustrative example", quote := "Refusal to pay for higher-cost therapies until it can be shown" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/vii", some 36⟩, rules := [{ kind := .other, who := "exclusions for treatment non-completion", what := "nonquantitative treatment limitation illustrative example", quote := "Exclusions based on failure to complete a course of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/viii", some 37⟩, rules := [{ kind := .other, who := "restrictions limiting scope or duration", what := "nonquantitative treatment limitation illustrative example", quote := "Restrictions based on geographic location, facility type, provider specialty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "d/2/ix", some 38⟩, rules := [{ kind := .other, who := "standards for out-of-network access", what := "nonquantitative treatment limitation illustrative example", quote := "Standards for providing access to out-of-network providers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "MCO, PIHP and PAHP", what := "apply financial requirement or treatment limitation more restrictive than predominant", refs := [⟨UsLaw.Cfr.T42.«s438.910», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s438.910», "d", some 27⟩], quote := "must not apply any financial requirement or treatment limitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.910», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP", what := "provide MH/SUD benefits in every classification where medical/surgical provided", refs := [⟨UsLaw.Cfr.T42.«s438.910», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s438.910», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s438.910», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s438.910», "b/2/iv", some 10⟩], quote := "mental health or substance use disorder benefits must be provided" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s438_915 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.915», "a", some 0⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP administrator", what := "make medical necessity criteria available upon request", refs := [⟨UsLaw.Cfr.T42.«s438.236», "c", some 6⟩], quote := "must be made available by the MCO, PIHP, or PAHP administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.915», "b", some 1⟩, rules := [{ kind := .duty, who := "MCO, PIHP, or PAHP administrator", what := "make reason for denial available to enrollee", quote := "must be made available by the MCO, PIHP, or PAHP administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.915», "c", some 2⟩, rules := [{ kind := .effect, who := "disclosure compliance", what := "not determinative of compliance with other applicable law", refs := [⟨UsLaw.Cfr.T42.«s438.915», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.915», "b", some 1⟩], quote := "not determinative of compliance with any other provision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s438_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to each MCO, PIHP, and PAHP offering services", quote := "apply to each MCO, PIHP, and PAHP offering services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "review benefits and post compliance documentation on website", when := "by October 2, 2017", quote := "State must review the mental health and substance use disorder" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure all services are delivered in compliance with subpart", quote := "State must ensure that all services are delivered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "does not require benefits beyond contract specification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "c/2", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "does not require additional benefits beyond section 1905(a)(4)(D)", quote := "Require a MCO, PIHP, or PAHP that provides coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s438.920», "c/3", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect amount, duration, or scope terms except specified", refs := [⟨UsLaw.Cfr.T42.«s438.905», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.910», "", none⟩], quote := "Affect the terms and conditions relating to the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s438_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s438.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s438.930», "", none⟩, rules := [{ kind := .duty, who := "MCOs, PIHPs, and PAHPs", what := "comply with subpart requirements", when := "no later than October 2, 2017", quote := "must comply with the requirements of this subpart no later" }] }],
    worded := [none] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "interprets and implements specified Social Security Act provisions", refs := [⟨UsLaw.Cfr.T42.«s447.280», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.58», "", none⟩], quote := "This subpart interprets and implements the following sections" }] }],
    worded := [none] }

noncomputable def c_s440_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Inpatient hospital services", what := "services ordinarily furnished in hospital for inpatient care", refs := [⟨UsLaw.Cfr.T42.«s440.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.10», "a/3", some 3⟩], quote := "Inpatient hospital services means services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "hospital", what := "utilization review plan requirement waived by Secretary", cond := ["waiver has been granted by the Secretary"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "unless a waiver has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.10», "b", some 8⟩, rules := [{ kind := .definition, who := "Inpatient hospital services", what := "excludes SNF and ICF services under swing-bed approval", quote := "Inpatient hospital services do not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Dental services", what := "diagnostic, preventive, or corrective procedures by or under dentist supervision", refs := [⟨UsLaw.Cfr.T42.«s440.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.100», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.100», "b", some 3⟩, rules := [{ kind := .definition, who := "Dentist", what := "individual licensed to practice dentistry or dental surgery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Physical therapy", what := "services prescribed by practitioner and provided by or under qualified physical therapist", refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "Physical therapy means services prescribed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "b", some 3⟩, rules := [{ kind := .definition, who := "Occupational therapy", what := "services prescribed by practitioner and provided by or under qualified occupational therapist", refs := [⟨UsLaw.Cfr.T42.«s484.115», "", none⟩], quote := "Occupational therapy means services prescribed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "speech pathologist", what := "individual with clinical competence certificate from American Speech and Hearing Association", quote := "Has a certificate of clinical competence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "speech pathologist", what := "individual completing equivalent education and experience for certificate", quote := "Has completed the equivalent educational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "speech pathologist", what := "individual completed academic program and acquiring supervised work experience", quote := "Has completed the academic program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/3/i", some 13⟩, rules := [{ kind := .definition, who := "qualified audiologist", what := "licensed audiologist where State meets or exceeds licensure requirements", quote := "The State in which the individual furnishes audiology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/3/ii/A", some 15⟩, rules := [{ kind := .definition, who := "qualified audiologist", what := "individual with Certificate of Clinical Competence in Audiology from ASHA", cond := ["State does not license audiologists or individual exempted"], quote := "Have a Certificate of Clinical Competence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.110», "c/3/ii/B", some 16⟩, rules := [{ kind := .definition, who := "qualified audiologist", what := "individual completing 350 clinical hours, 9 months service, national exam", cond := ["State does not license audiologists or individual exempted"], quote := "Have successfully completed a minimum of 350" }] }],
    worded := [some 0, some 3, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s440_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Prescribed drugs", what := "substances prescribed for disease or health maintenance meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s440.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.120», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "b", some 4⟩, rules := [{ kind := .definition, who := "Dentures", what := "artificial structures made by or under dentist to replace teeth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "c", some 5⟩, rules := [{ kind := .definition, who := "Prosthetic devices", what := "replacement, corrective, or supportive devices prescribed by practitioner", refs := [⟨UsLaw.Cfr.T42.«s440.120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.120», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.120», "d", some 9⟩, rules := [{ kind := .definition, who := "Eyeglasses", what := "lenses including frames and vision aids prescribed by eye physician or optometrist", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s440_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Diagnostic services", what := "medical procedures or supplies recommended to identify illness, injury, or deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Screening services", what := "standardized tests under medical direction in mass examination to detect diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Preventive services", what := "services recommended by licensed practitioner to prevent disease, prolong life, promote health", refs := [⟨UsLaw.Cfr.T42.«s440.130», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.130», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.130», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.130», "d", some 6⟩, rules := [{ kind := .definition, who := "Rehabilitative services", what := "medical or remedial services recommended for maximum disability reduction and functional restoration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s440_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Inpatient hospital services for individuals age 65 or older in institutions for mental diseases", what := "services provided under physician direction in qualifying institution for mental diseases", refs := [⟨UsLaw.Cfr.T42.«s482.60», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.60», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.140», "a/2", some 2⟩], quote := "Inpatient hospital services for individuals age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.140», "b", some 3⟩, rules := [{ kind := .definition, who := "Nursing facility services for individuals age 65 or older in institutions for mental diseases", what := "nursing facility services provided in institutions for mental diseases", refs := [⟨UsLaw.Cfr.T42.«s440.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "Nursing facility services for individuals age 65" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a", some 0⟩, rules := [{ kind := .definition, who := "ICF/IID services", what := "items and services furnished in intermediate care facility meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s440.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.150», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.150», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b", some 6⟩, rules := [{ kind := .permission, who := "intermediate care facility", what := "furnish ICF/IID services in distinct part meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s440.150», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.150», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.150», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s440.150», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s440.150», "b/5", some 11⟩], quote := "ICF/IID services may be furnished in a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.150», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Nursing facility services, other than in an institution for mental diseases", what := "services provided in qualifying licensed and certified facility", refs := [⟨UsLaw.Cfr.T42.«s440.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.155», "a/2", some 4⟩], quote := "Nursing facility services, other than in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "b/1", some 6⟩, rules := [{ kind := .effect, who := "nursing facility services", what := "includes appropriate services provided by religious nonmedical institution", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "Considered appropriate by the State and provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "b/2", some 7⟩, rules := [{ kind := .effect, who := "nursing facility services", what := "includes regular health services provided by certified reservation facility", quote := "Provided by a facility located on an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c", some 10⟩, rules := [{ kind := .effect, who := "nursing facility services", what := "may include services provided in distinct part meeting specified requirements", refs := [⟨UsLaw.Cfr.T42.«s440.155», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s440.155», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.155», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s440.155», "c/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s440.155», "c/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s440.155», "c/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "d", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "must not require harmful transfer of beneficiary between facilities", refs := [⟨UsLaw.Cfr.T42.«s440.155», "c", some 10⟩], quote := "it may not require transfer of a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.155», "e", some 18⟩, rules := [{ kind := .effect, who := "nursing facility services", what := "may include services provided in approved swing-bed hospital", quote := "Nursing facility services may include services provided in a swing-bed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s440_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "", none⟩, rules := [{ kind := .definition, who := "Inpatient psychiatric services for individuals under age 21", what := "services provided under physician direction by qualifying facility meeting specified requirements", refs := [⟨UsLaw.Cfr.T42.«s440.160», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.160», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.160», "c", some 4⟩], quote := "Inpatient psychiatric services for individuals under age 21" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.160», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "a", some 0⟩, rules := [{ kind := .definition, who := "Nurse-midwife services", what := "services furnished by nurse-midwife within scope of authorized practice", refs := [⟨UsLaw.Cfr.T42.«s440.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.165», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b", some 3⟩, rules := [{ kind := .definition, who := "Nurse-midwife", what := "registered professional nurse legally authorized and meeting education or certification requirements", refs := [⟨UsLaw.Cfr.T42.«s440.165», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.165», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s440.165», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.165», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.165», "b/4/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s440_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "a", some 0⟩, rules := [{ kind := .definition, who := "nurse practitioner services", what := "services furnished by registered professional nurse meeting advanced practice requirements", quote := "Nurse practitioner services means services that are furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pediatric nurse practitioner", what := "be licensed and meet State pediatric nurse practitioner qualifications", cond := ["State specifies qualifications for pediatric nurse practitioners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pediatric nurse practitioner", what := "meet advanced practice qualifications and limit practice to primary care under 21", cond := ["State does not specify qualifications by specialty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/1", some 9⟩, rules := [{ kind := .duty, who := "family nurse practitioner", what := "be licensed and meet State family nurse practitioner qualifications", cond := ["State specifies qualifications for family nurse practitioners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/2", some 12⟩, rules := [{ kind := .duty, who := "family nurse practitioner", what := "meet advanced practice qualifications and limit practice to primary health care", cond := ["State does not specify qualifications by specialty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.166», "d", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reimburse nurse practitioners for services in accordance with § 441.22(c)", refs := [⟨UsLaw.Cfr.T42.«s441.22», "c", some 2⟩], quote := "The Medicaid agency must reimburse nurse practitioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s440_167 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "a", some 0⟩, rules := [{ kind := .definition, who := "Personal care services", what := "services furnished to non-inpatient beneficiary authorized by physician or State", exc := ["defined differently by State agency for waiver under subpart G"], refs := [⟨UsLaw.Cfr.T42.«s440.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.167», "a/3", some 3⟩], quote := "Personal care services means services furnished to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.167», "b", some 4⟩, rules := [{ kind := .definition, who := "family member", what := "legally responsible relative", scope := "/us/cfr/t42/s440.167", quote := "family member means a legally responsible relative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_168 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary care case management services", what := "case management related services including primary care coordination under State contract", refs := [⟨UsLaw.Cfr.T42.«s440.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.168», "a/2", some 2⟩], quote := "Primary care case management services means case management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "b/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "offer primary care case management services as voluntary option", quote := "As a voluntary option under the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.168», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "offer primary care case management services on mandatory basis", quote := "On a mandatory basis under section 1932" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_169 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "a", some 0⟩, rules := [{ kind := .definition, who := "Case management services", what := "services assisting eligible individuals in community settings to gain access to services", refs := [⟨UsLaw.Cfr.T42.«s441.18», "", none⟩], quote := "Case management services means services furnished to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "b", some 1⟩, rules := [{ kind := .definition, who := "Targeted case management services", what := "case management services furnished without statewide or comparability requirements", refs := [⟨UsLaw.Cfr.T42.«s431.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.240», "", none⟩], quote := "Targeted case management services means case management services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d", some 3⟩, rules := [{ kind := .effect, who := "assistance that case managers provide", what := "includes assessment, care planning, referral, and monitoring activities", refs := [⟨UsLaw.Cfr.T42.«s440.169», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.169», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.169», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.169», "d/4", some 13⟩], quote := "The assistance that case managers provide in assisting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.169», "e", some 17⟩, rules := [{ kind := .permission, who := "case managers", what := "include contacts with non-eligible individuals directly related to individual's care", quote := "Case management may include contacts with non-eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s440_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Transportation", what := "expenses for transportation and related travel expenses", quote := "“Transportation” includes expenses for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "furnish transportation only by provider receiving direct vendor payment", exc := ["provided in paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4", some 7⟩], quote := "is furnished only by a provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Travel expenses", what := "cost of transportation for beneficiary by appropriate means", quote := "The cost of transportation for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Travel expenses", what := "cost of meals and lodging en route and during care", quote := "The cost of meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Travel expenses", what := "cost of attendant, attendant transportation, meals, lodging, and salary", quote := "The cost of an attendant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4", some 7⟩, rules := [{ kind := .power, who := "State", what := "provide for non-emergency medical transportation brokerage program", refs := [⟨UsLaw.Cfr.T42.«s431.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.51», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.240», "", none⟩], quote := "State plan may provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "broker", what := "be selected through competitive bidding process", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "Is selected through a competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "broker", what := "maintain oversight procedures monitoring access, complaints, timeliness, personnel", quote := "Has oversight procedures to monitor beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/i/C", some 11⟩, rules := [{ kind := .duty, who := "broker", what := "undergo regular auditing and oversight by State", quote := "Is subject to regular auditing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/i/D", some 12⟩, rules := [{ kind := .duty, who := "broker", what := "enter written contract imposing referral prohibitions and liability", refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii", some 13⟩], quote := "Is subject to a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A", some 14⟩, rules := [{ kind := .prohibition, who := "broker", what := "provide services or refer or subcontract to transportation provider", cond := ["broker or immediate family has financial relationship"], exc := ["provided in paragraph (a)(4)(ii)(B)"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B", some 17⟩], quote := "prohibits the broker (including contractors, owners," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A/1", some 15⟩, rules := [{ kind := .definition, who := "financial relationship", what := "financial relationship under § 411.354(a) with substitutions", refs := [⟨UsLaw.Cfr.T42.«s411.354», "a", some 0⟩], quote := "financial relationship with the transportation provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A/2", some 16⟩, rules := [{ kind := .definition, who := "immediate family member", what := "immediate family member under § 411.351 with substitutions", refs := [⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "immediate family member, as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/1", some 18⟩, rules := [{ kind := .exemption, who := "broker", what := "referral prohibitions do not apply in rural area", cond := ["no other available qualified provider except non-governmental broker"], refs := [⟨UsLaw.Cfr.T42.«s412.62», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A", some 14⟩], quote := "Transportation is provided in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/2", some 19⟩, rules := [{ kind := .exemption, who := "broker", what := "referral prohibitions do not apply for specialized transportation", cond := ["no other qualified provider except non-governmental broker"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A", some 14⟩], quote := "Transportation is so specialized that there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/3", some 20⟩, rules := [{ kind := .exemption, who := "broker", what := "referral prohibitions do not apply where provider availability insufficient", cond := ["availability insufficient except for non-governmental broker"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/A", some 14⟩], quote := "availability of other Medicaid participating providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4/i", some 22⟩, rules := [{ kind := .duty, who := "governmental broker", what := "cap contract payment at actual costs and maintain separate accounting", cond := ["government entity providing or subcontracting service"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4", some 21⟩], quote := "provides for payment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4/ii", some 23⟩, rules := [{ kind := .duty, who := "governmental broker", what := "document government provider is most appropriate and lowest cost", cond := ["government entity providing or subcontracting service"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4", some 21⟩], quote := "broker documents that, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4/iii", some 24⟩, rules := [{ kind := .duty, who := "governmental broker", what := "document Medicaid pays no more than general public or paratransit rate", cond := ["government entity providing or subcontracting service"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/B/4", some 21⟩], quote := "broker documents that the Medicaid program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/C", some 25⟩, rules := [{ kind := .prohibition, who := "transportation providers", what := "offer or make payment or remuneration to influence broker referrals", quote := "Transportation providers may not offer or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "a/4/ii/D", some 26⟩, rules := [{ kind := .prohibition, who := "broker", what := "withhold necessary transportation or provide inappropriate transportation for financial gain", quote := "broker may not withhold necessary non-emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/1", some 28⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution described in IRC 501(c)(3) and tax-exempt", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Is an institution that is described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/2", some 29⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution lawfully operated under applicable laws", quote := "Is lawfully operated under all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/3", some 30⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution furnishing nonmedical nursing to religious adherents", quote := "Furnishes only nonmedical nursing items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/4", some 31⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution furnishing nonmedical items via experienced personnel", quote := "Furnishes nonmedical items and services exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/5", some 32⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution furnishing nonmedical items on 24-hour basis", quote := "Furnishes these nonmedical items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/6", some 33⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution not furnishing medical items or services", quote := "Does not furnish, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/7", some 34⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution not owned by or affiliated with medical provider", exc := ["permissible affiliation under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "c", some 42⟩], quote := "Is not owned by, is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/8/i", some 36⟩, rules := [{ kind := .definition, who := "utilization review plan", what := "plan reviewing admissions, stays, continuous duration, and items furnished", quote := "Provides for the review of admissions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/8/ii", some 37⟩, rules := [{ kind := .definition, who := "utilization review plan", what := "plan requiring review by committee of administration and nursing supervisors", quote := "Requires that the reviews be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/8/iii", some 38⟩, rules := [{ kind := .definition, who := "utilization review plan", what := "plan requiring records of committee meetings, decisions, and actions", quote := "Provides that records be maintained of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/8/iv", some 39⟩, rules := [{ kind := .definition, who := "utilization review plan", what := "plan meeting other requirements CMS finds necessary", quote := "Meets other requirements as CMS finds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/9", some 40⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution providing required information to CMS", quote := "Provides information CMS may require to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "b/10", some 41⟩, rules := [{ kind := .definition, who := "Services furnished in an RNHCI", what := "services in institution meeting part 403 subpart G conditions", quote := "conditions of participation found at part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "c/1", some 43⟩, rules := [{ kind := .definition, who := "permissible affiliation", what := "affiliation between uncompensated RNHCI governing member and medical provider", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b/7", some 34⟩], quote := "individual serving as an uncompensated director," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "c/2", some 44⟩, rules := [{ kind := .definition, who := "permissible affiliation", what := "affiliation between RNHCI staff and family member affiliated with provider", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b/7", some 34⟩], quote := "individual who is a director, trustee," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "c/3", some 45⟩, rules := [{ kind := .definition, who := "permissible affiliation", what := "affiliation between RNHCI and dual vendor to RNHCIs and providers", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b/7", some 34⟩], quote := "individual or entity furnishing goods or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "d", some 46⟩, rules := [{ kind := .definition, who := "Skilled nursing facility services for individuals under 21", what := "services in § 440.40 provided to beneficiaries under 21", refs := [⟨UsLaw.Cfr.T42.«s440.40», "", none⟩], quote := "“Skilled nursing facility services for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "e/1", some 48⟩, rules := [{ kind := .definition, who := "Emergency hospital services", what := "services necessary to prevent death or serious health impairment", quote := "Are necessary to prevent the death" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "e/2/i", some 50⟩, rules := [{ kind := .definition, who := "Emergency hospital services", what := "services necessitating accessible hospital even if not meeting Medicare conditions", refs := [⟨UsLaw.Cfr.T42.«s440.170», "e/2", some 49⟩], quote := "conditions for participation under Medicare; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "e/2/ii", some 51⟩, rules := [{ kind := .definition, who := "Emergency hospital services", what := "services necessitating accessible hospital even if not meeting §§ 440.10, 440.20", refs := [⟨UsLaw.Cfr.T42.«s440.170», "e/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.20», "", none⟩], quote := "definitions of inpatient or outpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "g/1", some 54⟩, rules := [{ kind := .definition, who := "CAH services", what := "services by Medicare CAH paid by Medicare for beneficiaries", quote := "CAH services means services that (i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.170», "g/2", some 55⟩, rules := [{ kind := .definition, who := "Inpatient CAH services", what := "excludes nursing facility services furnished by CAH with swing-bed approval", quote := "Inpatient CAH services do not include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55] }

noncomputable def c_s440_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "a", some 0⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "services under part 441 subpart G waiver not otherwise furnished", quote := "“Home or community-based services” means services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "include any or all services in paragraph (b) in waiver", refs := [⟨UsLaw.Cfr.T42.«s440.180», "b", some 4⟩], quote := "may consist of any or all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure services meet health and welfare standards of § 441.302(a)", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a", some 0⟩], quote := "services must meet the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "a/3", some 3⟩, rules := [{ kind := .effect, who := "services", what := "subject to limits on FFP described in § 441.310", refs := [⟨UsLaw.Cfr.T42.«s441.310», "", none⟩], quote := "subject to the limits on FFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes case management services defined by agency and approved by CMS", quote := "Case management services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes homemaker services defined by agency and approved by CMS", quote := "Homemaker services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes home health aide services defined by agency and approved by CMS", quote := "Home health aide services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes personal care services defined by agency and approved by CMS", quote := "Personal care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes adult day health services defined by agency and approved by CMS", quote := "Adult day health services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes habilitation services defined by agency and approved by CMS", quote := "Habilitation services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes respite care services defined by agency and approved by CMS", quote := "Respite care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes day treatment, psychosocial rehabilitation, clinic services for chronic mental illness", refs := [⟨UsLaw.Cfr.T42.«s440.180», "d", some 30⟩], quote := "Day treatment or other partial hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Home or community-based services", what := "includes other services approved by CMS to avoid institutionalization", quote := "Other services requested by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "Prevocational services", what := "services preparing individuals for employment not job-task oriented", quote := "Prevocational services, which means services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/i/A", some 18⟩, rules := [{ kind := .definition, who := "Prevocational services", what := "services for persons not expected to join workforce within one year", quote := "provided to persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/i/B", some 19⟩, rules := [{ kind := .definition, who := "Prevocational services", what := "services where beneficiary compensation is under 50 percent minimum wage", amt := "< 50% min wage", quote := "compensated at less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/i/C", some 20⟩, rules := [{ kind := .definition, who := "Prevocational services", what := "activities directed at underlying habilitative goals rather than job skills", quote := "not primarily directed at teaching specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/i/D", some 21⟩, rules := [{ kind := .definition, who := "Prevocational services", what := "services reflected in care plan directed to habilitative objectives", quote := "reflected in a plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/ii", some 22⟩, rules := [{ kind := .definition, who := "Educational services", what := "special education and related services under IDEA not prohibited under (c)(3)", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "special education and related services (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/iii/A", some 24⟩, rules := [{ kind := .definition, who := "Supported employment services", what := "paid employment facilitation for persons needing ongoing support", quote := "Supported employment services, which facilitate paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/iii/B", some 25⟩, rules := [{ kind := .definition, who := "Supported employment services", what := "employment services conducted in worksites where nondisabled persons work", quote := "Conducted in a variety of settings," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/2/iii/C", some 26⟩, rules := [{ kind := .definition, who := "Supported employment services", what := "supervisory services, training, transportation, adaptive equipment essential for employment", quote := "Defined as any combination of special" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/3/i", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "include LEA-available special education and related services as habilitation services", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "Special education and related services (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "c/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "agency", what := "include Rehabilitation Act section 110 vocational rehabilitation services as habilitation", refs := [⟨UsLaw.Usc.T29.«s730», "", none⟩], quote := "Vocational rehabilitation services that are otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "d/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "agency", what := "include HCBS for individuals aged 22-64 facing IMD institutionalization", refs := [⟨UsLaw.Cfr.T42.«s435.1009», "a/2", some 2⟩], quote := "For individuals aged 22 through 64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.180», "d/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "agency", what := "include HCBS for individuals facing IMD institutionalization without State IMD benefit", refs := [⟨UsLaw.Cfr.T42.«s440.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.180», "d/2/i", some 33⟩], quote := "absent the waiver, would be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 33, some 34] }

noncomputable def c_s440_181 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "a", some 0⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "services under part 441 subpart H waiver for individuals age 65+", refs := [⟨UsLaw.Cfr.T42.«s441.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved case management services", quote := "Case management services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved homemaker services", quote := "Homemaker services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved home health aide services", quote := "Home health aide services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved personal care services", quote := "Personal care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved adult day health services", quote := "Adult day health services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved respite care services", quote := "Respite care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.181», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Home and community-based services for individuals age 65 or older", what := "includes CMS-approved medical and social services supporting community living", quote := "Other medical and social services requested" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_182 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "a", some 0⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "services in paragraph (c) provided under State plan for qualified individuals", refs := [⟨UsLaw.Cfr.T42.«s440.182», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.182», "c", some 4⟩], quote := "State plan home and community-based services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "b/1", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "receive State plan HCBS", cond := ["income does not exceed 150 percent FPL"], amt := "<= 150% FPL", quote := "have income, calculated using the otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "b/2", some 3⟩, rules := [{ kind := .right, who := "individuals", what := "receive State plan HCBS based on State election under § 435.219(b)", refs := [⟨UsLaw.Cfr.T42.«s435.219», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.219», "b", some 5⟩], quote := "based on the State's election of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/1", some 5⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes case management services", quote := "Case management services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/2", some 6⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes homemaker services", quote := "Homemaker services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/3", some 7⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes home health aide services", quote := "Home health aide services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/4", some 8⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes personal care services", quote := "Personal care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/5", some 9⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes adult day health services", quote := "Adult day health services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/6", some 10⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes habilitation services and expanded habilitation under § 440.180(c)", refs := [⟨UsLaw.Cfr.T42.«s440.180», "c", some 14⟩], quote := "Habilitation services, which include expanded habilitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/7", some 11⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes respite care services", quote := "Respite care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/8/i", some 13⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes day treatment or partial hospitalization for chronic mental illness", refs := [⟨UsLaw.Cfr.T42.«s440.180», "d/2", some 32⟩], quote := "Day treatment or other partial hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/8/ii", some 14⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes psychosocial rehabilitation services for chronic mental illness", refs := [⟨UsLaw.Cfr.T42.«s440.180», "d/2", some 32⟩], quote := "Psychosocial rehabilitation services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/8/iii", some 15⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes clinic services for chronic mental illness", refs := [⟨UsLaw.Cfr.T42.«s440.180», "d/2", some 32⟩], quote := "Clinic services (whether or not furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "c/9", some 16⟩, rules := [{ kind := .definition, who := "State plan HCBS benefit", what := "includes other services requested by agency and approved by Secretary", quote := "Other services requested by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "d", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for room and board in State plan HCBS", exc := ["cost excepted under paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T42.«s440.182», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s440.182», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s440.182», "d/3", some 20⟩], quote := "FFP is not available for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "temporary food and shelter", what := "not room and board if integral to respite care", quote := "temporary food and shelter provided as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "meals", what := "not room and board if integral to adult day health services", quote := "Meals provided as an integral component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.182», "d/3", some 20⟩, rules := [{ kind := .exemption, who := "rent and food costs", what := "not room and board if reasonably attributed to unrelated live-in caregiver", exc := ["recipient lives in caregiver's home"], quote := "portion of the rent and food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s440_185 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a", some 0⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "part-time in-home respiratory services by qualified professional meeting criteria (1)-(6)", refs := [⟨UsLaw.Cfr.T42.«s440.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/6", some 6⟩], quote := "“Respiratory care for ventilator-dependent individuals” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "individual medically dependent on ventilator for at least 6 hours daily", amt := ">= 6 hours/day", quote := "medically dependent on a ventilator for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "dependent at least 30 consecutive days as inpatient in hospital/NF/ICF", amt := ">= 30 days", quote := "dependent for at least 30 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "individual would otherwise require inpatient care in hospital, NF, or ICF/IID", quote := "would require respiratory care as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "individual has adequate social support services to be cared for at home", refs := [⟨UsLaw.Cfr.T42.«s440.185», "b", some 7⟩], quote := "Has adequate social support services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "individual wishes to be cared for at home", refs := [⟨UsLaw.Cfr.T42.«s440.185», "b", some 7⟩], quote := "Wishes to be cared for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Respiratory care for ventilator-dependent individuals", what := "individual receives services directed by physician certifying safety of home care", quote := "Receives services under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.185», "b", some 7⟩, rules := [{ kind := .definition, who := "beneficiary's home", what := "excludes hospital, NF, ICF/IID, or institution under § 435.1010", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.185», "a/5", some 5⟩], quote := "a beneficiary's home does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Inpatient", what := "patient admitted on physician or dentist recommendation meeting stay criteria", refs := [⟨UsLaw.Cfr.T42.«s440.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.2», "a/2", some 2⟩], quote := "Inpatient means a patient who has been admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "room, board and professional services", what := "received in institution for 24-hour period or longer", quote := "Receives room, board and professional services in the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expected stay", what := "expected for 24-hour period or longer regardless of early termination", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "Is expected by the institution to receive room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.2», "b", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for defined medical or remedial care", exc := ["limited in part 441"], quote := "FFP is available in expenditures under the State plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Outpatient hospital services", what := "preventive, diagnostic, therapeutic, rehabilitative, or palliative services to outpatients", refs := [⟨UsLaw.Cfr.T42.«s440.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.20», "a/4", some 6⟩], quote := "Outpatient hospital services means preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "a/4", some 6⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "may exclude outpatient services not generally furnished by most State hospitals", quote := "Medicaid agency may exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩, rules := [{ kind := .definition, who := "rural health clinic services", what := "specified primary care services furnished by certified rural health clinic", cond := ["nurse practitioners or PAs not prohibited by State law"], refs := [⟨UsLaw.Cfr.T42.«s440.20», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s491.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/1", some 8⟩, rules := [{ kind := .definition, who := "rural health clinic services", what := "services furnished by physician within scope under State law", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩], quote := "Services furnished by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/2", some 9⟩, rules := [{ kind := .definition, who := "rural health clinic services", what := "services furnished by PA, NP, or nurse midwife", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a", some 0⟩], quote := "Services furnished by a physician assistant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/3", some 10⟩, rules := [{ kind := .definition, who := "rural health clinic services", what := "incident-to services and supplies for qualifying professional services", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "", none⟩], quote := "Services and supplies that are furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/4", some 11⟩, rules := [{ kind := .definition, who := "rural health clinic services", what := "part-time or intermittent visiting nurse care and supplies", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s440.20», "b/4/iv", some 15⟩], quote := "Part-time or intermittent visiting nurse care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.20», "c", some 16⟩, rules := [{ kind := .definition, who := "other ambulatory services", what := "ambulatory services other than RHC services included in plan", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩], quote := "other ambulatory services means ambulatory" },
        { kind := .exemption, who := "rural health clinic", what := "exempt from physician supervision in § 491.8(b) for other ambulatory services", exc := ["required by State law or the State plan"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "not subject to the physician supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s440_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Social Security Act section 1902(a)(10) service comparability requirements", quote := "Section 1902(a)(10), regarding comparability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1902(a)(22)(D) standards and methods for service quality", quote := "Section 1902(a)(22)(D), which provides for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1903(v)(1) payment restrictions for certain aliens", quote := "Section 1903(v)(1), which provides that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1903(v)(2) emergency medical condition FFP for aliens", refs := [⟨UsLaw.Cfr.T42.«s440.200», "a/3", some 3⟩], quote := "Section 1903(v)(2) which provides that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1907 observance of religious beliefs", quote := "Section 1907 on observance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1915 waiver authorities and exceptions", quote := "Section 1915 on exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement INA sections 245A(h), 210, and 210A Medicaid eligibility", quote := "Sections 245A(h), 210 and 210A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.200», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to all services defined in subpart A", quote := "requirements and limits of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify categorically needy receive defined services", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.165», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.166», "", none⟩], quote := "A State plan must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Pregnancy-related services", what := "services necessary for health of pregnant woman and fetus", quote := "Pregnancy-related services are those services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Services for other conditions that might complicate the pregnancy", what := "services for conditions threatening fetus full term or delivery", quote := "Services for other conditions that might" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "provide pregnancy-related services for extended postpartum period", quote := "all services under the plan that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "b", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "specify eligible aliens receive at least paragraph (a) services", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.210», "a", some 0⟩], quote := "A State plan must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.210», "c", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "specify other aliens receive only § 440.255 limited services", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.255», "", none⟩], quote := "A State plan must specify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify prenatal care and delivery services for pregnant women", quote := "Prenatal care and delivery services for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "specify ambulatory services for individuals under age 18", quote := "Individuals under age 18; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "specify ambulatory services for institutional service entitled groups", quote := "Groups of individuals entitled to institutional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "specify home health services to skilled nursing entitled individuals", refs := [⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "Home health services (§ 440.70) to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "provide §§ 440.10 through 440.50 and 440.165 services", cond := ["plan includes mental or ICF/IID services"], refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.165», "", none⟩], quote := "The services contained in §§ 440.10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide any seven services in §§ 440.10 through 440.165", cond := ["plan includes mental or ICF/IID services"], refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.165», "", none⟩], quote := "The services contained in any seven" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "a/5", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "provide pregnancy-related services for extended postpartum period", refs := [⟨UsLaw.Cfr.T42.«s440.210», "a/2/i", some 3⟩], quote := "services under the plan that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "b", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "specify eligible aliens receive at least (a)(4) services", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.220», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.220», "a/4/ii", some 8⟩], quote := "A State plan must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.220», "c", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "specify designated aliens receive only § 440.255 limited services", refs := [⟨UsLaw.Cfr.T42.«s435.406», "b", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s440.255», "", none⟩], quote := "A State plan must specify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.225», "", none⟩, rules := [{ kind := .permission, who := "State", what := "furnish optional non-required subpart A services under State plan", refs := [⟨UsLaw.Cfr.T42.«s440.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.220», "", none⟩], quote := "may be furnished under the State" }] }],
    worded := [none] }

noncomputable def c_s440_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "specify amount, duration, and scope for categorically needy", quote := "The plan must specify the amount," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "specify amount, duration, and scope for medically needy", quote := "Each covered group of medically needy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "b", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "provide each service sufficient to reasonably achieve its purpose", quote := "Each service must be sufficient in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "arbitrarily deny or reduce required service solely by condition", refs := [⟨UsLaw.Cfr.T42.«s440.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.220», "", none⟩], quote := "The Medicaid agency may not arbitrarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "place appropriate limits based on medical necessity or utilization", quote := "The agency may place appropriate limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "make standard prior authorization decision within 7 calendar days", when := "beginning January 1, 2026", quote := "make prior authorization decisions within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "make expedited prior authorization decision within 72 hours", when := "beginning January 1, 2026", quote := "in no case later than 72" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/2", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide decision notice and fair hearing rights", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩], quote := "Provide the beneficiary with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "annually report prior authorization data on website by March 31", when := "beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/6", some 18⟩], quote := "annually report prior authorization data, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.230», "e/3/ix", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s440_240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.240», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "make categorically needy services not less than medically needy", refs := [⟨UsLaw.Cfr.T42.«s440.250», "", none⟩], quote := "The plan must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "provide equal services for all categorically needy beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s440.250», "", none⟩], quote := "The plan must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "provide equal services for all covered medically needy beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s440.250», "", none⟩], quote := "A covered medically needy group." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s440_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "limit skilled nursing facility services to age 21 older", refs := [⟨UsLaw.Cfr.T42.«s440.40», "a", some 0⟩], quote := "may be limited to beneficiaries age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "limit EPSDT services to beneficiaries under age 21", refs := [⟨UsLaw.Cfr.T42.«s440.40», "b", some 8⟩], quote := "must be limited to beneficiaries under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "limit family planning services to beneficiaries of childbearing age", quote := "must be limited to beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "limit IMD services to beneficiaries age 65 or older", cond := ["covered under the plan"], refs := [⟨UsLaw.Cfr.T42.«s440.140», "", none⟩], quote := "must be limited to those age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "limit inpatient psychiatric services to beneficiaries under age 22", cond := ["covered under the plan"], refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "must be limited to beneficiaries under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "limit Medicare Part B benefits to buy-in covered beneficiaries", cond := ["benefits made available through buy-in"], quote := "they may be limited to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "g", some 6⟩, rules := [{ kind := .permission, who := "State", what := "limit additional contracted services to enrolled geographic area residents", cond := ["additional services made available under contract"], quote := "those additional services may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "h/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "limit medically needy ambulatory services to individuals under 18", refs := [⟨UsLaw.Cfr.T42.«s440.220», "a/2", some 2⟩], quote := "Individuals under age 18; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "h/2", some 9⟩, rules := [{ kind := .permission, who := "State", what := "limit medically needy ambulatory services to institutional entitled groups", refs := [⟨UsLaw.Cfr.T42.«s440.220», "a/2", some 2⟩], quote := "Groups of individuals entitled to institutional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "limit services provided under § 431.54 exception", refs := [⟨UsLaw.Cfr.T42.«s431.54», "", none⟩], quote := "may be limited as provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "j", some 11⟩, rules := [{ kind := .permission, who := "State", what := "limit services as provided by approved § 431.55 waiver", cond := ["CMS approved waiver under § 431.55"], refs := [⟨UsLaw.Cfr.T42.«s431.55», "", none⟩], quote := "services may be limited as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "k", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt HCBS waiver services from comparability requirements", cond := ["granted waiver of § 440.240"], refs := [⟨UsLaw.Cfr.T42.«s440.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.240», "", none⟩], quote := "the services provided under the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "l", some 13⟩, rules := [{ kind := .exemption, who := "State", what := "exempt cost sharing imposition across differently exempted individuals", refs := [⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "b", some 1⟩], quote := "shall not require the State to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "m", some 14⟩, rules := [{ kind := .duty, who := "State", what := "furnish eligible legalized aliens only emergency and pregnancy services", when := "for 5 years from status date", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.255», "", none⟩], quote := "must be furnished only emergency services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "n", some 15⟩, rules := [{ kind := .duty, who := "State", what := "furnish non-qualified aliens only emergency medical condition treatment", refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "must be furnished only those services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "o", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide respiratory care equally to eligible individuals only", cond := ["respiratory care services made available"], refs := [⟨UsLaw.Cfr.T42.«s440.185», "", none⟩], quote := "the services need not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "p/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "restrict enhanced pregnant women services to pregnancy-related conditions", cond := ["State provides greater services to pregnant women"], refs := [⟨UsLaw.Cfr.T42.«s440.210», "a/2", some 2⟩], quote := "These services must be pregnancy-related or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "p/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide enhanced pregnant women services equally to all", cond := ["State provides greater services to pregnant women"], quote := "These services must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "r", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "r/1", some 22⟩, rules := [{ kind := .permission, who := "State", what := "limit targeted case management services to certain geographic areas", cond := ["specified in the plan"], refs := [⟨UsLaw.Cfr.T42.«s431.50», "", none⟩], quote := "Certain geographic areas within a State," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.250», "r/2", some 23⟩, rules := [{ kind := .permission, who := "State", what := "limit targeted case management services to specified targeted groups", cond := ["specified in the plan"], quote := "Targeted groups specified by the State." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s440_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available for emergency medical condition and pregnant women services", refs := [⟨UsLaw.Cfr.T42.«s440.255», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.255», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "FFP is available for services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b/1", some 2⟩, rules := [{ kind := .right, who := "legalized alien", what := "receive emergency services for acute symptoms threatening serious harm", exc := ["in exempt group"], refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/3", some 15⟩], quote := "Emergency services required after the sudden" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "b/2", some 6⟩, rules := [{ kind := .right, who := "legalized alien", what := "receive State plan pregnancy services", exc := ["in exempt group"], refs := [⟨UsLaw.Cfr.T42.«s435.406», "a/3", some 15⟩], quote := "Services for pregnant women which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "furnish services to treat emergency condition to certain aliens", cond := ["condition manifests acute symptoms", "meets § 435.406(c)"], when := "effective January 1, 1987", refs := [⟨UsLaw.Cfr.T42.«s435.406», "c", some 17⟩, ⟨UsLaw.Cfr.T42.«s440.255», "c/1", some 8⟩], quote := "must receive the services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.255», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s440_260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.260», "", none⟩, rules := [{ kind := .duty, who := "plan", what := "include methods and standards assuring high quality services", quote := "The plan must include a description" }] }],
    worded := [none] }

noncomputable def c_s440_262 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.262», "", none⟩, rules := [{ kind := .duty, who := "State", what := "promote culturally competent access and delivery meeting individualized needs", quote := "The State must have methods to" }] }],
    worded := [none] }

noncomputable def c_s440_270 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "require health service over religious objection", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s440.270», "b", some 1⟩], quote := "the agency may not require any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "find individual eligible without disability physical examination", cond := ["physical exam necessary for eligibility"], quote := "the agency may not find an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s440_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩, rules := [{ kind := .definition, who := "Other laboratory and X-ray services", what := "professional and technical laboratory and radiological services meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s440.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.30», "c", some 2⟩], quote := "Other laboratory and X-ray services means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicaid coverage", what := "available for nonconforming COVID-19/communicable disease lab tests and X-rays", when := "during Public Health Emergency or active surveillance", refs := [⟨UsLaw.Cfr.T42.«s440.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "Medicaid coverage is available for laboratory" },
        { kind := .effect, who := "Medicaid coverage", what := "available for FDA home-authorized self-collected test system processing", when := "during Public Health Emergency or active surveillance", refs := [⟨UsLaw.Cfr.T42.«s440.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "b", some 1⟩], quote := "Medicaid coverage is available for laboratory processing" },
        { kind := .duty, who := "laboratory", what := "notify patient and practitioner of self-collected test results", cond := ["test system does not meet paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T42.«s440.30», "a", some 0⟩], quote := "laboratory must notify the patient" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s440_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1937 benchmark coverage authorization", quote := "This subpart implements section 1937" }] }],
    worded := [none] }

noncomputable def c_s440_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify benchmark coverage groups by characteristics not FMAP level", cond := ["State elects benchmark medical assistance"], quote := "Groups must be identified by characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.305», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "limit benchmark option to eligible pre-February 8, 2006 categories", exc := ["individuals eligible under section 1902(a)(10)(A)(i)(VIII)"], quote := "A State may only apply the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "require benchmark coverage enrollment for § 440.315 exempt individuals", refs := [⟨UsLaw.Cfr.T42.«s440.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.320», "", none⟩], quote := "A State may not require but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s440_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.310», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "require full benefit eligible individuals to enroll in benchmark", exc := ["excluded in § 440.315"], refs := [⟨UsLaw.Cfr.T42.«s440.315», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.310», "b", some 1⟩], quote := "The State may require “full benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.310», "b", some 1⟩, rules := [{ kind := .definition, who := "full benefit eligible", what := "individual eligible for standard full Medicaid benefit package", quote := "An individual is a full benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s440_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "", none⟩, rules := [{ kind := .exemption, who := "exempt individuals", what := "exempt from mandatory enrollment in Alternative Benefit Plan", exc := ["eligible under section 1902(a)(10)(A)(i)(VIII)"], refs := [⟨UsLaw.Cfr.T42.«s440.315», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.315», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.315», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.315», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.315», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.315», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s440.315», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.315», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s440.315», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s440.315», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s440.315», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«s440.315», "l", some 11⟩, ⟨UsLaw.Cfr.T42.«s440.315», "m", some 12⟩], quote := "Individuals within one (or more) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.315», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s440_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "inform exempt individual enrollment is voluntary with disenrollment right", refs := [⟨UsLaw.Cfr.T42.«s440.315», "", none⟩], quote := "the State must effectively inform the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform exempt individual of benefits, costs, comparison, and disenrollment", quote := "the State must inform the exempt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document information, time given, and voluntary enrollment choice", quote := "The State must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "comply with (a)(1) through (a)(3) within 30 days of determination", when := "within 30 days after determination", refs := [⟨UsLaw.Cfr.T42.«s440.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.320», "a/3", some 3⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "act promptly upon exempt individual disenrollment requests", quote := "The State must act upon requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure access to standard plan services during disenrollment processing", quote := "The State must have a process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.320», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain tracking data on benchmark enrollment and disenrollment", quote := "The State must maintain data that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s440_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.325», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "elect to provide benchmark coverage", refs := [⟨UsLaw.Cfr.T42.«s440.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.345», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.365», "", none⟩], quote := "States may elect to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.325», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect to provide benchmark-equivalent coverage", refs := [⟨UsLaw.Cfr.T42.«s440.335», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.345», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.365», "", none⟩], quote := "States may elect to provide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Employees Health Benefit Plan Equivalent Coverage", what := "benefit plan equivalent to standard FEHBP plan", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩], quote := "A benefit plan equivalent to the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "b", some 1⟩, rules := [{ kind := .definition, who := "State employee coverage", what := "health benefits coverage generally available to State employees", quote := "Health benefits coverage that is offered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "c", some 2⟩, rules := [{ kind := .definition, who := "Health maintenance organization (HMO) plan", what := "health insurance plan through largest commercial non-Medicaid HMO", quote := "A health insurance plan that is offered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary-approved coverage", what := "other health benefits coverage determined appropriate by Secretary", quote := "Any other health benefits coverage that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit full description and information when requesting approval", quote := "States wishing to elect Secretary-approved coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.330», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "a", some 0⟩, rules := [{ kind := .definition, who := "Benchmark-equivalent coverage", what := "health benefits coverage having equivalent aggregate actuarial value", refs := [⟨UsLaw.Cfr.T42.«s440.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.340», "", none⟩], quote := "Benchmark-equivalent coverage is health benefits coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/1", some 2⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include inpatient and outpatient hospital services", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/2", some 3⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include physicians' surgical and medical services", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/3", some 4⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include laboratory and x-ray services", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/4", some 5⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include well-baby and well-child care", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/5", some 6⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include emergency services", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/6", some 7⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include family planning and preventive services", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/7", some 8⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include prescription drugs", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "b/8", some 9⟩, rules := [{ kind := .duty, who := "benchmark-equivalent health benefits coverage", what := "include mental health benefits", quote := "Benchmark-equivalent health benefits coverage must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "c/1", some 11⟩, rules := [{ kind := .permission, who := "benchmark-equivalent coverage", what := "include coverage for specified additional benefits", refs := [⟨UsLaw.Cfr.T42.«s440.330», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.330», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.330», "c", some 2⟩], quote := "benchmark-equivalent coverage may include coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.335», "c/2", some 12⟩, rules := [{ kind := .effect, who := "actuarial value of category", what := "equal at least 75 percent of benchmark value", cond := ["benchmark plan includes that category"], amt := "75%", quote := "must be at least 75 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s440_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan amendment", what := "include an actuarial report containing specified actuarial opinion", refs := [⟨UsLaw.Cfr.T42.«s440.335», "", none⟩], quote := "must include an actuarial report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state it was prepared by AAA member", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state prepared using AAA actuarial principles", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state prepared using standardized utilization and price factors", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state prepared using representative standardized population", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/5", some 6⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state applying same principles and factors in comparisons", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state not accounting for delivery or utilization differences", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "actuarial report", what := "state considering value increase from cost sharing limits", quote := "The actuarial report must state that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "c", some 9⟩, rules := [{ kind := .duty, who := "actuary preparing the opinion", what := "select and specify standardized factors and population", refs := [⟨UsLaw.Cfr.T42.«s440.340», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.340», "b/4", some 5⟩], quote := "The actuary preparing the opinion must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.340», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide detail explaining basis or replicating result", quote := "The State must provide sufficient detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s440_345 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure access to EPSDT services for eligible children", when := "child under 21 years of age", quote := "The State must assure access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "additional EPSDT benefits", what := "be sufficient to ensure full EPSDT benefit", quote := "must be sufficient so that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe provision, coordination, and notice for additional benefits", quote := "The State must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "b", some 3⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "include coverage for family planning services and supplies", quote := "Alternative Benefit Plans must include coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "c", some 4⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "comply with Mental Health Parity and Addiction Equity Act", cond := ["providing medical/surgical and mental/substance disorder benefits"], quote := "must comply with the Mental Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "d", some 5⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "include essential health benefits and updates by Secretary", refs := [⟨UsLaw.Cfr.T42.«s440.347», "", none⟩], quote := "Alternative Benefit Plans must include at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "e", some 6⟩, rules := [{ kind := .exemption, who := "States", what := "update Alternative Benefit Plans including EHB as of 2014", when := "until December 31, 2015", quote := "States are not required to update" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.345», "f", some 7⟩, rules := [{ kind := .duty, who := "states", what := "comply with section 1927 requirements", cond := ["paying for covered outpatient drugs under ABP"], quote := "states must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s440_347 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain ambulatory patient services coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain emergency services coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain hospitalization coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain maternity and newborn care coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain mental health and substance use disorder coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain prescription drug coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain rehabilitative and habilitative services coverage", refs := [⟨UsLaw.Cfr.T42.«s440.347», "d", some 13⟩], quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain laboratory services coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain preventive, wellness, and chronic disease management coverage", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "contain pediatric services, including oral and vision care", quote := "Alternative Benefit Plans must contain essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "b", some 11⟩, rules := [{ kind := .duty, who := "Alternative Benefit Plans", what := "include essential health benefits in base benchmark option", refs := [⟨UsLaw.Cfr.T45.«s156.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.110», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.115», "b", some 14⟩], quote := "Alternative Benefit Plans must include essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "c", some 12⟩, rules := [{ kind := .permission, who := "States", what := "select more than one base benchmark option", quote := "States may select more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "d", some 13⟩, rules := [{ kind := .duty, who := "state", what := "cover or define required habilitative services and devices", refs := [⟨UsLaw.Cfr.T42.«s440.347», "a", some 0⟩], quote := "Alternative Benefit Plan coverage of habilitative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.347», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Alternative Benefit Plans", what := "base essential health benefits on discriminatory benefit design", quote := "Essential health benefits cannot be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s440_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.350», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage by obtaining employer sponsored health plans", quote := "A State may provide benchmark or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.350», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure employer sponsored plans meet coverage requirements", refs := [⟨UsLaw.Cfr.T42.«s440.370», "", none⟩], quote := "The State must assure that employer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.350», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage through employer sponsored plans and wraparound benefits", quote := "A State may provide benchmark or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s440_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.355», "", none⟩, rules := [{ kind := .effect, who := "State premium payment", what := "treated as medical assistance under section 1905(a)", quote := "will be treated as medical assistance" }] }],
    worded := [none] }

noncomputable def c_s440_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.360», "", none⟩, rules := [{ kind := .permission, who := "State", what := "elect to provide additional coverage in Alternative Benefit Plans", exc := ["individuals eligible only through section 1902(a)(10)(A)(i)(VIII)"], refs := [⟨UsLaw.Cfr.T42.«s440.330», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.330», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.330», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.345», "", none⟩], quote := "the State may elect to provide" }] }],
    worded := [none] }

noncomputable def c_s440_365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.365», "", none⟩, rules := [{ kind := .duty, who := "State", what := "assure access to rural health clinic and FQHC services", cond := ["providing benchmark or benchmark-equivalent coverage"], quote := "it must assure that the individual" }] }],
    worded := [none] }

noncomputable def c_s440_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.370», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide benchmark coverage and additional benefits complying with economy principles", quote := "must be provided in accordance with" }] }],
    worded := [none] }

noncomputable def c_s440_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.375», "", none⟩, rules := [{ kind := .permission, who := "States", what := "amend State plan to provide coverage without comparability", quote := "States have the option to amend" }] }],
    worded := [none] }

noncomputable def c_s440_380 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.380», "", none⟩, rules := [{ kind := .permission, who := "States", what := "amend State plan to provide coverage without statewideness", quote := "States have the option to amend" }] }],
    worded := [none] }

noncomputable def c_s440_385 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.385», "", none⟩, rules := [{ kind := .duty, who := "States", what := "comply with managed care provisions", cond := ["benefits provided through managed care entity"], quote := "States must comply with the managed" }] }],
    worded := [none] }

noncomputable def c_s440_386 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.386», "", none⟩, rules := [{ kind := .duty, who := "state", what := "provide public advance notice and reasonable comment opportunity", when := "prior to submitting State plan amendment", refs := [⟨UsLaw.Cfr.T42.«s440.345», "", none⟩], quote := "a state must have provided the" }] }],
    worded := [none] }

noncomputable def c_s440_390 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.390», "", none⟩, rules := [{ kind := .duty, who := "State", what := "assure emergency and non-emergency transportation is covered", exc := ["plan includes transportation to covered Medicaid services"], refs := [⟨UsLaw.Cfr.T42.«s431.53», "", none⟩], quote := "the State must nevertheless assure that" }] }],
    worded := [none] }

noncomputable def c_s440_395 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate lifetime dollar limit", what := "dollar limitation on total specified ABP benefits paid", quote := "" },
        { kind := .definition, who := "Alternative Benefit Plans", what := "benefit packages in specified benchmark coverage packages", refs := [⟨UsLaw.Cfr.T42.«s440.330», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.330», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.330», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.335», "", none⟩], quote := "" },
        { kind := .duty, who := "States", what := "comply with managed care provisions if provided through managed care", cond := ["benchmark benefits provided through managed care"], refs := [⟨UsLaw.Cfr.T42.«s440.385», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual dollar limit", what := "dollar limitation on total ABP benefits in 12-month period", quote := "" },
        { kind := .definition, who := "Cumulative financial requirements", what := "financial requirements determining benefits based on accumulated amounts", quote := "" },
        { kind := .definition, who := "EPSDT", what := "benefits defined in section 1905(r) of the Act", quote := "" },
        { kind := .definition, who := "Financial requirements", what := "deductibles, copayments, coinsurance, or out-of-pocket maximums", quote := "" },
        { kind := .definition, who := "Medical/surgical benefits", what := "benefits for medical conditions or surgical procedures excluding MH/SUD", quote := "" },
        { kind := .duty, who := "State", what := "define medical/surgical conditions consistently with recognized medical standards", quote := "" },
        { kind := .definition, who := "Mental health benefits", what := "benefits for items or services for mental health conditions", quote := "" },
        { kind := .duty, who := "State", what := "define mental health conditions consistently with recognized medical standards", quote := "" },
        { kind := .definition, who := "Substance use disorder benefits", what := "benefits for items or services for substance use disorder", quote := "" },
        { kind := .duty, who := "State", what := "define substance use disorders consistently with recognized medical standards", quote := "" },
        { kind := .definition, who := "Treatment limitations", what := "limits on benefits based on frequency, visits, days, or duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b", some 1⟩, rules := [{ kind := .definition, who := "classification", what := "classification as described in paragraph (b)(2)(ii)", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "type", what := "nature of financial requirement or treatment limitation", quote := "" },
        { kind := .definition, who := "level", what := "magnitude of type of requirement or limitation", quote := "" },
        { kind := .prohibition, who := "State", what := "apply more restrictive MH/SUD requirement than predominant medical/surgical requirement", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/D", some 12⟩, ⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/2", some 26⟩], quote := "" },
        { kind := .duty, who := "ABPs", what := "include MH/SUD benefits in every classification where medical/surgical provided", quote := "" },
        { kind := .duty, who := "State", what := "apply same reasonable standards to medical/surgical and MH/SUD classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "Inpatient classification", what := "includes benefits furnished on an inpatient basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "Outpatient classification", what := "includes benefits furnished on an outpatient basis", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/3/i/E", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "Emergency care classification", what := "includes benefits for emergency care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/D", some 12⟩, rules := [{ kind := .effect, who := "Prescription drugs classification", what := "includes benefits for prescription drugs", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/3/i/E", some 21⟩], quote := "" },
        { kind := .effect, who := "Substantially all standard", what := "applies to at least two-thirds of medical/surgical benefits", quote := "" },
        { kind := .prohibition, who := "State", what := "apply requirement to MH/SUD if not applied to substantially all", cond := ["not applied to at least two-thirds of medical/surgical"], quote := "" },
        { kind := .effect, who := "Predominant level", what := "level that applies to more than one-half of benefits", cond := ["requirement applies to substantially all medical/surgical"], quote := "" },
        { kind := .permission, who := "State", what := "combine levels until combination applies to more than one-half", cond := ["no single level applies to more than half"], quote := "" },
        { kind := .effect, who := "Predominant level under combination", what := "least restrictive level within combination is predominant level", cond := ["levels are combined"], quote := "" },
        { kind := .effect, who := "Benefit portion calculation", what := "portion based on expected dollar amount of ABP payments", quote := "" },
        { kind := .effect, who := "Dollar amount for thresholds", what := "includes claims subject to deductible or out-of-pocket maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/3/i/E", some 21⟩, rules := [{ kind := .effect, who := "Dollar amount determination", what := "any reasonable method may be used subject to paragraph (b)(3)(i)(D)", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/D", some 12⟩], quote := "" },
        { kind := .effect, who := "Multi-tiered prescription drugs", what := "satisfies parity if tiers based on reasonable factors", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/2", some 26⟩], quote := "" },
        { kind := .permission, who := "State", what := "divide outpatient benefits into two permitted sub-classifications", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/2", some 26⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "impose more restrictive MH/SUD requirement in outpatient sub-classification", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/2/ii/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/1", some 25⟩, rules := [{ kind := .effect, who := "Office visits sub-classification", what := "outpatient sub-classification for office visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/3/ii/B/2", some 26⟩, rules := [{ kind := .effect, who := "Other outpatient sub-classification", what := "outpatient sub-classification for all other outpatient items and services", quote := "" },
        { kind := .prohibition, who := "State", what := "apply cumulative financial requirement accumulating separately from medical/surgical", quote := "" },
        { kind := .duty, who := "States", what := "meet cost-sharing requirements of §§ 447.50 through 447.57", refs := [⟨UsLaw.Cfr.T42.«s447.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.57», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "impose NQTL unless processes and standards are comparable and no more stringent", quote := "" },
        { kind := .effect, who := "Nonquantitative treatment limitations", what := "includes medical management, formularies, network standards, UCR, step therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/4/ii/F", some 37⟩, rules := [{ kind := .effect, who := "Nonquantitative treatment limitations", what := "includes exclusions based on failure to complete treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "b/4/ii/G", some 38⟩, rules := [{ kind := .effect, who := "Nonquantitative treatment limitations", what := "includes geographic, facility, specialty, and scope restrictions", quote := "" },
        { kind := .effect, who := "ABP providing EPSDT", what := "deemed compliant with parity requirements for entitled individuals", quote := "" },
        { kind := .prohibition, who := "State", what := "impose annual or lifetime limits in EPSDT benefits", quote := "" },
        { kind := .duty, who := "State", what := "make medical necessity criteria available upon request", quote := "" },
        { kind := .duty, who := "State", what := "make reason for denial available to beneficiary", quote := "" },
        { kind := .effect, who := "Disclosure compliance", what := "compliance with disclosure is not determinative of compliance with other law", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b/4/ii/G", some 38⟩], quote := "" },
        { kind := .effect, who := "Applicability", what := "requirements apply to States providing benefits through ABPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "e/2/i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "include EHBs including mental health and substance use disorder benefits", refs := [⟨UsLaw.Cfr.T42.«s440.347», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.395», "e/2/ii", some 48⟩, rules := [{ kind := .effect, who := "Scope limitation", what := "does not affect ABP terms except as specifically provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s440.395», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide sufficient info in ABP amendment requests to assure compliance", quote := "" },
        { kind := .duty, who := "States", what := "comply with requirements no later than October 2, 2017", when := "October 2, 2017", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 9, some 10, some 11, some 12, some 21, some 25, some 26, some 37, some 38, some 47, some 48] }

noncomputable def c_s440_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Nursing facility services for individuals age 21 or older", what := "inpatient services needed daily, ordered by physician, in qualifying facility", refs := [⟨UsLaw.Cfr.T42.«s440.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.40», "a/1/iii", some 6⟩], quote := "Nursing facility services for individuals age 21" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Nursing facility services", what := "includes services by certified Indian reservation facility", quote := "Nursing facility services include services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "b", some 8⟩, rules := [{ kind := .definition, who := "Early and periodic screening and diagnosis and treatment", what := "screening, diagnostic, and corrective services for beneficiaries under 21", refs := [⟨UsLaw.Cfr.T42.«s440.40», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s440.40», "b/2", some 10⟩], quote := "Early and periodic screening and diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.40», "c", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Physicians' services", what := "services furnished by physician within medicine or osteopathy scope", refs := [⟨UsLaw.Cfr.T42.«s440.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.50», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "b", some 3⟩, rules := [{ kind := .definition, who := "Medical and surgical services of a dentist", what := "medical and surgical services furnished by dentist under specified conditions", when := "on or after January 1, 1988", refs := [⟨UsLaw.Cfr.T42.«s440.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s440.50», "b/3", some 6⟩], quote := "Medical and surgical services of a dentist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.50», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s440_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical care or any other type remedial care provided by licensed practitioners", what := "non-physician care provided by licensed practitioners within scope", quote := "Medical care or any other type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Chiropractors' services", what := "includes only authorized manual spinal manipulation by licensed chiropractor", refs := [⟨UsLaw.Cfr.T42.«s440.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.60», "b/2", some 3⟩], quote := "Chiropractors' services include only services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.60», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "a", some 0⟩, rules := [{ kind := .definition, who := "Home health services", what := "specified services provided to beneficiary at residence under written orders", refs := [⟨UsLaw.Cfr.T42.«s440.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.70», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "must cover home health services described in (b)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T42.«s440.70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s440.70», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s440.70», "b/3", some 11⟩], quote := "required services and items that must" },
        { kind := .prohibition, who := "State", what := "must not condition home health on needing nursing or therapy", quote := "Coverage of home health services cannot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "ordering practitioner", what := "review beneficiary's need for medical supplies, equipment, appliances annually", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "must be reviewed by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/3/v", some 16⟩, rules := [{ kind := .permission, who := "State", what := "may maintain list of preapproved medical equipment, supplies, and appliances", quote := "States can have a list of" },
        { kind := .prohibition, who := "State", what := "must not absolutely exclude coverage of medical equipment, supplies, appliances", quote := "States are prohibited from having absolute" },
        { kind := .duty, who := "State", what := "provide request process and notify of fair hearing right upon denial", quote := "States must have processes and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "c", some 18⟩, rules := [{ kind := .definition, who := "beneficiary's place of residence", what := "excludes hospital, nursing facility, or ICF/IID with exceptions", quote := "A beneficiary's place of residence, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "must not limit home health services to homebound beneficiaries", quote := "Home health services cannot be limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "c/2", some 20⟩, rules := [{ kind := .permission, who := "State", what := "may authorize additional services or hours for setting-specific medical needs", quote := "Additional services or service hours may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "d", some 21⟩, rules := [{ kind := .definition, who := "Home health agency", what := "public or private agency meeting Medicare participation requirements", refs := [⟨UsLaw.Cfr.T42.«s489.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e", some 22⟩, rules := [{ kind := .definition, who := "facility licensed by the State to provide medical rehabilitation services", what := "facility providing rehabilitation therapy services under competent medical supervision", refs := [⟨UsLaw.Cfr.T42.«s440.70», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s440.70», "e/2", some 26⟩], quote := "facility licensed by the State to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f", some 29⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "must not pay for home health services lacking documented face-to-face", refs := [⟨UsLaw.Cfr.T42.«s440.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.70», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/3", some 32⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/4", some 39⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/5", some 40⟩], quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/4", some 39⟩, rules := [{ kind := .duty, who := "non-physician practitioner", what := "communicate face-to-face findings to ordering physician if State restricts", refs := [⟨UsLaw.Cfr.T42.«s440.70», "f/3", some 32⟩], quote := "non-physician practitioner must communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/5", some 40⟩, rules := [{ kind := .duty, who := "ordering practitioner", what := "document encounter primary reason, timing, practitioner, and date", refs := [⟨UsLaw.Cfr.T42.«s440.70», "f/5/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f/5/ii", some 42⟩], quote := "practitioner responsible for ordering the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/5/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/5/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "f/6", some 43⟩, rules := [{ kind := .permission, who := "practitioner", what := "may conduct face-to-face encounter through telehealth as implemented by State", quote := "face-to-face encounter may occur through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "g/1", some 45⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "must not pay for DME-equivalent items lacking documented face-to-face", refs := [⟨UsLaw.Cfr.T42.«s440.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.70», "b/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s440.70», "f", some 29⟩, ⟨UsLaw.Cfr.T42.«s440.70», "g/2", some 46⟩], quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.70», "g/2", some 46⟩, rules := [{ kind := .exemption, who := "certified nurse-midwives", what := "excluded from performing DME-related face-to-face encounters under paragraph (g)", refs := [⟨UsLaw.Cfr.T42.«s440.70», "f/3/iii", some 35⟩], quote := "with the exception of certified nurse-midwives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46] }

noncomputable def c_s440_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "", none⟩, rules := [{ kind := .definition, who := "Private duty nursing services", what := "individual, continuous nursing care provided under physician direction", refs := [⟨UsLaw.Cfr.T42.«s440.80», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.80», "c", some 2⟩], quote := "Private duty nursing services means nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.80», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s440.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "", none⟩, rules := [{ kind := .definition, who := "Clinic services", what := "outpatient services furnished by non-hospital facility organized for medical care", refs := [⟨UsLaw.Cfr.T42.«s440.90», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.90», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.90», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s440.90», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s440.90», "e", some 4⟩], quote := "Clinic services means preventive, diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s440.90», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include definition of rural area in State plan meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s440.20», "b", some 7⟩], quote := "States must include a definition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.1», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "sets forth State plan requirements and FFP limits for services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s441_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "", none⟩, rules := [{ kind := .other, who := "CMS", what := "identifies statutory authority and cross-references for subpart requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.10», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s441_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement IMD provisions of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/20/B", some 101⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/20/C", some 102⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/21", some 103⟩, ⟨UsLaw.Usc.T42.«s1396d», "a/14", some 40⟩], quote := "This subpart implements section 1905(a)(14) of" }] }],
    worded := [none] }

noncomputable def c_s441_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.101», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "meet subpart requirements if covering IMD services", quote := "A State plan that includes Medicaid" }] }],
    worded := [none] }

noncomputable def c_s441_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide recorded individual treatment and care plan", quote := "Medicaid agency must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "review needs within 90 days of approval", when := "within 90 days after approval", quote := "Within 90 days after approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "review needs within 30 days of payments", when := "within 30 days after payments initiated", quote := "within 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "conduct periodic review of needs", quote := "Periodic review of the beneficiary's medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "determine need for continued institutional care at least quarterly", when := "at least quarterly", quote := "determination, at least quarterly, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include appropriate medical treatment in institution", quote := "Appropriate medical treatment in the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.102», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include appropriate social services", quote := "Appropriate social services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "develop alternate care plans for beneficiaries age 65+", quote := "agency must develop alternate plans of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate care plan", what := "make maximum use of available resources", quote := "Make maximum use of available resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate care plan", what := "make available social services in territories", scope := "Guam, Puerto Rico, and the Virgin Islands", refs := [⟨UsLaw.Usc.T42.«s303», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s1383», "a/4/A", some 158⟩], quote := "make available appropriate social services authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.105», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain administration methods ensuring subpart responsibilities met", quote := "agency must have methods of administration" }] }],
    worded := [none] }

noncomputable def c_s441_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "show satisfactory progress in comprehensive mental health program", cond := ["plan includes services in public IMDs"], quote := "agency must show that the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive mental health program", what := "cover all ages", quote := "Cover all ages;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive mental health program", what := "use mental health and public welfare resources", quote := "Use mental health and public welfare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "b/3", some 7⟩, rules := [{ kind := .duty, who := "comprehensive mental health program", what := "include joint planning with State authorities", quote := "Include joint planning with State authorities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.106», "c", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit annual progress reports within 3 months", when := "within 3 months after fiscal year end", quote := "agency must submit annual progress reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "continue FFP for up to 30 days after agreement termination", cond := ["admitted before termination", "reasonable transfer efforts made"], amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s441.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b", some 3⟩, rules := [{ kind := .effect, who := "30-day period", what := "begins on termination date by CMS, State, or hearing decision", refs := [⟨UsLaw.Cfr.T42.«s441.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.11», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c", some 9⟩, rules := [{ kind := .effect, who := "Continuation services", what := "applies to specified inpatient, nursing facility, and ICF/IID services", refs := [⟨UsLaw.Cfr.T42.«s441.11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/6", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.11», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.11», "c/7", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s441_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.12», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for inpatient tests not ordered by responsible practitioner", exc := ["emergency situation"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "e/1", some 48⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s441_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for services to individuals in public institutions", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for under-65 individuals in IMD", exc := ["under age 22 receiving inpatient psychiatric services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "include reimbursement for formal educational or vocational services in institutional payments", exc := ["active treatment services"], refs := [⟨UsLaw.Cfr.T42.«s483.440», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.13», "c", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP for services by OPO not meeting part 486 requirements", when := "on or after April 1, 1988", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "include nursing services in home health services", refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "include home health aide services in home health", refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include medical supplies, equipment, and appliances", refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide home health services to categorically needy 21+", refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide home health services to categorically needy under 21", cond := ["plan provides skilled nursing facility services for them"], refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide home health services to certain medically needy", cond := ["plan provides skilled nursing facility services"], refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "c", some 8⟩, rules := [{ kind := .effect, who := "eligibility of beneficiary", what := "does not depend on need or discharge from institutional care", refs := [⟨UsLaw.Cfr.T42.«s441.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.15», "d", some 9⟩, rules := [{ kind := .duty, who := "agency providing home health services", what := "meet capitalization requirements in § 489.28", refs := [⟨UsLaw.Cfr.T42.«s489.28», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify inpatient psychiatric requirements for individuals under 21", refs := [⟨UsLaw.Usc.T42.«s1396d», "a/16", some 42⟩, ⟨UsLaw.Usc.T42.«s1396d», "h", some 75⟩, ⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "This subpart specifies requirements applicable if" }] }],
    worded := [none] }

noncomputable def c_s441_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inpatient psychiatric services", what := "provided under physician direction", quote := "Provided under the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "inpatient psychiatric services", what := "provided by qualifying psychiatric or surveyed hospital", refs := [⟨UsLaw.Cfr.T42.«s482.60», "", none⟩], quote := "A psychiatric hospital that undergoes a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "inpatient psychiatric services", what := "provided by accredited non-hospital psychiatric facility", quote := "psychiatric facility that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/3", some 5⟩, rules := [{ kind := .duty, who := "inpatient psychiatric services", what := "provided before age 21 or extended limit", quote := "Provided before the individual reaches age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "a/4", some 8⟩, rules := [{ kind := .duty, who := "inpatient psychiatric services", what := "certified in writing to be necessary", refs := [⟨UsLaw.Cfr.T42.«s441.152», "", none⟩], quote := "Certified in writing to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.151», "b", some 9⟩, rules := [{ kind := .duty, who := "psychiatric residential treatment facility", what := "satisfy restraint and seclusion requirements", refs := [⟨UsLaw.Cfr.T42.«s483.352», "", none⟩], quote := "Inpatient psychiatric services furnished in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s441_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.152», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying team", what := "certify community resources inadequate, physician care needed, improvement expected", refs := [⟨UsLaw.Cfr.T42.«s441.154», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.152», "a/3", some 3⟩], quote := "A team specified in § 441.154" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.152», "b", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "satisfy physician certification utilization control requirements", refs := [⟨UsLaw.Cfr.T42.«s441.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.360», "", none⟩], quote := "certification specified in this section and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "a", some 0⟩, rules := [{ kind := .duty, who := "independent team", what := "certify admission for individual who is already beneficiary", refs := [⟨UsLaw.Cfr.T42.«s441.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.153», "a/3", some 3⟩], quote := "certification must be made by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "b", some 4⟩, rules := [{ kind := .duty, who := "plan of care team", what := "certify individual applying for Medicaid during stay", refs := [⟨UsLaw.Cfr.T42.«s441.156», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.153», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.153», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.153», "c", some 7⟩, rules := [{ kind := .duty, who := "plan of care team", what := "certify emergency admission within 14 days", when := "within 14 days after admission", refs := [⟨UsLaw.Cfr.T42.«s441.156», "", none⟩], quote := "certification must be made by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s441_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.154», "", none⟩, rules := [{ kind := .definition, who := "active treatment", what := "implementation of individual plan of care meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s441.155», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.154», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.154», "b", some 1⟩], quote := "Inpatient psychiatric services must involve “active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.154», "a", some 0⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "developed and implemented within 14 days after admission", when := "no later than 14 days after admission", quote := "Developed and implemented no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.154», "b", some 1⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "designed to achieve discharge at earliest possible time", quote := "Designed to achieve the beneficiary's discharge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "a", some 0⟩, rules := [{ kind := .definition, who := "individual plan of care", what := "written plan developed to eliminate need for inpatient care", refs := [⟨UsLaw.Cfr.T42.«s456.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.181», "", none⟩], quote := "“Individual plan of care” means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "based on comprehensive diagnostic evaluation", quote := "Be based on a diagnostic evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "developed by professional team in consultation with family", refs := [⟨UsLaw.Cfr.T42.«s441.156», "", none⟩], quote := "Be developed by a team of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "state treatment objectives", quote := "State treatment objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "prescribe integrated program of therapies and activities", quote := "Prescribe an integrated program of therapies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual plan of care", what := "include post-discharge plans and community coordination", quote := "Include, at an appropriate time, post-discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "c", some 7⟩, rules := [{ kind := .duty, who := "plan of care team", what := "review plan every 30 days", when := "every 30 days", refs := [⟨UsLaw.Cfr.T42.«s441.156», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.155», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.155», "c/2", some 9⟩], quote := "plan must be reviewed every 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "d", some 10⟩, rules := [{ kind := .effect, who := "individual plan of care", what := "satisfy utilization control recertification and review requirements", refs := [⟨UsLaw.Cfr.T42.«s456.60», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.160», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s456.360», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s456.380», "", none⟩], quote := "development and review of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.155», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s441_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "a", some 0⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "develop individual plan of care under § 441.155", refs := [⟨UsLaw.Cfr.T42.«s441.155», "", none⟩], quote := "plan of care under § 441.155" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "b", some 1⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "be capable of assessing needs and prescribing modalities", refs := [⟨UsLaw.Cfr.T42.«s441.156», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.156», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.156», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.156», "b/4", some 5⟩], quote := "team must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "c", some 6⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "include psychiatrist, psychologist and physician, or trained physician and psychologist", refs := [⟨UsLaw.Cfr.T42.«s441.156», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.156», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.156», "c/3", some 9⟩], quote := "team must include, as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "d", some 10⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "include one of four specified mental health professionals", refs := [⟨UsLaw.Cfr.T42.«s441.156», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.156», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.156», "d/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.156», "d/4", some 14⟩], quote := "team must also include one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.156», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s441_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Assets", what := "listing identifying Medicaid beneficiaries furnished HHA services", quote := "" },
        { kind := .definition, who := "Participating home health agency", what := "home health agency defined at § 440.70(d)", refs := [⟨UsLaw.Cfr.T42.«s440.70», "d", some 21⟩], quote := "" },
        { kind := .definition, who := "Surety bond", what := "bonds issued under specified statutes and regulations", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "" },
        { kind := .definition, who := "Uncollected overpayment", what := "overpayment plus accrued interest not recouped timely", refs := [⟨UsLaw.Cfr.T42.«s433.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide FFP for home health services", exc := ["HHA meets surety bond requirements"], refs := [⟨UsLaw.Cfr.T42.«s440.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.16», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.16», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.16», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.16», "f", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.16», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.16», "h", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.16», "i", some 46⟩, ⟨UsLaw.Cfr.T42.«s441.16», "i/2/i", some 49⟩, ⟨UsLaw.Cfr.T42.«s441.16», "i/2/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHA", what := "obtain compliant surety bond and follow instructions", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s441.16», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHA", what := "furnish copy of surety bond to Medicaid agency", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s441.16», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "d", some 5⟩, rules := [{ kind := .exemption, who := "government-operated HHA", what := "requirements of section waived", cond := ["no uncollected overpayments during preceding 5 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "e", some 6⟩, rules := [{ kind := .duty, who := "HHA", what := "name specified Principal, Obligee, and Surety on bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f", some 7⟩, rules := [{ kind := .duty, who := "HHA", what := "obtain required surety bond only from authorized Surety", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/1/i", some 9⟩, rules := [{ kind := .definition, who := "authorized Surety", what := "surety holding unexpired, unrevoked Treasury Certificate of Authority", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/1/ii", some 10⟩, rules := [{ kind := .definition, who := "authorized Surety", what := "surety not determined by Medicaid agency unauthorized", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/1/iii", some 11⟩, rules := [{ kind := .definition, who := "authorized Surety", what := "surety meeting other Medicaid agency specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/2/i", some 13⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "determine surety company is unauthorized", cond := ["fails to confirm bond issuance or validity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/2/ii", some 14⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "determine surety company is unauthorized", cond := ["fails to timely pay Medicaid agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/2/iii", some 15⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "determine surety company is unauthorized", cond := ["good cause exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "specify manner of public notification and effective date", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/4/i", some 18⟩, rules := [{ kind := .effect, who := "determination of unauthorized Surety", what := "has effect only within the State", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "f/4/ii", some 19⟩, rules := [{ kind := .effect, who := "determination of unauthorized Surety", what := "is not debarment, suspension, or exclusion under EO 12549", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "g", some 20⟩, rules := [{ kind := .duty, who := "HHA", what := "maintain bond of $50,000 or 15 percent of annual payments", amt := "$50,000", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "compute 15 percent based on specified annual Medicaid payments", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "compute 15 percent using prior HHA's annual payments", cond := ["HHA purchases assets or ownership interest"], quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "compute 15 percent based on annual payments for CHOW", cond := ["HHA undergoes change of ownership"], quote := "" },
        { kind := .exemption, who := "HHA seeking participation", what := "15 percent computation does not apply", cond := ["no purchase of assets or ownership"], quote := "" },
        { kind := .permission, who := "Medicaid agency", what := "require bond equal to overpayment if exceeding 15 percent", amt := "$50,000", quote := "" },
        { kind := .duty, who := "HHA", what := "provide bond of at least $50,000 or overpayment amount", when := "on or after June 1, 2005", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s441.16», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/1", some 29⟩, rules := [{ kind := .duty, who := "HHA", what := "ensure bond guarantees timely payment upon demand and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/2", some 30⟩, rules := [{ kind := .duty, who := "HHA", what := "ensure bond covers uncollected overpayments and post-termination liability", refs := [⟨UsLaw.Cfr.T42.«s441.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/i", some 32⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives termination or scope limits", exc := ["timely notice given or new bond furnished"], refs := [⟨UsLaw.Cfr.T42.«s441.16», "h/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s441.16», "h/3/i/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/ii", some 35⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives loss of Surety authorization", refs := [⟨UsLaw.Cfr.T42.«s441.16», "f/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.16», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/iii", some 36⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives provider agreement termination", refs := [⟨UsLaw.Cfr.T42.«s431.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/iv", some 37⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives Medicaid agency payment recovery actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/v", some 38⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives HHA cessation, sale, or bankruptcy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/v/A", some 39⟩, rules := [{ kind := .duty, who := "HHA surety bond", what := "provide surety liability not extinguished by HHA ceasing operation", quote := "Cease operation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/v/B", some 40⟩, rules := [{ kind := .duty, who := "HHA surety bond", what := "provide surety liability not extinguished by asset or ownership transfer", quote := "Sell or transfer any assets or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/v/C", some 41⟩, rules := [{ kind := .duty, who := "HHA surety bond", what := "provide surety liability not extinguished by HHA filing bankruptcy", quote := "File for bankruptcy; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/v/D", some 42⟩, rules := [{ kind := .duty, who := "HHA surety bond", what := "provide surety liability not extinguished by HHA nonpayment to surety", quote := "Fail to pay the Surety." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/vi", some 43⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives fraud, misrepresentation, or negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/3/vii", some 44⟩, rules := [{ kind := .duty, who := "HHA", what := "provide Surety liability survives HHA failure to appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "h/4", some 45⟩, rules := [{ kind := .duty, who := "HHA", what := "provide bond actions may be brought by agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "i", some 46⟩, rules := [{ kind := .duty, who := "participating HHA", what := "submit surety bond for term beginning January 1, 1998", exc := ["exempted under paragraph (d)"], when := "beginning January 1, 1998", refs := [⟨UsLaw.Cfr.T42.«s441.16», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "i/2/i", some 49⟩, rules := [{ kind := .permission, who := "HHA", what := "submit an annual bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.16», "i/2/ii", some 50⟩, rules := [{ kind := .permission, who := "HHA", what := "submit a continuous bond updated by rider when amount changes", quote := "" },
        { kind := .duty, who := "HHA", what := "submit surety bond before entering into provider agreement", refs := [⟨UsLaw.Cfr.T42.«s431.107», "", none⟩], quote := "" },
        { kind := .duty, who := "HHA purchasing assets", what := "ensure surety bond effective from date of purchase or transfer", quote := "" },
        { kind := .duty, who := "HHA undergoing CHOW", what := "submit surety bond by time specified in instructions", quote := "" },
        { kind := .duty, who := "government-operated HHA", what := "submit surety bond within 60 days after losing waiver", when := "within 60 days after notice", quote := "" },
        { kind := .duty, who := "HHA changing Surety", what := "submit replacement surety bond within 60 days", when := "within 60 days of obtaining", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "terminate provider agreement if HHA fails surety bond requirements", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "refuse provider agreement if applicant fails surety bond requirements", quote := "" },
        { kind := .power, who := "Medicaid agency", what := "require HHA to show compliance and submit evidence", quote := "" },
        { kind := .power, who := "Medicaid agency", what := "terminate or refuse provider agreement for failure to furnish evidence", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "establish procedures for granting appeal rights to Sureties", quote := "" },
        { kind := .duty, who := "Medicaid agency", what := "reimburse Surety collected overpayment amount up to Surety payment", cond := ["agency subsequently collects from HHA"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50] }

noncomputable def c_s441_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "pay for laboratory services provided by qualifying independent lab", refs := [⟨UsLaw.Cfr.T42.«s441.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "pay for laboratory services provided by Medicare hospital lab", refs := [⟨UsLaw.Cfr.T42.«s441.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "pay for laboratory services provided by rural health clinic", refs := [⟨UsLaw.Cfr.T42.«s441.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s491.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "pay for laboratory services provided by SNF-based lab", refs := [⟨UsLaw.Cfr.T42.«s441.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "b", some 5⟩, rules := [{ kind := .duty, who := "laboratory or entity requesting payment", what := "record name and identification of specimen donor for HIV", exc := ["alternative identifiers approved under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s441.17», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.17», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "approve alternative identifiers for HIV testing in place of name", refs := [⟨UsLaw.Cfr.T42.«s441.17», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s441_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "allow free choice of qualified Medicaid case management provider", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s441.18», "b", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "use case management to restrict access to other plan services", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "compel case management or condition services on receipt of others", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "indicate in plan that case management will not duplicate payments", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "prohibit case management providers from authorizing or denying other services", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "document individual's name in case records", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "document dates of case management services in case records", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "document provider agency name and person providing service", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "document nature, content, units, and goal achievement", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/v", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "document whether individual declined services in care plan", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/vi", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "document need for and occurrences of coordination", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/vii", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "document timeline for obtaining needed services", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/7/viii", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "document timeline for reevaluation of plan", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "define eligible group and subgroups in plan amendment", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify geographic area served in plan amendment", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/iii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe case management services and monitoring in plan amendment", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/iv", some 20⟩, rules := [{ kind := .duty, who := "State", what := "specify assessment and monitoring frequencies and justification in amendment", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/v", some 21⟩, rules := [{ kind := .duty, who := "State", what := "specify provider qualifications in plan amendment", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/8/vii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "specify institutional Medicaid beneficiaries receiving case management services", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/8", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/9", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include separate plan amendment for differing subgroups", refs := [⟨UsLaw.Cfr.T42.«s441.18», "a/9/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a/9/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a/9/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s441.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/9/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/9/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "a/9/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "b", some 28⟩, rules := [{ kind := .duty, who := "State", what := "identify provider limitations and rationale in plan", cond := ["State limits providers for DD or CMI"], refs := [⟨UsLaw.Cfr.T42.«s431.51», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c", some 29⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide FFP for direct delivery of underlying services", refs := [⟨UsLaw.Cfr.T42.«s440.169», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/1", some 30⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/3", some 32⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/4", some 33⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/5", some 34⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/6", some 35⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/7", some 36⟩, ⟨UsLaw.Cfr.T42.«s441.18», "c/8", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "c/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.18», "d", some 38⟩, rules := [{ kind := .duty, who := "State", what := "use consistent cost allocation methodologies for case management", refs := [⟨UsLaw.Cfr.T42.«s441.18», "c", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s441_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.180», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available only if State maintains fiscal effort", quote := "FFP is available only if" }] }],
    worded := [none] }

noncomputable def c_s441_181 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "base year", what := "4-quarter period ending December 31, 1971", scope := "/us/cfr/t42/s441.182", quote := "base year is the 4-quarter period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Quarterly per capita non-Federal expenditures", what := "expenditures for inpatient psychiatric services under Medicare reimbursement", scope := "/us/cfr/t42/s441.182", quote := "Quarterly per capita non-Federal expenditures are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/3", some 3⟩, rules := [{ kind := .definition, who := "number of individuals receiving inpatient psychiatric services in the current quarter", what := "sum of full-quarter and composite less-than-full-quarter individuals", scope := "/us/cfr/t42/s441.182", refs := [⟨UsLaw.Cfr.T42.«s441.181», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.181», "a/3/ii", some 5⟩], quote := "number of individuals receiving inpatient psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "compute individuals receiving base year services similarly to paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T42.«s441.181», "a/3", some 3⟩], quote := "Medicaid agency must compute the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Non-Federal expenditures", what := "total State and subdivision funds expended excluding Federal funds", scope := "/us/cfr/t42/s441.182", quote := "Non-Federal expenditures means the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Expenditures for the current calendar quarter", what := "exclude directly or indirectly received Federal funds", scope := "/us/cfr/t42/s441.182", quote := "Expenditures for the current calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "b", some 9⟩, rules := [{ kind := .duty, who := "each State", what := "submit estimated and actual cost data and other necessary information", quote := "each State must submit estimated and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "c", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have adequate records on file substantiating compliance with § 441.182", refs := [⟨UsLaw.Cfr.T42.«s441.182», "", none⟩], quote := "agency must have on file adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "d", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include specified facilities in maintenance of effort computation", cond := ["during base year, facilities provided under-21 inpatient psychiatric and received State aid"], refs := [⟨UsLaw.Cfr.T42.«s441.151», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.156», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.181», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.181», "d/2", some 13⟩], quote := "must be included in the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.181», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s441_182 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.182», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available only to extent current expenditures exceed specified base year sum", scope := "under-21 inpatient and outpatient psychiatric", refs := [⟨UsLaw.Cfr.T42.«s441.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.182», "a/2", some 2⟩], quote := "FFP is available only to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.182», "b", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "100 percent of expenditure increase capped by FMAP times expenditures", amt := "100 percent increase; cap: FMAP times expenditures", quote := "FFP is available for 100 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441_184 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "", none⟩, rules := [{ kind := .duty, who := "PRTF", what := "comply with emergency requirements and maintain emergency preparedness program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "a", some 0⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop, maintain, and review emergency plan every 2 years", refs := [⟨UsLaw.Cfr.T42.«s441.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/4", some 4⟩], quote := "PRTF must develop and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PRTF", what := "base plan on documented all-hazards risk assessment", quote := "Be based on and include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PRTF", what := "include strategies for addressing emergency events in plan", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PRTF", what := "address resident population, service abilities, and continuity of operations", quote := "Address resident population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PRTF", what := "include process for intergovernmental emergency cooperation and collaboration", quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b", some 5⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop, implement, and review emergency policies every 2 years", refs := [⟨UsLaw.Cfr.T42.«s441.184», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c", some 20⟩], quote := "PRTF must develop and implement emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PRTF", what := "address subsistence needs including food, water, supplies, and energy", refs := [⟨UsLaw.Cfr.T42.«s441.184», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii", some 8⟩], quote := "provision of subsistence needs for staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/2", some 13⟩, rules := [{ kind := .duty, who := "PRTF", what := "track location of staff and sheltered residents during/after emergency", quote := "system to track the location of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide for safe evacuation including care needs, transport, and communication", quote := "Safe evacuation from the PRTF, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/4", some 15⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide means to shelter in place for remaining individuals", quote := "means to shelter in place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/5", some 16⟩, rules := [{ kind := .duty, who := "PRTF", what := "maintain system of medical documentation preserving and securing records", quote := "system of medical documentation that preserves" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/6", some 17⟩, rules := [{ kind := .duty, who := "PRTF", what := "address volunteer use and emergency staffing strategies", quote := "use of volunteers in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop arrangements with other providers to receive residents", quote := "development of arrangements with other PRTFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PRTF", what := "address PRTF role under section 1135 waiver at alternate sites", quote := "role of the PRTF under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c", some 20⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop, maintain, and review communication plan every 2 years", refs := [⟨UsLaw.Cfr.T42.«s441.184», "c/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/5", some 32⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/6", some 33⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/7", some 34⟩], quote := "PRTF must develop and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1", some 21⟩, rules := [{ kind := .duty, who := "PRTF", what := "include contact information for staff, entities, physicians, PRTFs, volunteers", refs := [⟨UsLaw.Cfr.T42.«s441.184», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/1/iii", some 24⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/1/iv", some 25⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/1/v", some 26⟩], quote := "Names and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/2", some 27⟩, rules := [{ kind := .duty, who := "PRTF", what := "include contact information for emergency preparedness staff and assistance sources", refs := [⟨UsLaw.Cfr.T42.«s441.184», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c/2/ii", some 29⟩], quote := "Contact information for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/3", some 30⟩, rules := [{ kind := .duty, who := "PRTF", what := "include primary and alternate means for communicating with emergency agencies", quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/4", some 31⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide method for sharing resident medical documentation with providers", quote := "method for sharing information and medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/5", some 32⟩, rules := [{ kind := .duty, who := "PRTF", what := "include means to release resident information under 45 CFR 164.510(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "means, in the event of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/6", some 33⟩, rules := [{ kind := .duty, who := "PRTF", what := "include means of providing resident condition/location under 45 CFR 164.510(b)(4)", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "means of providing information about the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "c/7", some 34⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide means for reporting occupancy, needs, and capabilities to authorities", quote := "means of providing information about the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d", some 35⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop, maintain, and review training/testing program every 2 years", refs := [⟨UsLaw.Cfr.T42.«s441.184», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.184», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c", some 20⟩], quote := "PRTF must develop and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide initial emergency training to staff, contractors, and volunteers", quote := "Provide initial training in emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1/ii", some 38⟩, rules := [{ kind := .duty, who := "PRTF", what := "provide emergency preparedness training every 2 years after initial training", quote := "provide emergency preparedness training every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1/iii", some 39⟩, rules := [{ kind := .duty, who := "PRTF", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1/iv", some 40⟩, rules := [{ kind := .duty, who := "PRTF", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/1/v", some 41⟩, rules := [{ kind := .duty, who := "PRTF", what := "conduct training if emergency policies and procedures are significantly updated", cond := ["policies and procedures are significantly updated"], quote := "PRTF must conduct training on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2", some 42⟩, rules := [{ kind := .duty, who := "PRTF", what := "conduct exercises to test emergency plan twice per year", refs := [⟨UsLaw.Cfr.T42.«s441.184», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d/2/iii", some 50⟩], quote := "PRTF must conduct exercises to test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/i", some 43⟩, rules := [{ kind := .duty, who := "PRTF", what := "participate annually in full-scale community-based or functional facility-based exercise", exc := ["PRTF experiences actual emergency requiring plan activation"], refs := [⟨UsLaw.Cfr.T42.«s441.184», "d/2/i/A", some 44⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d/2/i/B", some 45⟩], quote := "Participate in an annual full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/i/B", some 45⟩, rules := [{ kind := .exemption, who := "PRTF", what := "exempt from next full-scale/functional exercise", cond := ["actual emergency requires activation of emergency plan"], quote := "PRTF is exempt from engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "PRTF", what := "conduct an additional annual exercise from specified options", refs := [⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/C", some 49⟩], quote := "Conduct an additional annual exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/ii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "d/2/iii", some 50⟩, rules := [{ kind := .duty, who := "PRTF", what := "analyze response, maintain exercise/emergency documentation, and revise plan", quote := "Analyze the PRTF's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e", some 51⟩, rules := [{ kind := .permission, who := "PRTF", what := "participate in healthcare system's coordinated emergency preparedness program", cond := ["PRTF belongs to multiple certified facility healthcare system"], refs := [⟨UsLaw.Cfr.T42.«s441.184», "e/1", some 52⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/2", some 53⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/3", some 54⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/4", some 55⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/5", some 58⟩], quote := "PRTF may choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/1", some 52⟩, rules := [{ kind := .duty, who := "PRTF", what := "demonstrate active participation by each system facility in program development", cond := ["unified emergency program elected"], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/2", some 53⟩, rules := [{ kind := .duty, who := "PRTF", what := "develop and maintain program considering unique circumstances of each facility", cond := ["unified emergency program elected"], quote := "Be developed and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/3", some 54⟩, rules := [{ kind := .duty, who := "PRTF", what := "demonstrate each facility can actively use and comply with program", cond := ["unified emergency program elected"], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/4", some 55⟩, rules := [{ kind := .duty, who := "PRTF", what := "include unified plan meeting paragraphs (a)(2)-(4) and community/facility risk assessments", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s441.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.184», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/4/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s441.184», "e/4/ii", some 57⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/4/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/4/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.184», "e/5", some 58⟩, rules := [{ kind := .duty, who := "PRTF", what := "include integrated policies, communication plan, and training/testing programs", cond := ["unified emergency program elected"], refs := [⟨UsLaw.Cfr.T42.«s441.184», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.184», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.184», "d", some 35⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s441_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.20», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide beneficiary freedom from coercion and freedom of choice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s441_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.200», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit Federal funds for abortions except to save mother's life", quote := "All of these laws prohibit the" }] }],
    worded := [none] }

noncomputable def c_s441_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.201», "", none⟩, rules := [{ kind := .definition, who := "physician", what := "doctor of medicine or osteopathy licensed to practice in State", scope := "/us/cfr/t42/pt/441/subpart/E", quote := "physician” means a doctor of medicine" }] }],
    worded := [none] }

noncomputable def c_s441_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.202», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for abortion unless §§ 441.203 and 441.206 conditions met", refs := [⟨UsLaw.Cfr.T42.«s441.203», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.206», "", none⟩], quote := "FFP is not available in expenditures" }] }],
    worded := [none] }

noncomputable def c_s441_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.203», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available for abortion if physician certifies mother's life endangered", quote := "FFP is available in expenditures for" }] }],
    worded := [none] }

noncomputable def c_s441_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.206», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable if agency paid without receiving § 441.203 certifications", refs := [⟨UsLaw.Cfr.T42.«s441.203», "", none⟩], quote := "FFP is not available in any" }] }],
    worded := [none] }

noncomputable def c_s441_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.207», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available for anti-implantation drugs/devices and ectopic pregnancy termination procedures", quote := "FFP is available in expenditures for" }] }],
    worded := [none] }

noncomputable def c_s441_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.208», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agencies", what := "maintain § 441.203 certifications and documentation for 3 years", refs := [⟨UsLaw.Cfr.T42.«s441.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "Medicaid agencies must maintain copies of" }] }],
    worded := [none] }

noncomputable def c_s441_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.21», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "allow nurse-midwife to enter into independent provider agreement", cond := ["plan provides for nurse-midwife services"], refs := [⟨UsLaw.Cfr.T42.«s440.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.165», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s441_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide nurse practitioner services to categorically needy", refs := [⟨UsLaw.Cfr.T42.«s441.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.166», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.166», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.166», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify whether nurse practitioner services furnished to medically needy", refs := [⟨UsLaw.Cfr.T42.«s441.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.166», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s440.166», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.166», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "reimburse nurse practitioner through independent provider agreement", refs := [⟨UsLaw.Cfr.T42.«s441.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.166», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.22», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "pay nurse practitioner services through employing provider", refs := [⟨UsLaw.Cfr.T42.«s441.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.166», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s441_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not provide FFP for drug meeting specified conditions", quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "drug product", what := "approved by FDA before October 10, 1962", quote := "approved by the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "drug product", what := "available only through prescription", quote := "available only through prescription." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "drug product", what := "subject of hearing notice regarding proposed withdrawal", refs := [⟨UsLaw.Usc.T21.«s355», "e", some 123⟩], quote := "subject of a notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "drug product", what := "not subject to compelling justification determination", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "presently not subject to a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.25», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not provide FFP for identical, related, or similar drug", refs := [⟨UsLaw.Cfr.T42.«s441.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "FFP is not available in expenditures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s441_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.250», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Medicaid-reimbursed sterilizations and hysterectomies", scope := "/us/cfr/t42/pt/441/subpart/F", quote := "This subpart applies to sterilizations and" }] }],
    worded := [none] }

noncomputable def c_s441_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.251», "", none⟩, rules := [{ kind := .definition, who := "Hysterectomy", what := "medical procedure or operation for purpose of removing uterus", scope := "/us/cfr/t42/pt/441/subpart/F", quote := "Hysterectomy means a medical procedure or" },
        { kind := .definition, who := "Institutionalized individual", what := "individual involuntarily confined/detained or voluntarily committed in mental/correctional facility", scope := "/us/cfr/t42/pt/441/subpart/F", quote := "Institutionalized individual means an individual who" },
        { kind := .definition, who := "Mentally incompetent individual", what := "individual declared mentally incompetent by court unless competent to consent", scope := "/us/cfr/t42/pt/441/subpart/F", quote := "Mentally incompetent individual means an individual" },
        { kind := .definition, who := "Sterilization", what := "medical procedure rendering individual permanently incapable of reproducing", scope := "/us/cfr/t42/pt/441/subpart/F", quote := "Sterilization means any medical procedure, treatment," }] }],
    worded := [none] }

noncomputable def c_s441_252 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.252», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "require all subpart requirements met before paying for sterilizations/hysterectomies", quote := "State plan must provide that the" }] }],
    worded := [none] }

noncomputable def c_s441_253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.253», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available for sterilization only if paragraphs (a) through (d) met", refs := [⟨UsLaw.Cfr.T42.«s441.253», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.253», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.253», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.253», "d", some 3⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.253», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "must be at least 21 years old at consent", quote := "individual is at least 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.253», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must not be mentally incompetent individual", refs := [⟨UsLaw.Cfr.T42.«s441.251», "", none⟩], quote := "individual is not a mentally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.253», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must voluntarily give informed consent under §§ 441.257 and 441.258", refs := [⟨UsLaw.Cfr.T42.«s441.257», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.258», "", none⟩], quote := "individual has voluntarily given informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.253», "d", some 3⟩, rules := [{ kind := .effect, who := "sterilization", what := "requires 30 to 180 days between consent and sterilization", exc := ["premature delivery or emergency abdominal surgery"], quote := "At least 30 days, but not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s441_254 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.254», "", none⟩, rules := [{ kind := .prohibition, who := "Medicaid", what := "FFP is not available for sterilizing incompetent or institutionalized individuals", refs := [⟨UsLaw.Cfr.T42.«s441.251», "", none⟩], quote := "FFP is not available for the" }] }],
    worded := [none] }

noncomputable def c_s441_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable if hysterectomy performed solely or but-for sterilization purpose", refs := [⟨UsLaw.Cfr.T42.«s441.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.255», "a/2", some 2⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "b", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "available for hysterectomy only under conditions in (c), (d), or (e)", refs := [⟨UsLaw.Cfr.T42.«s441.255», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s441.255», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.255», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.255», "e", some 14⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "c", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "available if individual informed and signed acknowledgment of permanent sterility", refs := [⟨UsLaw.Cfr.T42.«s441.255», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.255», "c/2", some 6⟩], quote := "FFP is available if—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d", some 7⟩, rules := [{ kind := .effect, who := "FFP", what := "available if sterile or emergency and physician provides written certification", refs := [⟨UsLaw.Cfr.T42.«s441.255», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.255», "d/2", some 11⟩], quote := "FFP is available if—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "e", some 14⟩, rules := [{ kind := .effect, who := "FFP", what := "available for retroactive eligibility hysterectomy if physician certifies specified conditions", refs := [⟨UsLaw.Cfr.T42.«s441.255», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.255», "e/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.255», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.255», "d/2", some 11⟩], quote := "FFP is available for hysterectomies performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.255», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s441_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.256», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable unless Medicaid agency obtained required compliance documentation before payment", refs := [⟨UsLaw.Cfr.T42.«s441.255», "d/2", some 11⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.256», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available for 1979-1982 hysterectomies if documentation obtained before claiming FFP", when := "March 8, 1979 through November 2, 1982", refs := [⟨UsLaw.Cfr.T42.«s441.255», "d", some 7⟩], quote := "FFP is available in expenditures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441_257 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "has given informed consent only if paragraphs (a)(1)-(6) met", refs := [⟨UsLaw.Cfr.T42.«s441.257», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/6", some 13⟩], quote := "individual has given informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person obtaining consent", what := "answer questions, provide consent form, and provide oral advice", refs := [⟨UsLaw.Cfr.T42.«s441.257», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T42.«s441.257», "a/1/vii", some 8⟩], quote := "offered to answer any questions the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Medicaid provider", what := "make suitable arrangements to communicate with blind, deaf, handicapped individuals", quote := "Suitable arrangements were made to insure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Medicaid provider", what := "provide interpreter if individual did not understand form or oral language", quote := "An interpreter was provided if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/4", some 11⟩, rules := [{ kind := .right, who := "individual to be sterilized", what := "permitted to have witness present when consent obtained", quote := "individual to be sterilized was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Medicaid provider", what := "meet consent form requirements of § 441.258", refs := [⟨UsLaw.Cfr.T42.«s441.258», "", none⟩], quote := "consent form requirements of § 441.258" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "a/6", some 13⟩, rules := [{ kind := .duty, who := "Medicaid provider", what := "follow additional State/local consent requirements except spousal consent", quote := "Any additional requirement of State or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "b", some 14⟩, rules := [{ kind := .prohibition, who := "Medicaid provider", what := "must not obtain informed consent during labor, abortion, or substance impairment", refs := [⟨UsLaw.Cfr.T42.«s441.257», "b/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s441.257», "b/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s441.257», "b/3", some 17⟩], quote := "Informed consent may not be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.257», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s441_258 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "a", some 0⟩, rules := [{ kind := .duty, who := "consent form", what := "be appended form or another approved form", quote := "must be a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual to be sterilized", what := "sign and date consent form", refs := [⟨UsLaw.Cfr.T42.«s441.258», "b", some 1⟩], quote := "The individual to be sterilized;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "b/2", some 3⟩, rules := [{ kind := .duty, who := "interpreter", what := "sign and date consent form", cond := ["an interpreter was provided"], refs := [⟨UsLaw.Cfr.T42.«s441.258», "b", some 1⟩], quote := "The interpreter, if one was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person obtaining consent", what := "sign and date consent form", refs := [⟨UsLaw.Cfr.T42.«s441.258», "b", some 1⟩], quote := "The person who obtained the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "b/4", some 5⟩, rules := [{ kind := .duty, who := "performing physician", what := "sign and date consent form", refs := [⟨UsLaw.Cfr.T42.«s441.258», "b", some 1⟩], quote := "The physician who performed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "person securing consent", what := "certify advising benefits cannot be withdrawn", refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/1", some 7⟩], quote := "advised the individual to be sterilized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person securing consent", what := "certify orally explaining informed consent requirements", refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/1", some 7⟩], quote := "explained orally the requirements for informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "person securing consent", what := "certify individual appeared competent and voluntarily consented", refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/1", some 7⟩], quote := "appeared mentally competent and knowingly and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "performing physician", what := "certify advising benefits cannot be withdrawn", refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/2", some 11⟩], quote := "Shortly before the performance of sterilization," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "performing physician", what := "certify orally explaining informed consent requirements", refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/2", some 11⟩], quote := "explained orally the requirements for informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "performing physician", what := "certify mental competence and voluntary consent and 30-day interval", exc := ["premature delivery or emergency abdominal surgery"], refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/2", some 11⟩], quote := "at least 30 days have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "performing physician", what := "certify 72-hour interval and state expected delivery date", cond := ["premature delivery within 30 days of consent"], refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/3", some 15⟩], quote := "state the expected date of delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "performing physician", what := "certify 72-hour interval and describe emergency", cond := ["emergency abdominal surgery within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s441.258», "c/3", some 15⟩], quote := "must describe the emergency." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.258», "c/4", some 18⟩, rules := [{ kind := .duty, who := "interpreter", what := "certify translating, explaining contents, and individual understanding", cond := ["interpreter is provided"], quote := "must certify that he or she" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s441_259 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.259», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request public comment on operation of subpart", when := "not later than 3 years after effective date", quote := "will request public comment on the" }] }],
    worded := [none] }

noncomputable def c_s441_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "pay optometric services as physician services", cond := ["a", "b"], quote := "plan must provide for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "does not pay optometrist services but previously did", refs := [⟨UsLaw.Cfr.T42.«s435.531», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.531», "", none⟩], quote := "does not provide for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.30», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "provides physicians' services include authorized optometrist services", quote := "specifically provides that physicians' services include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.300», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe requirements to obtain home and community-based services waiver", refs := [⟨UsLaw.Cfr.T42.«s440.180», "", none⟩], quote := "describes what the Medicaid agency must" }] }],
    worded := [none] }

noncomputable def c_s441_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit required assurances and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s441.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s441.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "submit waiver requests for specified Act sections", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "submit statement explaining refusal of services", refs := [⟨UsLaw.Cfr.T42.«s441.301», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s441.301», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s441.301», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "hospital", what := "defined in § 440.10 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "NF", what := "defined in section 1919(a) of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "ICF/IID", what := "defined in § 440.150 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services under written person-centered service plan", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services only to non-inpatient beneficiaries", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish services only to institutional level-of-care beneficiaries", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/A", some 12⟩, rules := [{ kind := .definition, who := "hospital", what := "defined in § 440.10 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/B", some 13⟩, rules := [{ kind := .definition, who := "NF", what := "defined in section 1919(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/1/iii/C", some 14⟩, rules := [{ kind := .definition, who := "ICF/IID", what := "defined in § 440.150 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "describe qualifications of care plan developers", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "describe groups to whom services are offered", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/4", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "describe services so each is separately defined", cond := ["agency furnishes HCBS under waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/5", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "provide documentation requirements for evaluation will be met", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "limit waiver to specified target groups", cond := ["agency furnishes HCBS under waiver"], refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s441.301», "b/6/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/i", some 20⟩, rules := [{ kind := .other, who := "target group", what := "aged or disabled, or both", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/ii", some 21⟩, rules := [{ kind := .other, who := "target group", what := "individuals with intellectual or developmental disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "b/6/iii", some 22⟩, rules := [{ kind := .other, who := "target group", what := "mentally ill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "lead the person-centered planning process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "include people chosen by the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "provide information and support for individual direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure planning process is timely and convenient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect cultural considerations and provide accessible plain information", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/v", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "include conflict resolution strategies and guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/vi", some 30⟩, rules := [{ kind := .prohibition, who := "HCBS provider", what := "develop service plan or provide case management", exc := ["State demonstrates entity is only willing qualified provider"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/vii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "offer informed choices regarding services and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/viii", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "include method for requesting plan updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/1/ix", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "record alternative settings considered by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure person-centered service plan meets specified requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/i", some 35⟩, rules := [{ kind := .duty, who := "State", what := "ensure setting is chosen and integrated in community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/ii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect individual strengths and preferences in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/iii", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect clinical and functional support needs in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/iv", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "include individually identified goals and desired outcomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/v", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect services, supports, and providers in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/vi", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "reflect risk factors and minimization measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/vii", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure written plan is understandable and accessible", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/viii", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "identify entity responsible for monitoring plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/ix", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "finalize plan with written consent and signatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/x", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute plan to individual and involved persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xi", some 45⟩, rules := [{ kind := .duty, who := "State agency", what := "include self-directed services elected by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xii", some 46⟩, rules := [{ kind := .duty, who := "State agency", what := "prevent unnecessary or inappropriate services and supports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "document modifications to additional conditions with justified need", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/B", some 49⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/C", some 50⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/D", some 51⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/E", some 52⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/F", some 53⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/G", some 54⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/H", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/A", some 48⟩, rules := [{ kind := .duty, who := "State agency", what := "document specific individualized assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/B", some 49⟩, rules := [{ kind := .duty, who := "State agency", what := "document positive interventions used prior to modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/C", some 50⟩, rules := [{ kind := .duty, who := "State agency", what := "document less intrusive methods tried unsuccessfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/D", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "describe condition directly proportionate to assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/E", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "include data collection to measure modification effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/F", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "include periodic review time limits for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/G", some 54⟩, rules := [{ kind := .duty, who := "State agency", what := "include informed consent of individual for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/2/xiii/H", some 55⟩, rules := [{ kind := .duty, who := "State agency", what := "include assurance that interventions cause no harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/3", some 56⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan is reviewed at least every 12 months", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/3/ii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate minimum performance levels through reporting", refs := [⟨UsLaw.Cfr.T42.«s441.311», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/3/ii/A", some 59⟩, rules := [{ kind := .duty, who := "State", what := "complete functional reassessment annually for 90 percent of enrollees", amt := "90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/3/ii/B", some 60⟩, rules := [{ kind := .duty, who := "State", what := "review and revise plan annually for 90 percent of enrollees", amt := "90 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/i", some 63⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is integrated in greater community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/ii", some 64⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is selected from options by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/iii", some 65⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure privacy, dignity, respect, and freedom from restraint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/iv", some 66⟩, rules := [{ kind := .duty, who := "State agency", what := "optimize individual initiative, autonomy, and independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/v", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "facilitate choice regarding services and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure residential settings meet enforceable occupancy protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/B/1", some 71⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure entrance doors are lockable by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/B/2", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure individuals sharing units have choice of roommates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/B/3", some 73⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure freedom to furnish and decorate sleeping unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/C", some 74⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure control of schedules, activities, and food access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/D", some 75⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure individuals can have visitors at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/E", some 76⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure setting is physically accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F", some 77⟩, rules := [{ kind := .duty, who := "State agency", what := "support and justify setting modifications in service plan", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/1", some 78⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/2", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/3", some 80⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/4", some 81⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/5", some 82⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/6", some 83⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/7", some 84⟩, ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/8", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/1", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "identify specific individualized assessed need in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/2", some 79⟩, rules := [{ kind := .duty, who := "State agency", what := "document positive interventions used prior to modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/3", some 80⟩, rules := [{ kind := .duty, who := "State agency", what := "document failed less intrusive methods in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/4", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "describe condition proportionate to assessed need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/5", some 82⟩, rules := [{ kind := .duty, who := "State agency", what := "collect and review data measuring ongoing effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/6", some 83⟩, rules := [{ kind := .duty, who := "State agency", what := "establish periodic review time limits for modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/7", some 84⟩, rules := [{ kind := .duty, who := "State agency", what := "include informed consent of individual in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/4/vi/F/8", some 85⟩, rules := [{ kind := .duty, who := "State agency", what := "assure interventions and supports cause no harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/5/i", some 87⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include nursing facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/5/ii", some 88⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include institution for mental diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/5/iii", some 89⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include intermediate care facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/5/iv", some 90⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include hospital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/5/v", some 91⟩, rules := [{ kind := .definition, who := "Home and community-based settings", what := "does not include institutional-quality locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/7/iii/C/3/i", some 124⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker was not previously involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/7/iii/C/3/ii", some 125⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker has appropriate expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/7/iii/C/3/iii", some 126⟩, rules := [{ kind := .duty, who := "State", what := "ensure grievance decision-maker considers all submitted information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/7/vi", some 141⟩, rules := [{ kind := .duty, who := "State", what := "establish grievance resolution notification method", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.301», "c/7/viii", some 152⟩, rules := [{ kind := .duty, who := "State", what := "comply with grievance system requirements beginning July 9, 2026", when := "beginning 2 years after July 9, 2024", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 124, some 125, some 126, some 141, some 152] }

noncomputable def c_s441_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s441.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "deny or terminate waiver", exc := ["agency provides satisfactory assurances"], quote := "CMS will not grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure necessary safeguards protect beneficiaries", quote := "Assurance that necessary safeguards have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure adequate standards for waiver providers", quote := "Adequate standards for all types of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure state licensure or certification standards met", quote := "Assurance that the standards of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure covered facilities comply with board care standards", quote := "Assurance that all facilities covered by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure unique needs met when serving multiple groups", refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/6", some 19⟩], quote := "Assurance that the State is able" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include target group data annually on CMS-372", quote := "On an annual basis the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure services provided in home community-based settings", refs := [⟨UsLaw.Cfr.T42.«s441.301», "c/4", some 62⟩], quote := "Assurance that services are provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure operation of incident management system", quote := "Assurance that the State operates and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "define critical incident including listed types", quote := "Define critical incident to include, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B", some 17⟩, rules := [{ kind := .duty, who := "State", what := "use compliant information system enabling data collection", refs := [⟨UsLaw.Cfr.T45.«s164.304», "", none⟩], quote := "Use an information system, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "require providers report critical incidents within timeframes", quote := "Require providers to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/D", some 22⟩, rules := [{ kind := .duty, who := "State", what := "use state data systems to identify unreported incidents", quote := "Use claims data, Medicaid fraud control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/E", some 23⟩, rules := [{ kind := .duty, who := "State", what := "ensure investigation information sharing between entities", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/A", some 10⟩], quote := "Ensure that there is information sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/F", some 24⟩, rules := [{ kind := .duty, who := "State", what := "separately investigate incidents if agency fails reporting", quote := "Separately investigate critical incidents if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/G", some 25⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting requirements through reporting", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.311», "b/1", some 2⟩], quote := "Demonstrate that it meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/A", some 27⟩, rules := [{ kind := .duty, who := "State", what := "initiate investigations for 90 percent critical incidents", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s441.311», "b/2", some 5⟩], quote := "Initiate an investigation, within State-specified timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/B", some 28⟩, rules := [{ kind := .duty, who := "State", what := "complete investigations for 90 percent critical incidents", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s441.311», "b/2", some 5⟩], quote := "Complete an investigation and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/ii/C", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure corrective actions completed for 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s441.311», "b/2", some 5⟩], quote := "Ensure that corrective action has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "a/6/iii", some 30⟩, rules := [{ kind := .procedure, who := "State", what := "comply with incident management requirements by dates", refs := [⟨UsLaw.Cfr.T42.«s441.302», "a/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.302», "a/6/i/B", some 17⟩], quote := "States must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "b", some 31⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure financial accountability and provide independent audit", quote := "The agency will assure financial accountability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1", some 33⟩, rules := [{ kind := .definition, who := "evaluation", what := "review determining required level care and institutionalization", refs := [⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩], quote := "evaluation” means a review of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide periodic annual reevaluations of care level", quote := "Reevaluations, at least annually, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "c/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d", some 40⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform of alternatives and provide service choice", quote := "Assurance that when a beneficiary is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e", some 43⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure average per capita expenditures limit", amt := "100%", quote := "Assurance that the average per capita" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reasonably estimate and document expenditures", quote := "These expenditures must be reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "e/2", some 45⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make annual estimate covering each waiver year", quote := "The estimate must be on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f", some 46⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure actual total expenditures and FFP limit", amt := "100%", quote := "Assurance that the agency's actual total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "f/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "g", some 50⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure beneficiaries would receive institutional care absent waiver", quote := "Assurance that, absent the waiver, beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "h", some 51⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide CMS information on waiver impact", refs := [⟨UsLaw.Cfr.T42.«s441.311», "", none⟩], quote := "Assurance that the agency will provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "i/1", some 53⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure habilitation services unavailable through other laws", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩, ⟨UsLaw.Usc.T29.«s730», "", none⟩], quote := "Not otherwise available to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "i/2", some 54⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure habilitation furnished under CMS waiver approval", quote := "Furnished as part of expanded habilitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/1", some 56⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals 22-64", quote := "Age 22 to 64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/2", some 57⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals 65+", exc := ["State included optional benefit"], refs := [⟨UsLaw.Cfr.T42.«s440.140», "", none⟩], quote := "Age 65 and older and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "j/3", some 58⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no FFP claimed for IMD individuals under 21", exc := ["State included optional benefit"], refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "Age 21 and under and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k", some 59⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure adequate payment rates for direct care workforce", quote := "Assurance that payment rates are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i", some 61⟩, rules := [{ kind := .definition, who := "Compensation", what := "salary wages benefits and employer payroll taxes", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Compensation means:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/i/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii", some 65⟩, rules := [{ kind := .definition, who := "Direct care worker", what := "listed individuals employed contracted or self-directed delivering services", quote := "Direct care worker means any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/ii/F", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii", some 72⟩, rules := [{ kind := .definition, who := "Excluded costs", what := "costs of training travel and PPE", quote := "Excluded costs means costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/1/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/2/i", some 77⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate meeting minimum performance levels annually", exc := ["self-directed model under (k)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/2/ii", some 78⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/6", some 86⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s441.311», "e", some 34⟩], quote := "the State must demonstrate annually, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/2/ii", some 78⟩, rules := [{ kind := .exemption, who := "State", what := "exclude self-directed payment data where beneficiary sets rate", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "the State does not include such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3/i", some 80⟩, rules := [{ kind := .duty, who := "State", what := "ensure provider spends 80 percent on compensation", exc := ["small provider under (k)(3)(ii) or exemption"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/5", some 85⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/7", some 97⟩], quote := "the State must ensure that each provider spends 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩, rules := [{ kind := .duty, who := "State", what := "ensure small provider spends state-set percentage", cond := ["provider meets small provider criteria"], refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/i", some 83⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/5", some 85⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/7", some 97⟩], quote := "the State must ensure that each provider spends the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/4", some 82⟩, rules := [{ kind := .power, who := "State", what := "develop criteria to identify small providers", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩], quote := "The State may develop reasonable, objective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/4/ii", some 84⟩, rules := [{ kind := .power, who := "State", what := "set small provider percentage and grant hardship exemptions", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3", some 79⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/3/ii", some 81⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/5", some 85⟩], quote := "The State must set the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/i", some 87⟩, rules := [{ kind := .duty, who := "State", what := "report annually small provider criteria and performance data", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/3/i", some 80⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4", some 82⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/i", some 83⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "States that establish a small provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/i/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/i/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/i/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/i/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/ii", some 92⟩, rules := [{ kind := .duty, who := "State", what := "report annually hardship exemption criteria and data", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/5", some 85⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s440.180», "b/4", some 8⟩], quote := "States that provide a hardship exemption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/ii/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s441.302», "k/6/iii", some 96⟩, rules := [{ kind := .power, who := "CMS", what := "waive reporting if applying to under 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s441.302», "k/6/i/D", some 91⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/6/ii/C", some 95⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/4/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s441.302», "k/5", some 85⟩], quote := "CMS may waive the reporting requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def all : List Coverage := [c_s438_9, c_s438_900, c_s438_905, c_s438_910, c_s438_915, c_s438_920, c_s438_930, c_s440_1, c_s440_10, c_s440_100, c_s440_110, c_s440_120, c_s440_130, c_s440_140, c_s440_150, c_s440_155, c_s440_160, c_s440_165, c_s440_166, c_s440_167, c_s440_168, c_s440_169, c_s440_170, c_s440_180, c_s440_181, c_s440_182, c_s440_185, c_s440_2, c_s440_20, c_s440_200, c_s440_210, c_s440_220, c_s440_225, c_s440_230, c_s440_240, c_s440_250, c_s440_255, c_s440_260, c_s440_262, c_s440_270, c_s440_30, c_s440_300, c_s440_305, c_s440_310, c_s440_315, c_s440_320, c_s440_325, c_s440_330, c_s440_335, c_s440_340, c_s440_345, c_s440_347, c_s440_350, c_s440_355, c_s440_360, c_s440_365, c_s440_370, c_s440_375, c_s440_380, c_s440_385, c_s440_386, c_s440_390, c_s440_395, c_s440_40, c_s440_50, c_s440_60, c_s440_70, c_s440_80, c_s440_90, c_s441_1, c_s441_10, c_s441_100, c_s441_101, c_s441_102, c_s441_103, c_s441_105, c_s441_106, c_s441_11, c_s441_12, c_s441_13, c_s441_15, c_s441_150, c_s441_151, c_s441_152, c_s441_153, c_s441_154, c_s441_155, c_s441_156, c_s441_16, c_s441_17, c_s441_18, c_s441_180, c_s441_181, c_s441_182, c_s441_184, c_s441_20, c_s441_200, c_s441_201, c_s441_202, c_s441_203, c_s441_206, c_s441_207, c_s441_208, c_s441_21, c_s441_22, c_s441_25, c_s441_250, c_s441_251, c_s441_252, c_s441_253, c_s441_254, c_s441_255, c_s441_256, c_s441_257, c_s441_258, c_s441_259, c_s441_30, c_s441_300, c_s441_301, c_s441_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s438_9, c_s438_900, c_s438_905, c_s438_910, c_s438_915, c_s438_920, c_s438_930, c_s440_1, c_s440_10, c_s440_100, c_s440_110, c_s440_120, c_s440_130, c_s440_140, c_s440_150, c_s440_155, c_s440_160, c_s440_165, c_s440_166, c_s440_167, c_s440_168, c_s440_169, c_s440_170, c_s440_180, c_s440_181, c_s440_182].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s440_185, c_s440_2, c_s440_20, c_s440_200, c_s440_210, c_s440_220, c_s440_225, c_s440_230, c_s440_240, c_s440_250, c_s440_255, c_s440_260, c_s440_262, c_s440_270, c_s440_30, c_s440_300, c_s440_305, c_s440_310, c_s440_315, c_s440_320, c_s440_325, c_s440_330, c_s440_335, c_s440_340, c_s440_345, c_s440_347, c_s440_350, c_s440_355, c_s440_360, c_s440_365, c_s440_370, c_s440_375, c_s440_380, c_s440_385, c_s440_386, c_s440_390, c_s440_395, c_s440_40, c_s440_50, c_s440_60, c_s440_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s440_80, c_s440_90, c_s441_1, c_s441_10, c_s441_100, c_s441_101, c_s441_102, c_s441_103, c_s441_105, c_s441_106, c_s441_11, c_s441_12, c_s441_13, c_s441_15, c_s441_150, c_s441_151, c_s441_152, c_s441_153, c_s441_154, c_s441_155, c_s441_156, c_s441_16, c_s441_17, c_s441_18, c_s441_180, c_s441_181, c_s441_182, c_s441_184].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s441_20, c_s441_200, c_s441_201, c_s441_202, c_s441_203, c_s441_206, c_s441_207, c_s441_208, c_s441_21, c_s441_22, c_s441_25, c_s441_250, c_s441_251, c_s441_252, c_s441_253, c_s441_254, c_s441_255, c_s441_256, c_s441_257, c_s441_258, c_s441_259, c_s441_30, c_s441_300, c_s441_301, c_s441_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N15
