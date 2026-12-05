import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T36.N20
open UsLaw

noncomputable def c_s51_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.48», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "retains right to terminate concession contract pursuant to terms", quote := "Nothing in this part will limit the right" },
        { kind := .effect, who := "concessioner", what := "ineligible to be preferred offeror", cond := ["contract terminated for unsatisfactory performance or breach"], quote := "terminated concessioner, even if otherwise qualified" },
        { kind := .effect, who := "Director", what := "retains authority to determine unsatisfactory overall operation", quote := "not limit the authority of the Director" }] }],
    worded := [none] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.49», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant right of preference or new contract entitlement", exc := ["in accordance with this part or 36 CFR 13"], quote := "Director may not grant a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a", some 0⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum requirements of concession contract", quote := "prospectus must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum acceptable franchise fee or consideration", quote := "minimum acceptable franchise fee or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum visitor services authorized", quote := "minimum visitor services that the concessioner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum capital investment required, if any", quote := "minimum capital investment, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "prospectus", what := "include minimum park resource protection measures", quote := "minimum measures that the concessioner must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "prospectus", what := "include other minimum requirements and performance standards", quote := "Any other minimum requirements that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "b", some 6⟩, rules := [{ kind := .duty, who := "prospectus", what := "include terms and conditions of current concession contract", quote := "terms and conditions of a current" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "c", some 7⟩, rules := [{ kind := .duty, who := "prospectus", what := "include description of facilities and services provided by Director", quote := "description of facilities and services, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "d", some 8⟩, rules := [{ kind := .duty, who := "prospectus", what := "include estimate of compensation due current concessioner", quote := "estimate of the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "e", some 9⟩, rules := [{ kind := .duty, who := "prospectus", what := "include statement identifying selection factors, weights, and relative importance", quote := "statement identifying each principal selection factor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "f", some 10⟩, rules := [{ kind := .duty, who := "prospectus", what := "include other information determined necessary for competitive proposals", quote := "Such other information related to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.5», "g", some 11⟩, rules := [{ kind := .duty, who := "prospectus", what := "include identification of preferred offeror and right of preference", quote := "Identification of a preferred offeror for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.50», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "retains authority to establish new contract terms and conditions", quote := "existence of a preferred offeror does not limit" }] }],
    worded := [none] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "", none⟩, rules := [{ kind := .definition, who := "Arbitration", what := "binding arbitration conducted by an arbitration panel", quote := "Arbitration means binding arbitration conducted" },
        { kind := .procedure, who := "arbitration panel", what := "select three-member panel with neutral licensed appraiser", quote := "One member of the arbitration panel" },
        { kind := .duty, who := "concessioner and Director", what := "bear neutral arbiter expenses and common costs equally", quote := "expenses of the neutral arbiter and other" },
        { kind := .duty, who := "arbitration panel", what := "adopt procedures treating each party equally and fairly", quote := "arbitration panel will adopt procedures" },
        { kind := .duty, who := "arbitration panel", what := "make binding determinations by majority", quote := "Determinations must be made by a majority" },
        { kind := .definition, who := "capital improvement", what := "structure, fixture, or non-removable equipment on park lands", quote := "capital improvement is a structure, fixture" },
        { kind := .definition, who := "Construction cost of a capital improvement", what := "total incurred eligible capitalized direct and indirect costs", quote := "Construction cost of a capital improvement means" },
        { kind := .definition, who := "Consumer Price Index", what := "national Consumer Price Index—All Urban Consumers", quote := "Consumer Price Index means the national" },
        { kind := .power, who := "Director", what := "designate alternative regularly published cost-of-living index", cond := ["Consumer Price Index ceases publication"], quote := "Director will designate another regularly published" },
        { kind := .definition, who := "Depreciation", what := "loss of value evidenced by condition and prospective serviceability", quote := "Depreciation means the loss of value" },
        { kind := .definition, who := "Eligible direct costs", what := "sum of incurred capitalized direct project construction costs", quote := "Eligible direct costs means the sum" },
        { kind := .definition, who := "Eligible indirect costs", what := "sum of other incurred capitalized construction costs", quote := "Eligible indirect costs means, except as provided" },
        { kind := .definition, who := "Fixtures and non-removable equipment", what := "affixed manufactured personal property items necessary for basic functioning", quote := "Fixtures and non-removable equipment are manufactured" },
        { kind := .definition, who := "Leasehold surrender interest", what := "right to payment for related capital improvements on park lands", quote := "Leasehold surrender interest means a right" },
        { kind := .definition, who := "Leasehold surrender interest concession contract", what := "concession contract providing for leasehold surrender interest", quote := "Leasehold surrender interest concession contract means" },
        { kind := .definition, who := "Leasehold surrender interest value", what := "initial cost adjusted by CPI change less depreciation", refs := [⟨UsLaw.Cfr.T36.«s51.51», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.51», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.51», "3", some 2⟩], quote := "Leasehold surrender interest value means the amount" },
        { kind := .definition, who := "Major rehabilitation", what := "planned structure rehabilitation exceeding thirty percent pre-rehabilitation value", quote := "" },
        { kind := .definition, who := "Pre-rehabilitation value of an existing structure", what := "replacement cost of the structure less depreciation", quote := "" },
        { kind := .definition, who := "Real property improvements", what := "real property other than land", quote := "" },
        { kind := .definition, who := "Related capital improvement or related fixture", what := "capital improvement in which concessioner has leasehold surrender interest", quote := "" },
        { kind := .definition, who := "Replacement cost", what := "estimated cost to reconstruct equivalent structure at current prices", quote := "" },
        { kind := .definition, who := "Structure", what := "building, dock, or similar edifice affixed to land", quote := "" },
        { kind := .definition, who := "Substantial completion of a capital improvement", what := "condition when construction project is complete and ready", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.51», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.52», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include appropriate leasehold surrender interest terms in contracts", quote := "Leasehold surrender interest concession contracts will contain" },
        { kind := .right, who := "concessioner", what := "obtain leasehold surrender interest in capital improvements", quote := "concessioner will obtain leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.53», "", none⟩, rules := [{ kind := .power, who := "Director", what := "authorize or require concessioner capital improvement construction", cond := ["under leasehold contract for visitor services"], quote := "Director may only authorize or require" }] }],
    worded := [none] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.54», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "obtain Director written approval before beginning construction", quote := "concessioner must obtain written approval from" }] }],
    worded := [none] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.55», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "provide detailed construction report upon substantial completion", quote := "concessioner must provide the Director a detailed" },
        { kind := .permission, who := "concessioner", what := "submit invoices for project elements incomplete at substantial completion", quote := "Invoices for additional construction costs of" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review report and determine final construction cost", quote := "Director will review the report" },
        { kind := .power, who := "Director", what := "review construction cost determination based on false information", quote := "Director may at any time review" }] }],
    worded := [none] }

noncomputable def c_s51_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.57», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "request arbitration in writing within 3 months of determination", refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s51.56», "", none⟩], quote := "request must be made in writing" },
        { kind := .effect, who := "arbitration panel", what := "render binding decision on capital improvement construction cost", quote := "decision of the arbitration panel as to" }] }],
    worded := [none] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "a", some 0⟩, rules := [{ kind := .permission, who := "concessioner", what := "encumber leasehold surrender interest for specified purposes", quote := "May encumber a leasehold surrender interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "b", some 1⟩, rules := [{ kind := .duty, who := "concessioner", what := "transfer leasehold surrender interest upon contract assignment or expiration", quote := "must transfer in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.58», "c", some 2⟩, rules := [{ kind := .permission, who := "concessioner", what := "relinquish or waive leasehold surrender interest", quote := "May relinquish or waive a leasehold surrender" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.59», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "extinguish leasehold surrender interest upon contract termination or expiration", quote := "leasehold surrender interest may not be extinguished" },
        { kind := .prohibition, who := "United States", what := "take leasehold surrender interest except upon paying just compensation", quote := "may not be taken for public use" },
        { kind := .effect, who := "Director", what := "paying leasehold surrender interest value constitutes just compensation", quote := "Payment of leasehold surrender interest value pursuant" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.6», "", none⟩, rules := [{ kind := .duty, who := "concession contract terms", what := "represent Director's requirements and not accommodate particular offeror", quote := "must represent the requirements of the" },
        { kind := .prohibition, who := "Director", what := "provide non-public prospectus information to concessioner or person", quote := "must not provide a current concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.60», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "prior leasehold surrender interest value continues as initial value", cond := ["awarded new concession contract continuing interest"], quote := "concessioner's leasehold surrender interest value (established" }] }],
    worded := [none] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.61», "a", some 0⟩, rules := [{ kind := .right, who := "concessioner", what := "receive payment of leasehold surrender interest value", cond := ["not awarded new contract or ceases utilizing improvements"], quote := "concessioner will be entitled to be paid" },
        { kind := .effect, who := "concessioner", what := "retains leasehold surrender interest until payment of value", quote := "interest will not be transferred until payment" },
        { kind := .duty, who := "Director", what := "pay leasehold surrender interest value upon contract expiration", exc := ["special circumstances beyond Director's control"], quote := "date for payment of the leasehold surrender" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "pay overdue interest and CPI adjustment on delayed payment", cond := ["extraordinary circumstances prevent payment on termination date"], quote := "payment when made will include interest" },
        { kind := .duty, who := "Director", what := "pay leasehold surrender interest value within one year", when := "within one year after contract expiration or cessation", quote := "payment for a leasehold surrender interest value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.62», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include contract provisions to agree on value in advance", quote := "contracts must contain provisions under which" },
        { kind := .duty, who := "Director", what := "include contract provisions for Director determination or binding arbitration", refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩], quote := "provisions of the leasehold surrender interest" },
        { kind := .effect, who := "Director and arbitration panel", what := "prior construction cost decisions are final and non-arbitrable", quote := "decision as to the construction cost" }] }],
    worded := [none] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.63», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "require new concessioner to pay prior concessioner value", refs := [⟨UsLaw.Cfr.T36.«s51.62», "", none⟩], quote := "new leasehold surrender interest concession contract awarded" },
        { kind := .right, who := "new concessioner", what := "receive leasehold surrender interest upon payment", quote := "new concessioner upon payment will have" },
        { kind := .effect, who := "new concessioner", what := "paid value serves as initial leasehold surrender interest value", quote := "initial value of such leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.64», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "increases leasehold surrender interest by construction cost of rehabilitation or addition", cond := ["approved in writing by Director"], when := "date of substantial completion", quote := "will increase its leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.65», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "increases leasehold surrender interest by replacement fixture cost less replaced fixture cost", quote := "will increase its leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "require concessioner to replace fixtures lacking leasehold surrender interest", quote := "A concession contract may require the concessioner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.66», "b", some 1⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains leasehold surrender interest in structure upon completing required major rehabilitation", when := "upon substantial completion of major rehabilitation", quote := "will obtain a leasehold surrender interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.67», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains no leasehold surrender interest from repair and maintenance", exc := ["project is a major rehabilitation"], quote := "will not obtain initial or increased" }] }],
    worded := [none] }

noncomputable def c_s51_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.68», "", none⟩, rules := [{ kind := .right, who := "prior concessioner", what := "receive compensation for possessory interest pursuant to 1965 Act contract", cond := ["not seeking or awarded new concession contract"], quote := "entitled to receive compensation for its possessory" }] }],
    worded := [none] }

noncomputable def c_s51_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.69», "", none⟩, rules := [{ kind := .procedure, who := "new concessioner and prior concessioner", what := "resolve possessory interest value dispute under possessory interest concession contract", quote := "dispute will be resolved under the procedures" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make material information provided to potential offerors available to all", quote := "must be made available to all" }] }],
    worded := [none] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.70», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains leasehold surrender interest carrying over prior possessory interest value", cond := ["awarded new concession contract replacing 1965 Act contract"], quote := "will obtain a leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.71», "", none⟩, rules := [{ kind := .procedure, who := "concessioner and Director", what := "establish possessory interest value or unit allocation by arbitration", exc := ["other procedures agreed to"], refs := [⟨UsLaw.Cfr.T36.«s51.51», "", none⟩], quote := "will be established by arbitration in accordance" }] }],
    worded := [none] }

noncomputable def c_s51_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.72», "", none⟩, rules := [{ kind := .effect, who := "new concessioner", what := "obtains leasehold surrender interest with initial value equal to possessory interest value", cond := ["required to pay prior concessioner for possessory interest"], quote := "will have a leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s51_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "award concession contract with term exceeding 20 years", exc := ["extended in accordance with this part"], amt := "20 years", quote := "may not have a term of more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "include optional terms up to three years total in concession contract", amt := "3 years", quote := "may include in a concession contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.73», "c", some 2⟩, rules := [{ kind := .power, who := "Director and concessioner", what := "amend contract to add up to three years for substantial operational interruptions", amt := "3 years", quote := "amend the contract to add the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.74», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include contract provisions for suspension and termination for default or 1998 Act", quote := "Concession contracts will contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s51_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.75», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "split visitor services to establish contract with gross receipts under $500,000", amt := "$500,000", quote := "may not segment or otherwise split" }] }],
    worded := [none] }

noncomputable def c_s51_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide new or additional services via annual operating plan or contract amendment", quote := "may provide for new or additional services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "consider visitor experience benefits from existing providers before amending contract", quote := "should consider the benefit to the visitor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.76», "c", some 2⟩, rules := [{ kind := .effect, who := "concessioner", what := "obtains no contractual right to continuation of resource use allocation levels", quote := "will not obtain any contractual or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.77», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide exclusive right to provide visitor services in a park area", quote := "will not provide in any manner an" }] }],
    worded := [none] }

noncomputable def c_s51_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide for payment to government of franchise fee or monetary consideration", refs := [⟨UsLaw.Cfr.T36.«s51.81», "", none⟩], quote := "Concession contracts will provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include proposed franchise fee based on probable value determination in prospectus", quote := "A proposed franchise fee based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include minimum acceptable franchise fee in prospectus when prospectus fee inappropriate", quote := "a minimum acceptable franchise fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "use relevant industry data and state basis for franchise fee determination", quote := "shall use relevant industry data for similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.78», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "adjust franchise fee during term of concession contract of 5 years or less", amt := "5 years", quote := "may not be adjusted during the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.79», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "waive concessioner's franchise fee or other required payments", exc := ["partially waived under administrative guidelines for exceptional performance"], quote := "may not waive the concessioner's payment" }] }],
    worded := [none] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.8», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish prospectus availability notice at least once in SAM", quote := "will publish notice of the availability" },
        { kind := .permission, who := "Director", what := "publish notices on websites, social media, newspapers, or magazines", quote := "may also publish notices electronically on" }] }],
    worded := [none] }

noncomputable def c_s51_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.80», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish comparable franchise fees for similar outfitter and guide concession contracts", quote := "will establish franchise fees for those concession" }] }],
    worded := [none] }

noncomputable def c_s51_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "include special account provisions for construction of real property improvements", quote := "may not include in concession contracts “special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "include provisions requiring gross receipts set-aside in component renewal reserve", quote := "Concession contracts may contain provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.81», "c", some 2⟩, rules := [{ kind := .duty, who := "concessioner", what := "maintain assigned personal and real property in good condition via maintenance program", quote := "must require the concessioner to maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "a", some 0⟩, rules := [{ kind := .permission, who := "concessioner", what := "set reasonable and appropriate rates and charges subject to Director approval", quote := "will permit the concessioner to set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve reasonable and appropriate rates promptly and relying on market forces", quote := "shall approve rates and charges that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify rate approval method for each category in prospectus using market comparability", quote := "shall identify the rate approval method to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.82», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine completeness within 20 days and decide complete rate requests within deadlines", amt := "20 days, 10 days, 30 days", quote := "provide the concessioner with a written determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include provision exempting qualifying revenue from franchise fee", quote := "concession contracts will contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "b", some 1⟩, rules := [{ kind := .other, who := "United States", what := "note that authentic native handicrafts are further regulated under Act", quote := "further regulated under the Indian Arts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "citizen of one-fourth blood or recognized by native village", quote := "Alaska Native means any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Arts and crafts objects", what := "art works and crafts in traditional or non-traditional style", quote := "Arts and crafts objects means art" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Authentic native handicrafts", what := "objects created by qualifying native with manual skill conditioning design", quote := "Authentic native handicrafts means arts and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of aboriginal people occupying Hawaii prior to 1778", quote := "Native Hawaiian means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.83», "c/5", some 7⟩, rules := [{ kind := .definition, who := "United States Indian", what := "individual who is member of Indian tribe under referenced law", refs := [⟨UsLaw.Usc.T18.«s1159», "c/3", some 15⟩], quote := "United States Indian means any individual" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.84», "", none⟩, rules := [{ kind := .definition, who := "controlling interest in a concession contract", what := "interest permitting managerial authority over performance or rights and liabilities", quote := "A controlling interest in a concession" },
        { kind := .definition, who := "controlling interest in a concessioner", what := "voting securities, capital, or asset ownership permitting managerial authority or board majority", quote := "controlling interest in a concessioner means" },
        { kind := .definition, who := "Rights to operate and/or manage under a concession contract", what := "arrangement employing or contracting third party to operate or manage performance", quote := "Rights to operate and/or manage" },
        { kind := .definition, who := "Subconcessioner", what := "third party granted rights to operate under contract with Director's approval", quote := "Subconcessioner means a third party" }] }],
    worded := [none] }

noncomputable def c_s51_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "assign, sell, convey, grant, contract for, or transfer concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "concessioner may not assign, sell, convey" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer rights to operate or manage performance under concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any rights to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "c", some 2⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer controlling interest in concessioner or concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any controlling interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.85», "d", some 3⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer leasehold surrender interest or possessory interest under contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.85», "", none⟩], quote := "Any leasehold surrender interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber, pledge, mortgage, or provide security interest in concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "concessioner may not encumber, pledge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber rights to operate or manage performance under concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any rights to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "c", some 2⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber controlling interest in concessioner or concession contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any controlling interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.86», "d", some 3⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "encumber leasehold surrender interest or possessory interest under contract", exc := ["prior written approval of the Director"], refs := [⟨UsLaw.Cfr.T36.«s51.86», "", none⟩], quote := "Any leasehold surrender interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve leasehold surrender or possessory interest encumbrance only for authorized purpose", quote := "purpose of a leasehold surrender" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine encumbrance does not provide creditor rights beyond concession contract", quote := "encumbrance does not purport to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine encumbrance permits creditor operations upon default only through qualified person", quote := "proposed operator is a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment or encumbrance does not purport to transfer unowned assets", quote := "assets that are not owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment is to a qualified person", quote := "assignment is to a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "f", some 5⟩, rules := [{ kind := .power, who := "Director", what := "determine assignment or encumbrance would not adversely impact park resources", quote := "would not have an adverse impact on the protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "g", some 6⟩, rules := [{ kind := .power, who := "Director", what := "determine transaction would not adversely impact necessary visitor facilities and services", quote := "would not have an adverse impact on the provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.87», "h", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine transaction terms will not reduce reasonable profit or impair service quality", quote := "terms of the assignment or encumbrance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.88», "", none⟩, rules := [{ kind := .effect, who := "unauthorized assignment or encumbrance", what := "transaction is null and void and constitutes material breach of contract", quote := "considered as null and void and" },
        { kind := .effect, who := "any person", what := "acquiring party obtains no valid or enforceable rights", quote := "No person will obtain any valid" }] }],
    worded := [none] }

noncomputable def c_s51_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.89», "", none⟩, rules := [{ kind := .right, who := "creditor or assignee of creditor", what := "succeed to concessioner interests upon default only as permitted", quote := "may succeed to the interests of" }] }],
    worded := [none] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.9», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make prospectus available upon request to interested persons", quote := "will make the prospectus available upon" },
        { kind := .permission, who := "Director", what := "charge reasonable fee for prospectus not exceeding production costs", quote := "may charge a reasonable fee for" }] }],
    worded := [none] }

noncomputable def c_s51_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.90», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "apply in writing for Director's approval before completing assignment or encumbrance", when := "before completing any assignment or encumbrance", quote := "concessioner must apply in writing" }] }],
    worded := [none] }

noncomputable def c_s51_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include all proposed implementing instruments in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "All instruments proposed to implement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include counsel opinion of lawfulness in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "An opinion of counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include narrative description of proposed transaction if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "narrative description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include litigation statement in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "statement as to the existence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include transferee management, financial, operational background if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "description of the management qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed description of financial aspects if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "detailed description of all financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prospective financial statements in application if required by Director", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "Prospective financial statements (proformas)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include asset allocation schedule and description of ownership and bases", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "schedule that allocates in detail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.91», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information required by Director to make determinations", refs := [⟨UsLaw.Cfr.T36.«s51.91», "", none⟩], quote := "Such other information as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "a", some 0⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma providing projections consistent with past operating history unless explained", quote := "Provides projections, including revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "b", some 1⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma assuming full loan repayment by contract expiration unless explained", quote := "Assumes that any loan related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.92», "c", some 2⟩, rules := [{ kind := .definition, who := "standard proforma", what := "proforma assuming intangible asset amortization over remaining contract term unless explained", quote := "Assumes amortization of any intangible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.93», "", none⟩, rules := [{ kind := .duty, who := "concessioner", what := "provide transaction information on a contract by contract basis", cond := ["transaction includes more than one concession contract"], quote := "concessioner must provide the information" }] }],
    worded := [none] }

noncomputable def c_s51_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.94», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider proformas and other information when deciding to approve transaction", quote := "Director will consider the proformas" }] }],
    worded := [none] }

noncomputable def c_s51_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.95», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "has no duty to inform any person of relevant information", quote := "Director has no duty to" },
        { kind := .effect, who := "Director", what := "makes no representations of any nature to any person", quote := "Director makes no representations of" },
        { kind := .effect, who := "approval of assignment or encumbrance", what := "does not alter concession contract terms unless expressly stated in writing", quote := "No approval of an assignment" }] }],
    worded := [none] }

noncomputable def c_s51_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.96», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "amend or extend concession contract to facilitate assignment or encumbrance", quote := "Director may not amend or" },
        { kind := .prohibition, who := "Director", what := "make commitments regarding public rates, extensions, or terms to facilitate transaction", quote := "Director may not make commitments" }] }],
    worded := [none] }

noncomputable def c_s51_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.97», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "open to renegotiation or modify contract terms as approval condition", exc := ["required to avoid adverse impact on park resources or visitor services"], quote := "Director may not open to" }] }],
    worded := [none] }

noncomputable def c_s51_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.98», "", none⟩, rules := [{ kind := .duty, who := "concessioner and subconcessioner", what := "keep required records during contract term and for five years thereafter", amt := "5 calendar years", quote := "concessioner (and any subconcessioner) must" },
        { kind := .right, who := "Director and authorized representative", what := "access pertinent records of concessioner, subconcessioner, and parent or affiliate", quote := "Director and any duly authorized" }] }],
    worded := [none] }

noncomputable def c_s51_99 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.99», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine pertinent records of concessioner, subconcessioner, and affiliates", when := "until five years after close of business year", amt := "5 calendar years", quote := "Comptroller General or any duly" }] }],
    worded := [none] }

noncomputable def c_s52__36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52. 36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52. 36», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine pertinent records going back 5 years", quote := "may access and examine all pertinent" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.1», "", none⟩, rules := [{ kind := .duty, who := "commercial services contracts and professional services contracts", what := "be consistent with the requirements of this part", refs := [⟨UsLaw.Usc.T54.«s100101», "", none⟩, ⟨UsLaw.Usc.T54.«s101931», "", none⟩], quote := "must be consistent with the" }] }],
    worded := [none] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "award commercial services contracts through competitive selection issuing RFP", quote := "Director will award commercial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "b", some 1⟩, rules := [{ kind := .effect, who := "RFP and proposed contract terms", what := "not final until Director awards commercial services contract", quote := "not final until the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "include multiple phases, interviews, and negotiations in solicitation", quote := "solicitation process may include one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.10», "d", some 3⟩, rules := [{ kind := .duty, who := "response", what := "contain assurances of qualified entity status if operator not established", cond := ["entity not established at submission"], quote := "response must contain assurances satisfactory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of RFP at least once in SAM", quote := "Director will publish notice of" },
        { kind := .permission, who := "Director", what := "publish notices on websites, social media, newspapers, or trade magazines", quote := "Director may also publish notices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make RFP available upon request to all interested persons", quote := "Director will make the request" },
        { kind := .permission, who := "Director", what := "charge reasonable fee for printed RFP", amt := "reasonable fee", quote := "Director may charge a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "define process and timeline for responding in RFP", quote := "Director will define the process" },
        { kind := .prohibition, who := "Director", what := "consider untimely responses", quote := "Director will not consider untimely" }] }],
    worded := [none] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "share material information with all interested potential respondents", exc := ["information is publicly available"], quote := "Director will share the same" }] }],
    worded := [none] }

noncomputable def c_s52_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "apply selection factors set forth in RFP", quote := "Director will apply the selection" },
        { kind := .permission, who := "Director", what := "request written clarifications from any timely respondent", quote := "Director may request written clarifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate responses using required and advertised selection factors", quote := "Director will use selection factors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine contract meets improvement, necessity, and resource conservation objectives", quote := "Director must determine that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "reject response if respondent is not qualified entity", quote := "Director will reject any response" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reject response if response is not responsive to RFP requirements", quote := "response is not responsive to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "cancel solicitation if no responsive responses submitted", cond := ["no responsive responses are submitted"], quote := "Director may cancel the solicitation" },
        { kind := .permission, who := "Director", what := "establish new requirements and issue new RFP after cancellation", when := "after cancellation", quote := "Director may establish new commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "b", some 1⟩, rules := [{ kind := .right, who := "Director", what := "reserve right to accept, reject, waive irregularities, or negotiate", quote := "Director reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent or other entity", what := "obtain compensable or other legal rights from amended or canceled RFP", quote := "No respondent or other person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.17», "", none⟩, rules := [{ kind := .effect, who := "part 52", what := "not construed to limit Director's solicitation, award, or termination authority", quote := "Nothing in this part may" }] }],
    worded := [none] }

noncomputable def c_s52_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.18», "", none⟩, rules := [{ kind := .duty, who := "selected respondent", what := "execute contract within time period established by Director", quote := "selected respondent must execute the" },
        { kind := .permission, who := "Director", what := "select another response or cancel solicitation upon execution failure", cond := ["selected respondent fails to execute"], quote := "Director may select another responsive" }] }],
    worded := [none] }

noncomputable def c_s52_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.19», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award commercial services contract", when := "after response selection, negotiations, and execution", quote := "Director may award a commercial" }] }],
    worded := [none] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.2», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "use commercial services contracts to expand, modernize, and improve facilities", quote := "NPS) will use commercial services" },
        { kind := .effect, who := "commercial services contracts", what := "are limited to necessary, appropriate, and resource-consistent public uses", quote := "Commercial services contracts are limited" }] }],
    worded := [none] }

noncomputable def c_s52_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.20», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "advertise professional services contract opportunity at least once in SAM", quote := "Director will advertise each opportunity" },
        { kind := .permission, who := "Director", what := "publish notices electronically, on social media, or in publications", quote := "Director may also publish notices" },
        { kind := .duty, who := "Director", what := "evaluate and select qualified professional services providers under advertised procedures", quote := "Director will evaluate and select" }] }],
    worded := [none] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.25», "", none⟩, rules := [{ kind := .effect, who := "commercial services contract", what := "awarded for set or option term not exceeding 10 years", amt := "<= 10 years", quote := "total term not to exceed" }] }],
    worded := [none] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.26», "", none⟩, rules := [{ kind := .duty, who := "contracts", what := "contain suspension and termination provisions for default or VEIA purposes", quote := "Contracts will contain appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s52_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.27», "", none⟩, rules := [{ kind := .prohibition, who := "operators and professional services providers", what := "receive leasehold surrender interest in capital improvements", refs := [⟨UsLaw.Usc.T54.«s101915», "", none⟩], quote := "Operators and professional services providers" }] }],
    worded := [none] }

noncomputable def c_s52_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.28», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require prior approval of visitor service rates under contract", quote := "Director may require prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve visitor service rates based on market demand or other factors", quote := "Director will approve rates for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.29», "", none⟩, rules := [{ kind := .duty, who := "commercial services contracts", what := "require Director's prior approval for assignment or encumbrance", quote := "Commercial services contracts will include" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.3», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "Director and selected respondent execute a commercial or professional contract", quote := "Award occurs when the Director" },
        { kind := .definition, who := "Commercial services contract", what := "binding written agreement between Director and operator awarding services", quote := "Commercial services contract means a binding" },
        { kind := .definition, who := "Contract", what := "commercial services contract or related professional services contract", quote := "Contract means either a commercial" },
        { kind := .power, who := "Director", what := "award contracts without regard to procurement laws", exc := ["governing working conditions and wage rates", "civil rights provisions otherwise applicable"], refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Director may award contracts without" },
        { kind := .effect, who := "Contracts", what := "not CDA contracts nor procurement contracts under federal procurement rules", quote := "Contracts as defined in this" },
        { kind := .definition, who := "Director", what := "Director of the National Park Service or authorized representative", exc := ["official is specifically identified"], quote := "Director means the Director of" },
        { kind := .definition, who := "Operator", what := "entity that duly holds a commercial services contract", quote := "Operator means an individual, corporation," },
        { kind := .definition, who := "Professional services contract", what := "agreement authorizing service provider to provide consulting or other services", quote := "Professional services contract means a binding" },
        { kind := .definition, who := "Professional services provider", what := "entity that duly holds a professional services contract", quote := "Professional services provider means an individual," },
        { kind := .definition, who := "Qualified entity", what := "entity Director determines has experience and financial ability", quote := "Qualified entity means an individual, corporation," },
        { kind := .definition, who := "Respondent", what := "entity submitting a response for a commercial services contract", quote := "Respondent means an individual, corporation," },
        { kind := .definition, who := "Response", what := "information provided to NPS in response to RFP", quote := "Response means the information an" },
        { kind := .definition, who := "VEIA", what := "authority under title VII of Public Law 114-289", refs := [⟨UsLaw.Usc.T54.«s101931», "", none⟩], quote := "VEIA means the authority granted" },
        { kind := .definition, who := "Visitor services", what := "accommodations, facilities, and services determined necessary for public use", quote := "Visitor services means accommodations, facilities," }] }],
    worded := [none] }

noncomputable def c_s52_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.30», "", none⟩, rules := [{ kind := .duty, who := "operators", what := "maintain and expend contract funds solely on agreed-upon expenses", quote := "who will be solely responsible" },
        { kind := .duty, who := "commercial services contracts", what := "define NPS revenue and provide periodic remittance of funds", quote := "Commercial services contracts will clearly" }] }],
    worded := [none] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.35», "", none⟩, rules := [{ kind := .duty, who := "operators and professional services providers", what := "keep required records for contract term plus five calendar years", amt := "5 years", quote := "must keep any records that" },
        { kind := .right, who := "Director", what := "access and examine pertinent records of operators, providers, and affiliates", quote := "Director, or an authorized representative" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue commercial services contracts consistent with VEIA", exc := ["stated in paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s52.4», "b", some 1⟩], quote := "Director may issue commercial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "award commercial services contracts for outfitter and guide services", refs := [⟨UsLaw.Usc.T54.«s101913», "8", some 40⟩], quote := "Director may not award commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s52.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "award commercial services contracts for facilities or services with concessioner preference", refs := [⟨UsLaw.Usc.T54.«s101911», "", none⟩, ⟨UsLaw.Usc.T54.«s101913», "", none⟩], quote := "authorize the provision of facilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.40», "", none⟩, rules := [{ kind := .effect, who := "part 52", what := "does not modify existing concession contracts or Director concession authority", quote := "nothing in this part modifies" }] }],
    worded := [none] }

noncomputable def c_s52_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.41», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "award contract under VEIA after December 16, 2025", exc := ["extended by law"], when := "after December 16, 2025", quote := "Director may not award a" },
        { kind := .permission, who := "VEIA contracts", what := "continue beyond December 16, 2025 subject to contract terms", when := "after December 16, 2025", quote := "contracts awarded under the VEIA" }] }],
    worded := [none] }

noncomputable def c_s52_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.42», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of this part", what := "does not affect validity of remaining provisions", quote := "will not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s52.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue professional services contracts supporting commercial services contracts", quote := "Director may issue professional services" }] }],
    worded := [none] }

noncomputable def c_s520_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to all National Zoological Park buildings and grounds and persons", quote := "apply to all buildings and grounds" }] }],
    worded := [none] }

noncomputable def c_s520_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not display or carry placards, signs, banners, or flags", exc := ["officially authorized"], quote := "displaying or carrying of placards, signs" }] }],
    worded := [none] }

noncomputable def c_s520_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring animals upon premises unless confined to autos or seeing-eye", exc := ["official purposes"], quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s520_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take photographs for advertising or commercial purposes", exc := ["officially authorized"], quote := "No photographs for advertising or any" }] }],
    worded := [none] }

noncomputable def c_s520_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.13», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "check umbrellas, canes, or damaging objects at police station if required", quote := "may be required to be checked" }] }],
    worded := [none] }

noncomputable def c_s520_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.14», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers of vehicles", what := "drive carefully and safely and comply with police directions and signs", quote := "shall drive in a careful and safe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not block entrances, driveways, walks, platforms, or fire hydrants", quote := "blocking of entrances, driveways, walks, loading" },
        { kind := .prohibition, who := "any person", what := "not park without authority or contrary to signs", quote := "Parking without authority, or parking in unauthorized" },
        { kind := .power, who := "National Zoological Park", what := "issue and post additional traffic and parking directives", quote := "supplemented from time to time by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry weapons or explosives or discharge fireworks or explosives", exc := ["official purposes"], quote := "No person while on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s520_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.16», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facilities on the premises", quote := "There shall be no discrimination by segregation" }] }],
    worded := [none] }

noncomputable def c_s520_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.17», "a", some 0⟩, rules := [{ kind := .duty, who := "finder", what := "immediately refer lost articles or money found to police station", quote := "shall be immediately referred to the police" },
        { kind := .duty, who := "Police Headquarters", what := "keep proper records of receipt and disposition of lost articles", quote := "Proper records shall be kept at Police" },
        { kind := .duty, who := "Zoo Police Headquarters", what := "return unclaimed article or money to finder after 60 days", cond := ["finder is not National Zoological Park employee"], when := "not claimed within 60 days", quote := "shall be returned to the finder and" },
        { kind := .effect, who := "unclaimed article or money", what := "deemed abandoned to Smithsonian Institution", cond := ["finder is National Zoological Park employee"], when := "not claimed within 60 days", quote := "considered as abandoned to the Smithsonian Institution" },
        { kind := .duty, who := "Zoo Police Headquarters", what := "transfer abandoned property to Treasurer of Smithsonian Institution", quote := "shall be transferred to the Treasurer of" },
        { kind := .duty, who := "Treasurer of Smithsonian Institution", what := "dispose of articles and remit proceeds and money into unrestricted funds", quote := "make suitable disposition of articles and remit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abandon personal property in park areas", quote := "abandonment of any personal property in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.18», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100, imprisonment up to 60 days, or both", amt := "fine <= $100, prison <= 60 days", quote := "fined not more than $100 or" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, or both", cond := ["property damaged exceeds $100"], amt := "fine <= $5,000, prison <= 5 years", quote := "fine for the offense may be not" }] }],
    worded := [none] }

noncomputable def c_s520_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.2», "", none⟩, rules := [{ kind := .duty, who := "National Zoological Park", what := "close buildings and grounds to public after visiting hours or emergencies", exc := ["otherwise ordered"], quote := "shall be closed to the public" },
        { kind := .duty, who := "visitors", what := "immediately leave premises when requested during closure", when := "buildings and grounds are closed", quote := "visitors will immediately leave the premises" },
        { kind := .duty, who := "authorized individuals", what := "register and identify themselves when requested by police or authorized individuals", when := "admitted during periods when closed", quote := "required to register and identify themselves" }] }],
    worded := [none] }

noncomputable def c_s520_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully destroy, damage, or remove property", quote := "unlawful willfully to destroy, damage, or remove" },
        { kind := .duty, who := "any person", what := "open containers and identify contents prior to removal if required", quote := "may be required to be opened" },
        { kind := .duty, who := "any person", what := "obtain signed property pass prior to removing property if required", quote := "properly completed property pass signed" }] }],
    worded := [none] }

noncomputable def c_s520_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not kill, injure, or disturb exhibit or research animal", exc := ["official purposes", "to secure personal safety"], quote := "Kill, injure, or disturb any exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not pet, handle, move, or remove exhibit or research animals", exc := ["official purposes"], quote := "Pet, attempt to pet, handle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not feed exhibit or research animals", exc := ["official purposes", "strict accordance with authorized signs"], quote := "Feed exhibit or research animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not catch, trap, remove, or kill free roaming animals", exc := ["official purposes"], quote := "Catch, attempt to catch, trap" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cross safety barriers or seat, stand, or hold children over", exc := ["official purposes"], quote := "Go over, under, between, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not throw or toss rocks or missiles into, from, or on premises", exc := ["official purposes"], quote := "Throw or toss rocks, or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring strollers, carriages, or non-wheelchair conveyances into exhibit buildings/restrooms", exc := ["official purposes"], quote := "Bring strollers, baby carriages, or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in ball games or athletic activity outside designated places", exc := ["official purposes"], quote := "Engage in ball games, or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke in exhibit buildings or have fire on premises", exc := ["official purposes"], quote := "Smoke or carry lighted cigarettes, cigars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not damage, deface, pick, or remove any plant or turf", exc := ["official purposes"], quote := "Damage, deface, pick, or remove" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.5», "", none⟩, rules := [{ kind := .duty, who := "persons in or on premises", what := "comply with official signs and directions of authorized individuals", quote := "shall comply with official signs of a prohibitory" }] }],
    worded := [none] }

noncomputable def c_s520_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in nuisance conduct, hazard creation, littering, or climbing", quote := "unseemly or disorderly conduct on the premises" }] }],
    worded := [none] }

noncomputable def c_s520_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not gamble, operate gambling devices, conduct lotteries, or sell numbers", quote := "Participating in games for money or other" }] }],
    worded := [none] }

noncomputable def c_s520_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive, or use drugs while intoxicated or under influence", quote := "Entering the premises or the operating" },
        { kind := .prohibition, who := "any person", what := "not consume intoxicating beverages on premises", exc := ["officially authorized"], quote := "Consumption of intoxicating beverages on the premises" }] }],
    worded := [none] }

noncomputable def c_s520_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit alms, conduct commercial vending, advertise, or collect debts", exc := ["approved fund drives, concessions, employee bulletin notices"], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute pamphlets, handbills, or flyers without prior approval", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "subject to Federal Tort Claims Act and DOJ general guidance", quote := "falls within the purview of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.1», "", none⟩, rules := [{ kind := .effect, who := "post-completion responsibilities", what := "apply to each area or facility obtaining L&WCF assistance", quote := "post-completion responsibilities apply to each" },
        { kind := .duty, who := "State", what := "maintain compliance and enforcement for State and locally sponsored projects", quote := "Responsibility for compliance and enforcement" },
        { kind := .effect, who := "post-completion grant requirements", what := "cease following lease expiration for leased sites assisted under L&WCF", exc := ["grant agreement calls for arrangement"], when := "following lease expiration", quote := "compliance with post-completion requirements of" }] }],
    worded := [none] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.2», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Cfr.T36.«s59.3», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in" },
        { kind := .duty, who := "applicant", what := "submit information to obtain Department of the Interior conversion approval", quote := "Response is required in order" }] }],
    worded := [none] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain L&WCF funded area in public recreation use", exc := ["NPS approves qualifying substitution property"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩], quote := "once an area has been funded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Liaison Officer", what := "submit conversion requests to appropriate NPS Regional Director in writing", quote := "must be submitted by the State Liaison Officer" },
        { kind := .power, who := "NPS", what := "consider conversion requests", cond := ["prerequisites have been met"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/5", some 13⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/6", some 14⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/7", some 15⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/8", some 16⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/9", some 17⟩], quote := "NPS will consider conversion requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "evaluate all practical alternatives to proposed conversion", quote := "All practical alternatives to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property proposed for substitution", what := "have at least equal fair market value established by appraisal", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩], quote := "property proposed for substitution is of at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement property", what := "be of reasonably equivalent usefulness and location", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/3/ii", some 6⟩], quote := "property proposed for replacement is of reasonably equivalent" },
        { kind := .power, who := "NPS Regional Director", what := "allow replacement property to provide non-identical recreation experiences or different site", quote := "at the discretion of the Regional Director" },
        { kind := .power, who := "NPS", what := "consider State requests to change project sponsor", cond := ["different political jurisdiction better carries out project objectives"], quote := "NPS will consider State requests to change" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "evaluate recreation needs fulfilled by converted and proposed substitution properties", exc := ["wetlands are proposed as replacement property"], quote := "Property to be converted must be evaluated" },
        { kind := .effect, who := "wetland areas in SCORP provisions", what := "deemed of reasonably equivalent usefulness with property proposed for conversion", quote := "Wetland areas and interests therein which have been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure compliance and substitution if local sponsor unable to replace", quote := "State would be responsible, as the primary recipient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use acquisition of one parcel in satisfaction of several conversions", quote := "acquisition of one parcel of land may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "property proposed for substitution", what := "meet eligibility requirements for L&WCF assisted acquisition", quote := "property proposed for substitution meets the eligibility" },
        { kind := .prohibition, who := "project sponsor", what := "use existing public land as replacement for L&WCF acquired land", exc := ["conditions of (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iv", some 12⟩], quote := "land currently in public ownership, including that which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "land", what := "was not acquired by sponsor or selling agency for recreation", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "land was not acquired by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "land", what := "has not been dedicated or managed for recreational purposes", refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "land has not been dedicated or managed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iii", some 11⟩, rules := [{ kind := .effect, who := "land", what := "had no Federal assistance in original acquisition", exc := ["program expressly authorized to match or supplement L&WCF"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "No Federal assistance was provided in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "selling public agency", what := "be required by law to receive payment for acquired land", exc := ["State match derived from development value and land undedicated"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "selling agency must be required by law" },
        { kind := .permission, who := "project sponsor", what := "use undedicated public land transferred without cost as replacement land", cond := ["State match derived from development value"], refs := [⟨UsLaw.Cfr.T36.«s59.3», "b/4", some 8⟩], quote := "public land which has not been dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "NPS", what := "consider impact of partially converted portion on remainder", quote := "impact of the converted portion on the remainder" },
        { kind := .effect, who := "unconverted area", what := "remain recreationally viable or be replaced as well", cond := ["partial conversion is approved"], quote := "unconverted area must remain recreationally viable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/6", some 14⟩, rules := [{ kind := .effect, who := "project sponsor", what := "satisfactorily accomplish all necessary coordination with other Federal agencies", quote := "All necessary coordination with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/7", some 15⟩, rules := [{ kind := .effect, who := "NPS", what := "satisfactorily complete and consider guidelines for environmental evaluation", quote := "guidelines for environmental evaluation have been satisfactorily" },
        { kind := .prohibition, who := "NPS Regional office", what := "conduct final review of State proposal before environmental review complete", cond := ["conversion arises from another Federal action"], quote := "final review of the State's proposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "adhere to intergovernmental clearinghouse review procedures", cond := ["conversion and substitution constitute significant changes"], quote := "State intergovernmental clearinghouse review procedures have been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "b/9", some 17⟩, rules := [{ kind := .effect, who := "proposed conversion and substitution", what := "be in accord with SCORP and/or equivalent recreation plans", quote := "proposed conversion and substitution are in accord" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩, rules := [{ kind := .effect, who := "conversion", what := "require amendment to original project agreement", quote := "All conversions require amendments to the original" },
        { kind := .procedure, who := "State", what := "submit Section 6(f)(3) project boundary maps with amendment request", quote := "Section 6(f)(3) project boundary maps shall" },
        { kind := .duty, who := "recipient", what := "immediately acquire replacement property once conversion approved", exc := ["replacement property could not be identified prior to request"], quote := "replacement property should be immediately acquired" },
        { kind := .duty, who := "State", what := "submit express commitment to satisfy substitution requirements", cond := ["replacement property not identified prior to request"], when := "normally within one year following approval", quote := "an express commitment to satisfy section 6(f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.3», "d", some 19⟩, rules := [{ kind := .exemption, who := "recipient", what := "operate particular facility beyond its useful life", quote := "Recipients are not required to continue operation" },
        { kind := .duty, who := "recipient", what := "maintain site for public outdoor recreation following discontinuance of facility", when := "facility is declared obsolete", quote := "site must nonetheless be maintained for public" },
        { kind := .procedure, who := "recipient", what := "submit written request to Regional Director for significant facility changes", quote := "Requests regarding changes from a L&WCF funded" },
        { kind := .duty, who := "recipient", what := "obtain NPS approval prior to occurrence of significant change", quote := "NPS approval must be obtained prior to the" },
        { kind := .duty, who := "State", what := "notify NPS in advance of all proposed facility changes", quote := "NPS shall be notified by the State of" },
        { kind := .duty, who := "recipient", what := "obtain NPS approval and substitute replacement land for non-recreation changes", refs := [⟨UsLaw.Cfr.T36.«s59.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s59.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s59.3», "c", some 18⟩], quote := "Changes to other than public outdoor recreation use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of residence in L&WCF assisted properties", exc := ["reasonable differences in admission and other fees maintained"], refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "prohibits discrimination on the basis of residence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of residence for programs and services", exc := ["reasonable fee differentials"], refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "There shall be no discrimination for L&WCF" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge nonresidents fee exceeding twice fee charged to residents", amt := "max 2x resident fee", scope := "approved 6(f)(3) areas", quote := "Fees charged to nonresidents cannot exceed twice" },
        { kind := .prohibition, who := "recipient", what := "charge nonresidents exceeding comparable resident fee where residents pay nothing", scope := "approved 6(f)(3) areas", quote := "nonresident fees cannot exceed fees charged for" },
        { kind := .duty, who := "recipient", what := "make reservation, membership, or permit systems available equally to nonresidents", scope := "approved 6(f)(3) areas", quote := "Reservation, membership, or annual permit systems" },
        { kind := .prohibition, who := "recipient", what := "restrict nonresidents to annual permits while offering residents daily permits", scope := "approved 6(f)(3) areas", quote := "Recipients are prohibited from providing residents the" },
        { kind := .exemption, who := "nonresident fishing and hunting license fees", what := "requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T36.«s59.4», "c", some 2⟩], quote := "Nonresident fishing and hunting license fees are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "prohibit solid waste sites and govern continued use", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "prevent deterioration of resources and reduce visitor adverse effects", scope := "National Park System units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part", what := "interprets and implements Public Law 98-506", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "not require bond or security deposit", cond := ["operator established bond under 40 CFR 258.74(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "b", some 9⟩], quote := "will not require a bond or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "not require bond or security deposit", cond := ["owner or operator is qualifying State entity"], quote := "will not require a bond or security deposit for a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file performance bond with satisfactory surety", exc := ["described in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T36.«s6.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.10», "b", some 1⟩], quote := "must file with the Regional Director" },
        { kind := .duty, who := "operator", what := "provide power of attorney to Secretary", cond := ["bonds serve as security"], quote := "must provide a power of attorney" },
        { kind := .duty, who := "operator", what := "obtain bond from Treasury-approved surety company", quote := "must be issued by a surety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds", amt := "min required bond sum", quote := "may deposit with the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "establish bond or security deposit amount", amt := "min $25000", quote := "will be established by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "f", some 5⟩, rules := [{ kind := .effect, who := "responsibility and liability of operator and surety", what := "continues until Regional Director determines completion", quote := "must continue until the Regional Director" },
        { kind := .prohibition, who := "Regional Director", what := "not release portion of bond before determination", quote := "No portion of the performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator and surety of termination and release", when := "within 30 days after completion determination", amt := "max 30 days", quote := "will notify the operator (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "a", some 0⟩, rules := [{ kind := .right, who := "applicant aggrieved by Regional Director decision", what := "appeal in writing to Director for reconsideration", when := "within 45 calendar days of notification", amt := "max 45 days", quote := "may appeal, in writing, to" },
        { kind := .duty, who := "aggrieved applicant", what := "file appeal detailing factual or legal error", when := "within 45 days of notification", amt := "max 45 days", refs := [⟨UsLaw.Cfr.T36.«s6.11», "a", some 0⟩], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision containing facts, conclusions, and explanation", when := "within 45 days of receiving appeal", amt := "max 45 days", refs := [⟨UsLaw.Cfr.T36.«s6.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.11», "b/1/iii", some 5⟩], quote := "will make a decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "decision of the Director", what := "constitutes final administrative action of NPS", quote := "will constitute the final administrative action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site without permit or approval", refs := [⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.9», "", none⟩], quote := "Operating a solid waste disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site without proper bond or deposit", quote := "Operating a solid waste disposal site without the proper amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site in violation of permit term", quote := "Operating a solid waste disposal site in violation of a term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site in violation of specified standards", quote := "Operating a solid waste disposal site in violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)", what := "subject to penalty provisions of 36 CFR 1.3", refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "The penalty provisions of 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "Regional Director", what := "revoke permit", cond := ["person violates paragraph (a) and permit exists"], refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩], quote := "Revocation of the permit by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)", what := "forfeiture of bond or security deposit", refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "Forfeiture of a bond or security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to all lands and waters in Park System", scope := "National Park System units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "governs new sites, existing sites, and post-1995 additions", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern solid waste sites not operating on September 1, 1984", quote := "The use of solid waste disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern continued use or closure of operating sites", quote := "The continued use or closure of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern sites added to National Park System post-1/23/1995", quote := "The continued use or closure of solid waste disposal sites on lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying resident", what := "part does not govern residential or agricultural solid waste disposal", cond := ["meets five criteria in (i)-(v)"], refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "person residing within boundary", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Resides within the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "person generating waste in boundary", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Generates the residential or agricultural solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "person disposing on owned/leased land", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Disposes of the solid waste only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "person not causing health/environmental risk", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Does not engage in a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩, rules := [{ kind := .exemption, who := "person not required to hold permit", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩], quote := "Is not required to possess a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "agricultural waste", what := "exemption does not apply to pesticide-related waste", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/3", some 13⟩, rules := [{ kind := .definition, who := "manure and crop residue", what := "not solid wastes when returned to soil as fertilizer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "d", some 14⟩, rules := [{ kind := .exemption, who := "National Park Service solid waste sites", what := "exempt from permit, financial assurance, and penalty provisions", quote := "do not apply to any solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural solid waste", what := "solid waste generated by rearing animals or producing crops or trees", quote := "Agricultural solid waste means solid waste" },
        { kind := .definition, who := "Boundaries", what := "limits of lands or waters constituting National Park System unit", quote := "Boundaries means the limits of lands" },
        { kind := .definition, who := "Closure and Post-closure care", what := "all requirements prescribed by 40 CFR 258.60 and 258.61", refs := [⟨UsLaw.Cfr.T40.«s258.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.61», "", none⟩], quote := "Closure and Post-closure care means all" },
        { kind := .definition, who := "Compostible materials", what := "organic substances decaying within relatively short intervals under ninety days", quote := "Compostible materials means organic substances that" },
        { kind := .definition, who := "Degrade", what := "to lessen or diminish in quantity, quality or value", quote := "Degrade means to lessen or diminish" },
        { kind := .definition, who := "Hazardous waste", what := "waste defined by 40 CFR part 261 excluding 261.4(b)", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b", some 196⟩], quote := "Hazardous waste means a waste defined" },
        { kind := .definition, who := "Leachate", what := "liquid percolated through solid waste extracting, dissolving, or suspending materials", quote := "Leachate means liquid that has percolated" },
        { kind := .definition, who := "Mining overburden", what := "material overlying mineral deposit removed to gain access", quote := "Mining overburden means material overlying a" },
        { kind := .definition, who := "Mining wastes", what := "residues resulting from extraction of raw materials from earth", quote := "Mining wastes means residues that result" },
        { kind := .definition, who := "National Park Service activities", what := "operations conducted by National Park Service or its contractors or licensees", quote := "National Park Service activities means operations" },
        { kind := .definition, who := "National Park System", what := "area administered by Secretary of Interior through NPS", quote := "National Park System means any area" },
        { kind := .definition, who := "Natural resource", what := "components of park, biotic and abiotic, natural processes, visitor attributes", quote := "Natural resource means the components of" },
        { kind := .definition, who := "Operator", what := "person conducting or proposing to conduct solid waste disposal", quote := "Operator means a person conducting or" },
        { kind := .definition, who := "PCBs or PCB item", what := "item defined in 40 CFR 761.3(x)", quote := "PCBs or PCB item means an" },
        { kind := .definition, who := "Residential solid waste", what := "normal household activity waste excluding metal or plastic", quote := "Residential solid waste means waste generated" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, and other discarded material excluding 40 CFR 261.4(a)", refs := [⟨UsLaw.Cfr.T40.«s261.4», "a", some 0⟩], quote := "Solid waste means garbage, refuse, sludge" },
        { kind := .definition, who := "Solid waste disposal site", what := "land or water where discarded solid waste is deposited or placed", quote := "Solid waste disposal site means land" },
        { kind := .effect, who := "facilities for incineration of solid waste and transfer stations", what := "deemed solid waste disposal sites", refs := [⟨UsLaw.Cfr.T36.«s6.3», "", none⟩], quote := "Solid waste disposal sites include facilities" },
        { kind := .exemption, who := "facilities for the management of compostible materials", what := "not defined as solid waste disposal sites", refs := [⟨UsLaw.Cfr.T36.«s6.3», "", none⟩], quote := "Facilities for the management of compostible" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate post-September 1, 1984 site", exc := ["operator proves and Regional Director makes required findings"], scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/7", some 17⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/8", some 18⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/9", some 19⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/10", some 20⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/11", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/12", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "show waste generated solely from NPS activities within unit boundaries", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "solid waste is generated solely from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show no reasonable alternative site outside unit boundaries suitable for disposal", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "no reasonable alternative site outside the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show site will not degrade natural or cultural resources of unit", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will not degrade any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show site meets applicable Federal, State, and local laws and regulations", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site meets all other applicable Federal," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show site conforms to restrictions in 40 CFR 257 and 258", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s257.3-1», "", none⟩], quote := "site conforms to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of hazardous waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "used for the storage, handling, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of municipal solid waste incinerator ash", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Municipal solid waste incinerator ash;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/iii", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of lead-acid batteries at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Lead-acid batteries;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of PCBs or PCB Item", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Polychlorinated Biphenyls (PCBs) or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/v", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of EPA-registered pesticide at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "material registered as a pesticide by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/vi", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of treatment sludge, septic waste, or sewage", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Sludge from a waste treatment plant," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/vii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of petroleum, used oil, or contaminated soil", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Petroleum, including used crankcase oil from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/viii", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of non-sterilized medical waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Non-sterilized medical waste;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/ix", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of radioactive materials at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Radioactive materials; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/x", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of tires at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Tires;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/7", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "locate site wholly on nonfederal lands", exc := ["NPS site where nonfederal lands unavailable or unsuitable"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is located wholly on nonfederal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate site within 500 year floodplain or in wetland", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is not located within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/9", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate site within one mile of public use facility or residence", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is not located within one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/10", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "ensure site is not detectable by public from designated public areas", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will not be detectable by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/11", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "receive less than 5 tons per day solid waste yearly average", amt := "< 5 tons/day", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will receive less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/12", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed closure and post-closure care protects unit resources from degradation", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "proposed closure and post-closure care is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, rules := [{ kind := .duty, who := "person proposing site", what := "submit permit request and environmental report to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/2", some 25⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/3", some 28⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/4", some 29⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/5", some 30⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/6", some 31⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/7", some 32⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/8", some 33⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include satisfactory map showing proposed area, size, roads, routes, and facilities", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "A map or maps, satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include name and legal address of land owners of record", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Owners of record of the land;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include name and address of owner's lessee, assignee, or designee", cond := ["proposed operator is not land owner"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Any lessee, assignee or designee of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/3", some 28⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include mode, trip frequency, size, and gross weight of vehicular equipment", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "mode and frequency (in number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/4", some 29⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include amount of waste to be received in average tons and yards", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "amount of solid waste to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/5", some 30⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include estimated site capacity in cubic yards and tons", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "estimated capacity of the site in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/6", some 31⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include detailed plan of daily site operations", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "detailed plan of the daily site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/7", some 32⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include plan for reclamation and post-closure care after disposal completion", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "plan for the reclamation and post" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/8", some 33⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include evidence of obtaining all other necessary permits", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Evidence that the proposed operator has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/i", some 35⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include description of natural and cultural resources and visitor uses affected", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "description of the natural and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/ii", some 36⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include hydrologic assessment with leachate projections, composition, flow paths, and fate", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "assessment of hydrologic conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/iii", some 37⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include analysis of resource effects based on monitoring of existing conditions", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "analysis of the quantitative and qualitative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/iv", some 38⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include operator steps to prevent degradation and minimize impacts", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "Steps to be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/v", some 39⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include analysis of alternative locations and disposal methods", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "analysis of alternative locations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/vi", some 40⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include other information required by Regional Director", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "c", some 41⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reject application and notify proposed operator with reasons", cond := ["request and report fail approval conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator in continuous operation on Jan 23, 1995", what := "submit permit request and environmental report to Superintendent", when := "within 180 days of Jan 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "b", some 1⟩, rules := [{ kind := .duty, who := "operator failing to submit request", what := "cease operations immediately and fulfill closure and post-closure requirements", refs := [⟨UsLaw.Cfr.T36.«s6.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request for continued use of solid waste site", cond := ["operator makes showing and findings satisfied"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show adverse effects upon natural and cultural resources will be adequately mitigated", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Adverse effects resulting from leachate, noise," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet all other applicable Federal, State, and local laws and regulations", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "proposed operator meets all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of hazardous waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "used for the storage, handling or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of municipal solid waste incinerator ash", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Municipal solid waste incinerator ash;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of lead-acid batteries at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Lead-acid batteries;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/iv", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of PCBs or PCB Item", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Polychlorinated Biphenyls (PCBs) or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/v", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of EPA-registered pesticide at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "material registered as a pesticide by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/vi", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of treatment sludge, septic waste, or sewage", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Sludge from a waste treatment plant," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/vii", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of petroleum, used oil, or contaminated soil", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Petroleum, including used crankcase oil from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/viii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of non-sterilized medical waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Non-sterilized medical waste;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/ix", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of radioactive materials at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Radioactive materials; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/x", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of tires at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Tires;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed closure and post-closure care protects unit resources from degradation", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "proposed closure and post-closure care is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "conform site to 40 CFR 257.3, 258, or 240 as applicable", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s257.3», "", none⟩], quote := "site conforms to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "d", some 18⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reject request and notify proposed operator of reasons for rejection", cond := ["request and report fail paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Regional Director shall reject the request" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "cease disposing of solid waste at site within 90 calendar days", when := "within 90 days of rejection notice", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "operator of the solid waste disposal" },
        { kind := .permission, who := "operator of solid waste disposal site", what := "resume disposing of solid waste", cond := ["approved permit request and report meet paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "operator may resume disposing of solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/1", some 20⟩, rules := [{ kind := .effect, who := "site expansion request", what := "considered new site request subject to 6.4(a)", exc := ["exception in (e)(2) applies"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, rules := [{ kind := .effect, who := "site expansion request", what := "judged under approval conditions of (c)", cond := ["operator makes showing under (i)-(iii)"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show solid waste generated solely from sources within unit boundaries", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "solid waste is generated solely from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "show expansion area encompasses only nonfederal lands owned or leased by operator", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "area proposed for site expansion encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "show site lacks road, rail, or adequate water outside access", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "site lacks road, rail, or adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "f", some 25⟩, rules := [{ kind := .permission, who := "operator of NPS-approved existing landfill site", what := "convert site to transfer station", cond := ["submitted request under (a)", "received approval under (c)"], when := "after January 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "convert that site to a transfer" },
        { kind := .power, who := "Regional Director", what := "approve conversion to transfer station if meeting paragraph (c) and better protecting resources", cond := ["conversion better protects natural or cultural resources"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Regional Director may approve such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of solid waste disposal site", what := "not dispose of solid waste", when := "after expiration of existing permit", scope := "lands or waters added after 1995-01-23", quote := "will not be permitted to dispose" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "immediately fulfill all applicable closure requirements", when := "after expiration of existing permit", scope := "lands or waters added after 1995-01-23", quote := "must then immediately fulfill all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator of solid waste disposal site", what := "submit permit request and environmental report", when := "within 180 calendar days of designation", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "must submit to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "c", some 2⟩, rules := [{ kind := .penalty, who := "operator", what := "subject to penalty provisions", refs := [⟨UsLaw.Cfr.T36.«s6.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "b", some 1⟩], quote := "will be subject to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "reject request and notify proposed operator", cond := ["permit request does not meet approval conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "will reject the request and notify" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "cease disposing of solid waste at site", when := "within 90 calendar days of notice", quote := "must cease disposing of solid waste" },
        { kind := .permission, who := "operator", what := "resume disposing of solid waste", cond := ["Regional Director approves compliant permit request"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "may resume disposing of solid waste" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Solid waste from mining", what := "includes overburden, byproducts, extraction wastes, drilling fluids, and associated wastes", quote := "Solid waste from mining includes but" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "b", some 1⟩, rules := [{ kind := .permission, who := "person conducting mining or mineral operations", what := "continue operating solid waste disposal site", cond := ["complying with 6.5, 6.10 and holding 6.9 permit"], when := "on January 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "may continue to operate a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩, rules := [{ kind := .permission, who := "person conducting mining or mineral operations", what := "continue operating solid waste disposal site", when := "on January 23, 1995", scope := "governed by part 9 or mineral lease", quote := "may continue to operate a solid waste" },
        { kind := .effect, who := "NPS-approved plan of operations", what := "constitutes required solid waste disposal site permit", scope := "operation governed by part 9 or lease", refs := [⟨UsLaw.Cfr.T36.«s6.9», "", none⟩], quote := "will constitute the permit for solid" },
        { kind := .effect, who := "bond under part 9 or BLM", what := "satisfies financial assurance requirements", scope := "operation governed by part 9 or lease", refs := [⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "will satisfy the requirements of § 6.10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person proposing mining or mineral operations", what := "not establish or operate new disposal site", scope := "within unit of National Park System", quote := "may not establish or operate a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonhazardous mining overburden operations", what := "exempt from request, report, financial assurance, and permit", scope := "overburden returned for mine reclamation", quote := "does not require a request, environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "not permit disposal at NPS disposal site", exc := ["waste generated by NPS activities"], when := "after January 23, 1996", quote := "will not permit or allow a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish waste collection program for harmful wastes", scope := "where NPS operates disposal site", quote := "will establish a waste collection program" },
        { kind := .duty, who := "Superintendent", what := "establish collection frequency at least every twelve months", amt := "min 12 months", scope := "where NPS operates disposal site", quote := "frequency must be, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "ensure full compliance with beverage container guidelines", quote := "will ensure full compliance with regulations" },
        { kind := .exemption, who := "unit of the National Park System", what := "exempt from deposit and container return program", cond := ["no carbonated beverages sold or nonimplementation approved"], quote := "are exempt from the deposit and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "d", some 3⟩, rules := [{ kind := .duty, who := "NPS concessionaires, licensees and contractors", what := "comply with acquisition, recycling and waste minimization goals", quote := "will comply with acquisition, recycling and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain permit under section to operate disposal site", exc := ["specified in 6.2(c) or 6.7(c)"], scope := "unit of National Park System", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩], quote := "A permit issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "analyze approval conditions and review request under laws", refs := [⟨UsLaw.Cfr.T36.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "", none⟩], quote := "will analyze whether a new site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve or deny disposal site request", when := "within 180 calendar days of receipt", amt := "max 180 days", quote := "must approve or deny a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue nontransferable permit up to five years", cond := ["request approved and 6.10 complied with"], amt := "max 5 years", refs := [⟨UsLaw.Cfr.T36.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "may issue, after operator compliance with" },
        { kind := .right, who := "permittee", what := "request new five year permit upon expiration", amt := "5 years", quote := "may request a new five year" },
        { kind := .effect, who := "Form 10-114 Special Use Permit", what := "is the permit instrument", quote := "permit instrument will be Form 10-114" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "prescribe site capacity and required operational conditions", refs := [⟨UsLaw.Cfr.T36.«s6.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/10", some 14⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/11", some 15⟩], quote := "will prescribe the site capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "f", some 16⟩, rules := [{ kind := .effect, who := "stricter requirement", what := "resolves conflict between NPS permit and state/local law", quote := "will be resolved in favor of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expand and maintain National Register of significant historic places", quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register by Act of Congress or Executive order", quote := "Acts of Congress and Executive orders which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register upon declaration as National Historic Landmarks", quote := "declared by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved State program nomination", quote := "Nominations prepared under approved State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved person or local government nomination", cond := ["State has no approved State Historic Preservation Program"], quote := "Nominations from any person or local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s60.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "properties", what := "added to National Register via approved Federal agency nomination", quote := "Nominations of Federal properties prepared by Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_68, c_s51_69, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_78, c_s51_79, c_s51_8, c_s51_80, c_s51_81, c_s51_82, c_s51_83, c_s51_84, c_s51_85, c_s51_86, c_s51_87, c_s51_88, c_s51_89, c_s51_9, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s51_98, c_s51_99, c_s52__36, c_s52_1, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_35, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_5, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_15, c_s520_16, c_s520_17, c_s520_18, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s530_1, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s60_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_68, c_s51_69, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_75, c_s51_76, c_s51_77, c_s51_78, c_s51_79, c_s51_8, c_s51_80, c_s51_81, c_s51_82, c_s51_83, c_s51_84, c_s51_85, c_s51_86, c_s51_87, c_s51_88, c_s51_89, c_s51_9, c_s51_90, c_s51_91, c_s51_92, c_s51_93, c_s51_94, c_s51_95, c_s51_96, c_s51_97, c_s51_98, c_s51_99, c_s52__36, c_s52_1, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_14, c_s52_15, c_s52_16, c_s52_17, c_s52_18, c_s52_19, c_s52_2, c_s52_20, c_s52_25, c_s52_26, c_s52_27, c_s52_28, c_s52_29, c_s52_3, c_s52_30, c_s52_35, c_s52_4, c_s52_40, c_s52_41, c_s52_42, c_s52_5, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_15, c_s520_16, c_s520_17, c_s520_18, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s530_1, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_2, c_s6_3, c_s6_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s60_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N20
