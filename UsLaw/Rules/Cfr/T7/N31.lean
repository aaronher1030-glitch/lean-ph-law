import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N31
open UsLaw

noncomputable def c_s1955_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.124», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "sell inventory chattel with inventory real estate", cond := ["higher aggregate price can be obtained"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "apply joint sale proceeds based on property value", quote := "" },
        { kind := .duty, who := "Rural Development", what := "use Form RD 440-21 to determine chattel value", quote := "" },
        { kind := .procedure, who := "Rural Development", what := "document chattel sale terms in Form RD 1955-45 or 1955-46", quote := "" },
        { kind := .power, who := "approval official", what := "accept offer based upon combined final sale price", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.127», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply RD Instruction 2024-A to procurement of nonpersonal services", refs := [⟨UsLaw.Cfr.T7.«s1955.128», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.129», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.131», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.128», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "authorize fee appraisals of inventory property", exc := ["MFH properties"], quote := "may authorize the County Supervisor" },
        { kind := .power, who := "Assistant Administrator, Housing", what := "authorize fee appraisals of MFH properties", cond := ["unusual circumstances preclude qualified RD appraiser"], quote := "will only be authorized by" },
        { kind := .duty, who := "contract (fee) appraisers", what := "include sales comparison income and cost approaches", scope := "Farmer Programs real estate properties", quote := "all contract (fee) appraisers should include" },
        { kind := .duty, who := "Rural Development real estate contract appraisers", what := "be certified as State-Certified General Appraisers", quote := "must be certified as State-Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.128», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor or appraiser", what := "qualify to complete chattel appraisal report", refs := [⟨UsLaw.Cfr.T7.«s1955.128», "b", some 1⟩], quote := "Certification by a National or State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.128», "b/2", some 3⟩, rules := [{ kind := .right, who := "contractor or appraiser", what := "qualify or use other qualified appraisers", cond := ["contractor establishes criteria for certification met"], refs := [⟨UsLaw.Cfr.T7.«s1955.128», "b", some 1⟩], quote := "contractor may qualify or may use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.128», "b/3", some 4⟩, rules := [{ kind := .right, who := "contractor or appraiser", what := "qualify to complete chattel appraisal report", cond := ["recent relevant experience training or other factors"], refs := [⟨UsLaw.Cfr.T7.«s1955.128», "b", some 1⟩], quote := "documented appraisal experience or training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1955_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.129», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "authorize services of business brokers", cond := ["structure nonresidential", "licensed", "business not farming"], refs := [⟨UsLaw.Cfr.T7.«s1955.129», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.129», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.129», "c", some 2⟩], quote := "may be authorized by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.129», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1955_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.13», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "determine whether to redeem security property", cond := ["Government did not protect interest in foreclosure", "Government has redemption rights"], quote := "State Director will determine whether to redeem" },
        { kind := .duty, who := "County Supervisor", what := "document determination on exhibit G of this subpart", cond := ["for Farmer Program loans"], quote := "County Supervisor will document the determination" },
        { kind := .procedure, who := "State Director", what := "decide far enough in advance to permit exercise", quote := "decision must be made far enough in" },
        { kind := .duty, who := "State Director", what := "include documentation justifying redemption in case file", cond := ["property is to be redeemed"], quote := "will be included in the case file" },
        { kind := .duty, who := "State Director", what := "obtain assistance of OGC in effecting redemption", cond := ["property is to be redeemed"], quote := "assistance of OGC will be obtained" },
        { kind := .permission, who := "Government", what := "waive right of redemption under Federal law without consideration", cond := ["State Director decides not to redeem property"], refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "may be waived without consideration" },
        { kind := .prohibition, who := "Government", what := "dispose of State law right of redemption below value", cond := ["State law redemption right exists", "right may be sold"], quote := "will not be disposed of for less" }] }],
    worded := [none] }

noncomputable def c_s1955_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "", none⟩, rules := [{ kind := .permission, who := "brokers managing custodial or inventory property", what := "participate in sales activities", quote := "may also participate in sales activities" },
        { kind := .duty, who := "brokers", what := "be properly licensed in the State", quote := "Brokers must be properly licensed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "authorize use of exclusive listings", when := "during any calendar year", quote := "may authorize use of exclusive listings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development office", what := "select exclusive broker by competitive negotiation", quote := "selection of one broker by competitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "publish newspaper advertisement or send broker notice", cond := ["open listing method used"], when := "at least once yearly", quote := "newspaper advertisement will be published" },
        { kind := .duty, who := "Rural Development", what := "ensure adequate advertising performed to market property", cond := ["open listing method used"], quote := "responsible for ensuring that adequate advertising" },
        { kind := .duty, who := "broker and Rural Development", what := "make open listing agreement effective before showing property", quote := "must be effective prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "b", some 3⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "provide brokers listing notices using specified forms", quote := "Forms RD 1955-40 or RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c", some 4⟩, rules := [{ kind := .effect, who := "offers", what := "deemed received at same time", cond := ["received during same business day"], quote := "considered as having been received at" },
        { kind := .procedure, who := "Rural Development", what := "determine successful offer by lot", cond := ["equally acceptable offers within each category"], quote := "determined by lot by Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply priority rules under cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1955.114», "a", some 0⟩], quote := "See § 1955.114(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider offers from program applicants only", scope := "Program MFH", quote := "considered from program applicants only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply priority rules under cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1955.115», "a", some 0⟩], quote := "See § 1955.115(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply priority rules under cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1955.115», "b", some 4⟩], quote := "See § 1955.115(b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply priority rules under cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1955.107», "", none⟩], quote := "See § 1955.107 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply priority rules under cross-referenced section", refs := [⟨UsLaw.Cfr.T7.«s1955.108», "", none⟩], quote := "See § 1955.108 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "accept offer for less than listed price", when := "during period of regular sale", quote := "No offer for less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "e", some 12⟩, rules := [{ kind := .duty, who := "broker", what := "collect earnest money specified in paragraph (e)(1)", when := "when sale contract is executed", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "e/1", some 13⟩], quote := "broker will collect earnest money" },
        { kind := .duty, who := "broker", what := "retain earnest money until closing withdrawal or rejection", quote := "retained by the broker until contract" },
        { kind := .duty, who := "broker", what := "return earnest money to offeror", cond := ["application for credit rejected"], quote := "earnest money will be returned to" },
        { kind := .duty, who := "broker", what := "make earnest money available for closing costs", exc := ["cash sale returned to purchaser"], when := "when contract closes", quote := "make the earnest money available to" },
        { kind := .effect, who := "excess earnest money deposit", what := "credited to purchaser initial investment", scope := "MFH sales to profit buyers", quote := "credited to the purchaser's initial investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "e/1/i", some 14⟩, rules := [{ kind := .other, who := "earnest money", what := "$50", scope := "single family or MFH 2-5 units", quote := "single family properties or MFH projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "e/1/ii", some 15⟩, rules := [{ kind := .other, who := "earnest money", what := "greater of closing costs or 1/2 percent price", scope := "all other property", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "e/1/i", some 14⟩], quote := "greater of the estimated closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "e/2", some 16⟩, rules := [{ kind := .duty, who := "broker", what := "deliver earnest money to agency as liquidated damages", cond := ["contract cancelled due to offeror default"], quote := "delivered to and retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "f", some 17⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "set commission rate in exclusive broker contract", quote := "may not set the commission rate" },
        { kind := .duty, who := "broker", what := "provide documentation of sales at lower rate", cond := ["commission rate lower than typical rate"], quote := "must provide documentation that they have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.130», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "servicing official", what := "establish uniform fee or commission schedule", scope := "open listing agreement", quote := "uniform fee or commission schedule, by" },
        { kind := .power, who := "State Director", what := "authorize short-term special effort sales bonuses", when := "not to exceed three months", quote := "may authorize use of short-term (not" },
        { kind := .effect, who := "broker commission", what := "contingent on sale closing and title passing", quote := "contingent on the closing of the" },
        { kind := .prohibition, who := "Rural Development", what := "pay commission on credit sale to broker or affiliates", cond := ["sale contingent upon Rural Development credit"], quote := "No commission will be paid where" },
        { kind := .duty, who := "Rural Development", what := "pay commission on cash sale to broker or affiliates", cond := ["credit is not being extended"], quote := "a commission will be paid" },
        { kind := .duty, who := "Rural Development", what := "pay half commission to exclusive broker", cond := ["cooperating broker purchases with RD credit"], quote := "one-half the respective commission will" },
        { kind := .duty, who := "broker executing listing agreement", what := "certify to nondiscrimination practices on Form RD 1955-42", quote := "certify to nondiscrimination practices as" },
        { kind := .duty, who := "broker participating in sale", what := "sign nondiscrimination certification on Form RD 1955-45", quote := "sign the nondiscrimination certification on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s1955_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.131», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use licensed auctioneers to conduct auction sales", refs := [⟨UsLaw.Cfr.T7.«s1955.148», "", none⟩], quote := "may be used to conduct auction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "select auctioneer by evaluating specified criteria", quote := "auctioneer should be selected by evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.131», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "set commission rate in auctioneer solicitation contract", quote := "may not set the commission rate" },
        { kind := .duty, who := "offeror", what := "include documentation of sales at lower rate", cond := ["commission rate lower than typical rate"], quote := "must include documentation that they have" },
        { kind := .procedure, who := "Rural Development", what := "pay commission at closing or by voucher", quote := "Commissions will be paid at closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "auctioneer and sales agents and affiliates", what := "bid or purchase property sold at auction", when := "for one year from auction date", quote := "restricted from bidding or from subsequent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1955_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.132», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "conduct pilot projects for inventory management and disposition", quote := "Rural Development may conduct pilot projects" },
        { kind := .duty, who := "Rural Development", what := "publish notice in Federal Register before pilot project", when := "prior to initiation of pilot project", quote := "will publish notice in the Federal" }] }],
    worded := [none] }

noncomputable def c_s1955_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.133», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer", what := "sign Form RD 400-4 Assurance Agreement", cond := ["loan subject to Title VI"], quote := "buyer will sign Form RD 400-4" },
        { kind := .duty, who := "Rural Development", what := "include specified Title VI statement in conveyance instrument", cond := ["property subject to Title VI"], quote := "instrument of conveyance will contain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.133», "b", some 1⟩, rules := [{ kind := .duty, who := "broker or auctioneer", what := "submit Form HUD 935.2 Affirmative Fair Housing Plan", cond := ["5 or more properties in subdivision"], refs := [⟨UsLaw.Cfr.T7.«s1901.203», "c", some 16⟩], quote := "prepare and submit to Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.133», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development and contractor", what := "include Equal Housing Opportunity logo in sale advertisements", quote := "contain the Equal Housing Opportunity logo" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1955_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.134», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "reappraise property lost or damaged through no fault", cond := ["property damaged between offer acceptance and conveyance"], quote := "will reappraise the property" },
        { kind := .effect, who := "reappraised value", what := "amount Rural Development accepts from purchaser", quote := "will serve as the amount Rural" },
        { kind := .duty, who := "purchaser", what := "pay full purchase price", cond := ["actual loss in market value under $500"], amt := "$500", quote := "payment of the full purchase price" },
        { kind := .permission, who := "either party", what := "terminate contract of sale by written notice", cond := ["parties cannot agree upon adjusted price"], quote := "may terminate the contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.134», "b", some 1⟩, rules := [{ kind := .effect, who := "inventory property sold", what := "sold without warranty from Rural Development", quote := "does not provide any warranty on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development and purchaser", what := "prorate taxes and assessment installments as of conveyance date", quote := "taxes and assessment installments will be" },
        { kind := .duty, who := "purchaser", what := "pay taxes and assessment installments accruing after title conveyed", quote := "responsible for paying all taxes and" },
        { kind := .duty, who := "County Supervisor or District Director", what := "advise taxing authority of sale and purchaser name", quote := "will advise the taxing authority of" },
        { kind := .duty, who := "Rural Development", what := "pay only prorata share of improvement assessments accrued", quote := "Only the prorata share of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deposit share of taxes into purchaser escrow account", cond := ["purchaser receiving RD credit and required escrow"], refs := [⟨UsLaw.Cfr.T7.«s1955.135», "", none⟩], quote := "deposited in the purchaser's escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "b/i", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "pay accrued taxes to local taxing authority", cond := ["purchaser not required to escrow"], refs := [⟨UsLaw.Cfr.T7.«s1955.135», "b", some 1⟩], quote := "Paid to the local taxing authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "pay accrued taxes to purchaser", cond := ["purchaser not required to escrow"], refs := [⟨UsLaw.Cfr.T7.«s1955.135», "b", some 1⟩], quote := "Paid to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.135», "c", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "deduct accrued taxes from sale price", cond := ["acceptable to purchaser"], exc := ["SFH"], refs := [⟨UsLaw.Cfr.T7.«s1955.135», "", none⟩], quote := "deducted from the sale price" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1955_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.136», "a", some 0⟩, rules := [{ kind := .duty, who := "disposal action", what := "comply with environmental review requirements in part 1970", cond := ["controversial or change in use"], refs := [⟨UsLaw.Cfr.T7.«s1955.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.136», "a/2", some 2⟩], quote := "action must comply with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.136», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.136», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "conveyance", what := "environmental assessment not required", cond := ["real property retained in former use"], quote := "Assessments are not required for conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.136», "b", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "address Departmental Regulation 9500-3 land use requirements", cond := ["EA or EIS is prepared"], quote := "shall address the requirements of Departmental" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1955_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "specify uses restricted under floodplains or wetlands regulations", scope := "conveyance instrument", quote := "require the conveyance instrument for inventory" },
        { kind := .duty, who := "Agency", what := "incorporate applicable restrictions into quitclaim deeds", quote := "Applicable restrictions will be incorporated" },
        { kind := .duty, who := "Agency", what := "include listing of all restrictions in notices", refs := [⟨UsLaw.Cfr.T7.«s1955.137», "a", some 0⟩], quote := "listing of all restrictions will be included" },
        { kind := .prohibition, who := "Agency", what := "sell property for residential purposes", exc := ["determined safe by county official or district director"], quote := "will not be sold for residential purposes" },
        { kind := .effect, who := "financial assistance", what := "limited to property located where flood insurance is available", quote := "Financial assistance is limited to property" },
        { kind := .duty, who := "borrower", what := "provide flood insurance at closing of loans", quote := "Flood insurance must be provided at closing" },
        { kind := .duty, who := "appraiser", what := "reflect condition and restrictions on use in appraisals", quote := "Appraisals of property in flood or" },
        { kind := .effect, who := "financial assistance", what := "subject to limitations in 7 CFR part 1970", scope := "substantial improvement or repair", quote := "subject to the limitations outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a/3/ii/A", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide credit sales for property within CBRS", cond := ["purchaser plans to further develop property"], exc := ["specified in paragraph (a)(3)(v)"], quote := "no credit sales will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a/3/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide credit sales for property within CBRS", cond := ["assistance requested for additional development"], exc := ["specified in paragraph (a)(3)(v)"], quote := "no credit sales will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a/3/ii/C", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide credit sales for property within CBRS", cond := ["sale inconsistent with purpose of CBRA"], exc := ["specified in paragraph (a)(3)(v)"], quote := "no credit sales will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "a/3/ii/D", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide credit sales for property within CBRS", cond := ["previous transaction violated CBRA"], exc := ["specified in paragraph (a)(3)(v)"], quote := "no credit sales will be provided" },
        { kind := .definition, who := "additional development", what := "expansion but not maintenance, replacement-in-kind, reconstruction, or repair", quote := "additional development means the expansion" },
        { kind := .permission, who := "Agency", what := "repair water, waste disposal, and community facilities", quote := "facilities may be repaired to the extent" },
        { kind := .prohibition, who := "Agency", what := "improve or expand facilities to serve new users, patients, or residents", quote := "may not be improved or expanded" },
        { kind := .procedure, who := "approval official", what := "consult with FWS Regional Director before completing sale", quote := "shall not be completed until the approval" },
        { kind := .procedure, who := "Agency", what := "forward proposed nonconforming sale to Administrator for review", quote := "must be forwarded to the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "grant approval of proposed nonconforming sale", exc := ["determines through consultation with Interior that sale complies"], quote := "Approval will not be granted unless" },
        { kind := .duty, who := "Agency", what := "establish perpetual wetland conservation easements prior to sale", quote := "Perpetual wetland conservation easements (encumbrances in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/1", some 14⟩, rules := [{ kind := .effect, who := "wetland or converted wetland", what := "receive a wetland conservation easement", cond := ["not cropland and not used for farming within 5 years"], quote := "will receive a wetland conservation easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/2", some 15⟩, rules := [{ kind := .effect, who := "wetland or converted wetland", what := "not receive a wetland conservation easement", cond := ["considered cropland or used for farming within 5 years"], quote := "will not receive a wetland conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/3/i", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "contact NRCS first to identify wetlands and boundaries", quote := "NRCS will be contacted first to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "FSA", what := "review NRCS determination and determine prior cropland or farming use", quote := "FSA will review the determination for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/3/iii", some 19⟩, rules := [{ kind := .procedure, who := "Agency", what := "contact FWS to identify wetlands requiring conservation easement", quote := "Service (FWS) will be contacted" },
        { kind := .power, who := "FWS", what := "make recommendations for protection of important resources", quote := "FWS may also make other recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/4", some 20⟩, rules := [{ kind := .effect, who := "wetland conservation easement", what := "provide access to other portions of property for farming and uses", quote := "will provide for access to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "update property appraisal to reflect conservation easement value", quote := "appraisal of the property must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/6", some 22⟩, rules := [{ kind := .procedure, who := "Agency", what := "describe easement areas in accordance with State or local laws", quote := "Easement areas shall be described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/7", some 23⟩, rules := [{ kind := .duty, who := "FWS", what := "manage and administer wetland easements", exc := ["inholding entity or State fish and wildlife agency assumes responsibility"], quote := "FWS shall be responsible for easement" },
        { kind := .duty, who := "assuming agency", what := "bear costs associated with easement management responsibilities", quote := "costs associated with such easement management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "b/8", some 24⟩, rules := [{ kind := .permission, who := "county officials", what := "begin easement process before property is taken into inventory", quote := "County officials are encouraged to begin" },
        { kind := .duty, who := "Agency official", what := "determine if property is listed on or eligible for National Register", quote := "conveyance must determine if the property" },
        { kind := .procedure, who := "Agency official", what := "consult SHPO if property meets specified historical criteria", quote := "(SHPO) must be consulted whenever one" },
        { kind := .procedure, who := "Agency official", what := "obtain official determination from Secretary of the Interior", cond := ["SHPO consultation indicates eligibility is questionable or possible"], quote := "official determination must be obtained from" },
        { kind := .procedure, who := "Agency official", what := "consult with SHPO to develop necessary property use restrictions", cond := ["property listed on National Register or determined eligible"], quote := "must consult with the SHPO in" },
        { kind := .procedure, who := "State Director or State Executive Director", what := "consult Advisory Council on Historic Preservation after SHPO discussions conclude", quote := "Historic Preservation must be consulted by" },
        { kind := .procedure, who := "Agency", what := "notify potential bidder or purchaser of historic preservation restrictions", quote := "must be made known to a" },
        { kind := .duty, who := "FSA county official", what := "determine if inventory property contains highly erodible land and conditions", quote := "county official will determine if any" },
        { kind := .procedure, who := "county official", what := "discuss differences with recommending NRCS office", cond := ["county official disputes recommended conservation practice"], quote := "differences shall be discussed with the" },
        { kind := .power, who := "State Executive Director", what := "make final conservation practice decision after consulting NRCS Conservationist", cond := ["agreement not reached at local level"], quote := "make a final decision after consultation" },
        { kind := .procedure, who := "Agency", what := "proceed with sale conditioned on purchaser developing NRCS conservation plan", cond := ["NRCS cannot provide technical assistance timely"], quote := "sale arrangements will go forward" },
        { kind := .duty, who := "county official", what := "monitor borrower's compliance with conservation plan recommendations", quote := "county official will monitor the borrower’s" },
        { kind := .procedure, who := "State Executive Director", what := "consult with NRCS State Conservationist", cond := ["problems occur in obtaining NRCS assistance"], quote := "Executive Director should consult with the" },
        { kind := .duty, who := "Agency", what := "inform potential purchaser and provide copy of storage tank report", cond := ["selling inventory property containing reported storage tank"], refs := [⟨UsLaw.Cfr.T7.«s1955.57», "", none⟩], quote := "potential purchaser will be informed of" },
        { kind := .procedure, who := "State Director or State Executive Director", what := "submit case file and hazard documentation to National Office", cond := ["inventory real property is unsafe and cannot be made safe"], refs := [⟨UsLaw.Cfr.T7.«s1955.103», "", none⟩], quote := "will submit the case file, together" },
        { kind := .duty, who := "Agency", what := "inspect all inventory property for hazardous waste contamination", quote := "inventory property must be inspected for" },
        { kind := .duty, who := "Agency", what := "complete Phase I or II environmental assessment", cond := ["possible hazardous waste contamination is noted"], quote := "environmental assessment will be completed per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "c/1/i", some 27⟩, rules := [{ kind := .effect, who := "SHPO consultation", what := "required if property includes structure more than 50 years old", quote := "includes a structure that is more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "c/1/ii", some 28⟩, rules := [{ kind := .effect, who := "SHPO consultation", what := "required if property has historical, archaeological, or architectural importance", quote := "Regardless of age, the property is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.137», "c/1/iii", some 29⟩, rules := [{ kind := .effect, who := "SHPO consultation", what := "required if environmental assessment is required prior to conveyance", quote := "environmental assessment is required prior to" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29] }

noncomputable def c_s1955_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "sell interest subject to redemption rights under State law", cond := ["no apparent likelihood of property being redeemed"], quote := "property may be sold provided there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make credit sale of program or suitable property to program applicant", cond := ["property meets loan program standards"], quote := "credit sale of a program or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign statement acknowledging property is subject to redemption rights", quote := "Each purchaser will sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign statement acknowledging risks if property is redeemed", quote := "Each purchaser will sign a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "file signed original statement in purchaser's case file", quote := "signed original statement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "d", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "inform real estate brokers or auctioneers of redemption rights and conditions", cond := ["brokers or auctioneers engaged to sell property"], quote := "will inform them of the redemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.138», "e", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "issue State supplement incorporating section requirements and guidance", cond := ["prior approval of OGC obtained"], quote := "State Director, with prior approval of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "convey easements, rights-of-way, development rights, or restrictions", quote := "is authorized to convey these rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Director", what := "convey easements or rights-of-way to public bodies or utilities", cond := ["conveyance is in public interest", "will not adversely affect value"], exc := ["as provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3", some 3⟩], quote := "easements or rights-of-way may be conveyed" },
        { kind := .duty, who := "State Director", what := "ensure consideration is adequate or enhances real estate value", refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3", some 3⟩], quote := "consideration must be adequate for the inventory" },
        { kind := .duty, who := "State Director", what := "consider relative values and receive adequate consideration for value reduction", cond := ["assessment will result from conveyance"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3", some 3⟩], quote := "relative values must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State Director", what := "sell easements or rights-of-way by negotiation for market value cash", exc := ["as provided in paragraph (a)(3)", "conveyance changes classification to NP or surplus", "value decreases by more than price"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3", some 3⟩], quote := "may be sold by negotiation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FSA", what := "grant or sell conservation easements, restrictions, or development rights", cond := ["for conservation purposes", "transferred to State, locality, or nonprofit"], scope := "FSA properties only", quote := "may be granted or sold separately" },
        { kind := .permission, who := "FSA", what := "grant or sell conservation easements to Federal agencies", cond := ["requirements of (c)(2) are followed"], exc := ["FSA has affirmative responsibility under (a)(3)(v)"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3/v", some 15⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c", some 22⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/2", some 39⟩], quote := "may be granted or sold to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "conservation purposes", what := "include protecting or conserving specified environmental resources or land uses", refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/E", some 9⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/F", some 10⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/G", some 11⟩], quote := "Conservation purposes include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "FSA", what := "sell development rights for market value directly by negotiation", cond := ["for conservation purposes", "sold to local/State government or nonprofit"], quote := "may be sold for conservation purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/iii", some 13⟩, rules := [{ kind := .permission, who := "Rural Development", what := "grant or sell easements or restrictions for less than market value", cond := ["for conservation purposes", "to government unit or nonprofit"], quote := "may be granted or sold for" },
        { kind := .duty, who := "State Director", what := "submit proposal to Administrator for approval", cond := ["conveyance adversely affects Rural Development's financial interest"], exc := ["delegated approval authority in writing"], quote := "State Director will submit the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/iv", some 14⟩, rules := [{ kind := .permission, who := "Rural Development", what := "convey property interests by negotiation without public notice", exc := ["conveyance would change program/suitable property to NP/surplus"], quote := "may be conveyed by negotiation with" },
        { kind := .duty, who := "approval official", what := "include terms specifying interests, restrictions, monitoring access, and consult agencies", quote := "Conveyances shall include terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/v", some 15⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "establish easements under this paragraph for FP cases", exc := ["affirmative responsibility exists", "prior owner rights met or owner consents"], scope := "FP cases", refs := [⟨UsLaw.Cfr.T7.«s1955.137», "", none⟩], quote := "will not be established unless either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/3/vi", some 16⟩, rules := [{ kind := .effect, who := "required portion of easement", what := "not considered to adversely impact farm property value", when := "request overlaps affirmative responsibility easement", scope := "FP cases", quote := "will not be considered to adversely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "a/4", some 17⟩, rules := [{ kind := .duty, who := "County or District Office", what := "retain copy of conveyance instrument in inventory file", quote := "copy of the conveyance instrument will" },
        { kind := .duty, who := "grantee", what := "record the conveyance instrument", quote := "grantee is responsible for recording the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell mineral, water, air, and lease interests with surface land", exc := ["provided in paragraph (a) or § 1955.66(a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "a/2/iii", some 5⟩], quote := "will be sold with the surface" },
        { kind := .duty, who := "Rural Development", what := "include applicable rights and interests with each separate parcel sale", cond := ["land is sold in separate parcels"], quote := "will be included with the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Rural Development", what := "assign lease or royalty interests not passing by deed", when := "property is sold", quote := "will be assigned to the purchaser" },
        { kind := .duty, who := "County Supervisor or District Director", what := "notify lessee or payor and furnish copy to purchaser", quote := "will notify the lessee or payor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "b/3", some 21⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider value of rights, interests, or leases during appraisal", quote := "will be considered when the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1", some 23⟩, rules := [{ kind := .permission, who := "FSA", what := "transfer inventory property or interest to Federal or State agency", cond := ["for conservation purposes", "meets specified criteria", "homestead protection rights met"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii", some 34⟩], quote := "FSA may transfer, to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/i", some 24⟩, rules := [{ kind := .definition, who := "land with marginal value for agricultural production", what := "land determined by NRCS as highly erodible or generally uncultivated", quote := "land being transferred has marginal value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii", some 25⟩, rules := [{ kind := .definition, who := "environmentally sensitive land", what := "land meeting any of listed wetland, floodplain, barrier, or habitat criteria", refs := [⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/C", some 28⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/D", some 29⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/E", some 30⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/F", some 31⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/G", some 32⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/H", some 33⟩], quote := "predominance of land is environmentally sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/ii/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii", some 34⟩, rules := [{ kind := .definition, who := "land with special management importance", what := "land meeting criteria relating to proximity or management of conservation lands", refs := [⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/A", some 35⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/B", some 36⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/C", some 37⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/D", some 38⟩], quote := "land with special management importance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/1/iii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/2", some 39⟩, rules := [{ kind := .duty, who := "State Executive Director", what := "make preliminary determination whether property can be transferred", when := "State or Federal agency requests title", quote := "State Executive Director will make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/3", some 40⟩, rules := [{ kind := .duty, who := "FSA", what := "inform requesting agency in writing of denial and review right", cond := ["State Executive Director decides to deny transfer"], quote := "requesting agency will be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/4", some 41⟩, rules := [{ kind := .duty, who := "FSA", what := "complete specified actions prior to approval of transfer", cond := ["State Executive Director determines property suited for transfer"], refs := [⟨UsLaw.Cfr.T7.«s1955.139», "c/4/i", some 42⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/4/ii", some 43⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "c/4/iii", some 44⟩], quote := "following actions must be taken prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/4/i", some 42⟩, rules := [{ kind := .duty, who := "FSA", what := "provide at least two published newspaper public notices with 30-day comment", quote := "At least two public notices must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/4/ii", some 43⟩, rules := [{ kind := .duty, who := "FSA", what := "hold at least one advertised public meeting if requested", quote := "at least one public meeting must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/4/iii", some 44⟩, rules := [{ kind := .duty, who := "FSA", what := "provide written notice to Governor and county elected official", quote := "Written notice must be provided to" },
        { kind := .duty, who := "FSA", what := "complete all procedural requirements of paragraph (c) within 75 days", when := "within 75 days", refs := [⟨UsLaw.Cfr.T7.«s1955.139», "c/3", some 40⟩], quote := "must be completed in 75 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/5/i", some 46⟩, rules := [{ kind := .effect, who := "Federal entity", what := "selected over State entity", quote := "Federal entity will be selected over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/5/ii", some 47⟩, rules := [{ kind := .effect, who := "priority between Federal agencies", what := "given to adjacent owner or agency whose mission best matches", quote := "priority will be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/5/iii", some 48⟩, rules := [{ kind := .effect, who := "priority between State agencies", what := "given to adjacent owner or agency whose mission best matches", quote := "priority will be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/6", some 49⟩, rules := [{ kind := .duty, who := "FSA", what := "give priority consideration to land transfer without reimbursement", cond := ["contributes to International Treaties, endangered species, or national habitat"], quote := "priority consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.139», "c/7", some 50⟩, rules := [{ kind := .permission, who := "FSA", what := "subdivide property into parcels and transfer parcel", cond := ["remaining parcels make up viable sales unit"], quote := "parcel can be transferred under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1955_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State Director", what := "offer individual property for sale whole or subdivided", exc := ["Farm Loan Programs property"], quote := "may be offered for sale as" },
        { kind := .duty, who := "Rural Development", what := "request guidance from National Office for non-RHS MFH properties", scope := "MFH property", quote := "guidance will be requested from the" },
        { kind := .duty, who := "county official", what := "subdivide farm inventory property larger than family-size farm into tracts", refs := [⟨UsLaw.Cfr.T7.«s1955.107», "", none⟩], quote := "county official will subdivide the property" },
        { kind := .permission, who := "Rural Development", what := "divide land or sell portions separately to obtain better total price", quote := "Division of the land or separate" },
        { kind := .duty, who := "Rural Development", what := "comply with 7 CFR part 1970 and applicable State laws", quote := "Environmental review requirements must comply with" },
        { kind := .duty, who := "Rural Development", what := "report subdivision of acquired property on Form RD 1955-3C", quote := "Subdivision of acquired property will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.140», "b", some 1⟩, rules := [{ kind := .power, who := "county official or State Director", what := "authorize combining two or more individual properties into single parcel", quote := "may authorize the combining of two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.141», "d", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "prepare realistic project budget to determine needed rent increase", when := "after credit sale approval but before closing", scope := "occupied MFH project", quote := "purchaser will prepare a realistic budget" },
        { kind := .effect, who := "purchaser", what := "has same status as a borrower in rent increase processing", scope := "occupied MFH project", quote := "purchaser will have the same status" },
        { kind := .effect, who := "approved rent increase", what := "effective on or after date of closing", scope := "occupied MFH project", quote := "approved rent increase will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.141», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "grant interest credit and rental assistance to MFH purchasers", quote := "Interest credit and rental assistance may" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1955_144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "consider disposing of unsellable property to other entities through GSA", cond := ["NP or surplus property cannot be sold"], quote := "Assistant Administrator shall give consideration to" },
        { kind := .duty, who := "Rural Development", what := "report chattel property to GSA using SF 120 and SF 122", quote := "Chattel property will be reported to" },
        { kind := .duty, who := "Rural Development", what := "report real property to GSA using SF 118 series", quote := "Real property will be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.144», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "pay for acquired Rural Development single family properties via HUD-UH", quote := "authorizes the Secretary of Housing and" },
        { kind := .permission, who := "local governmental units", what := "apply through HUD to participate in UH Program", quote := "Local governmental units may make application" },
        { kind := .duty, who := "Assistant Administrator for Housing", what := "notify State Directors when local units obtain UH Program funding", quote := "State Directors will be notified by" },
        { kind := .right, who := "Local Urban Homesteading Agency", what := "receive 10 percent discount of listed price on SFH nonprogram property", amt := "10% discount", quote := "is authorized a 10 percent discount" },
        { kind := .prohibition, who := "Local Urban Homesteading Agency", what := "receive discount on program property", quote := "No discount is authorized on program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.145», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "acquire land necessary to effect sale of inventory real property", exc := ["primarily to increase financial return through speculation"], quote := "authorized to acquire land which is" },
        { kind := .prohibition, who := "State Director", what := "redelegate authority to acquire land under this section", quote := "authority under this section may not" },
        { kind := .duty, who := "State Director", what := "obtain prior approval from Assistant Administrator before land acquisition", scope := "MFH and other organization-type loans", quote := "prior approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.145», "a", some 0⟩, rules := [{ kind := .permission, who := "State Director", what := "authorize acquisition of suitable parcel to relocate structure", cond := ["NP due to location", "economically feasible"], quote := "State Director may authorize the acquisition" },
        { kind := .duty, who := "State Director", what := "sell remaining NP parcel of land for market value", quote := "remaining NP parcel of land will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.145», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "authorize acquisition of additional land at not over market value", cond := ["economically feasible", "to cure title defects, encroachments, or wrong land"], quote := "State Director may authorize the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.145», "c", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "authorize acquisition of easements, rights-of-way, or other land interests", cond := ["economically feasible", "to cure defects, encroachments, or make program"], quote := "State Director may authorize the acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1955_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.146», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing official", what := "ensure adequate advertising of property to achieve timely sale", quote := "responsibility to ensure adequate advertising of" },
        { kind := .permission, who := "Rural Development", what := "contract for advertising services under Instruction 2024-A", cond := ["agency personnel are not available"], quote := "Rural Development may contract for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.146», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "place advertising in publications for large-value and complex properties", scope := "MFH, B&I, and complex properties", quote := "Advertising for MFH, B&I and" },
        { kind := .duty, who := "State Director", what := "assist District Director in determining scope of advertising", scope := "MFH, B&I, and complex properties", quote := "State Director will assist the District" },
        { kind := .duty, who := "Rural Development", what := "include language stressing need for complete application materials", scope := "MFH and other complex properties", quote := "Advertising for MFH and other complex" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.146», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise prospective purchasers in advertisements of restrictive-use requirements", scope := "multi-family housing projects", quote := "Advertisements for multi-family housing projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.146», "d", some 3⟩, rules := [{ kind := .duty, who := "approval official", what := "make special effort to reach traditionally unreached prospective purchasers", refs := [⟨UsLaw.Cfr.T7.«s1901.203», "c", some 16⟩], quote := "approval official will make a special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.146», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include statement in rejection letter that inventory properties may be available", cond := ["SFH loan application rejected because income too high"], quote := "statement should be included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1955_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "determine and document minimum acceptable sale price", when := "before sealed bid sale", quote := "State Director will determine and document" },
        { kind := .duty, who := "Rural Development", what := "offer program financing on sales of program and suitable property", quote := "Program financing will be offered on" },
        { kind := .permission, who := "Rural Development", what := "extend credit to facilitate sale", scope := "NP or surplus property", quote := "credit may be extended to facilitate" },
        { kind := .prohibition, who := "Rural Development", what := "extend credit exceeding market value or property security period", quote := "Credit, however, may not exceed" },
        { kind := .procedure, who := "bidder", what := "submit sealed bids on Form RD 1955-46 with deposit", quote := "Sealed bids will be made on" },
        { kind := .effect, who := "minimum deposit", what := "be amount outlined in referenced provision", scope := "program and suitable property", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "e/1", some 13⟩], quote := "minimum deposit will be the same" },
        { kind := .effect, who := "minimum deposit", what := "be ten percent", amt := "10%", scope := "NP or surplus property", quote := "minimum deposit will be ten percent" },
        { kind := .effect, who := "bid delivery", what := "occur when actually received at Rural Development office", quote := "considered delivered when actually received" },
        { kind := .duty, who := "Rural Development", what := "date and time stamp all bids", quote := "All bids will be date and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development official", what := "open bids publicly with at least one other employee present", quote := "open the bids with at least" },
        { kind := .duty, who := "Rural Development official", what := "tabulate, sign, and retain bid details in inventory file", quote := "tabulation will be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "b", some 1⟩, rules := [{ kind := .duty, who := "approval official", what := "accept highest complying bid meeting minimum established price", quote := "highest complying bid meeting the minimum" },
        { kind := .procedure, who := "approval official", what := "give preference to cash offer meeting specified percentage", scope := "SFH and FP surplus property", quote := "preference will be given to a" },
        { kind := .procedure, who := "approval official", what := "accept equal bids by public lot drawing", quote := "equal bids will be accepted by" },
        { kind := .procedure, who := "approval official", what := "give preference to program purchaser if two identical bids", scope := "program or suitable property", quote := "bid from the program purchaser will" },
        { kind := .right, who := "bidder", what := "reduce credit request or term without changing offered price", cond := ["credit exceeds value or security period"], quote := "bidder will be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "return unsuccessful bid deposits by certified mail with explanation", quote := "Deposits of unsuccessful bidders will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "d", some 3⟩, rules := [{ kind := .effect, who := "noncomplying bid", what := "be disqualified", quote := "Any bid that does not comply" },
        { kind := .power, who := "approval official", what := "waive minor deviations and defects in bid submission", quote := "Minor deviations and defects in bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "e", some 4⟩, rules := [{ kind := .effect, who := "bid deposit", what := "be retained as full liquidated damages", exc := ["disapproved credit application under notice"], when := "successful bidder fails to perform", quote := "bid deposit will be retained as" },
        { kind := .duty, who := "Rural Development", what := "return bid deposit to bidder", cond := ["credit sale complies but credit disapproved"], quote := "bid deposit will be returned to" },
        { kind := .power, who := "State Director", what := "authorize another sale or negotiations", when := "successful bidder will not close", quote := "State Director may authorize either another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.147», "f", some 5⟩, rules := [{ kind := .power, who := "State Director", what := "authorize negotiated sale under § 1955.108(d)", cond := ["no acceptable bid and adequate competition"], quote := "State Director may authorize a negotiated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1955_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.148», "", none⟩, rules := [{ kind := .procedure, who := "State Director", what := "determine and document minimum acceptable sale price", when := "before an auction", quote := "State Director, with the advice of" },
        { kind := .duty, who := "Agency", what := "offer program financing on program property sales", quote := "Program financing will be offered on" },
        { kind := .permission, who := "Agency", what := "offer credit to facilitate sale", scope := "NP property", quote := "credit may be offered to facilitate" },
        { kind := .prohibition, who := "Agency", what := "extend credit exceeding market value or security period", quote := "Credit, however, may not exceed" },
        { kind := .prohibition, who := "Agency", what := "give preference to program purchasers", scope := "program property sales", quote := "no preference will be given to" },
        { kind := .duty, who := "Agency", what := "procure professional auctioneer services by contract under RD Instruction", when := "professional auctioneer advisable", quote := "services will be procured by contract" },
        { kind := .permission, who := "Agency", what := "sell chattel property at widely advertised scheduled public auction", quote := "Chattel property may be sold at" },
        { kind := .duty, who := "successful bidder", what := "make bid deposit using Form RD 1955-46", quote := "successful bidders will be required to" },
        { kind := .effect, who := "bid deposit", what := "be amount outlined in referenced provision", scope := "program and suitable property", refs := [⟨UsLaw.Cfr.T7.«s1955.130», "e/1", some 13⟩], quote := "bid deposit will be the same" },
        { kind := .effect, who := "bid deposit", what := "be ten percent", amt := "10%", scope := "NP property sales", quote := "bid deposit of 10 percent is" }] }],
    worded := [none] }

noncomputable def c_s1955_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.149», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to subpart provisions or address omissions", cond := ["Government interest adversely affected or health/safety endangered"], quote := "Administrator may, in individual cases, make" },
        { kind := .procedure, who := "applicant", what := "submit written exception request with supporting documentation", quote := "Requests for exceptions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.149», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize temporary withholding of surplus farm inventory property sale", cond := ["sales would depress market and preclude best price"], quote := "Administrator may authorize withholding sale of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "initiate foreclosure", cond := ["reasonable efforts to voluntarily liquidate failed", "net recovery or adverse effect on programs"], refs := [⟨UsLaw.Cfr.T7.«s1955.9», "c/1", some 3⟩], quote := "Foreclosure will be initiated when all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "a", some 0⟩, rules := [{ kind := .power, who := "District Director", what := "approve or disapprove foreclosure and accelerate account", scope := "loans to individuals", quote := "District Director is authorized to approve" },
        { kind := .power, who := "State Director or District Director", what := "approve or disapprove foreclosure within loan approval authority", scope := "loans to organizations", quote := "State Director or District Director is authorized" },
        { kind := .power, who := "State Director", what := "approve or disapprove foreclosure of designated organization loans", scope := "I&D, Grazing, Tribal, EOC loans", quote := "State Director is authorized to approve or disapprove foreclosure of I&D" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "initiate foreclosure without prior approval of Administrator", scope := "other organization loans", quote := "foreclosure will not be initiated without prior" },
        { kind := .procedure, who := "State Director", what := "obtain OGC opinion and request foreclosure authorization", scope := "other organization loans", quote := "State Director will obtain OGC's opinion" },
        { kind := .procedure, who := "servicing official", what := "prepare problem case report and submit required forms", when := "foreclosure is recommended", quote := "servicing official will prepare Form RD 1955-2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "b/1", some 6⟩, rules := [{ kind := .permission, who := "servicing official", what := "estimate market value in problem case report", exc := ["prior liens other than current taxes exist"], quote := "market value of the property may be" },
        { kind := .duty, who := "servicing official", what := "include appraisal report in case file", cond := ["prior liens other than current taxes exist"], quote := "appraisal report reflecting market value in existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "assess borrower's financial situation for deficiency judgment", cond := ["debt will not be satisfied by foreclosure"], quote := "borrower's financial situation will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "initiate steps under National Historic Preservation Act", cond := ["RD likely acquires title and structure >50yo"], refs := [⟨UsLaw.Cfr.T7.«s1955.137», "c", some 25⟩], quote := "steps should be initiated to meet the" },
        { kind := .prohibition, who := "Rural Development", what := "initiate formal historic preservation steps before appeals conclude", quote := "Formal steps should not be initiated until" },
        { kind := .procedure, who := "servicing official", what := "submit completed problem case docket to approval official", quote := "servicing official will submit the completed problem" },
        { kind := .duty, who := "approval official", what := "review problem case report before approval", quote := "approval official is responsible for review of" },
        { kind := .power, who := "approval official", what := "approve, disapprove, or refer foreclosure to National Office", quote := "approval official will approve or disapprove the" },
        { kind := .procedure, who := "Rural Development", what := "return case to originating office if foreclosure not approved", quote := "If foreclosure is not approved, the case" },
        { kind := .procedure, who := "County Supervisors", what := "submit case to District Director", scope := "loans to individuals", quote := "County Supervisors will submit the case to" },
        { kind := .procedure, who := "District Director", what := "submit case and liquidation plan to State Director", scope := "loans to organizations", quote := "District Director will submit the case to" },
        { kind := .procedure, who := "approval official", what := "explore prior lien alternatives and contact prior lienholder", cond := ["there is a prior lien"], quote := "If there is a prior lien, all" },
        { kind := .procedure, who := "approval official", what := "accelerate account using appropriate notice", quote := "account will be accelerated using a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accelerate account immediately after approval of foreclosure", cond := ["monetary default is involved"], quote := "account may be accelerated immediately after approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "accelerate account without OGC concurrence", cond := ["monetary default is not involved"], quote := "account will not be accelerated until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "accelerate account without OGC review and instructions", cond := ["borrower entered military service without Act waiver"], quote := "account will not be accelerated until OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv", some 18⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "7 CFR part 3550 requirements prior to acceleration", cond := ["farm loan liquidated and dwelling secured farm loan"], exc := ["borrower in default on farm loan"], quote := "not be necessary to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "service SFH loan under 1965.26(c)(1)", cond := ["dwelling financed with SFH on farm tract"], quote := "SFH loan(s) will be serviced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "service SFH loan under 1965.26(c)(2)", cond := ["dwelling financed with SFH on nonfarm tract"], quote := "loans(s) will be serviced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/C", some 21⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "accelerate SFH loan simultaneously with notice", cond := ["dwelling on non-farm tract not securing farm"], exc := ["subject to liquidation under part 3550"], quote := "will NOT be accelerated simultaneously with" },
        { kind := .duty, who := "Rural Development", what := "accelerate SFH loan simultaneously with specified notice", cond := ["SFH loan in default and subject to liquidation"], quote := "SFH loan(s) must be accelerated at" },
        { kind := .duty, who := "Rural Development", what := "accelerate FP and SFH loans simultaneously", cond := ["non-monetary default and failure to return attachment"], quote := "Farmer Programs loans and SFH loans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/iv/D", some 22⟩, rules := [{ kind := .duty, who := "Rural Development", what := "accelerate SFH loan simultaneously with specified notice", cond := ["FP accelerated pre-May 7 1987 and SFH unaccelerated"], exc := ["1965.26 met or liquidation under 3550"], quote := "SFH loan will be accelerated at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/2/v", some 23⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include prepayment and rent restriction notices for MFH loans", quote := "acceleration notice will advise the borrower of" },
        { kind := .right, who := "borrower", what := "30 days from acceleration notice to pay in full", scope := "FP accelerations", quote := "borrower will have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/A", some 26⟩, rules := [{ kind := .definition, who := "payment in full", what := "means consisting of cash, transfer, sale, voluntary conveyance", scope := "FP accelerations", quote := "Payment in full [see exhibit D of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/A/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/A/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/A/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/A/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/B/1", some 32⟩, rules := [{ kind := .duty, who := "Rural Development", what := "accept partial payments", cond := ["no remaining security for the debt"], scope := "FP accelerations", quote := "Payments will be accepted if there is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/B/2", some 33⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept partial payments", cond := ["borrower is selling security or nonsecurity"], exc := ["State law requires acceleration reversed"], scope := "FP accelerations", quote := "payments may be accepted unless State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/B/3", some 34⟩, rules := [{ kind := .effect, who := "United States", what := "no waiver or prejudice from mistakenly credited payments", scope := "FP accelerations", quote := "no waiver or prejudice to any rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/i/B/4", some 35⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify approval official of any other borrower offer", scope := "FP accelerations", quote := "servicing official will notify the approval official" },
        { kind := .power, who := "approval official", what := "decide whether to accept offer or delay foreclosure", scope := "FP accelerations", quote := "approval official will decide whether an offer" },
        { kind := .prohibition, who := "servicing official", what := "accept payment for less than unpaid loan balance", exc := ["State law requires foreclosure withdrawn upon current"], scope := "all other accelerations", quote := "servicing official will accept no payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/3/ii/C", some 39⟩, rules := [{ kind := .duty, who := "Rural Development", what := "suspend MFH rental assistance during foreclosure", cond := ["after acceleration and appeals concluded"], quote := "rental assistance will be suspended if foreclosure" },
        { kind := .duty, who := "Rural Development", what := "reinstate rental assistance retroactively", cond := ["account is reinstated"], scope := "MFH loans with rental assistance", quote := "rental assistance will be reinstated retroactively to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/4", some 40⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process Form RD 451-10 for statement of account", cond := ["statement of account is required"], quote := "Form RD 451-10, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Rural Development", what := "hold foreclosure actions in abeyance pending appeal", quote := "Foreclosure actions will be held in abeyance" },
        { kind := .prohibition, who := "Rural Development", what := "refer case to OGC before appeals or review concluded", quote := "No case will be referred to OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/6/i", some 43⟩, rules := [{ kind := .duty, who := "Rural Development", what := "suspend foreclosure action upon post-acceleration bankruptcy filing", when := "bankruptcy filed after account accelerated", quote := "foreclosure action initiated by Rural Development must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/6/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/6/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/6/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "d/6/ii", some 47⟩, rules := [{ kind := .procedure, who := "State Director", what := "forward case file to OGC to process foreclosure", cond := ["State Director approval official or referred"], quote := "State Director will forward to OGC the" },
        { kind := .duty, who := "County Supervisor", what := "give written notice of sale to Indian tribe", when := "at least 30 days before sale", scope := "reservation land owned by Native American", quote := "County Supervisor will notify, in writing, the" },
        { kind := .duty, who := "purchaser", what := "sign Form RD 400-4", cond := ["property used for original or similar purposes"], quote := "purchaser will be required to sign Form" },
        { kind := .duty, who := "Rural Development", what := "state restrictive-use provisions in advertisement", scope := "MFH loans", quote := "advertisement will state the restrictive-use provisions" },
        { kind := .procedure, who := "Rural Development", what := "pay foreclosure expenses at time recommended by OGC", refs := [⟨UsLaw.Cfr.T7.«s1955.5», "d", some 9⟩], quote := "Expenses which are incurred in connection with" },
        { kind := .procedure, who := "Rural Development", what := "process Form RD 1962-20 upon obtaining judgment", scope := "judicial foreclosure states", quote := "Form RD 1962-20, “Notice of Judgment,”" },
        { kind := .definition, who := "gross investment", what := "sum of unpaid balance, recoverable costs, and subsidy", quote := "gross investment is the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/1/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/1/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/1/i/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/1/i/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/5/iii", some 67⟩, rules := [{ kind := .effect, who := "Government's bid", what := "lesser of gross investment or market value", exc := ["FP loan", "reservation land", "or 1955.15(f)(7)(ii)"], quote := "bid will be the amount of Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/7", some 69⟩, rules := [{ kind := .duty, who := "State Director", what := "designate individual to bid on Government behalf", exc := ["law provides for non-RD bidder"], quote := "State Director will designate an individual to" },
        { kind := .procedure, who := "servicing official", what := "furnish State Director report on foreclosure sale", when := "immediately after foreclosure sale", quote := "servicing official will furnish the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/7/i", some 70⟩, rules := [{ kind := .effect, who := "Government's bid", what := "single bid for amount authorized by State Director", cond := ["RD is senior lienholder"], quote := "only one bid will be entered, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.15», "f/7/ii", some 71⟩, rules := [{ kind := .power, who := "State Director", what := "authorize incremental bids in competition with other bidders", cond := ["RD not senior lienholder and specified conditions met"], quote := "State Director may authorize the person who" }] }],
    worded := [none, some 0, some 4, some 6, some 7, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 54, some 55, some 56, some 57, some 67, some 69, some 70, some 71] }

noncomputable def c_s1955_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.150», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "prepare State Supplements with OGC assistance", quote := "State Supplements will be prepared with" },
        { kind := .duty, who := "Rural Development", what := "obtain prior National Office approval for MFH, B&I, and CP supplements", quote := "must have prior approval of the" }] }],
    worded := [none] }

noncomputable def c_s1955_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "", none⟩, rules := [{ kind := .permission, who := "approval official", what := "employ local designated attorneys on case-by-case basis", quote := "approval official may employ the services" },
        { kind := .duty, who := "Rural Development", what := "compensate designated attorneys at usual and customary charges", quote := "Such attorneys shall be compensated at not" },
        { kind := .duty, who := "Rural Development", what := "contract for attorneys under Federal acquisition regulations", quote := "Contracting for such attorneys shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e", some 4⟩, rules := [{ kind := .effect, who := "SFH account", what := "be satisfied", cond := ["Rural Development acquired property"], exc := ["e/i", "e/ii"], quote := "account will be satisfied unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "SFH account credit", what := "be market value less outstanding liens", cond := ["voluntary conveyance debt exceeds market value", "borrower not released from liability"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e", some 4⟩], quote := "account credit will be the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "SFH account credit", what := "be amount of Rural Development bid", cond := ["foreclosure bid less than account balance", "deficiency judgment will be sought"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e", some 4⟩], quote := "account credit will be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "non-SFH account", what := "be satisfied", cond := ["voluntary conveyance market value equals or exceeds debt", "borrower released from liability"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩], quote := "account will be satisfied." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "non-SFH account credit", what := "be market value less outstanding liens", cond := ["voluntary conveyance debt exceeds market value", "borrower not released from liability"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩], quote := "account credit will be the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "non-SFH account credit", what := "be amount of Rural Development bid", cond := ["foreclosure", "incremental bidding not used"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩], quote := "account credit will be the amount" },
        { kind := .effect, who := "non-SFH account credit", what := "be maximum bid authorized by State Director", cond := ["foreclosure", "incremental bidding used"], refs := [⟨UsLaw.Cfr.T7.«s1955.15», "f/7/ii", some 71⟩, ⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩], quote := "account credit will be the maximum" },
        { kind := .duty, who := "Rural Development", what := "handle sale proceeds under State laws with OGC", cond := ["Rural Development did not acquire property"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/1/ii", some 7⟩], quote := "sale proceeds will be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/4/i", some 15⟩, rules := [{ kind := .effect, who := "account", what := "be satisfied", cond := ["acquired by other means", "market value equals or exceeds debt"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/2/ii", some 12⟩], quote := "account will be satisfied." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.18», "e/4/ii", some 16⟩, rules := [{ kind := .effect, who := "account credit", what := "be market value", cond := ["acquired by other means", "debt exceeds market value"], refs := [⟨UsLaw.Cfr.T7.«s1955.18», "e/2/ii", some 12⟩], quote := "account credit will be the market value." }] }],
    worded := [none, some 0, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s1955_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.2», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "liquidate loans through voluntary conveyance or foreclosure", cond := ["servicing fails and voluntary sale impossible"], exc := ["MFH subject to prepayment restrictions"], quote := "loan(s) will be liquidated through voluntary" },
        { kind := .duty, who := "Rural Development", what := "accomplish voluntary liquidation of restricted MFH loans only through voluntary conveyance", cond := ["MFH loans subject to prepayment restrictions"], refs := [⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩], quote := "voluntary liquidation may be accomplished only" },
        { kind := .procedure, who := "Rural Development", what := "liquidate Nonprogram loans under part 1951 subpart J", exc := ["Community and Business Programs", "specifically referenced in subpart"], quote := "Nonprogram (NP) loans, except for Community" }] }],
    worded := [none] }

noncomputable def c_s1955_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "avoid acquiring chattel property via liquidation under part 1962", quote := "Every effort will be made to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "acquire chattel by purchase at execution sale under Court order", quote := "Purchase at the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "acquire chattel by purchase at RD foreclosure sale", cond := ["State Supplement provides for sheriff sales"], quote := "Rural Development foreclosure sale conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "acquire chattel by purchase at bankruptcy trustee sale", quote := "Sale by trustee in bankruptcy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "acquire chattel by purchase at public prior lienholder sale", quote := "Public sale by prior lienholder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Rural Development", what := "acquire chattel at public sale under Form RD 455-4", cond := ["authorized by State Supplement"], quote := "Public sale conducted under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "b", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "accept voluntary conveyance only without liens and liability released", refs := [⟨UsLaw.Cfr.T7.«s1955.10», "f/2", some 41⟩], quote := "Voluntary conveyance of chattels will be" },
        { kind := .prohibition, who := "Rural Development", what := "pay other lienholders' debts to accept voluntary conveyance", quote := "Payment of other lienholders' debts by" },
        { kind := .duty, who := "Rural Development", what := "send Farmer Program borrower Exhibit A with Attachments", when := "before accepting voluntary conveyance", quote := "borrower must be sent Exhibit A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "make voluntary conveyance offer on Form RD 1955-1", quote := "borrower's offer of voluntary conveyance will" },
        { kind := .duty, who := "borrower", what := "execute bill of sale and provide vehicle equipment titles", cond := ["conveyance offer can be accepted"], quote := "borrower will execute a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "servicing official", what := "obtain State Director concurrence before accepting chattel conveyance offer", quote := "concurrence of the State Director must" },
        { kind := .duty, who := "servicing official", what := "stamp notes Satisfied by Surrender of Security", cond := ["chattel security voluntarily conveyed", "borrower cosigners released"], quote := "servicing official will stamp the note(s)" },
        { kind := .duty, who := "Administrator", what := "approve release of liability", cond := ["Agency debt less value and liens is $1,000,000+"], amt := "$1000000", quote := "release of liability must be approved" },
        { kind := .duty, who := "State Director", what := "approve release of liability", exc := ["Agency debt less value and liens is $1,000,000+"], amt := "$1000000", quote := "otherwise, the State Director must approve" },
        { kind := .duty, who := "servicing official", what := "submit release of liability cases under Exhibit A", quote := "All cases requiring a release of" },
        { kind := .duty, who := "servicing official", what := "execute Form RD 1955-1 and furnish note copy", quote := "Form RD 1955-1 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "b/3", some 9⟩, rules := [{ kind := .duty, who := "servicing official", what := "release liens of record securing satisfied debt", when := "after offer accepted under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1955.20», "b/2", some 8⟩], quote := "servicing official will release any liens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "b/4", some 10⟩, rules := [{ kind := .duty, who := "servicing official", what := "indicate rejection on Form RD 1955-1 and furnish copy", cond := ["voluntary conveyance offer will not be accepted"], quote := "servicing official will indicate on Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "c/1", some 12⟩, rules := [{ kind := .duty, who := "servicing official", what := "attend paragraph (a)(5) sales", exc := ["State Director authorizes exception"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "a/5", some 5⟩], quote := "Attend all sales described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "c/2", some 13⟩, rules := [{ kind := .duty, who := "servicing official", what := "attend public prior lienholder sales", cond := ["chattel market value significantly exceeds prior liens"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "a/4", some 4⟩], quote := "Attend public sales by prior lienholders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "c/3", some 14⟩, rules := [{ kind := .duty, who := "servicing official", what := "obtain State Director advice on attending paragraph (a)(1)-(3) sales", refs := [⟨UsLaw.Cfr.T7.«s1955.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/3", some 3⟩], quote := "Obtain the advice of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "d", some 15⟩, rules := [{ kind := .duty, who := "servicing official", what := "appraise chattel property using Form RD 440-21", when := "prior to sale", quote := "servicing official will appraise chattel property" },
        { kind := .permission, who := "State Director", what := "contract for appraisal outside Rural Development", cond := ["qualified appraiser not available"], quote := "State Director may obtain an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "e", some 16⟩, rules := [{ kind := .power, who := "State Director", what := "authorize abandonment of Government's security interest", cond := ["chattel has no market value", "title not in Government's interest"], quote := "State Director may authorize abandonment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/1", some 18⟩, rules := [{ kind := .power, who := "servicing official", what := "bid at sales described in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1955.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "a/5", some 5⟩], quote := "servicing official is authorized to bid" },
        { kind := .duty, who := "servicing official", what := "make only one bid", exc := ["State Director authorizes incremental bidding"], quote := "Ordinarily, only one bid will be" },
        { kind := .duty, who := "servicing official", what := "bid only when no other bids or property selling low", quote := "Bids will be made only when" },
        { kind := .permission, who := "servicing official", what := "submit written bid to party holding sale", cond := ["State Director determines attendance poses physical danger"], quote := "written bid may be submitted to" },
        { kind := .effect, who := "bid", what := "be lesser of specified value or unpaid secured debt", refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "f/1/ii", some 20⟩], quote := "bid(s) will be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/1/i", some 19⟩, rules := [{ kind := .definition, who := "market value deduction formula", what := "market value minus estimated acquisition care and sale costs", quote := "market value of the item(s) less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/1/ii", some 20⟩, rules := [{ kind := .definition, who := "unpaid balance formula", what := "unpaid balance of secured debt plus prior liens", quote := "unpaid balance of the borrower's secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "servicing official", what := "bid in specified situations", exc := ["authorized by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/v", some 26⟩], quote := "Bids will not be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/i", some 22⟩, rules := [{ kind := .duty, who := "servicing official", what := "obtain State Director advice on junior lien bidding", cond := ["Rural Development holds junior lien on several items"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩], quote := "advice should be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "servicing official", what := "bid after sufficient property bid in to satisfy debt", exc := ["authorized by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩], quote := "After sufficient chattel property has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/iii", some 24⟩, rules := [{ kind := .prohibition, who := "servicing official", what := "bid when sale conducted by junior lienholder", exc := ["authorized by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩], quote := "When the sale is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/iv", some 25⟩, rules := [{ kind := .prohibition, who := "servicing official", what := "bid at private sale", exc := ["authorized by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩], quote := "At a private sale." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "f/2/v", some 26⟩, rules := [{ kind := .prohibition, who := "servicing official", what := "bid when sale conducted under Form RD 455-3", exc := ["authorized by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1955.20», "f/2", some 21⟩], quote := "When the sale is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "g", some 27⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay chattel acquisition costs as recoverable costs", refs := [⟨UsLaw.Cfr.T7.«s1955.5», "d", some 9⟩], quote := "paid as outlined in § 1955.5(d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.20», "h", some 28⟩, rules := [{ kind := .duty, who := "servicing official", what := "report chattel property acquisition using Form RD 1955-3", quote := "Acquisition of chattel property will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1955_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.21», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to subpart requirement or address omission", cond := ["not inconsistent with law", "Government interest adversely affected or health endangered"], quote := "Administrator may, in individual cases, make" },
        { kind := .duty, who := "Administrator", what := "exercise exception authority upon State Director or Assistant Administrator request", quote := "Administrator will exercise this authority upon" },
        { kind := .procedure, who := "applicant for exception", what := "submit written request with documentation showing adverse effect", quote := "Requests for exceptions must be made" }] }],
    worded := [none] }

noncomputable def c_s1955_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.22», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "prepare State Supplements with OGC assistance", cond := ["necessary to comply with State laws"], quote := "State Supplements will be prepared with" },
        { kind := .duty, who := "Rural Development", what := "submit State supplements to National Office for post approval", refs := [⟨UsLaw.Cfr.T7.«s1955.22», "", none⟩], quote := "State supplements will be submitted to" }] }],
    worded := [none] }

noncomputable def c_s1955_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.3», "", none⟩, rules := [{ kind := .definition, who := "Closing agent", what := "attorney or title insurance company approved as loan closing agent", quote := "An attorney or title insurance company" },
        { kind := .definition, who := "CONACT or CONACT property", what := "property acquired or sold pursuant to CONACT or related agricultural credit statutes", quote := "Property acquired or sold pursuant to" },
        { kind := .definition, who := "Farmer Programs loans", what := "specified agricultural loan types including FO, SW, RL, and OL", quote := "refers to the following types of" },
        { kind := .definition, who := "Government", what := "United States acting through RBS, RHS, and RUS", quote := "The United States of America acting" },
        { kind := .definition, who := "Homestead protection", what := "right to lease with option to purchase principal residence and land", quote := "borrower-owner's right to lease with" },
        { kind := .definition, who := "Interest credit", what := "payment assistance subsidy provided to eligible SFH borrowers", quote := "interchangeable with the term “payment assistance.”" },
        { kind := .definition, who := "Loans to individuals", what := "specified Farmer Programs loans, LCD, and Single-Family Housing loans", quote := "whether to individuals or entities, referred" },
        { kind := .definition, who := "Loans to Native Americans", what := "Farmer Program loans secured by reservation real estate", quote := "Farmer Program loans secured by real" },
        { kind := .definition, who := "Native American borrower-owner", what := "party pledging reservation real estate for FP loan", quote := "party who pledged real estate as" },
        { kind := .definition, who := "Loans to organizations", what := "specified community, business, and multiple-family housing program loans", quote := "housing-type organization loans identified here" },
        { kind := .definition, who := "Market value", what := "most probable price in competitive and open market under defined conditions", quote := "The most probable price which property" },
        { kind := .definition, who := "Nonrecoverable cost", what := "program loan cost expense not chargeable to borrower or property", quote := "contractual or noncontractual program loan cost expense not chargeable" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel, USDA, or regional field office attorney", quote := "Office of the General Counsel, U.S." },
        { kind := .definition, who := "Prior lien", what := "recorded security instrument or judgment superior to Rural Development instruments", quote := "security instrument (such as a mortgage" },
        { kind := .definition, who := "Recoverable cost", what := "program loan cost expense chargeable to borrower, property, or subsidy", quote := "contractual or noncontractual program loan cost expense chargeable" },
        { kind := .definition, who := "Servicing official", what := "designated agency official according to the specific loan type", quote := "servicing official is the County Supervisor." }] }],
    worded := [none] }

noncomputable def c_s1955_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "redelegate authorities to extent possible consistent with requirements and resources", quote := "Authorities will be redelegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator or Deputy Administrator", what := "delegate specific subpart authority only to a State Director", exc := ["/us/cfr/t7/s1900.6/c"], refs := [⟨UsLaw.Cfr.T7.«s1900.6», "c", some 2⟩], quote := "may only be delegated to a" },
        { kind := .prohibition, who := "State Director", what := "redelegate authority specifically delegated from Administrator or Deputy Administrator", quote := "State Director cannot redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State Director", what := "redelegate delegated subpart authority in writing to specified State Office staff", exc := ["/us/cfr/t7/s1955.4/a", "/us/cfr/t7/s1955.115/a/2"], refs := [⟨UsLaw.Cfr.T7.«s1955.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.115», "a/2", some 2⟩], quote := "authorized to redelegate, in writing," },
        { kind := .power, who := "Acting State Director", what := "approve or disapprove foreclosure", quote := "Acting State Director may approve or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "c", some 2⟩, rules := [{ kind := .permission, who := "District Director", what := "redelegate delegated authority in writing to Assistant District Director or qualified Specialist", exc := ["/us/cfr/t7/s1955.15/a/1"], refs := [⟨UsLaw.Cfr.T7.«s1955.15», "a/1", some 1⟩], quote := "authorized to redelegate, in writing," },
        { kind := .power, who := "Acting District Director", what := "approve or disapprove foreclosure", quote := "Acting District Director may approve or" },
        { kind := .effect, who := "District Director authority", what := "applies to Alaska Area Loan Specialists and Western Pacific Territories Director", scope := "Alaska and Western Pacific Territories", quote := "Authority of District Directors in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "d", some 3⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "redelegate delegated authority in writing to qualified Assistant County Supervisor GS-7+", quote := "authorized to redelegate, in writing," },
        { kind := .effect, who := "County Supervisor authority", what := "applies to Alaska Area Loan Specialists and Western Pacific/Samoa Area Supervisors", scope := "Alaska, Western Pacific Territories, and American Samoa", quote := "Authority of County Supervisors in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "higher-level official", what := "redelegate monetary limitations on voluntary conveyance acceptance to lower-level official", refs := [⟨UsLaw.Cfr.T7.«s1955.10», "a", some 0⟩], quote := "may not be redelegated from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1955_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "request Finance Office purchase and forward note", when := "liquidation approved and note not held locally", quote := "approval official will request the Finance" },
        { kind := .permission, who := "Rural Development", what := "close voluntary conveyance pending receipt of notes", quote := "Voluntary conveyance may be closed pending" },
        { kind := .permission, who := "Rural Development", what := "process foreclosure pending receipt of notes", exc := ["original note required for foreclosure"], quote := "foreclosure may also be processed pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "County Supervisor", what := "execute necessary documents except acceleration notices for individual liquidations", when := "liquidation of loans to individuals approved", quote := "County Supervisor is authorized to execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "District Director", what := "execute necessary liquidation documents for organization loans", exc := ["b/2/i", "b/2/ii"], when := "liquidation of organization loans approved", refs := [⟨UsLaw.Cfr.T7.«s1955.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.5», "b/2/ii", some 5⟩], quote := "District Director is authorized to execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "handle supervised bank account funds before processing conveyance or foreclosure", refs := [⟨UsLaw.Cfr.T7.«s1902.15», "", none⟩], quote := "Funds remaining in a supervised bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "apply remaining construction or other account funds to borrower's accounts", quote := "Funds remaining in a construction or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay liquidation or acquisition costs under RD Instruction 2024-A", refs := [⟨UsLaw.Cfr.T7.«s1955.3», "", none⟩], quote := "Costs related to liquidation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.5», "e", some 10⟩, rules := [{ kind := .effect, who := "remaining escrow funds", what := "are nonrefundable and must be credited to borrower loan account", when := "liquidation by voluntary conveyance or foreclosure", quote := "nonrefundable and will be credited to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.50», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0109", quote := "assigned OMB control number 0575-0109." },
        { kind := .procedure, who := "public commenter", what := "send comments on burden estimate to USDA and OMB", refs := [⟨UsLaw.Cfr.T7.«s1955.50», "", none⟩], quote := "Send comments regarding this burden estimate" }] }],
    worded := [none] }

noncomputable def c_s1955_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.51», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "delegate authority and prescribe policies for RHS and RBS", quote := "subpart delegates authority and prescribes policies" },
        { kind := .exemption, who := "specified loan programs", what := "subpart does not apply", quote := "subpart does not apply to Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "cover real property taken into custody after abandonment", refs := [⟨UsLaw.Cfr.T7.«s1955.51», "", none⟩], quote := "Management of real property which has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "cover real and chattel inventory property management", refs := [⟨UsLaw.Cfr.T7.«s1955.51», "", none⟩], quote := "Management of real and chattel property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.51», "c", some 2⟩, rules := [{ kind := .purpose, who := "Agency", what := "cover property securing guaranteed loans liquidated by Agency", refs := [⟨UsLaw.Cfr.T7.«s1955.51», "", none⟩], quote := "Management of real and chattel property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1955_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.52», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "effectively manage inventory and custodial real property", quote := "Inventory and custodial real property will" },
        { kind := .duty, who := "Rural Development", what := "maintain owned or controlled properties to comply with codes", quote := "Properties owned or controlled by Rural" },
        { kind := .duty, who := "Rural Development", what := "continue operation of acquired or custodial MFH projects", quote := "Rural Development will continue operation of" },
        { kind := .purpose, who := "Rural Development", what := "refer chattel servicing and management to separate provisions", quote := "Servicing of repossessed or abandoned chattel" }] }],
    worded := [none] }

noncomputable def c_s1955_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.53», "", none⟩, rules := [{ kind := .definition, who := "CONACT or CONACT property", what := "property acquired or sold pursuant to CONACT or specified agricultural acts", quote := "Property acquired or sold pursuant to" },
        { kind := .definition, who := "Contracting Officer (CO)", what := "person authorized to enter, administer, terminate contracts and make determinations", quote := "CO means a person with the" },
        { kind := .definition, who := "Custodial property", what := "borrower-owned real property securing RD loan abandoned and possessed by Agency", quote := "Borrower-owned real property and improvements which" },
        { kind := .definition, who := "Farmer program loans", what := "specified farm ownership, operating, emergency, and related loans", quote := "FO), Soil and Water (SW)," },
        { kind := .definition, who := "Government", what := "United States of America acting through USDA agency", quote := "United States of America, acting through" },
        { kind := .definition, who := "Indian reservation", what := "all land within limits of reservation, trust lands, and allotments", quote := "All land located within the limits" },
        { kind := .definition, who := "Inventory property", what := "real and chattel property and rights acquired by Government", quote := "Real and chattel property and related" },
        { kind := .definition, who := "Loans to individuals", what := "Farmer Program loans, LCD, and Single-Family Housing loans", quote := "Farmer Program loans, as defined above," },
        { kind := .definition, who := "Loans to organizations", what := "Community Facility, water, and other specified group loans including MFH", quote := "Community Facility (CF), Water and Waste" },
        { kind := .definition, who := "Nonprogram (NP) property", what := "Housing Act property unusable to carry out program objectives", quote := "SFH and MFH property acquired" },
        { kind := .definition, who := "Nonrecoverable cost", what := "program loan expense not chargeable to borrower or property", quote := "contractual or noncontractual program loan cost" },
        { kind := .definition, who := "Office of the General Counsel (OGC)", what := "Regional Attorney or Attorney-in-Charge in OGC field office", quote := "Regional Attorney or Attorney-in-Charge in an" },
        { kind := .definition, who := "Program property", what := "SFH and MFH inventory property usable for program objectives", quote := "SFH and MFH inventory property that" },
        { kind := .definition, who := "Recoverable cost", what := "program loan expense chargeable to borrower, property, or subsidy", quote := "contractual or noncontractual program loan expense" },
        { kind := .definition, who := "Servicing official", what := "designated agency official varying by type of loan", quote := "servicing official is the County Supervisor." },
        { kind := .definition, who := "Suitable property", what := "real property usable for agricultural or agency program purposes", quote := "FSA inventory property, real property that" },
        { kind := .definition, who := "Surplus property", what := "real property that cannot be used for agricultural/program purposes", quote := "FSA inventory property, real property that" }] }],
    worded := [none] }

noncomputable def c_s1955_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.54», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "redelegate authorities to extent possible", quote := "Authorities will be redelegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "delegate Administrator or Assistant Administrator authority to anyone other than State Director", refs := [⟨UsLaw.Cfr.T7.«s1955.54», "", none⟩], quote := "may only be delegated to a" },
        { kind := .prohibition, who := "State Director", what := "redelegate Administrator or Assistant Administrator authority", refs := [⟨UsLaw.Cfr.T7.«s1955.54», "a", some 0⟩], quote := "State Director cannot redelegate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.54», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "redelegate authority in writing to specified State Office staff", exc := ["specifically excluded"], refs := [⟨UsLaw.Cfr.T7.«s1955.54», "a", some 0⟩], quote := "State Director may redelegate, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.54», "c", some 2⟩, rules := [{ kind := .power, who := "District Director", what := "redelegate authority in writing to Assistant District Director or Specialist", quote := "District Director may redelegate, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.54», "d", some 3⟩, rules := [{ kind := .power, who := "County Supervisor", what := "redelegate authority in writing to Assistant County Supervisor GS-7+", quote := "County Supervisor may redelegate, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1955_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing official", what := "diligently attempt to locate borrower to determine intentions", when := "borrower appears to abandon security property", quote := "servicing official shall make a diligent attempt" },
        { kind := .effect, who := "borrower property", what := "not considered abandoned", cond := ["borrower arranges care or sale", "property adequately secured and maintained"], quote := "it will not be considered abandoned" },
        { kind := .duty, who := "Rural Development", what := "offer borrower opportunity to voluntarily convey property", cond := ["borrower made no effort to sell", "borrower can be located"], exc := ["borrower has Farmers Program loan"], refs := [⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩], quote := "opportunity to voluntarily convey the property" },
        { kind := .duty, who := "County Supervisor", what := "send required forms to borrower last known address", when := "security property determined abandoned", quote := "County Supervisor will send these forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "document file and proceed without delay", when := "security property determined abandoned", quote := "servicing official shall proceed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take property custody and prepare problem case report", cond := ["no prior liens or lienholder inactive"], exc := ["borrower located and voluntary liquidation accomplished", "farmer program loan"], refs := [⟨UsLaw.Cfr.T7.«s1955.15», "", none⟩], quote := "County Supervisor shall take custody" },
        { kind := .duty, who := "Rural Development", what := "follow specific servicing provisions", cond := ["Farmer Program loan borrower"], quote := "provisions of § 1965.26 of Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "immediately notify State Director", cond := ["MFH loan", "no prior liens"], quote := "District Director will immediately notify" },
        { kind := .duty, who := "State Director", what := "request OGC guidance and advise borrower by certified mail", cond := ["MFH loan", "no prior liens"], quote := "State Director, with the advice of OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State Director", what := "authorize District Director to take custody and make repairs", cond := ["balance and costs within approval authority"], quote := "State Director will authorize the District Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State Director", what := "refer case to National Office for advice", cond := ["balance and costs exceed approval authority"], quote := "State Director will refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle procurement costs under RD Instruction 2024-A", quote := "Costs incurred in connection with procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "District Director", what := "prepare problem case report to initiate foreclosure", refs := [⟨UsLaw.Cfr.T7.«s1955.15», "", none⟩], quote := "District Director will prepare a problem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "b/3", some 8⟩, rules := [{ kind := .duty, who := "District Director", what := "notify State Director and recommend protective action", cond := ["organization loan other than MFH", "no prior liens"], quote := "District Director will immediately notify the State" },
        { kind := .power, who := "State Director", what := "authorize District Director to take custody of property", cond := ["advice obtained from OGC and National Office"], quote := "State Director may authorize the District Director" },
        { kind := .duty, who := "District Director", what := "prepare Report on Servicing Action recommending foreclosure", refs := [⟨UsLaw.Cfr.T7.«s1955.15», "", none⟩], quote := "District Director will prepare a Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "c", some 9⟩, rules := [{ kind := .duty, who := "Rural Development official", what := "take actions necessary to protect custodial property", quote := "shall take the actions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "remove and dispose of nonsecurity personal property", when := "before real property acquired", quote := "personal property will not be removed" },
        { kind := .duty, who := "servicing official", what := "notify known lienholders by certified mail", cond := ["known lienholder on nonsecurity personal property"], quote := "lienholder(s) will be notified by certified mail" },
        { kind := .prohibition, who := "Rural Development", what := "damage or jeopardize nonsecurity personal property or crops", quote := "Actions by Rural Development must not damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "c/2", some 11⟩, rules := [{ kind := .effect, who := "repairs to custodial property", what := "limited to essentials preventing further deterioration", quote := "Repairs to custodial property will be limited" },
        { kind := .duty, who := "Rural Development", what := "obtain prior approval of State Director", when := "repairs exceed $1,000 aggregate per property", amt := "> $1000", quote := "must have prior approval of the state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "d", some 12⟩, rules := [{ kind := .power, who := "servicing official", what := "make expenditures necessary to protect Government interest", cond := ["borrower unoccupied and unable or refusing protection"], refs := [⟨UsLaw.Cfr.T7.«s1955.55», "e", some 13⟩], quote := "servicing official is authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "e", some 13⟩, rules := [{ kind := .effect, who := "property income", what := "applied to borrower account as extra payment", quote := "Income received from the property will be" },
        { kind := .effect, who := "expenditures", what := "charged to borrower account as recoverable cost", quote := "Expenditures will be charged to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f", some 14⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accomplish protective work through procurement or cooperative agreement", quote := "accomplished either through Rural Development procurement" },
        { kind := .duty, who := "Rural Development", what := "handle self-use service or product as procurement", cond := ["obtaining service or product for itself only"], quote := "it must be a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "Rural Development", what := "determine failure to procure exceeds expenditure", quote := "determination is made that failure to procure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "determine no other feasible means exist", quote := "There are no other feasible means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Rural Development", what := "verify advance recovery unauthorized by security instruments", exc := ["inventory property"], quote := "recovery of such advance(s) is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain written documentation supporting required conditions", refs := [⟨UsLaw.Cfr.T7.«s1955.55», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/iii", some 18⟩], quote := "Written documentation supporting subparagraphs (i), (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/1/v", some 20⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain approval from appropriate Assistant Administrator", quote := "Approval has been obtained from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain Regional Attorney opinion on entry authority or easement", when := "direct procurement action contemplated", refs := [⟨UsLaw.Cfr.T7.«s1955.55», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1955.55», "f/2/ii", some 23⟩], quote := "opinion must be obtained from the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/3", some 24⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make cooperative agreements to accomplish public purpose", quote := "Cooperative agreements between Rural Development and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.55», "f/4", some 25⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider maintenance requirements in off-site procurements", quote := "Maintenance requirements must be considered in evaluating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1955_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "consult with Regional Director of FWS", when := "before taking action not conflicting with limitations", refs := [⟨UsLaw.Cfr.T7.«s1955.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "a/3", some 3⟩], quote := "shall not be undertaken until the approval" },
        { kind := .prohibition, who := "approval official", what := "take maintenance or repair action in CBRS", cond := ["condition in (a)(1), (a)(2), or (a)(3) met"], exc := ["b, c"], refs := [⟨UsLaw.Cfr.T7.«s1955.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.56», "c", some 5⟩], quote := "no maintenance or repair action may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "approval official", what := "expand roads, structures, facilities, or community service", scope := "CBRS", quote := "action goes beyond maintenance, replacement-in-kind, reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "approval official", what := "take action inconsistent with CBRA purposes", scope := "CBRS", quote := "action is inconsistent with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "approval official", what := "repair or maintain property involving initial CBRA violation", scope := "CBRS", quote := "property to be repaired or maintained was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "b", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "forward nonconforming proposed action to Administrator", refs := [⟨UsLaw.Cfr.T7.«s1955.56», "a", some 0⟩], quote := "must be forwarded to the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "approve action unless CBRA compliance determined with DOI", quote := "Approval will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.56», "c", some 5⟩, rules := [{ kind := .permission, who := "approval official", what := "take emergency steps without prior FWS consultation", when := "emergency to prevent loss of life or damage", quote := "approval official may take whatever minimum" },
        { kind := .duty, who := "approval official", what := "immediately notify FWS Regional Director of emergency action", quote := "Regional Director must be immediately notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1955_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "report certain underground storage tanks to designated State agency", when := "within 30 days of inventory acquisition", quote := "Rural Development must report certain underground storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "report underground storage tanks meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s1955.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "a/4", some 4⟩], quote := "tanks which meet the following criteria must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "a/1", some 1⟩, rules := [{ kind := .definition, who := "underground storage tank", what := "tank volume ten percent or more beneath ground surface", quote := "tank, or combination of tanks (including pipes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "underground storage tank", what := "subject to reporting unless exempt under paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s1955.57», "b", some 5⟩], quote := "not exempt from the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tank containing petroleum or CERCLA hazardous substances", what := "subject to reporting", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "tank contains petroleum or substances defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "a/4", some 4⟩, rules := [{ kind := .effect, who := "out-of-operation tank containing regulated substance", what := "subject to reporting", cond := ["taken out of operation since January 1, 1974"], quote := "taken out of operation by Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b", some 5⟩, rules := [{ kind := .exemption, who := "listed underground storage tanks", what := "exempt from EPA reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s1955.57», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s1955.57», "b/9", some 14⟩], quote := "following underground storage tanks are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "small farm or residential noncommercial motor fuel tank", what := "exempt from EPA reporting requirements", amt := "<= 1100 gal", quote := "Farm or residential tanks of 1,100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "heating oil consumptive use tank", what := "exempt from EPA reporting requirements", quote := "Tanks used for storing heating oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "septic tank", what := "exempt from EPA reporting requirements", quote := "Septic tanks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "regulated pipeline facility", what := "exempt from EPA reporting requirements", quote := "Pipeline facilities (including gathering lines) regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "surface impoundment, pit, pond, or lagoon", what := "exempt from EPA reporting requirements", quote := "Surface impoundments, pits, ponds, or lagoons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "storm water or wastewater collection system", what := "exempt from EPA reporting requirements", quote := "Storm water or wastewater collection systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "flow-through process tank", what := "exempt from EPA reporting requirements", quote := "Flow-through process tanks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/8", some 13⟩, rules := [{ kind := .exemption, who := "oil or gas production liquid trap or gathering line", what := "exempt from EPA reporting requirements", quote := "Liquid traps or associated gathering lines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "b/9", some 14⟩, rules := [{ kind := .exemption, who := "storage tank situated upon underground floor surface", what := "exempt from EPA reporting requirements", quote := "situated upon or above the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "c", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "forward and maintain report copy in State Office", quote := "copy of each report filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "d", some 16⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform prospective purchasers and provide report copy", quote := "Prospective purchasers of Rural Development inventory property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "e", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with State underground storage tank requirements", quote := "Rural DevelopmentRural Development will comply with such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.57», "f", some 18⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "report detected or believed substance release to designated authorities", when := "release from underground storage tank detected", quote := "incident will be reported to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1955_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.60», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "issue State Supplement with OGC approval", when := "inventory property subject to redemption rights", quote := "State Director, with prior approval of OGC" },
        { kind := .effect, who := "repairs to redemption property", what := "limited to essentials or health and safety hazards", exc := ["State law permits full cost recovery"], quote := "Repairs are limited to those essential" },
        { kind := .prohibition, who := "Rural Development", what := "rent redemption property until redemption period expires", cond := ["former borrower has possession or lease proceeds right"], exc := ["State Director obtains prior OGC authorization"], quote := "Rural Development will not rent the property" }] }],
    worded := [none] }

noncomputable def c_s1955_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.61», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain OGC advice and assistance for eviction or dispossession", quote := "Advice and assistance will be obtained from" },
        { kind := .permission, who := "Rural Development", what := "effect eviction through State or local courts", when := "OGC gives written authorization", quote := "eviction may be effected through State courts" },
        { kind := .duty, who := "Rural Development", what := "handle MFH tenant eviction per 7 CFR part 3560 subpart D", quote := "eviction of tenants will be handled in" }] }],
    worded := [none] }

noncomputable def c_s1955_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "handle unvacated personal property per section or State supplement", refs := [⟨UsLaw.Cfr.T7.«s1955.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1955.62», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1955.62», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1955.62», "d", some 10⟩], quote := "personal property will be handled as outlined" },
        { kind := .duty, who := "servicing official", what := "check public records for liens on personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify recorded lienholders by certified mail allowing 7 days", cond := ["lien of record exists"], quote := "notify the lienholder(s) by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify former borrower by certified mail allowing 7 days", cond := ["no recorded lien or lienholder fails removal"], quote := "notify the former borrower at the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b", some 3⟩, rules := [{ kind := .duty, who := "servicing official", what := "list items and submit to State Director for disposal", cond := ["property not removed by borrower or lienholder"], refs := [⟨UsLaw.Cfr.T7.«s1955.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1955.62», "a/2", some 2⟩], quote := "servicing official shall list the items" },
        { kind := .duty, who := "State Director", what := "give authorization and instructions for disposal", when := "based on OGC advice", quote := "State Director will give authorization and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "sell personal property at public sale", cond := ["reasonable amount likely realized", "OGC approved"], quote := "it may be sold at public sale" },
        { kind := .duty, who := "Rural Development", what := "sell lien items first and distribute proceeds to lienholders", quote := "Items under lien will be sold first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "apply unencumbered proceeds first to inventory sale expenses", quote := "To the inventory account up to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "apply remaining proceeds second to unsatisfied loan balance", quote := "To an unsatisfied balance on the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "remit remaining proceeds third to borrower", cond := ["borrower whereabouts known"], quote := "To the borrower, if whereabouts are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Rural Development", what := "authorize mover or hauler to take items for costs", cond := ["personal property is not sold"], quote := "mover or hauler may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "c", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "allow access to reclaim personal property prior to disposal", when := "all Government incurred expenses paid", quote := "Rural Development will allow the former borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.62», "d", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "issue State supplement regarding abandoned motor vehicle disposal", quote := "State Director shall, with the advice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine if acquired real property can be used for program purposes", when := "as soon as real property is acquired", quote := "a determination must be made" },
        { kind := .duty, who := "the Agency", what := "record the suitability determination in the case file running record", quote := "The suitability determination will be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "classify CONACT-acquired or securing property as suitable or surplus property", refs := [⟨UsLaw.Cfr.T7.«s1955.53», "", none⟩], quote := "The Agency will classify property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "maximize beginning farmer and rancher inventory purchase opportunities", quote := "the Agency will maximize the opportunity" },
        { kind := .permission, who := "the Agency", what := "subdivide or group farm properties", refs := [⟨UsLaw.Cfr.T7.«s1955.140», "", none⟩], quote := "Farm properties may be subdivided" },
        { kind := .permission, who := "the Agency", what := "subdivide properties for conservation easements or fee title transfers", quote := "Properties may also be subdivided" },
        { kind := .duty, who := "the Agency", what := "consider environmental effects pursuant to part 1970", quote := "environmental effects of such actions will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "classify housing loan security property as program or nonprogram", quote := "Property which secured housing loans will be classified" },
        { kind := .duty, who := "the Agency", what := "follow repair policy outlined in § 1955.64(a)", quote := "repair policy outlined in § 1955.64(a) of this subpart will be followed" },
        { kind := .duty, who := "the Agency", what := "consider size, design, hazards, and obsolescence in suitability determination", quote := "items such as size, design, possible health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c/1", some 3⟩, rules := [{ kind := .effect, who := "housing property", what := "be classified as nonprogram property", cond := ["dwelling is enlarged or improved clearly above modest"], quote := "clearly above modest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c/2", some 4⟩, rules := [{ kind := .effect, who := "housing property", what := "be classified as nonprogram property", cond := ["determination made that property should not have been financed originally"], quote := "property should not have been financed originally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c/3", some 5⟩, rules := [{ kind := .effect, who := "housing property", what := "be classified as nonprogram property", cond := ["existing dwelling met prior standards but violates current policies"], quote := "does not conform to current policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c/4", some 6⟩, rules := [{ kind := .effect, who := "housing property", what := "be classified as nonprogram property", cond := ["dwelling is obsolete due to location, design, construction or age"], quote := "obsolete due to location, design, construction or age" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "c/5", some 7⟩, rules := [{ kind := .effect, who := "housing property", what := "be classified as nonprogram property", cond := ["dwelling requires major redesign or renovation for program standards"], quote := "requires major redesign/renovation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.63», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "select management method for individual borrower property", quote := "County Supervisor, with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "b", some 3⟩, rules := [{ kind := .permission, who := "the Agency", what := "manage custodial property as inventory property", quote := "Custodial property may be managed" },
        { kind := .prohibition, who := "the Agency", what := "lease custodial property needing repairs beyond § 1955.55(c) limits", refs := [⟨UsLaw.Cfr.T7.«s1955.55», "c", some 9⟩], quote := "may be leased only if it is habitable without repairs" },
        { kind := .permission, who := "the Agency", what := "operate farm or organization property under management contract", cond := ["State Director determines operation is appropriate"], quote := "may be operated under a management contract" },
        { kind := .permission, who := "contractor", what := "handle evictions", cond := ["State laws permit contractor to do so in own name"], quote := "contractor may handle evictions only where State laws permit" },
        { kind := .prohibition, who := "contractor", what := "pursue eviction in the name of the Government", quote := "contractor may not pursue eviction in the name" },
        { kind := .duty, who := "the Agency", what := "notify lessees or tenants of flood or mudslide hazard", cond := ["property in FIA special flood or mudslide hazard area"], refs := [⟨UsLaw.Cfr.T7.«s1955.66», "e", some 21⟩], quote := "lessees or tenants must be notified to that effect" },
        { kind := .permission, who := "the Agency", what := "provide in management contract for contractor to issue hazard notices", cond := ["property in flood or mudslide hazard area"], quote := "may provide for the contractor to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "obtain management, repair, or operation services by contract", quote := "Services for management, repair, and/or operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "secure, maintain, repair, and operate organization properties under plan", quote := "Organization-type properties will be secured" },
        { kind := .duty, who := "the Agency", what := "follow 7 CFR part 3560 subpart D occupancy standards for MFH", quote := "occupancy standards set forth in 7 CFR part 3560" },
        { kind := .duty, who := "MFH or custodial tenants", what := "sign written lease if none exists upon acquisition or custody", quote := "Tenants will be required to sign a written lease" },
        { kind := .duty, who := "contractor", what := "furnish Form HUD 935.2", cond := ["managing 5 or more MFH units or 5 single-family subdivision dwellings"], quote := "contractor must furnish Form HUD 935.2" },
        { kind := .duty, who := "the Agency", what := "offer farm inventory management contracts competitively with local small business preference", quote := "Contracts for management of farm inventory property will be offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "County Supervisor", what := "enter management contracts for farms or at most 25 dwellings", amt := "<= contracting authority limit", quote := "County Supervisor may enter into a management contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "District Director", what := "enter management contracts for basic MFH maintenance and management", amt := "<= contracting authority limit", quote := "District Director may enter into a management contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/2/iii", some 9⟩, rules := [{ kind := .power, who := "CO in State Office", what := "enter management contracts for >25 SFH dwellings, complex SFH, or farms/organizations", amt := "<= contracting authority limit", quote := "CO in the State Office may enter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "the Agency", what := "forward contract request to Administrator", cond := ["proposed contract exceeds State Office contracting authority"], quote := "request for contract action will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/3", some 11⟩, rules := [{ kind := .duty, who := "the Agency", what := "include 30-day written termination clause in management contracts", quote := "All management contracts will provide for termination" },
        { kind := .duty, who := "the Agency", what := "provide for adding or removing properties in multi-property contracts", quote := "Contracts providing for management of multiple properties will also provide" },
        { kind := .prohibition, who := "repair specification preparer", what := "bid on or perform the repair work", quote := "contractor will be excluded from the solicitation" },
        { kind := .duty, who := "the Agency", what := "insert clause prohibiting specification preparer from doing repair work", quote := "clause must be inserted in the contract prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "c/4", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "charge custodial management costs to borrower account as recoverable", quote := "costs will be charged to the borrower's account as recoverable" },
        { kind := .effect, who := "inventory property management costs", what := "are charged as nonrecoverable", quote := "for management of inventory property as nonrecoverable" },
        { kind := .duty, who := "the Agency", what := "pay MFH inventory management costs with rental income to extent possible", exc := ["management fees"], quote := "costs of managing MFH inventory property when tenants are still in residence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "d", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "authorize acquisition of specified additional management services and supplies", quote := "State Director may authorize acquisition include" },
        { kind := .procedure, who := "State Director", what := "make written request to Assistant Administrator for other services", quote := "State Director should make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "select management methods for individual borrower loan property", quote := "County Supervisor, with the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "select management method for organization loan property", quote := "State Director will select the management method" },
        { kind := .duty, who := "State Director", what := "provide guidance and assistance to County Supervisors and District Directors", quote := "State Director shall also provide guidance" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1955_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "", none⟩, rules := [{ kind := .permission, who := "the Agency", what := "lease non-FSA, non-MFH inventory or lengthy liquidation custodial property", cond := ["clearly in best interest of the Government"], quote := "leasing may be used as a management tool" },
        { kind := .prohibition, who := "the Agency", what := "lease property to defer liquidation, repair, or sale actions", quote := "Leasing will not be used as a means of deferring" },
        { kind := .duty, who := "the Agency", what := "include 30-day cancellation clause in leases", exc := ["Special Stipulations provide otherwise for good reason"], quote := "Leases will provide for cancellation by the lessee" },
        { kind := .prohibition, who := "the Agency", what := "lease custodial property requiring extensive repairs for occupancy", refs := [⟨UsLaw.Cfr.T7.«s1955.55», "c", some 9⟩], quote := "preclude its being leased since repairs must be limited" },
        { kind := .duty, who := "the Agency", what := "meet part 1970 requirements for all leases", quote := "requirements of part 1970 of this chapter will be met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a", some 0⟩, rules := [{ kind := .permission, who := "servicing official", what := "approve lease of custodial property pending foreclosure", quote := "Custodial property may be leased pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "county official", what := "approve SFH inventory lease under unusual circumstances", quote := "county official is authorized to approve the lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "lease individual MFH units in accordance with 7 CFR part 3560", quote := "contractor will be responsible for leasing the individual units" },
        { kind := .power, who := "District Director", what := "execute individual MFH unit leases if acceptable contract unavailable", quote := "District Director may execute individual leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "State Director", what := "approve lease of organization property other than MFH", quote := "Only the State Director, with the advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "b", some 6⟩, rules := [{ kind := .duty, who := "leasing official", what := "consider purchase potential as program applicant and preservation ability", when := "selecting lessees for non-farm property", quote := "lessee will be selected considering the potential" },
        { kind := .power, who := "leasing official", what := "require applicant-paid income verification or credit report", quote := "leasing official may require verification of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "c", some 7⟩, rules := [{ kind := .permission, who := "FSA", what := "lease FSA inventory property only to selected eligible beginning farmers or ranchers", refs := [⟨UsLaw.Cfr.T7.«s1955.107», "a/2/ii", some 4⟩], quote := "FSA inventory property may only be leased" },
        { kind := .right, who := "non-beginning farmer applicant", what := "request expedited review by State Executive Director", refs := [⟨UsLaw.Cfr.T7.«s1955.107», "a/2/ii", some 4⟩], quote := "Any applicant determined not to be a beginning farmer or rancher may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State Executive Directors", what := "contact BIA Agency supervisor to determine reservation and allotment boundaries", quote := "State Executive Directors will contact the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FSA", what := "offer Indian tribe jurisdiction opportunity to purchase inventory property", when := "not later than 90 days after acquiring property", refs := [⟨UsLaw.Cfr.T7.«s1955.66», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "d/2/iii", some 13⟩], quote := "FSA will afford the Indian tribe having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/3", some 14⟩, rules := [{ kind := .power, who := "Indian tribe", what := "revise priority order and restrict purchase eligibility", refs := [⟨UsLaw.Cfr.T7.«s1955.66», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "d/3/iii", some 17⟩], quote := "Indian tribe having jurisdiction over the Indian reservation may revise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/4", some 18⟩, rules := [{ kind := .duty, who := "county official", what := "determine prospective tribal purchaser has sufficient resources, skills, and experience", quote := "county official must determine the prospective purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/5", some 19⟩, rules := [{ kind := .duty, who := "State Executive Director", what := "transfer unpurchased reservation property to Secretary of the Interior", cond := ["Interior agrees and appeals concluded"], refs := [⟨UsLaw.Cfr.T7.«s1955.137», "", none⟩, ⟨UsLaw.Cfr.T7.«s1955.139», "", none⟩], quote := "State Executive Director shall transfer the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "d/6", some 20⟩, rules := [{ kind := .effect, who := "non-tribal member or entity former properties within reservation", what := "be treated and disposed of as regular inventory", quote := "Properties within a reservation formerly owned by entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "e", some 21⟩, rules := [{ kind := .duty, who := "the Agency", what := "lease inventory property for market rent", quote := "Inventory property will be leased for an amount equal" },
        { kind := .prohibition, who := "the Agency", what := "lease inventory property for a token amount", quote := "Inventory property will not be leased for a token amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "e/1", some 22⟩, rules := [{ kind := .duty, who := "county official", what := "survey area farm lease amounts and record rental data", quote := "county official will make a survey of lease amounts" },
        { kind := .permission, who := "county official", what := "approve farm lease on crop-share basis", cond := ["customary method in the area"], quote := "lease of a farm on a crop-share basis may be approved" },
        { kind := .duty, who := "crop-share lessee", what := "market crops, provide FSA documented income evidence, and pay pro rata share", quote := "lessee will market the crops, provide FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "e/2", some 23⟩, rules := [{ kind := .effect, who := "SFH lease amount", what := "is market rent or approximated loan payment amount for potential applicants", quote := "lease amount will be the market rent unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "e/3", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "approve lease of non-farm, non-SFH property for less than market rent", quote := "may be leased for less than market rent with prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "f", some 25⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "lease or operate hazard area inventory property without prior written notice", quote := "will not be leased or operated under a management contract without prior written notice" },
        { kind := .duty, who := "servicing official or contractor", what := "deliver signed hazard notice at least one day before lease signing", quote := "delivered to the prospective lessee or tenant at least one day before" },
        { kind := .duty, who := "the Agency", what := "attach copy of hazard notice to each lease copy", quote := "copy of the notice will be attached" },
        { kind := .duty, who := "the Agency", what := "lease wetland and floodplain property subject to § 1955.137(a)(1) restrictions", refs := [⟨UsLaw.Cfr.T7.«s1955.137», "a/1", some 1⟩], quote := "leased subject to the same use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "g", some 26⟩, rules := [{ kind := .duty, who := "FSA", what := "include NRCS-specified conservation practices in lease of highly erodible land", quote := "lease must include conservation practices specified by the NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h", some 27⟩, rules := [{ kind := .duty, who := "FSA", what := "give beginning farmer or rancher lessee option to purchase farm property", quote := "beginning farmer or rancher lessee will be given an option" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/1", some 28⟩, rules := [{ kind := .prohibition, who := "FSA", what := "apply lease payments toward purchase price", quote := "lease payments will not be applied toward the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/2", some 29⟩, rules := [{ kind := .effect, who := "purchase option price", what := "is advertised sales price determined by § 761.7 appraisal", refs := [⟨UsLaw.Cfr.T7.«s761.7», "", none⟩], quote := "purchase price (option price) will be the advertised sales price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/3", some 30⟩, rules := [{ kind := .effect, who := "beginning farmer lease term", what := "is earlier of 18 months from selection or when funds become available", refs := [⟨UsLaw.Cfr.T7.«s1955.66», "h/3/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1955.66», "h/3/ii", some 32⟩], quote := "term of the lease shall be the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "h/4", some 33⟩, rules := [{ kind := .right, who := "Indian tribes or tribal corporations", what := "purchase property for market value less building contributory value", quote := "Indian tribes or tribal corporations which utilize the Indian Land Acquisition program will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "i", some 34⟩, rules := [{ kind := .duty, who := "Government", what := "pay costs of repairs to leased property pursuant to part 1924 subpart B", quote := "costs of repairs to leased property will be paid by the Government" },
        { kind := .prohibition, who := "Government", what := "pay costs of utilities or operation by lessee", quote := "Government will not pay costs of utilities" },
        { kind := .duty, who := "the Agency", what := "charge custodial repair expenditures to borrower's account as recoverable", refs := [⟨UsLaw.Cfr.T7.«s1955.55», "c/2", some 11⟩], quote := "Expenditures on custodial property as limited in § 1955.55 (c) (2) of this subpart will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "j", some 35⟩, rules := [{ kind := .duty, who := "the Agency", what := "require security deposit of at least one month's rent for SFH leases", amt := ">= 1 month rent", quote := "security deposit in at least the amount of one month's rent will be required" },
        { kind := .power, who := "leasing official", what := "determine security deposit requirement and amount for other property", quote := "leasing official may determine whether or not a security deposit will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "k", some 36⟩, rules := [{ kind := .duty, who := "the Agency", what := "use Form RD 1955-20 to lease property", quote := "Form RD 1955-20 approved by OGC will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "l/1", some 38⟩, rules := [{ kind := .duty, who := "the Agency", what := "apply custodial lease proceeds to borrower account as extra payment", exc := ["foreclosure proceedings require holding payments in suspense"], quote := "proceeds from a lease of custodial property will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "l/2", some 39⟩, rules := [{ kind := .duty, who := "the Agency", what := "apply inventory lease proceeds to lease account", quote := "proceeds from a lease of inventory property will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a/1", some 1⟩, rules := [{ kind := .power, who := "servicing official", what := "approve lease of custodial property pending foreclosure on Agency's behalf", quote := "servicing official approving the lease on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "lease National Register historic property without adequate preservation determination", exc := ["farm property proposed for lease under Homestead Protection Program"], quote := "any property that is listed or eligible for listing" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1955_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.72», "a", some 0⟩, rules := [{ kind := .permission, who := "the Agency", what := "make inventory housing available to shelter victims in major disaster areas", quote := "inventory housing property not under lease or sales agreement may be made available" },
        { kind := .power, who := "State Director", what := "implement FEMA MOU and redelegate authority to County Supervisors or District Directors", quote := "Authority is hereby delegated to the State Director to implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.72», "b", some 1⟩, rules := [{ kind := .permission, who := "the Agency", what := "lease inventory housing to public bodies and nonprofits for transitional homeless housing", quote := "inventory housing property not under lease or sales agreement may be made available by lease" },
        { kind := .power, who := "State Director", what := "implement HHS MOU and redelegate authority to County Supervisors or District Directors", quote := "Authority is hereby delegated to the State Director to implement this Memorandum of Understanding" },
        { kind := .duty, who := "State Offices", what := "refer executed leases and questions to SFH/SPM Division in National Office", quote := "Copies of all executed leases and/or questions regarding this program should be referred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.81», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to subpart requirements or address omissions", cond := ["Government's interest adversely affected", "or health or safety endangered without adverse effect"], refs := [⟨UsLaw.Cfr.T7.«s1955.81», "", none⟩], quote := "make an exception to any requirement" },
        { kind := .procedure, who := "Administrator", what := "exercise exception authority upon specified requests", refs := [⟨UsLaw.Cfr.T7.«s1955.81», "", none⟩], quote := "will exercise this authority upon request" },
        { kind := .procedure, who := "requester", what := "submit exception requests in writing with supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s1955.81», "", none⟩], quote := "Requests for exceptions must be made" }] }],
    worded := [none] }

noncomputable def c_s1955_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.82», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "prepare State supplements with OGC assistance", refs := [⟨UsLaw.Cfr.T7.«s1955.82», "", none⟩], quote := "State supplements will be prepared with" },
        { kind := .duty, who := "Rural Development", what := "obtain prior National Office approval for MFH supplements", refs := [⟨UsLaw.Cfr.T7.«s1955.82», "", none⟩], quote := "applicable to MFH must have prior" },
        { kind := .permission, who := "Rural Development", what := "obtain post approval for non-MFH State supplements", refs := [⟨UsLaw.Cfr.T7.«s1955.82», "", none⟩], quote := "others may receive post approval." },
        { kind := .duty, who := "requester", what := "include justification, State law citations, and OGC opinion", refs := [⟨UsLaw.Cfr.T7.«s1955.82», "", none⟩], quote := "Requests for approval for those affecting" }] }],
    worded := [none] }

noncomputable def c_s1955_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1955.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "a", some 0⟩, rules := [{ kind := .definition, who := "borrower-owner", what := "member of tribe having reservation jurisdiction or tribe indebted for Farm Credit", quote := "borrower-owner is a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "accept voluntary conveyance only after considering preacquisition primary and preservation servicing", quote := "voluntary conveyance will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "county official", what := "notify Native American borrower-owner and tribe by mail of conveyance options", cond := ["all servicing considered and positive outcome unachieved"], refs := [⟨UsLaw.Cfr.T7.«s1955.9», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/1/iii", some 6⟩], quote := "county official will notify the Native" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "borrower-owner", what := "convey real estate security to FSA", refs := [⟨UsLaw.Cfr.T7.«s1955.9», "d", some 18⟩], quote := "borrower-owner may convey the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower-owner", what := "inform FSA of deed decision within 60 days of notice", when := "within 60 days from notice receipt", quote := "borrower-owner must inform FSA within 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/1/iii", some 6⟩, rules := [{ kind := .right, who := "borrower-owner", what := "consult with tribe or counsel regarding rights and protections", quote := "borrower-owner has the opportunity to consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "provide borrower-owner with statutory options", cond := ["borrower-owner does not voluntarily deed property"], when := "not later than 30 days before sale", refs := [⟨UsLaw.Cfr.T7.«s1955.9», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii", some 9⟩], quote := "FSA will provide the Native American" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/i", some 8⟩, rules := [{ kind := .right, who := "Native American borrower-owner", what := "require FSA to assign loan and security instruments to Interior", quote := "Native American borrower-owner may require FSA" },
        { kind := .effect, who := "FSA", what := "is released from collection responsibility on secured loans", cond := ["Secretary of the Interior agrees to assignment"], quote := "FSA will be released from all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii", some 9⟩, rules := [{ kind := .right, who := "Native American borrower-owner", what := "require FSA to complete transfer and assumption to tribe", cond := ["tribe agrees to assumption"], refs := [⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/C", some 12⟩], quote := "borrower-owner may require FSA to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "FSA", what := "foreclose loan for default occurring before assumption date", cond := ["tribe assumes loan"], quote := "FSA shall not foreclose the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "assumed loan amount", what := "min(outstanding principal and interest, fair market value)", cond := ["tribe assumes loan"], amt := "min(P + I, fair market value)", quote := "assumed loan shall be for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "assumed loan", what := "treated as regular Indian Land Acquisition Loan", cond := ["tribe assumes loan"], quote := "treated as though it is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "provide written notice of sale, value, and options to tribe", cond := ["borrower-owner does not voluntarily convey property"], when := "not less than 30 days before sale", refs := [⟨UsLaw.Cfr.T7.«s1955.9», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1955.9», "c/2", some 7⟩], quote := "FSA will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "c/4", some 17⟩, rules := [{ kind := .duty, who := "FSA", what := "accept voluntary conveyance offer", exc := ["hazardous substance located on property requiring remedial action"], quote := "FSA will accept the offer of" },
        { kind := .permission, who := "FSA", what := "accept voluntary conveyance of hazardous property", cond := ["FSA determines acquisition is in Government's best interests"], quote := "accepted only if FSA determines that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "d/1", some 19⟩, rules := [{ kind := .duty, who := "county official", what := "consider hazardous substance cleanup cost when deciding voluntary conveyance acceptance", quote := "" },
        { kind := .effect, who := "fair market value", what := "reduced by hazardous waste cleanup cost deduction", amt := "cleanup cost deduction", quote := "deduction equal to the amount of" },
        { kind := .duty, who := "FSA", what := "accept property", cond := ["clear title obtained", "net value exceeds cleanup cost"], quote := "FSA will accept the property if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1955.9», "d/2", some 20⟩, rules := [{ kind := .duty, who := "FSA", what := "credit account by max(fair market value, FSA debt)", cond := ["property on reservation owned by tribal member"], amt := "max(FMV, FSA debt)", quote := "FSA will credit the Native American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1956_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0118 to collection requirements", quote := "assigned OMB control number 0575-0118." },
        { kind := .other, who := "public", what := "send comments regarding reporting burden to Agriculture Clearance Officer and OIRA", quote := "Send comments regarding this estimate or" }] }],
    worded := [none] }

noncomputable def c_s1956_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.101», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "delegate authority and prescribe policies for specified debt settlement", quote := "subpart delegates authority and prescribes policies" },
        { kind := .exemption, who := "specified programs", what := "exclude specified programs from subpart and handle under 31 CFR parts 900-904", quote := "settlement under these programs is handled" },
        { kind := .exemption, who := "RUS water, waste, watershed, and RC&D loans", what := "exclude from subpart and service under part 1782", quote := "subpart does not apply to Water" },
        { kind := .exemption, who := "Farm Service Agency programs", what := "exclude programs administered by FSA as of June 17, 2020", when := "as of June 17, 2020", quote := "provisions of this subpart do not" }] }],
    worded := [none] }

noncomputable def c_s1956_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.102», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "entitled to impartial treatment and uniform consideration", scope := "under this subpart", quote := "All debtors are entitled to impartial treatment" },
        { kind := .duty, who := "Rural Development personnel", what := "adhere strictly to authorizations, requirements, and limitations", scope := "under this subpart", quote := "will adhere strictly to the authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "exhaust servicing and debt restructuring options", when := "before settlement authorities applicable", scope := "hospitals and health care facilities", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "", none⟩], quote := "must be exhausted before the other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1956_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or chargeoff of debt", refs := [⟨UsLaw.Cfr.T7.«s1956.105», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1956.105», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1956.105», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.105», "e", some 4⟩], quote := "The compromise, adjustment, cancellation, or chargeoff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Compromise", what := "satisfaction of debt by lump-sum payment of less", quote := "satisfaction of a debt, including a release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjustment", what := "satisfaction of debt conditioned upon payment of adjusted amount", quote := "satisfaction of a debt, including a release" },
        { kind := .effect, who := "adjustment", what := "not a final settlement until all payments made", quote := "not a final settlement until all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "d", some 3⟩, rules := [{ kind := .definition, who := "Cancellation", what := "final discharge of debt with release of liability", quote := "final discharge of a debt with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "e", some 4⟩, rules := [{ kind := .definition, who := "Chargeoff", what := "write off debt and terminate servicing without release", quote := "write off a debt and terminate all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "borrower of loan funds under specified Rural Development programs", refs := [⟨UsLaw.Cfr.T7.«s1956.101», "", none⟩], quote := "The borrower of loan funds under any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "g", some 6⟩, rules := [{ kind := .definition, who := "Security", what := "all that serves as collateral for Rural Development loans", quote := "All that serves as collateral for Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "h", some 7⟩, rules := [{ kind := .definition, who := "Servicing official", what := "Rural Development official primarily responsible for servicing account", quote := "The Rural Development official who is primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "i", some 8⟩, rules := [{ kind := .definition, who := "United States Attorney", what := "attorney for United States Department of Justice", quote := "An attorney for the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.105», "j", some 9⟩, rules := [{ kind := .definition, who := "Independent Qualified Fee Appraiser", what := "designated member of specified appraiser organizations or equivalent", quote := "An individual who is a designated member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1956_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "a", some 0⟩, rules := [{ kind := .duty, who := "debt", what := "must be due and payable or accelerated", exc := ["cancelled under § 1956.130(b)", "charged off under § 1956.136"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1956.136», "", none⟩], quote := "must be due and payable under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "servicing official", what := "proceed with debt settlement abandoning security", cond := ["/us/cfr/t7/s1956.109/b/1/i", "/us/cfr/t7/s1956.109/b/1/ii", "/us/cfr/t7/s1956.109/b/1/iii", "/us/cfr/t7/s1956.109/b/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1956.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/iv", some 6⟩], quote := "debt settlement may proceed provided the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/2", some 7⟩, rules := [{ kind := .permission, who := "servicing official", what := "proceed with debt settlement after incomplete security disposition", cond := ["requirements of § 1956.109(b)(1) are met"], refs := [⟨UsLaw.Cfr.T7.«s1956.109», "b/1", some 2⟩], quote := "debt settlement may proceed provided the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/3", some 8⟩, rules := [{ kind := .permission, who := "debtor", what := "retain security under compromise and adjustment offers", refs := [⟨UsLaw.Cfr.T7.«s1956.124», "", none⟩], quote := "Security can be retained under the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "servicing official", what := "base claim settlement on reasonable expected recovery", scope := "estate claim", quote := "Settlement of a claim against an estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "c", some 10⟩, rules := [{ kind := .duty, who := "servicing official", what := "apply sale proceeds on debtor account", exc := ["security is retained under § 1956.109(b)"], refs := [⟨UsLaw.Cfr.T7.«s1956.109», "b", some 1⟩], quote := "Proceeds from the sale of security must" },
        { kind := .prohibition, who := "debtor", what := "sell security and use proceeds for debt settlement offer", quote := "Debtors will not be allowed to sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "d", some 11⟩, rules := [{ kind := .duty, who := "County Committee", what := "review proposed settlement actions", exc := ["cancellation in bankruptcy", "claim referred to US Attorney"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1956.112», "d", some 3⟩], quote := "Proposed settlement actions will be reviewed by" },
        { kind := .prohibition, who := "Rural Development", what := "approve settlement more favorable than recommended by County Committee", quote := "No settlement shall be approved if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "e", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain advice from OGC in handling proposed settlements", when := "necessary", quote := "State Directors will obtain advice from OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.109», "f", some 13⟩, rules := [{ kind := .duty, who := "Rural Development", what := "utilize Form RD 1956-1 for all settlement actions", scope := "under this subpart", quote := "Form RD 1956-1, “Application for Settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1956_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.110», "", none⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "approve settlement for one debtor unless approved for all", quote := "Settlements may not be approved for one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "accept and process individual offers only as joint offer", quote := "Individual settlement offers from joint debtors can" },
        { kind := .duty, who := "debtor", what := "complete separate Form RD 1956-1", exc := ["same family with clear single application"], quote := "A separate Form RD 1956-1 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.110», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept settlement application without debtor signature", cond := ["debtor deceased, discharged, missing, or signature impractical", "adequate information justifies settlement"], quote := "application for settlement may be accepted without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise joint debtors in writing of continuing liability", quote := "Joint debtors must be advised in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1956_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.111», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing official", what := "send debtor bankruptcy reorganization plan to State Director", scope := "Chapters 9, 11, and 13", quote := "Plans submitted by debtors under Chapters 9," },
        { kind := .duty, who := "State Director", what := "recommend plan acceptance or rejection to US Attorney through OGC", scope := "Chapters 9, 11, and 13", refs := [⟨UsLaw.Cfr.T7.«s1956.111», "a", some 0⟩], quote := "State Director who will recommend either acceptance" },
        { kind := .duty, who := "State Director", what := "obtain Administrator advice before recommending acceptance or rejection", when := "plan calls for debt adjustment", refs := [⟨UsLaw.Cfr.T7.«s1956.111», "a", some 0⟩], quote := "State Director will obtain the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.111», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "advise State Director through OGC of approval or rejection", quote := "United States Attorney will advise the State" },
        { kind := .duty, who := "State Director", what := "notify Finance Office of plan terms and debt adjustment", quote := "State Director will then notify the Finance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1956_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "settle debt", cond := ["OIG or OGC criminal referral contemplated or pending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "settle debt", cond := ["civil action contemplated or pending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "settle debt", cond := ["fiscal irregularity investigation contemplated or pending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.112», "d", some 3⟩, rules := [{ kind := .duty, who := "servicing official", what := "explain US Attorney exclusive jurisdiction to debtor", when := "claim referred or judgment obtained", refs := [⟨UsLaw.Cfr.T7.«s1956.112», "", none⟩], quote := "servicing official will explain to the debtor" },
        { kind := .duty, who := "debtor", what := "submit settlement offer and payment to US Attorney", when := "debtor wishes to make settlement offer", refs := [⟨UsLaw.Cfr.T7.«s1956.112», "", none⟩], quote := "must be submitted with any related payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1956_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.118», "", none⟩, rules := [{ kind := .prohibition, who := "District Director", what := "approve debt settlement actions", quote := "District Directors cannot approve debt settlement actions." },
        { kind := .prohibition, who := "District Director", what := "make statements to debtor concerning application action", quote := "they will make no statements to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.118», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve or reject debt settlement", cond := ["outstanding balance is less than $50,000"], amt := "< $50,000", quote := "By the State Director when the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.118», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or reject debt settlement", cond := ["outstanding balance is $50,000 or more"], amt := ">= $50,000", quote := "By the Administrator or his designee when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1956_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "compromise or adjust nonjudgment debts upon application", quote := "Nonjudgment debts may be compromised or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debt", what := "must be due and payable or accelerated", when := "prior to application date", quote := "debt or any extension thereof on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "allow adjustment offer payment period exceeding 5 years", exc := ["approved by Administrator"], quote := "cannot exceed five years without the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make efforts to avoid specified lump-sum notice offers", quote := "Efforts will be made to avoid applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "determine present income and consider probable future income", quote := "debtor's total present income from all sources" },
        { kind := .prohibition, who := "Rural Development", what := "consider public assistance or pensions as offer funds", scope := "individuals", quote := "will not be considered as sources of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "c", some 10⟩, rules := [{ kind := .permission, who := "debtor", what := "compromise or adjust debt and retain security", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T7.«s1956.124», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1956.124», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1956.124», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1956.124», "c/4", some 14⟩], quote := "Debts may be compromised or adjusted and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d", some 15⟩, rules := [{ kind := .permission, who := "debtor", what := "compromise or adjust debt and retain security", cond := ["debtor refuses to pay", "d/1 or d/2 or d/3 applies"], refs := [⟨UsLaw.Cfr.T7.«s1956.124», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1956.124», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1956.124», "d/3", some 25⟩], quote := "debts may be compromised or adjusted and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.124», "d/3", some 25⟩, rules := [{ kind := .effect, who := "discount", what := "discount for collection costs cannot exceed $600", exc := ["OGC advises larger discount"], amt := "$600", quote := "Such discount will not exceed $600" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1956_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "cancel nonjudgment debts with or without debtor application", quote := "Nonjudgment debts, regardless of the amount," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "cancel debts upon application", cond := ["favorable servicing recommendation", "no security/assets", "unable to pay", "due and payable"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a/4", some 4⟩], quote := "Debts may be cancelled upon application of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "cancel unsecured debts discharged in bankruptcy using Form 1956-1", exc := ["valid reaffirmation accomplished"], quote := "debts discharged in bankruptcy shall be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Rural Development", what := "cancel debt without application", cond := ["signature impossible or impractical", "meets § 1956.130(a)(1), (2), (3)"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/iii", some 10⟩], quote := "Debts may be cancelled if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Rural Development", what := "cancel deceased individual debt without application", cond := ["favorable recommendation", "no security", "estate conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/iii", some 14⟩], quote := "Debts may be cancelled upon a favorable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/3/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/4", some 18⟩, rules := [{ kind := .permission, who := "Rural Development", what := "cancel disappeared individual debt without application", cond := ["favorable recommendation", "debtor disappeared", "no security/assets", "unable to pay"], refs := [⟨UsLaw.Cfr.T7.«s1956.130», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "b/4/iii", some 21⟩], quote := "Debts may be cancelled upon a favorable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.130», "b/4/iii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1956_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "charge off judgment debt without debtor signature", cond := ["favorable recommendation", "attorney file closed", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1956.112», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1956.136», "a/2", some 2⟩], quote := "judgment debts, regardless of the amount," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "charge off nonjudgment debt without debtor signature", cond := ["favorable recommendation", "OGC advises meritless or unprovable"], quote := "Debts which cannot be settled under other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Rural Development", what := "charge off nonjudgment debt without debtor signature", cond := ["favorable recommendation", "no security or assets", "unable or refuses"], refs := [⟨UsLaw.Cfr.T7.«s1956.136», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1956.136», "b/2/ii", some 7⟩], quote := "When there is no known security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.136», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Rural Development", what := "charge off nonjudgment debt without debtor signature", cond := ["debtor deceased, disappeared, or signature impractical", "meets § 1956.136(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1956.136», "b/2", some 5⟩], quote := "When the debtor is deceased (individuals only)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1956_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "send original approved Form RD 1956-1 to Finance Office", when := "debt settlement application is approved", quote := "Send the original approved Form RD 1956-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "notify debtors in writing of settlement approval", when := "compromise, adjustment, or application cancellation approved", refs := [⟨UsLaw.Cfr.T7.«s1956.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a", some 0⟩], quote := "Notify debtors in writing of settlement approval," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State Director", what := "notifying debtors of settlement approval", scope := "cancellations without application and chargeoffs", refs := [⟨UsLaw.Cfr.T7.«s1956.130», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1956.136», "", none⟩], quote := "Not be required to notify debtors of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "b", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "request servicing official obtain additional information or offer", when := "rejection appears necessary", quote := "State Director may request the servicing official" },
        { kind := .duty, who := "State Director", what := "withhold notice of rejection", when := "additional information or offer is requested", quote := "Notice of rejection of an offer will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "insert rejection reasons on Form 1956-1", when := "debt settlement application is rejected", quote := "Insert the reasons for rejection on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "retain original Form RD 1956-1 and return files", when := "debt settlement application is rejected", quote := "Retain the original Form RD 1956-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State Director", what := "request Finance Office return held payment to borrower", when := "debt settlement application is rejected", quote := "Request the Finance Office to return any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "return held adjustment or compromise payment to borrower", when := "debt settlement application is rejected", quote := "Return any adjustment or compromise payment held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "c/5", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "notify debtor in writing of rejection reasons", when := "compromise, adjustment, or application cancellation rejected", refs := [⟨UsLaw.Cfr.T7.«s1956.124», "", none⟩, ⟨UsLaw.Cfr.T7.«s1956.130», "a", some 0⟩], quote := "Notify the debtor in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.138», "d", some 11⟩, rules := [{ kind := .right, who := "debtor", what := "appeal rejection of debt settlement offer", quote := "debtor will be given the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1956_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "accompany settlement application with lump-sum or initial payment", when := "application filed with servicing official", quote := "that payment will accompany the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing official", what := "forward restrictive notation checks to State Office", quote := "will be forwarded to the State" },
        { kind := .duty, who := "State Office", what := "retain forwarded checks until offer approval or rejection", quote := "will be retained until approval" },
        { kind := .duty, who := "Rural Development", what := "discourage use of restrictive notations to fullest extent", quote := "use of restrictive notations will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "d", some 3⟩, rules := [{ kind := .duty, who := "Finance Office", what := "hold payments in Deposits Fund Account | until: notification of approval or rejection received", quote := "will be held in the Deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Finance Office", what := "apply remittances beginning with oldest loan", exc := ["settlement includes loans from different revolving funds"], when := "upon receipt of approved Form RD 1956-1", refs := [⟨UsLaw.Cfr.T7.«s1956.139», "d/1", some 4⟩], quote := "remittances will be applied in accordance" },
        { kind := .duty, who := "Finance Office", what := "prorate remittances based on revolving funds' principal balance", cond := ["settlement includes loans from different revolving funds"], when := "upon receipt of approved Form RD 1956-1", refs := [⟨UsLaw.Cfr.T7.«s1956.139», "d/1", some 4⟩], quote := "Finance Office will prorate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Finance Office", what := "refund Deposits Fund Account amount to debtor", when := "upon rejection notice and State Director request", quote := "Finance Office will refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Finance Office", what := "adjust accounts in records before all payments made", quote := "accounts involved will not be adjusted" },
        { kind := .duty, who := "Finance Office", what := "hold Form RD 1956-1 in suspense file | until: full approved offer amount paid", quote := "Form RD 1956-1 will be held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.139», "f", some 7⟩, rules := [{ kind := .effect, who := "Rural Development", what := "retain received payments as payments on debt", cond := ["approved debt settlement agreement later voided"], refs := [⟨UsLaw.Cfr.T7.«s1956.142», "e", some 4⟩], quote := "any payments which have been received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1956_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing official", what := "notify debtors in advance of payment due dates", quote := "responsible for notifying debtors in advance" },
        { kind := .duty, who := "servicing official", what := "monitor compliance with settlement agreements", quote := "monitoring compliance with the terms of" },
        { kind := .duty, who := "servicing official", what := "contact delinquent debtor promptly to determine reason", cond := ["payment is delinquent"], quote := "servicing official should contact the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "report delinquencies of 30 days or more | to: State Director", quote := "Delinquencies of 30 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "c", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "extend time for making payments for ninety days", cond := ["circumstances justify an extension"], amt := "90 days", quote := "State Director may extend, for ninety" },
        { kind := .power, who := "State Director", what := "extend payment time beyond ninety days | upon: recommendation of County Committee and servicing official", quote := "Extensions for a greater period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "d", some 3⟩, rules := [{ kind := .power, who := "State Director", what := "void existing agreement and process new settlement", cond := ["debtor financially unable and facts justify action"], quote := "State Director may void the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "e", some 4⟩, rules := [{ kind := .duty, who := "State Director", what := "void agreement and direct appropriate servicing actions", cond := ["debtor cannot or will not meet terms", "facts do not justify new agreement"], quote := "State Director will void the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.142», "f", some 5⟩, rules := [{ kind := .duty, who := "State Director", what := "notify debtor in writing with reasons", when := "adjustment agreement is voided", quote := "State Director will notify the debtor" },
        { kind := .duty, who := "Finance Office", what := "return original Form RD 1956-1 to State Office", when := "upon receipt of voiding notice", quote := "Finance Office will return the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1956_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "keep hospital or health care facility in operation", quote := "purpose of debt restructuring is to" },
        { kind := .exemption, who := "nonprogram loans", what := "exclude nonprogram hospital and health care facility loans", refs := [⟨UsLaw.Cfr.T7.«s1951.203», "f", some 5⟩], quote := "nonprogram (NP) loans as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "a", some 0⟩, rules := [{ kind := .definition, who := "Consolidation", what := "combining two or more debt instruments into one", quote := "Consolidation. The combining of two or" },
        { kind := .definition, who := "Debt writedown", what := "one-time reduction of debt owed to Rural Development", quote := "Debt writedown. A one-time reduction of" },
        { kind := .duty, who := "Rural Development", what := "minimize writedown to meet facility debt-servicing ability", quote := "reduction will be the minimum amount" },
        { kind := .duty, who := "Rural Development", what := "apply writedown first to interest and then principal", quote := "writedown will be applied first to" },
        { kind := .definition, who := "Delinquency due to circumstances beyond the control of the debtor", what := "debtor has less money due to uncontrollable events", quote := "Delinquency due to circumstances beyond the" },
        { kind := .definition, who := "Delinquent debtor", what := "debtor 180 days behind schedule on payments", quote := "Delinquent debtor. For purposes of this" },
        { kind := .definition, who := "Eligibility", what := "delinquent beyond control and acted in good faith", quote := "Eligibility. Applicants must be delinquent due" },
        { kind := .definition, who := "Interest rate reduction", what := "reduction of interest rate on restructured loan", quote := "Interest rate reduction. Reduction of the" },
        { kind := .definition, who := "Loan deferral", what := "temporary delay of principal and interest up to 6 months", amt := "6 months", quote := "Loan deferral. The temporary delay of" },
        { kind := .definition, who := "Net recovery value", what := "net value calculation of collateral and other assets", quote := "Net recovery value. A calculation of" },
        { kind := .definition, who := "Operations review", what := "study of facility management and business operations", quote := "Operations review. A study of management" },
        { kind := .power, who := "Rural Development", what := "contract for completion of an operations review", quote := "Rural Development may contract for the" },
        { kind := .definition, who := "Restructured loan", what := "revision of debt instruments including servicing combination", quote := "Restructured loan. A revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing official", what := "exhaust all part 1951 subpart E servicing actions | before: consideration for debt restructuring under this section", quote := "servicing actions permitted under subpart E" },
        { kind := .duty, who := "servicing official", what := "document exhaustion of subpart E actions and delinquency", quote := "servicing official must ensure that the" },
        { kind := .duty, who := "servicing official", what := "inform debtor of available debt restructuring", when := "subpart E exhausted and delinquent 180 days", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "b/8", some 9⟩], quote := "debtor then should be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit restructuring application with 3-year projected statements | within: 45 days of receipt of letter", quote := "response must be received within 45" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "request Administrator program contracting authority for operations review | within: 15 days of debtor request receipt", cond := ["operations review is deemed necessary"], quote := "send a memorandum to the Administrator" },
        { kind := .duty, who := "State Director", what := "award operations review contract to qualified organization | upon: receipt of Administrator program contracting approval", quote := "contract is to be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "contract for appraisal with independent fee appraiser", quote := "Contract for an appraisal to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "complete analysis and make eligibility determination", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i", some 14⟩], quote := "Complete an analysis of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "conclude debtor eligible and document in casefile", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/C", some 17⟩], quote := "State Director must conclude that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i/C", some 17⟩, rules := [{ kind := .duty, who := "debtor", what := "submit proposed operating plan addressing delinquency", quote := "debtor submitted a proposed operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "State Director", what := "determine net recovery value and debt capacity", cond := ["debtor determined eligible for debt restructuring"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/B", some 20⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/C", some 21⟩], quote := "determination of a net recovery value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/B", some 20⟩, rules := [{ kind := .permission, who := "State Director", what := "reduce interest rate to poverty line rate", cond := ["loan term extended to useful life or 40 years"], amt := "40 years", quote := "Interest rate reduction will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii/C", some 21⟩, rules := [{ kind := .power, who := "Rural Development", what := "write down principal and interest without creditor participation", cond := ["results in least cost to Federal Government"], quote := "shall not preclude the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "State Director", what := "notify ineligible debtor by letter", cond := ["debtor determined not eligible under paragraph (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/C", some 25⟩], quote := "debtor will be notified by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iii/C", some 25⟩, rules := [{ kind := .right, who := "debtor", what := "appeal ineligibility determination", quote := "debtor may appeal this determination in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "State Director", what := "forward recommendation and documentation to National Office", when := "net recovery value and debt determined", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/D", some 30⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/E", some 31⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/F", some 34⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/G", some 35⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/H", some 38⟩], quote := "State Director will forward a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/E/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/E/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/G/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/G/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/H", some 38⟩, rules := [{ kind := .exemption, who := "State Director", what := "omit paragraph (c)(3)(iv)(G) documentation items", cond := ["restructured debt will not cash-flow or below net recovery"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "c/3/iv/G", some 35⟩], quote := "omit the items in paragraph (c)(3)(iv)(G)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "review recommendation and return submission for processing", quote := "Administrator, after concurring, modifying, or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "d/2", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "include writedown amount in National Office transmittal", cond := ["debt writedown is used in restructuring"], quote := "amount will be included in the" },
        { kind := .duty, who := "State Director", what := "sign final copy of Form RD 1956-1", cond := ["debt writedown used in restructuring process"], quote := "State Director's signature on the final" },
        { kind := .duty, who := "State Director", what := "attach copy of National Office memorandum to form", quote := "copy of the National Office memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e", some 42⟩, rules := [{ kind := .duty, who := "State Director", what := "provide restructuring or net recovery determination to debtor", refs := [⟨UsLaw.Cfr.T7.«s1956.143», "e/1", some 43⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "e/2", some 47⟩], quote := "State Director will provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/1", some 43⟩, rules := [{ kind := .duty, who := "State Director", what := "offer debtor restructured debt", cond := ["restructured loan value at least recovery value"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "e/1/i", some 44⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "e/1/ii", some 45⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "e/1/iii", some 46⟩], quote := "debtor will be made an offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/1/ii", some 45⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit debt restructuring acceptance to Rural Development | within: 45 days from receipt of letter", quote := "acceptance must be received by Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/1/iii", some 46⟩, rules := [{ kind := .duty, who := "debtor", what := "execute Shared Appreciation Agreement and new instruments", cond := ["debtor accepts restructured debt offer"], quote := "debtor's acceptance will require the execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/2", some 47⟩, rules := [{ kind := .duty, who := "State Director", what := "send letter offering buyout or liquidating", cond := ["restructured debt less than net recovery value"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/ii/A", some 50⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/ii/B", some 51⟩], quote := "letter using language similar to that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/ii/A", some 50⟩, rules := [{ kind := .permission, who := "debtor", what := "pay Rural Development net recovery value", quote := "debtor may pay Rural Development the" },
        { kind := .procedure, who := "debtor", what := "inform of intent within 30 days and finalize within 90 | within: 30 days of receipt; 90 days to finalize", quote := "given 30 days from receipt of" },
        { kind := .duty, who := "debtor", what := "execute Net Recovery Buy Out Recapture Agreement", cond := ["debtor elects to pay off Rural Development"], quote := "election to pay off Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "e/2/ii/B", some 51⟩, rules := [{ kind := .duty, who := "Rural Development", what := "liquidate loan", cond := ["debt not paid off at net recovery value"], quote := "Rural Development will proceed to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "f/1", some 53⟩, rules := [{ kind := .duty, who := "Rural Development", what := "process restructuring under § 1951.223(c)", when := "debtor accepts debt restructuring offer", refs := [⟨UsLaw.Cfr.T7.«s1951.223», "c", some 11⟩], quote := "processing will be in accordance with" },
        { kind := .duty, who := "debtor", what := "execute Shared Appreciation Agreement covering 10-year gain", cond := ["debtor accepts debt restructuring offer"], amt := "10 years", quote := "debtor will be required to execute" },
        { kind := .duty, who := "State Director", what := "send Form RD 1956-1 and agreement copy to Finance Office", when := "debtor accepts debt restructuring offer", quote := "original of Form RD 1956-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "f/2", some 54⟩, rules := [{ kind := .duty, who := "Rural Development", what := "process payoff under § 1956.124 without acceleration", when := "debtor accepts loan payoff at recovery value", refs := [⟨UsLaw.Cfr.T7.«s1956.124», "", none⟩], quote := "Processing of this transaction will be" },
        { kind := .duty, who := "debtor", what := "execute Net Recovery Buy Out Recapture Agreement", when := "debtor accepts loan payoff at recovery value", quote := "required to execute a Net Recovery" },
        { kind := .duty, who := "State Director", what := "send Form RD 1956-1 and agreement copy to Finance Office", when := "debtor accepts payoff at recovery value", quote := "original of Form RD 1956-1," },
        { kind := .duty, who := "State Director", what := "record executed Recapture Agreement in facility county", quote := "executed Net Recovery Buy Out Recapture" },
        { kind := .duty, who := "Finance Office", what := "credit debtor accounts with net recovery value paid", quote := "Finance Office will credit the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "g/1", some 56⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify debtor of recapture amount and action", cond := ["facility transferred with effective recapture or shared agreement", "recapture appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1956.143», "g/1/i", some 57⟩, ⟨UsLaw.Cfr.T7.«s1956.143», "g/1/ii", some 58⟩], quote := "Rural Development will notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "g/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "g/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "g/3", some 60⟩, rules := [{ kind := .duty, who := "Rural Development", what := "release debtor from liability using Form RD 1965-8", when := "recapture amount paid and credited", quote := "debtor will be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.143», "h", some 61⟩, rules := [{ kind := .duty, who := "Rural Development", what := "annotate agreement, release from record, and return", cond := ["Rural Development determines no recapture due"], quote := "appropriately annotated, the Recapture Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1956_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.145», "", none⟩, rules := [{ kind := .definition, who := "essential Rural Development record", what := "original document or record providing evidence of indebtedness or obligation", quote := "identifies an “essential Rural Development record”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "return debt records to debtor or representative with stamped legend", cond := ["debts settled by compromise, completed adjustment, or cancelled"], quote := "will be returned to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.145», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "retain records in debtor folder unless requested by debtor", cond := ["debts cancelled without application"], quote := "will be placed in the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.145», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "retain records in servicing office and destroy six years post-chargeoff", cond := ["debts charged off"], quote := "will be retained in the servicing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1956_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.148», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to subpart requirements", cond := ["not inconsistent with law", "adversely affects Government interest"], quote := "may make an exception to any" }] }],
    worded := [none] }

noncomputable def c_s1956_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.150», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0124", quote := "assigned OMB control number 0575-0124" }] }],
    worded := [none] }

noncomputable def c_s1956_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policy for debt settlement under MFH program", quote := "prescribes policy and procedures for settlement" },
        { kind := .exemption, who := "subpart", what := "not apply to direct SFH loans or FSA programs", quote := "subpart does not apply to RHS" }] }],
    worded := [none] }

noncomputable def c_s1956_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.54», "", none⟩, rules := [{ kind := .definition, who := "Adjustment", what := "reduction of debt conditioned upon payment of adjusted amount", quote := "Adjustment. The reduction of a debt" },
        { kind := .definition, who := "Amount of debt", what := "outstanding loaned balance plus advances, interest, and recapture subsidy", quote := "Amount of debt. The outstanding balance" },
        { kind := .definition, who := "Cancellation", what := "final discharge of debt without payment", quote := "Cancellation. The final discharge of a" },
        { kind := .definition, who := "Chargeoff", what := "writing off debt and terminating collection without releasing liability", quote := "Chargeoff. The writing off of a" },
        { kind := .definition, who := "Compromise", what := "satisfaction of debt by lump-sum payment of less", quote := "Compromise. The satisfaction of a debt" },
        { kind := .definition, who := "Debt forgiveness", what := "reduction or termination of FLP loan resulting in Government loss", quote := "Debt forgiveness. For the purposes of" },
        { kind := .definition, who := "Debtor", what := "borrower of funds under any FmHA or successor program", quote := "Debtor. The borrower of funds under" },
        { kind := .definition, who := "Farm Loan Programs (FLP) loans", what := "specified farm ownership, operating, emergency, and related loans", quote := "Farm Loan Programs (FLP) loans. Farm" },
        { kind := .definition, who := "Housing programs", what := "programs and claims under title V Housing Act of 1949", quote := "Housing programs. All programs and claims" },
        { kind := .definition, who := "Servicing office", what := "office responsible for the account", quote := "Servicing office. The FmHA or its" },
        { kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or chargeoff of debt", quote := "Settlement. The compromise, adjustment, cancellation" },
        { kind := .definition, who := "United States Attorney", what := "attorney for United States Department of Justice", quote := "United States Attorney. An attorney for" }] }],
    worded := [none] }

noncomputable def c_s1956_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "impartial treatment and uniform consideration under this subpart", quote := "debtors are entitled to impartial treatment" },
        { kind := .duty, who := "Agency personnel", what := "adhere strictly to authorizations and requirements without individual sympathies", quote := "adhere strictly to the authorizations, requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit complete and accurate financial information for debt settlement", quote := "debtor requesting debt settlement must submit" },
        { kind := .duty, who := "debtor", what := "provide farm operating plan", cond := ["FLP debtor is continuing to farm"], quote := "farm operating plan must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "c", some 2⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve or reject SFH debt settlements regardless of amount", quote := "County Supervisors may approve or reject" },
        { kind := .prohibition, who := "District Director and County Supervisor", what := "make statements regarding non-SFH debt settlement actions", quote := "will make no statements to a" },
        { kind := .duty, who := "debtor and Agency", what := "limit settlement payment period to five years or less", quote := "should not exceed five years." },
        { kind := .right, who := "debtor", what := "make voluntary settlement offers in any amount", quote := "Debtors have the right to make" },
        { kind := .prohibition, who := "Agency", what := "approve adjustment offer without reasonable assurance of timely payments", quote := "Adjustment offers will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "debtor", what := "retain security except under § 1956.66 conditions", refs := [⟨UsLaw.Cfr.T7.«s1956.66», "", none⟩], quote := "Security may be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "e", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "apply disposed security proceeds first to debtor's account", exc := ["conditions specified in § 1956.66 met"], refs := [⟨UsLaw.Cfr.T7.«s1956.66», "", none⟩], quote := "proceeds from the disposed security must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debts referred to OIG or OGC for suspected criminal violations", exc := ["investigation declined, OGC advises otherwise, or USA handles"], refs := [⟨UsLaw.Cfr.T7.«s1956.57», "g/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1962.49», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debts where civil referral to USA was requested", quote := "request for referral to the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debts referred to USA that are not closed", exc := ["provided in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1956.57», "g/3", some 12⟩], quote := "case has been referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/2", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve settlement for account involved in pending fiscal irregularity investigation", quote := "account will not be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "g/3", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "submit compromise or adjustment offer directly to United States Attorney", when := "claim referred or judgment obtained by USA", quote := "submitted with any related payment directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "h", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain OGC advice for proposed settlements involving legal problems", quote := "State Directors will obtain, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "i", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "base estate settlement on reasonably expected recovery considering priorities", quote := "Settlement of a claim against an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "j", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve settlement for one joint debtor without approving for all", quote := "Settlement may not be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "j/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "accept and process individual adjustment offers only as joint offer", quote := "accepted and processed only as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "j/2", some 17⟩, rules := [{ kind := .procedure, who := "debtor", what := "complete separate Form 1956-1 per debtor", exc := ["debtors are members of same family"], quote := "separate Form FmHA or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "j/3", some 18⟩, rules := [{ kind := .procedure, who := "debtor", what := "prepare Form 1956-1 or 1956-2 naming absent joint debtor", when := "joint debtor deceased, bankrupt, unknown, or signature unavailable", quote := "prepared by showing at the top" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "k", some 19⟩, rules := [{ kind := .other, who := "Agency", what := "avoid settling indebtedness of debtor continuing as active borrower", quote := "not the policy to settle any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.57», "l", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve debt settlement for FLP loan if previous debt forgiveness", refs := [⟨UsLaw.Cfr.T7.«s1956.54», "", none⟩], quote := "Debt settlement may not be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1956_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust nonjudgment debts and permit debtor retention of security", cond := ["debtor is unable to pay"], quote := "may be compromised or adjusted" },
        { kind := .procedure, who := "debtor", what := "apply for compromise or adjustment on Form RD 1956-1", quote := "Application will be made on Form" },
        { kind := .permission, who := "Agency", what := "defer collection of lump sum offer", when := "until debtor advised offer is approved", quote := "Collection of a lump sum offer" },
        { kind := .duty, who := "Agency", what := "release debtor by delivering stamped notes", when := "upon full payment of approved amount", quote := "the Agency will release the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a", some 0⟩, rules := [{ kind := .effect, who := "FLP debt", what := "does not have to be due, payable, or accelerated", quote := "does not have to be due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/1", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "retain security", cond := ["offers amount equal to current FMV less prior liens"], quote := "Security may be retained by the" },
        { kind := .permission, who := "Agency", what := "settle any remaining unsecured debt", quote := "Any remaining unsecured debt may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "call for lump sum plus additional amounts over 5 years", cond := ["able to pay excess of lump sum"], quote := "an adjustment offer must call for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate statement of indebtedness on prior liens and retain in file", quote := "Statement of indebtedness owed on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate current appraisal of existing security and retain in file", quote := "Value of existing security as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate present income and sources over next 5 years excluding pensions", quote := "Debtor's total present income and probable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate amount of debtor's other debts", quote := "Amount of debtor's other debts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate essential living expenses and necessary operation expenses", quote := "Amount of debtor's essential family living" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate age and health when largely depending on manual labor", quote := "Age and health when the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate size of debtor's family, ages, and health", quote := "Size of debtor's family, their ages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "a/3/viii", some 11⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate assets relative to debts and liens of third parties", quote := "Value of debtor's assets in relation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "b/1", some 13⟩, rules := [{ kind := .effect, who := "nonjudgment secured housing debt", what := "must be fully matured or accelerated by written notice", quote := "The debt is fully matured under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "b/2", some 14⟩, rules := [{ kind := .effect, who := "compromise offer", what := "must equal security value less prior liens plus additional payable amount", quote := "A compromise offer must at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "b/3", some 15⟩, rules := [{ kind := .effect, who := "adjustment offer", what := "must meet b/2 requirements scheduled over not more than 5 years", refs := [⟨UsLaw.Cfr.T7.«s1956.66», "b/2", some 14⟩], quote := "An adjustment offer must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.66», "c", some 16⟩, rules := [{ kind := .effect, who := "offer", what := "must represent maximum amount debtor can pay", scope := "unsecured debts", quote := "An offer to compromise or adjust" },
        { kind := .procedure, who := "Agency", what := "schedule adjustment offer over feasible period not to exceed 5 years", scope := "unsecured debts", quote := "An adjustment offer is to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1956_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust debts on Form 1956-1", cond := ["debtor able to pay but refuses"], quote := "may be compromised or adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise debt", cond := ["full amount uncollectible and OGC advises enforcement unavailable"], quote := "the debt may be compromised. In" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust debt", cond := ["OGC advises in writing under paragraphs (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T7.«s1956.67», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1956.67», "b/2", some 7⟩], quote := "debt may be compromised or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b/1", some 6⟩, rules := [{ kind := .other, who := "OGC", what := "advise of real doubt of proving case in court", quote := "There is a real doubt concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b/2", some 7⟩, rules := [{ kind := .other, who := "OGC", what := "advise that amount offered represents a reasonable settlement", quote := "The amount offered represents a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.67», "c", some 11⟩, rules := [{ kind := .effect, who := "accepted amount", what := "may reflect appropriate discount for administrative and litigation costs", cond := ["cost of collecting does not justify"], exc := ["OGC advises larger discount is appropriate"], amt := "<= $2000", quote := "accepted in compromise or adjustment may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1956_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.68», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust debts of living debtor without signed application", cond := ["impossible or impracticable to obtain signature"], quote := "Debts of a living debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "show sources of information on Form 1956-1", quote := "The sources from which the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "show current signature effort and dates on Form 1956-1", quote := "That a current effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.68», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "show reasons obtaining signature was impossible or impracticable on Form 1956-1", quote := "The specific reasons why it was" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1956_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debts upon application of debtor or legal representative", cond := ["employee recommends, no security/assets, and unable to pay"], quote := "Debts due the FmHA or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "requires report and favorable recommendation by employee in charge", quote := "employee in charge of the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "requires no known security and no other collectable assets", quote := "There is no known security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "requires debtor unable to pay and no reasonable prospect", quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debts without application upon favorable report of employee", quote := "canceled upon a report and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "deceased debtor cancellation", what := "requires no known security", quote := "There is no known security; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "deceased debtor cancellation", what := "permits cancellation where no administrator appointed and no recovery prospect", quote := "An administrator or executor has not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/iii/A", some 9⟩, rules := [{ kind := .effect, who := "deceased debtor cancellation", what := "permits cancellation where confirmed final settlement properly recognized claim", quote := "A final settlement has been made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/iii/B", some 10⟩, rules := [{ kind := .effect, who := "deceased debtor cancellation", what := "permits cancellation where unconfirmed settlement has no assets with recovery prospect", quote := "A final settlement has not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/1/iii/C", some 11⟩, rules := [{ kind := .effect, who := "deceased debtor cancellation", what := "permits cancellation where estate assets disposed or lost precluding recovery", quote := "assets have been disposed of or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debt without application", cond := ["debtor disappeared, no assets or security, and reasonable search made"], quote := "debt may be canceled without application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel debts discharged in bankruptcy using appropriate Agency form", cond := ["no security for the debt"], exc := ["debtor executed valid reaffirmation"], quote := "debts discharged in bankruptcy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "document Chapter 7 cancellation with court discharge order copies", quote := "Chapter 7 Bankruptcy cases will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "Agency", what := "document Chapter 11 cancellation with plan, orders, and OGC opinion", quote := "For debts identified as being part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "b/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "document Chapter 12 or 13 cancellation with plan, orders, and OGC opinion", quote := "cancellation will be documented with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "c", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debt without signature", cond := ["impossible or impracticable to obtain signature and paragraph (a) met"], refs := [⟨UsLaw.Cfr.T7.«s1956.70», "a", some 0⟩], quote := "Debts of a living debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "state sources of information on Form 1956-1", quote := "The sources of information obtained." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "state current effort and date to obtain application on Form 1956-1", quote := "That a current effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.70», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "state specific reasons obtaining signature was impossible or impracticable", quote := "The specific reasons why it was" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1956_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.71», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "document settlement of uncollectible recapture receivables in case file", quote := "settlement of uncollectible recapture receivables will" }] }],
    worded := [none] }

noncomputable def c_s1956_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off judgment debts", cond := ["employee recommends, US Attorney file closed, and § 1956.70(b)(2) or elapsed"], refs := [⟨UsLaw.Cfr.T7.«s1956.57», "g/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1956.70», "b/2", some 12⟩], quote := "judgment debts may be charged off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judgment chargeoff", what := "requires United States Attorney's file is closed", quote := "The United States Attorney's file is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judgment chargeoff", what := "requires meeting § 1956.70(b)(2) or two years elapsed without property equity", refs := [⟨UsLaw.Cfr.T7.«s1956.70», "b/2", some 12⟩], quote := "The requirements of § 1956.70(b)(2) have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off nonjudgment debt without debtor's signature", cond := ["principal <= $2,000 and collection unsuccessful or ineffectual"], amt := "<= $2000", quote := "principal balance is $2,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off nonjudgment debt without debtor's signature", cond := ["OGC advises in writing claim is legally without merit"], quote := "OGC advises in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off nonjudgment debt without debtor's signature", cond := ["voluntary payments unsuccessful and OGC advises evidence missing"], quote := "OGC advises in writing that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off nonjudgment debt without debtor's signature", cond := ["employee recommends, debtor unable/unwilling, and no security"], refs := [⟨UsLaw.Cfr.T7.«s1956.75», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1956.75», "b/4/ii", some 11⟩], quote := "employee in charge of the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.75», "c", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "document Chapter 11 unsecured debt chargeoff with plan, order, and OGC opinion", quote := "chargeoff will be documented with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1956_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.84», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify debtor of appeal rights under 7 CFR part 11", cond := ["debt settlement offer is rejected"], quote := "debtor whose debt settlement offer is" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s1956_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "accompany application with required compromise or initial adjustment payments", quote := "An application with which the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicing office", what := "forward checks with restrictive notations or unsigned offers to State Office", quote := "will be forwarded to the State" },
        { kind := .duty, who := "servicing office", what := "discourage use of restrictive notations to fullest extent possible", quote := "use of restrictive notations will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Finance Office", what := "hold offer payments in Deposits Fund Account pending State Office notice", quote := "will be held in the Deposits" },
        { kind := .duty, who := "Finance Office", what := "apply remittances or refund rejected offer amounts upon notification", quote := "remittances will be applied in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.85», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Finance Office", what := "adjust accounts in records until all adjustment payments made", quote := "accounts involved will not be adjusted" },
        { kind := .duty, who := "Finance Office", what := "hold Form 1956-1 in suspense file and retain original", quote := "Form FmHA or its successor agency" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1956_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.96», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "grant 90-day extension for making payments", cond := ["circumstances justify an extension"], amt := "90 days", quote := "90-day extension for making the" },
        { kind := .effect, who := "decision", what := "decision not to extend payment time is not appealable", quote := "decision not to extend the time" },
        { kind := .permission, who := "Agency", what := "cancel adjustment agreement and process different settlement", cond := ["debtor delinquent, financially unable, and facts justify"], quote := "Agency may cancel the existing agreement" },
        { kind := .effect, who := "cancellation", what := "cancellation of an adjustment agreement is appealable", quote := "cancellation of an adjustment agreement is" },
        { kind := .duty, who := "Agency", what := "retain payments received as debt payments", cond := ["agreement is cancelled"], quote := "any payments received shall be retained" }] }],
    worded := [none] }

noncomputable def c_s1956_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "return stamped notes and release security instrument of record", when := "debt settled by completed adjustment, compromise, or cancellation", quote := "Notes evidencing debts settled by completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "place notes in folder and dispose pursuant to Instruction 2033-A", when := "debts canceled without application", quote := "Notes evidencing debts canceled without application" },
        { kind := .permission, who := "Agency", what := "stamp and return notes", cond := ["debtor requests"], quote := "if the debtor requests the notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "retain unstamped notes and destroy after six years", when := "debts charged off", amt := "6 years", quote := "Notes evidencing charged off debts will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1956.97», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "attach note to assumption agreement and keep in transferee file", when := "transfer of security with assumption for less", quote := "promissory note will be attached to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1956_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1956.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1956.99», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make individual exception to requirement of subpart", cond := ["consistent with law and requirement adversely affects Government"], quote := "Administrator may, in individual cases" },
        { kind := .duty, who := "Administrator", what := "exercise exception authority only upon State Director request and Assistant Administrator recommendation", quote := "exercise this authority only at the" },
        { kind := .duty, who := "State Director", what := "make exception requests in writing with supporting documentation", quote := "Requests for exceptions must be made" },
        { kind := .duty, who := "Agency", what := "document approved settlement action on Form 1956-1 and return to State Office", quote := "Any settlement actions approved by the" }] }],
    worded := [none] }

noncomputable def c_s1957_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1957.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1957.1», "", none⟩, rules := [{ kind := .other, who := "Rural Housing Service", what := "sell certain section 502 loan portfolio without recourse", refs := [⟨UsLaw.Cfr.T7.«s1957.6», "", none⟩], quote := "sold certain of the portfolio of" }] }],
    worded := [none] }

noncomputable def c_s1957_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1957.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1957.2», "", none⟩, rules := [{ kind := .exemption, who := "loans held by Trust", what := "transfer and assumption regulations do not apply", refs := [⟨UsLaw.Cfr.T7.«s1957.1», "", none⟩], quote := "regulations governing transfers and assumptions will" }] }],
    worded := [none] }

noncomputable def c_s1957_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1957.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1957.4», "", none⟩, rules := [{ kind := .exemption, who := "borrowers", what := "not required to graduate to other credit", quote := "will not be required to graduate" }] }],
    worded := [none] }

noncomputable def c_s1957_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1957.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1957.6», "", none⟩, rules := [{ kind := .duty, who := "Master Servicer", what := "conduct hearings under the appeal process", quote := "will have the responsibility to conduct" }] }],
    worded := [none] }

noncomputable def c_s1962_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "delegate authorities and give servicing, care, and liquidation procedures", quote := "delegates authorities and gives procedures for" }] }],
    worded := [none] }

noncomputable def c_s1962_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Programs borrowers", what := "provide names and addresses of potential purchasers in non-CFS States", when := "prior to loan closing or taking lien", quote := "must provide the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "include name and address of debtor in written notice", refs := [⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩], quote := "The name and address of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "include name and address of secured party in notice", refs := [⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩], quote := "The name and address of any secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "include Social Security number or tax ID in notice", refs := [⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩], quote := "The Social Security number or tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "include description of farm products in written notice", refs := [⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩], quote := "A description of the farm products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "include payment obligations imposed on potential purchaser in notice", refs := [⟨UsLaw.Cfr.T7.«s1962.13», "a", some 0⟩], quote := "Any payment obligation imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "b", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "provide lists of borrowers subject to liens upon request", quote := "may be made available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.13», "b/1", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1962_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.14», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "inform borrower of security and unpaid balance", when := "within 2 weeks of written request", quote := "Agency must inform the borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.14», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "obtain security and balance information without charge", quote := "Agency provides them without charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "answer oral information requests and inform third-party creditors", quote := "Agency will also answer oral requests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1962_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain current record of borrower security", quote := "Agency will maintain a current record" },
        { kind := .duty, who := "borrower", what := "advise Agency of security changes", when := "inspection is performed", quote := "borrower must advise the Agency of" },
        { kind := .duty, who := "borrower", what := "complete and sign Form RD 1962-1", exc := ["previously completed for the year"], when := "inspection is performed", quote := "complete and sign Form RD 1962-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official", what := "inspect chattel security annually", exc := ["justified that no undue risk exists"], quote := "Chattel security will be inspected annually" },
        { kind := .duty, who := "Agency official", what := "record inspections in running record", quote := "All inspections will be recorded in" },
        { kind := .duty, who := "Agency official", what := "discuss provisions and assist borrower completing form", refs := [⟨UsLaw.Cfr.T7.«s1962.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.18», "", none⟩], quote := "Agency official will discuss the provisions" },
        { kind := .duty, who := "borrower and agency official", what := "record, date, and initial changes on form", quote := "Changes will be recorded on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Agency official", what := "verify borrower possesses all security", quote := "Verify that the borrower possesses all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Agency official", what := "determine security is properly maintained", quote := "Determine security is properly maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Agency official", what := "supplement security instruments", quote := "Supplement security instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "b", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "record dispositions on Form RD 1962-1", quote := "County Supervisor will record all dispositions" },
        { kind := .prohibition, who := "County Supervisor", what := "alter original security instrument", quote := "original security instrument must not be altered" },
        { kind := .duty, who := "County Supervisor", what := "describe additional acquired chattel on security instruments", quote := "must be described on subsequent security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.16», "c", some 5⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "handle unapproved dispositions per regulations", refs := [⟨UsLaw.Cfr.T7.«s1962.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.49», "", none⟩], quote := "Unapproved dispositions of security will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1962_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "account for all security", quote := "borrower must account for all security" },
        { kind := .effect, who := "Agency", what := "property and proceeds remain subject to lien | until: lien is released", when := "borrower sells security", quote := "property and proceeds remain subject to" },
        { kind := .duty, who := "purchaser", what := "make checks payable to borrower and Agency", exc := ["all Agency loan installments are paid"], quote := "must be payable to both the borrower" },
        { kind := .effect, who := "borrower", what := "violate loan agreement upon unlisted disposal or use", cond := ["disposes or uses not listed"], quote := "borrower will have violated the loan" },
        { kind := .effect, who := "Government", what := "will not release security interest in collateral", cond := ["disposes or uses not listed"], quote := "Government will not release its security" },
        { kind := .effect, who := "borrower", what := "releases of sales proceeds terminated", when := "borrower's accounts are accelerated", quote := "Releases of sales proceeds will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "approve or disapprove release request per paragraph (b)", cond := ["current Form RD 1962-1 in file"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b", some 4⟩], quote := "request will be approved or disapproved" },
        { kind := .duty, who := "Agency", what := "give denial explanation, appeal opportunity, and attachment", cond := ["request for release is denied"], quote := "borrower must be given attachment 1" },
        { kind := .duty, who := "County Supervisor", what := "contact borrower to develop Form RD 1962-1", when := "determining no current form in file", quote := "County Supervisor will immediately contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower and County Supervisor", what := "initial and date each change to form", cond := ["borrower requests change and County Supervisor approves"], quote := "initial and date each change in" },
        { kind := .duty, who := "County Supervisor", what := "mark form Revised and notify borrower writing", cond := ["borrower requests change and County Supervisor approves"], quote := "form will be marked “Revised” and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/1", some 5⟩, rules := [{ kind := .power, who := "County Supervisors", what := "approve or disapprove dispositions of chattel security", quote := "County Supervisors are authorized to approve" },
        { kind := .duty, who := "County Supervisor", what := "complete Form RD 1962-1 with borrower", quote := "County Supervisor, with the assistance of" },
        { kind := .prohibition, who := "borrower", what := "use basic security proceeds for living or operating", quote := "Proceeds from the sale of basic" },
        { kind := .duty, who := "County Supervisors", what := "approve disposition of normal income security", when := "proceeds used for living or operating", quote := "County Supervisors must approve the disposition" },
        { kind := .duty, who := "County Supervisor", what := "record any disposition on Form RD 1962-1", quote := "disposition of basic or normal income" },
        { kind := .duty, who := "borrower", what := "provide County Supervisor information to update forms", quote := "borrower is responsible for providing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "remit sales proceeds to lien creditors by priority", quote := "sales proceeds must be remitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide releases for living and operating expenses | on: Form RD 1962-1", quote := "Form RD 1962-1 must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "essential expenses", what := "expenses which are basic, crucial or indispensable", quote := "Essential expenses are those which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "consider operation, typical area practices, and efficient production", refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b/2/ii", some 8⟩], quote := "County Supervisors must consider the individual" },
        { kind := .duty, who := "County Supervisor", what := "notify borrower in writing and give appeal opportunity", cond := ["cannot agree expense is essential"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩], quote := "County Supervisor will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "apply proceeds to Agency debt", quote := "Proceeds can be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/v", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to purchase suited property", cond := ["Agency acquires equal-value lien on new"], quote := "Proceeds can be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/vi", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds to preserve security from disaster", cond := ["funds unavailable elsewhere or via timely loan"], quote := "Proceeds can be used to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/vii", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "exchange property for better suited property", cond := ["prior Agency approval", "equal lien value acquired"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩], quote := "Property can be exchanged, with prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/viii/A", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use livestock for family subsistence", quote := "Livestock can be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/2/viii/B", some 16⟩, rules := [{ kind := .power, who := "County Supervisor", what := "allow security crops fed to livestock", cond := ["preferable to marketing", "lien on livestock obtained"], quote := "County Supervisor can allow such crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/3", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain disposition records and provide to Agency", when := "at period end or when requested", quote := "borrower must maintain records of dispositions" },
        { kind := .duty, who := "County Supervisor", what := "complete Actual columns and note approval or disapproval", quote := "County Supervisor will complete the “Actual”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/4", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "immediately notify County Supervisor of proceed deviations", cond := ["proceeds received differ from planned"], quote := "borrower will immediately notify the County" },
        { kind := .duty, who := "borrower", what := "immediately notify County Supervisor of unlisted purchaser", cond := ["security sold to unlisted purchaser"], quote := "borrower must immediately notify the County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "b/5", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency consent before disposition or use", cond := ["disposition or use not on form"], quote := "borrower must obtain the Agency consent" },
        { kind := .duty, who := "Agency", what := "consent to normal income release for essential expenses", cond := ["change necessary for essential expenses"], quote := "Agency must give consent for the" },
        { kind := .duty, who := "Agency", what := "consent to disposition or proceed use", cond := ["conditions on form and paragraph (b)(2) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b/2", some 6⟩], quote := "Agency must also give consent if" },
        { kind := .duty, who := "County Supervisor", what := "revise form, mark Revised, and seek initialing", when := "revisions agreed to over telephone", quote := "County Supervisor must revise the Form" },
        { kind := .duty, who := "borrower and County Supervisor", what := "visit county office for major operation change", cond := ["requested change is a major change"], quote := "always require a visit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/1", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "release liens when security sold, exchanged, consumed", cond := ["conditions on Form RD 1962-1 met"], quote := "Liens will be released by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/2", some 22⟩, rules := [{ kind := .power, who := "County Supervisor", what := "release junior Agency liens on chattels and crops", cond := ["valueless or enforcement uneconomical"], quote := "Junior Agency liens on chattels and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "document market value of chattels or crops", quote := "present market value of the chattels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "document prior lien details and market value", quote := "names of the prior lienholders, amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/3", some 25⟩, rules := [{ kind := .power, who := "County Supervisor", what := "release liens obtained through mutual mistake", quote := "Liens obtained through a mutual mistake" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/4", some 26⟩, rules := [{ kind := .power, who := "County Supervisor", what := "release liens when no evidence of indebtedness exists", quote := "Liens can be released when there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "c/5", some 27⟩, rules := [{ kind := .power, who := "County Supervisor", what := "release liens on chattels to another creditor", cond := ["remaining security value substantially exceeds remaining debt"], quote := "Liens on separate items of chattels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "d/1", some 29⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "use specified forms for recorded releases", cond := ["borrower or third party requests release"], quote := "Form RD462-12, “Statements of Continuation" },
        { kind := .duty, who := "County Supervisor", what := "record disposition on work copy and form", when := "specific items listed on security agreement", quote := "County Supervisor should record the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "process assignments under subpart A of part 1941", quote := "Assignments and consent to payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "State Director", what := "issue State Supplement on form use | with: advice of OGC and National Office", quote := "State Director will issue a State" },
        { kind := .duty, who := "County Supervisor", what := "forward original form to payer and keep copy", quote := "original form after completion will be" },
        { kind := .duty, who := "County Supervisor", what := "approve and record assignment amendments on form", quote := "amendments of assignment agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "d/2/ii", some 32⟩, rules := [{ kind := .procedure, who := "Agency", what := "write standard letter to inquiring product purchaser", when := "Agency not expecting payment from product", quote := "letter should be written to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "e", some 33⟩, rules := [{ kind := .power, who := "County Supervisor", what := "release liens on consigned wool and mohair", cond := ["conditions (i) through (iii) are met"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s1962.17», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T7.«s1962.17», "e/1/iii", some 37⟩], quote := "Liens on wool and mohair may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "producer", what := "assign advance proceeds less specified costs to Agency", quote := "producer assigns to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "producer", what := "assign sale proceeds less specified costs to Agency", quote := "producer assigns to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "e/1/iii", some 37⟩, rules := [{ kind := .duty, who := "producer and broker", what := "agree net proceeds paid by joint checks", quote := "producer and broker agree that the" },
        { kind := .power, who := "County Supervisor", what := "execute Form RD 462-4 before other parties sign", quote := "County Supervisor may execute it before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "f", some 39⟩, rules := [{ kind := .duty, who := "County Supervisors", what := "notify purchasers upon indebtedness payment in full", when := "debt paid in full", quote := "County Supervisors will notify purchasers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.17», "g", some 40⟩, rules := [{ kind := .power, who := "County Supervisor", what := "notify insurance company of released lien", when := "insured property lien has been released", quote := "County Supervisor is authorized to notify" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s1962_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.18», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take corrective action to protect Government's interest", when := "borrower unapproved disposition or misuse occurs", quote := "corrective action must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.18», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request restitution using letter similar to Guide Letter", when := "proceeds not properly accounted for", quote := "County Supervisor must request restitution by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "no further action taken against borrower", cond := ["borrower makes restitution or enables post-approval"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b", some 4⟩], quote := "no further action will be taken" },
        { kind := .power, who := "County Supervisor", what := "post-approve transaction", cond := ["conditions in 1962.17(b) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.17», "b", some 4⟩], quote := "Post-approval can only be given under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "proceed in accordance with § 1962.49", cond := ["no restitution, no post-approval, or second offense"], refs := [⟨UsLaw.Cfr.T7.«s1962.49», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1962.18», "b", some 1⟩], quote := "County Supervisor will proceed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1962_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "", none⟩, rules := [{ kind := .other, who := "Rural Development", what := "base section on Memorandum of Understanding with CCC", quote := "This section is based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "file claims with CCC", exc := ["amount cannot be collected from borrower"], quote := "Claims will not be filed with" },
        { kind := .duty, who := "County Supervisor", what := "demand amount from borrower", when := "after preliminary notice to CCC", quote := "County Supervisor will make immediate demand" },
        { kind := .duty, who := "County Supervisor", what := "notify State Director", cond := ["payment is made"], quote := "State Director will be notified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "determine whether to liquidate case", cond := ["payment is not made"], refs := [⟨UsLaw.Cfr.T7.«s1962.40», "", none⟩], quote := "County Supervisor will determine whether or" },
        { kind := .duty, who := "County Supervisor", what := "take liquidation action immediately", quote := "Any liquidation action will be taken" },
        { kind := .duty, who := "County Supervisor", what := "report to State Director recommending CCC claim", cond := ["no property or unpaid balance remains"], quote := "County Supervisor will make a full" },
        { kind := .duty, who := "County Supervisor", what := "notify State Director by memorandum", cond := ["indebtedness paid through liquidation"], quote := "State Director will be notified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify State Director and recommend no claim", cond := ["facts do not warrant liquidation action"], quote := "State Director will be notified, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "a/2", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "protect Rural Development's interest regarding commodity", cond := ["CCC is repaid"], when := "receiving info that CCC called loan", quote := "County Supervisor will act to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "forward notice to CCC", cond := ["agreeing not to file or paid"], quote := "forward notice to CCC." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State Director", what := "refer case to OGC with statement", cond := ["agreeing to file claim against CCC"], quote := "refer the case to OGC with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "send CCC OGC memo or notify CCC", cond := ["OGC determines prior lien and uncollectible"], quote := "send CCC a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "notify County Supervisor promptly", when := "receiving information CCC called loan", quote := "State Director will notify the County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.19», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "give CCC reasons for noncollection", cond := ["collection cannot be made"], quote := "State Director will give CCC the" },
        { kind := .duty, who := "CCC", what := "pay Rural Development through ASCS office", cond := ["collection cannot be made"], quote := "Rural Development will then be paid" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1962_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.2», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "service security to accomplish loan objectives and protect financial interest", quote := "Chattel security, EO property and note" }] }],
    worded := [none] }

noncomputable def c_s1962_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.26», "", none⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "use Form RD 462-12 for minor errors", cond := ["errors are not serious"], quote := "County Supervisor may use Form RD" },
        { kind := .duty, who := "Rural Development", what := "ask OGC whether errors are minor", quote := "OGC will be asked to determine" },
        { kind := .permission, who := "County Supervisor", what := "use Form RD 462-12 to add chattel property", quote := "County Supervisor may also use Form" }] }],
    worded := [none] }

noncomputable def c_s1962_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "a", some 0⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "terminate financing statements and satisfy security instruments", cond := ["any condition of paragraphs (1)-(4) met"], quote := "County Supervisor may terminate financing statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "a/1", some 1⟩, rules := [{ kind := .other, who := "County Supervisor", what := "satisfy or terminate instruments", cond := ["payment in full has been received"], quote := "Payment in full of all debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "a/2", some 2⟩, rules := [{ kind := .other, who := "County Supervisor", what := "satisfy or terminate instruments", cond := ["all security liquidated or released"], quote := "All security has been liquidated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "a/3", some 3⟩, rules := [{ kind := .other, who := "County Supervisor", what := "satisfy or terminate instruments", cond := ["US Attorney accepted compromise offer"], quote := "U.S. Attorney has accepted a compromise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "a/4", some 4⟩, rules := [{ kind := .other, who := "County Supervisor", what := "satisfy or terminate instruments regarding crops", cond := ["borrower no longer occupies or farms"], scope := "crops only", quote := "Rural Development has a financing statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "satisfy security instruments or terminate statements", when := "on receipt of final payment specified", quote := "Security instruments may be satisfied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "satisfy security instruments | until: 15 days after final payment date", cond := ["payment not in specified forms"], quote := "security instruments will not be satisfied" },
        { kind := .duty, who := "Rural Development", what := "sign and send termination statement to borrower", exc := ["payment check not paid by bank"], when := "within 10 days of request", scope := "UCC States", refs := [⟨UsLaw.Cfr.T7.«s1962.27», "c", some 8⟩], quote := "termination statement will be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "c", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "terminate financing statements using Form RD 462-12", cond := ["provided by State supplement"], quote := "Financing statements will be terminated by" },
        { kind := .penalty, who := "Rural Development", what := "pay borrower $100 plus losses", cond := ["failure within 10 days of demand"], exc := ["otherwise provided by State supplement"], amt := "$100", scope := "UCC", quote := "liable to the borrower for $100" },
        { kind := .duty, who := "Rural Development", what := "deliver termination statement to borrower", cond := ["no demand made and notes paid"], quote := "termination statement will be delivered to" },
        { kind := .exemption, who := "Rural Development", what := "need not terminate financing statements", cond := ["meeting operating credit and expects next"], exc := ["loan will not be made"], quote := "financing statements need not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "d", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "make satisfactions on Form RD 460-4", quote := "Satisfactions of chattel mortgages and similar" },
        { kind := .duty, who := "Rural Development", what := "deliver original satisfaction to borrower for recording", quote := "original of the satisfaction form will" },
        { kind := .duty, who := "County Supervisor", what := "record or file original satisfaction", cond := ["State supplement requires mortgagee filing"], quote := "original will be recorded or filed" },
        { kind := .power, who := "County Supervisor", what := "make satisfactions according to State supplements", cond := ["marginal entry or special form required"], quote := "County Supervisors are authorized to make" },
        { kind := .duty, who := "County Supervisor", what := "note satisfaction on cash payment or write-off form", cond := ["marginal entry or special form used"], quote := "notation of the satisfaction will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.27», "e", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "letter Finance Office regarding account status", when := "old loan cannot be identified", quote := "County Supervisor will prepare a letter" },
        { kind := .power, who := "County Supervisor", what := "issue satisfaction or termination", cond := ["Finance Office reports paid or no record"], quote := "County Supervisor is authorized to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1962_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "pay statutory and notary fees and costs", quote := "Borrowers must pay statutory fees for" },
        { kind := .duty, who := "borrower", what := "pay fees directly to service officials", when := "whenever possible", quote := "borrowers should pay these fees directly" },
        { kind := .duty, who := "Rural Development", what := "execute Form RD 440-12", when := "cash accepted by employees for fees", quote := "Form RD 440-12, “Acknowledgment of" },
        { kind := .permission, who := "County Supervisor", what := "pay fees as petty purchase or bill", cond := ["borrower cannot pay or RD required"], refs := [⟨UsLaw.Cfr.T7.«s1962.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.29», "a/3", some 3⟩], quote := "County Supervisor may pay them as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay filing or recording fees for satisfactions", exc := ["State supplement requires Rural Development pay"], quote := "borrower must pay fees for filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay notary service fees", cond := ["service cannot be obtained without cost"], quote := "Rural Development will pay fees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b", some 4⟩, rules := [{ kind := .power, who := "County Supervisor", what := "voucher payment for chattel insurance premiums", cond := ["all conditions (1) through (5) met"], quote := "County Supervisors are authorized to voucher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b/1", some 5⟩, rules := [{ kind := .other, who := "County Supervisor", what := "pay insurance premiums", cond := ["borrower cannot pay from own resources"], quote := "borrower cannot pay the premiums from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b/2", some 6⟩, rules := [{ kind := .other, who := "County Supervisor", what := "pay insurance premiums", cond := ["anticipated crop income does not materialize"], quote := "Anticipated crop income does not materialize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b/3", some 7⟩, rules := [{ kind := .other, who := "County Supervisor", what := "pay insurance premiums", cond := ["not practical to process loan"], quote := "not pratical to process a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b/4", some 8⟩, rules := [{ kind := .other, who := "County Supervisor", what := "pay insurance premiums", cond := ["necessary to protect Rural Development's interests"], quote := "necessary to protect Rural Development's interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.29», "b/5", some 9⟩, rules := [{ kind := .other, who := "County Supervisor", what := "pay insurance premiums", cond := ["advanced amount chargeable under security instrument"], quote := "amount advanced can be charged to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1962_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.3», "a", some 0⟩, rules := [{ kind := .power, who := "State Director, District Director, County Supervisor", what := "redelegate authority in writing to qualified employees", quote := "authorized to redelegate, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "carry out policies and procedures in this subpart", quote := "responsible for carrying out the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.3», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to subpart provisions in individual cases", cond := ["not inconsistent with law", "Government interest adversely affected"], quote := "may, in individual cases, make an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "County Office", what := "service loan where borrower resides or where major farm located", quote := "will be serviced by the County" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1962_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "subordinate chattel liens to another creditor", cond := ["paragraph (b) met and (1) or (2)"], refs := [⟨UsLaw.Cfr.T7.«s1962.30», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "a/2", some 2⟩], quote := "Agency chattel liens may be subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain relative lien position", cond := ["prior lien matures and obligation renewed/refinanced"], quote := "relative lien position of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "a/2", some 2⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate chattel lien", cond := ["permits refinancing debt or lending authorized"], quote := "subordination will permit another creditor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "subordinate chattel liens", cond := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1962.30», "b/6", some 9⟩], quote := "Agency chattel liens may be subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/1", some 4⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate basic chattel security lien", cond := ["amount necessary to provide required security"], scope := "basic chattel security", quote := "amount of subordination is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/2", some 5⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate chattel lien", cond := ["limited to specific amount and timely"], quote := "Approval of a subordination is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/3", some 6⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate chattel lien", cond := ["only one subordination outstanding on security"], quote := "Only one subordination to one creditor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/4", some 7⟩, rules := [{ kind := .definition, who := "borrower", what := "individual or entity borrower and members or partners", quote := "“Borrower” for purposes of this provision" },
        { kind := .definition, who := "controlled substance", what := "definition at 21 CFR part 1308", quote := "“Controlled substance” is defined at 21" },
        { kind := .effect, who := "borrower", what := "ineligible for subordination for 5 crop years", cond := ["convicted of controlled substance violation"], quote := "borrower will be ineligible for a" },
        { kind := .duty, who := "applicant", what := "attest nonconviction on Agency application form", quote := "Applicants must attest on the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/5", some 8⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate chattel lien", cond := ["borrower documents ability to repay"], quote := "borrower can document the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "b/6", some 9⟩, rules := [{ kind := .other, who := "Agency", what := "subordinate chattel lien", cond := ["loan adequately secured or value increased"], quote := "Agency loan is still adequately secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "c", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "approve subordinations for guaranteed loans", quote := "subordinations on chattel security to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "d", some 11⟩, rules := [{ kind := .procedure, who := "Agency", what := "request and execute subordinations on approved forms", quote := "Subordinations will be requested and executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "e", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "consent to rescheduling existing Agency debt", cond := ["subordination granted and borrower cannot pay"], quote := "Agency may consent to rescheduling of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.30», "f", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare chattel appraisal report", cond := ["report over 2 years old/inadequate"], quote := "Agency will prepare a chattel appraisal" },
        { kind := .permission, who := "Agency", what := "use borrower-submitted appraisal", cond := ["substantially similar and licensed appraiser"], quote := "Agency may use an appraisal submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1962_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "transfer chattel and EO property", cond := ["transferee agrees to assume outstanding loan"], quote := "Chattel and EO property may be" },
        { kind := .permission, who := "Agency", what := "approve transfer and assumption", when := "borrower or co-obligor withdraws/dies", quote := "transfer and assumption may also be" },
        { kind := .procedure, who := "Agency", what := "process transfer of real estate accounts", quote := "transfer of accounts secured by real" },
        { kind := .duty, who := "County Supervisor", what := "send transferor Attachment 1 upon inquiry", quote := "transferor (borrower) must be sent Attachment" },
        { kind := .effect, who := "transferee", what := "ineligible for transfer/assumption for 5 years", cond := ["individual or member convicted of controlled substance"], quote := "individual or entity shall be ineligible" },
        { kind := .duty, who := "transferee", what := "attest nonconviction on Form RD 410-1", quote := "Transferee applicants will attest on Form" },
        { kind := .effect, who := "transferee", what := "rejection for controlled substance non-appealable", quote := "decision to reject an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "approve transfers to eligible transferee", cond := ["conditions (1) through (3) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "a/3", some 3⟩], quote := "Transfers of chattel security and EO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "transferee", what := "assume balance or present market value", quote := "transferee assumes the total outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "transferee", what := "pay debts per existing rates and terms", quote := "debts assumed will be paid in" },
        { kind := .procedure, who := "Agency", what := "reschedule extended debt using Form RD 1965-13", cond := ["existing loan repayment period is extended"], quote := "debt being assumed may be rescheduled" },
        { kind := .procedure, who := "Agency", what := "add unpaid deferred interest to principal", cond := ["deferred interest unpaid at transfer"], quote := "deferred interest is not paid by" },
        { kind := .duty, who := "Rural Development", what := "charge lower rate of approval or closing", cond := ["requested by eligible applicant"], quote := "interest rate charged by Rural Development" },
        { kind := .duty, who := "Rural Development", what := "close loan at approval interest rate", cond := ["applicant does not indicate choice"], quote := "loan will be closed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "transfer EM loans under paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s1962.34», "b", some 4⟩], quote := "transfer of EM actual loss loans" },
        { kind := .permission, who := "Agency", what := "transfer EM loans to remaining operators", when := "withdrawing co-borrowers leave remaining operators", quote := "transfer to the remaining borrowers, partners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "approve transfer to ineligible transferee", cond := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1962.34», "b/6", some 10⟩], quote := "Transfer of the chattel security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/1", some 5⟩, rules := [{ kind := .other, who := "Agency", what := "approve transfer to ineligible", cond := ["in Agency's financial interest"], quote := "in the Agency's financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/2", some 6⟩, rules := [{ kind := .other, who := "transferee", what := "assume total debt or market value", quote := "transferee assumes the total outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "repay debts in amortized installments up to 5 years", amt := "5 years", quote := "Agency debts assumed will be repaid" },
        { kind := .duty, who := "Rural Development", what := "charge NP interest rate at loan approval", quote := "Farm Credit Programs NP interest rate" },
        { kind := .duty, who := "Rural Development", what := "add unpaid deferred interest to principal", quote := "Any deferred interest not paid by" },
        { kind := .effect, who := "transferred property", what := "subject to existing or new lien instruments", quote := "transferred property, including EO property, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/4", some 8⟩, rules := [{ kind := .other, who := "transferee", what := "can repay Agency and legally contract", quote := "transferee can repay the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/5", some 9⟩, rules := [{ kind := .other, who := "transferee", what := "meet Exhibit M requirements", quote := "requirements found in Exhibit M to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "b/6", some 10⟩, rules := [{ kind := .other, who := "transferee", what := "never liable for FLP loan causing loss", quote := "transferee has never been liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "c", some 11⟩, rules := [{ kind := .effect, who := "signer", what := "engages separate individual personal liability", quote := "signing an assumption agreement or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "d", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "release transferor and cosigner from liability", cond := ["all property transferred and debt assumed"], exc := ["liable for direct FLP loss"], refs := [⟨UsLaw.Cfr.T7.«s1962.34», "d", some 12⟩], quote := "borrower and any cosigner may be" },
        { kind := .power, who := "appropriate official", what := "approve releases from personal liability", quote := "appropriate official is authorized to approve" },
        { kind := .duty, who := "Agency", what := "send transferor letter similar to Exhibit F", when := "no release from liability", quote := "transferor and co-signer of a Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "e/2/i", some 16⟩, rules := [{ kind := .other, who := "Agency", what := "make release determination on inability to pay", cond := ["total debt not assumed"], quote := "transferor and any cosigner do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "e/2/ii", some 17⟩, rules := [{ kind := .other, who := "Agency", what := "make release determination on borrower good faith", cond := ["total debt not assumed"], quote := "transferor and any cosigner have cooperated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.34», "e/2/iii", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "make release determination on market value assumed", cond := ["total debt not assumed"], quote := "transferee will assume a portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18] }

noncomputable def c_s1962_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.4», "", none⟩, rules := [{ kind := .definition, who := "Abandonment", what := "voluntary relinquishment of control of security or EO property", quote := "Voluntary relinquishment by the borrower of" }] }],
    worded := [none] }

noncomputable def c_s1962_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send servicing notices and preliminary application forms", when := "borrower asks about voluntarily liquidating", refs := [⟨UsLaw.Cfr.T7.«s1962.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iv", some 5⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "discuss liquidation or methods of liquidation", exc := ["serious situations documented in case file"], when := "within 60 days after notices received", quote := "" },
        { kind := .permission, who := "County Supervisor", what := "answer questions regarding servicing notices", when := "during 60-day time period", quote := "" },
        { kind := .duty, who := "agency", what := "tell borrower methods to accomplish liquidation", when := "after 60 days", refs := [⟨UsLaw.Cfr.T7.«s1962.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "liquidation method", what := "selling security under § 1962.41", refs := [⟨UsLaw.Cfr.T7.«s1962.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "liquidation method", what := "transferring security under § 1962.34", refs := [⟨UsLaw.Cfr.T7.«s1962.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "liquidation method", what := "conveying security to agency under Subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain provisions of regulations to borrower", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "obtain current lien search report", quote := "" },
        { kind := .permission, who := "County Supervisor", what := "make lien searches", cond := ["third-party searches cause undue delay"], quote := "" },
        { kind := .duty, who := "borrower", what := "pay lien search cost from personal funds", cond := ["search made by third parties"], exc := ["borrower refuses"], quote := "" },
        { kind := .duty, who := "agency", what := "pay search cost and charge to borrower", cond := ["borrower refuses to pay cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "follow directions in §§ 1962.18 and 1962.49", when := "borrower makes unapproved disposition of security", refs := [⟨UsLaw.Cfr.T7.«s1962.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1962.49», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "accomplish liquidation of accounts as quickly as possible", when := "continued servicing will not accomplish objectives", refs := [⟨UsLaw.Cfr.T7.«s1962.2», "", none⟩], quote := "" },
        { kind := .effect, who := "agency", what := "retain security for minimum family living needs", amt := "<= $600", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "send servicing forms to borrower", when := "decision is made to liquidate", quote := "" },
        { kind := .prohibition, who := "agency", what := "take liquidation action", exc := ["appeal is concluded"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "send attachments 9 and 10 or 9-A and 10-A", cond := ["borrower fails to return forms timely"], when := "within 60 days", quote := "" },
        { kind := .duty, who := "agency", what := "accelerate borrower account", cond := ["borrower fails to return attachments"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s1962.40», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "b/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "attempt to repossess security", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "refer case for civil action", cond := ["repossession is not possible"], refs := [⟨UsLaw.Cfr.T7.«s1962.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "District Director", what := "accelerate all unmatured installments using designated exhibits", exc := ["case referred to OGC for civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "send designated exhibits to last known address", quote := "" },
        { kind := .duty, who := "agency", what := "adjust loan records to mature entire indebtedness", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "follow lien search directions in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1962.40», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "follow § 1965.26(c) for liquidating multiple loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "d", some 14⟩, rules := [{ kind := .duty, who := "approving official", what := "ask State Director to obtain loan assignment", exc := ["note held in County Office"], when := "liquidation of direct loan is approved", quote := "" },
        { kind := .prohibition, who := "agency", what := "start civil court action or file claims", exc := ["essential to protect Government and recommended"], when := "pending loan assignment", quote := "" },
        { kind := .permission, who := "agency", what := "contact OGC for advice", cond := ["problems encountered in obtaining assignment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "protect Government's interest and approve protective advances", cond := ["security in danger of loss", "notices sent"], refs := [⟨UsLaw.Cfr.T7.«s1962.40», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "e/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/1/i", some 17⟩, rules := [{ kind := .definition, who := "approved advance purpose", what := "delinquent taxes or assessments constituting prior liens", refs := [⟨UsLaw.Cfr.T7.«s1962.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/1/ii", some 18⟩, rules := [{ kind := .definition, who := "approved advance purpose", what := "premiums on insurance essential to protect interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/1/iii", some 19⟩, rules := [{ kind := .definition, who := "approved advance purpose", what := "other costs necessary to protect or preserve security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "make protective advances", exc := ["debt secured by lien, or litigation/administration"], quote := "" },
        { kind := .prohibition, who := "agency", what := "make advances without U.S. Attorney concurrence", when := "case is with U.S. Attorney", quote := "" },
        { kind := .prohibition, who := "agency", what := "make advances to pay U.S. Marshal expenses", quote := "" },
        { kind := .duty, who := "Agency", what := "pay costs incurred after delivery to Agency", cond := ["official seizes and delivers property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/3", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "submit protective advance report to State Director", refs := [⟨UsLaw.Cfr.T7.«s1962.40», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.40», "f", some 27⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "meet with borrower to develop debt settlement", when := "within 30 days after liquidation", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1962_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process borrower under § 1962.40(a)(1) before sale", cond := ["liquidating voluntarily without prior exhibit A notice"], refs := [⟨UsLaw.Cfr.T7.«s1962.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "voluntarily liquidate chattels by selling at auction", quote := "" },
        { kind := .duty, who := "borrower", what := "execute Form RD 455-3 before County Supervisor execution", quote := "" },
        { kind := .duty, who := "agency", what := "delete Agency lien reference on forms", when := "EO property is involved", quote := "" },
        { kind := .prohibition, who := "Agency official", what := "bid at borrower public sales", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "arrange to promptly receive sale proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "sell chattel security at private sale", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1962.41», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1962.41», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "private sale condition", what := "ready purchasers for present market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "private sale condition", what := "perishable property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "private sale condition", what := "property customarily sold on recognized market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "private sale condition", what := "small value or limited number of items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use Form RD 1962-1 to approve liquidation", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "document reasons public sale was not justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "complete Form RD 455-3 before sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "c", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "turn over chattel possession by signing RD 455-4", quote := "" },
        { kind := .power, who := "Form RD 455-4", what := "authorize agency to sell security", quote := "" },
        { kind := .procedure, who := "agency", what := "obtain caretaker services by Form AD-838", cond := ["agency hires a caretaker"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "record sale on Form RD 1962-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.41», "e", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "request debt settlement of remaining debt", cond := ["sale proceeds less than full debt"], quote := "" },
        { kind := .duty, who := "servicing official", what := "consult County Committee before determining debt settlement", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1962_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide exhibit A and application forms", exc := ["provided in paragraph (d)"], when := "prior to repossession", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "d", some 33⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "repossess security", exc := ["appeal is concluded"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "take possession of security or EO property", cond := ["value substantially exceeds expenses and prior lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take possession under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/vi", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "repossession condition", what := "RD 455-4 has been executed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "repossession condition", what := "borrower has abandoned property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "repossession condition", what := "peaceable possession can be obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "repossession condition", what := "property delivered as result of court action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "repossession condition", what := "Form RD 455-5 executed by prior lienholders", quote := "" },
        { kind := .permission, who := "agency", what := "pay prior liens upon assignment of notes", cond := ["prior lienholders will not agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "repossession condition", what := "arrangements cannot be made to sell EO property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "a/2", some 8⟩, rules := [{ kind := .duty, who := "servicing official", what := "maintain signed list of repossessed property in file", exc := ["items on Form RD 455-4"], quote := "" },
        { kind := .duty, who := "District Director", what := "give successor written list of repossessed property", when := "servicing official transferred or leaves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "b/1", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contract livestock care and feeding under subpart B", quote := "" },
        { kind := .prohibition, who := "agency", what := "deliver livestock to contractor", when := "before contract is awarded using AD-838", quote := "" },
        { kind := .power, who := "State Director", what := "authorize continued livestock care services", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "b/2", some 11⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "store and care for machinery pending sale", quote := "" },
        { kind := .prohibition, who := "contractor", what := "use stored property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "use Form AD-838 for crop custody services", exc := ["crops are sold in place"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c", some 13⟩, rules := [{ kind := .power, who := "Rural Development", what := "sell repossessed property at public or private sale", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "test or inspect livestock before sale", cond := ["required by State law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell to highest bidder at public sales", quote := "" },
        { kind := .prohibition, who := "Rural Development employee", what := "bid on or acquire property at public sales", exc := ["on behalf of agency under § 1955.20"], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "attend all public sales of repossessed property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Rural Development", what := "sell perishable property for best price obtainable", quote := "" },
        { kind := .duty, who := "Rural Development", what := "sell staple crops in line with market quotations", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "sell Form RD 455-4 property below agreement price", exc := ["perishable property or staple crops"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "sell other property for present market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "sell repossessed property as soon as possible", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/ii", some 25⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "hold sale before notice period expires", when := "notice is required", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "make sale within 60 days", exc := ["shorter period in State supplement"], quote := "" },
        { kind := .duty, who := "agency", what := "sell crops within 60 days after harvesting", quote := "" },
        { kind := .power, who := "State Director", what := "extend sale time within State law limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "real estate equipment fixtures", what := "60-day sale time limit", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "give sale notice to borrower and lienholders", when := "at least 5 days before sale", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/A", some 22⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/B", some 23⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/A", some 22⟩, rules := [{ kind := .exemption, who := "Form RD 455-4 sales", what := "sale notice requirement", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩], quote := "" },
        { kind := .exemption, who := "perishable rapidly declining collateral", what := "sale notice requirement", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/B", some 23⟩, rules := [{ kind := .exemption, who := "borrower", what := "sale notice requirement", cond := ["private sale under Form RD 455-11"], refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/5/ii", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "give District Director of IRS 25 days notice", cond := ["Federal tax lien filed >30 days before sale"], when := "at least 25 days before sale", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/5/ii", some 25⟩], quote := "" },
        { kind := .duty, who := "agency", what := "hold perishable sale proceeds for 30 days", cond := ["IRS Federal tax lien filed"], when := "30 days after sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/6/i", some 27⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "advertise private sales or established auctions", exc := ["required by State supplement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/6/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "widely publicize other public sales", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c/6/ii/A", some 29⟩, ⟨UsLaw.Cfr.T7.«s1962.42», "c/6/ii/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/6/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/6/ii/B", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "include nondiscrimination clauses in all advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/7", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "pay costs or prior liens under RD Instruction 2024-A", cond := ["sale proceeds not available"], refs := [⟨UsLaw.Cfr.T7.«s1962.44», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Government", what := "pay repossession and sale costs", exc := ["chargeable to borrower's account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "c/8", some 32⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "execute and deliver Form RD 455-12 to purchaser", cond := ["purchaser requests written conveyance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.42», "d", some 33⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "attempt to repossess abandoned damaged security", cond := ["security in danger of harm"], refs := [⟨UsLaw.Cfr.T7.«s1962.42», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "send attachments 1, 3 and 4 to borrower", when := "after repossession attempt", quote := "" },
        { kind := .duty, who := "agency", what := "care for security until appeal concluded", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "b", some 9⟩], quote := "" },
        { kind := .duty, who := "agency", what := "return or sell security depending on appeal", when := "appeal process concluded", refs := [⟨UsLaw.Cfr.T7.«s1962.42», "c", some 13⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "document abandonment and damage danger in file", quote := "" },
        { kind := .definition, who := "abandonment of livestock", what := "borrower stops caring for the animals", quote := "" },
        { kind := .duty, who := "third party", what := "determine that livestock is in danger", exc := ["Rural Development employee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1962_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "", none⟩, rules := [{ kind := .effect, who := "liquidation sale proceeds", what := "governed by this section", quote := "This section applies to proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute sales proceeds in order of priority", quote := "Sales proceeds will be distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "pay expenses of sale first", quote := "To pay expenses of sale including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay marshal or sheriff expenses from sale proceeds", quote := "may not be paid from sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "pay costs incurred after delivery to Agency", cond := ["official delivered property to Agency for sale"], quote := "may be paid from the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "pay prior state and local tax liens on demand", cond := ["demand made before distributing sale proceeds"], quote := "will be paid only when demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "postpone sale or deposit tax claim amount in escrow", cond := ["official threatens collection of unauthorized taxes"], quote := "the sale will be postponed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "recognize intent of approved Agency subordinations", quote := "their intent will be recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "pay current crop year rent from nonbasic security", cond := ["no junior liens", "borrower consents in writing"], quote := "To pay rent for the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "pay secured Agency debts", quote := "To pay debts owed the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "pay junior liens per priority on property sold", cond := ["lienholder gives proof of existence and amount"], quote := "To pay liens junior to those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "pay on any EO unsecured debt", quote := "To pay on any EO unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "pay current crop year rent", cond := ["borrower consents in writing", "rent not paid earlier"], refs := [⟨UsLaw.Cfr.T7.«s1962.44», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1962.44», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1962.44», "b/5", some 11⟩], quote := "To pay rent for the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "pay other Agency debts", quote := "To pay on any other the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "pay remainder to borrower", quote := "To pay the remainder to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.44», "c", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1962_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.45», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "prepare and distribute Form RD 1955-3", when := "property is acquired by Rural Development", quote := "Form RD 1955-3, “Advice of" }] }],
    worded := [none] }

noncomputable def c_s1962_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "", none⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "prepare Form RD 455-17 upon deceased borrower", exc := ["County Supervisor recommends settlement under subpart B"], when := "immediately on learning of death", quote := "County Supervisor will prepare Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "forward case files to State Director", cond := ["any condition in (1) through (6) exists"], refs := [⟨UsLaw.Cfr.T7.«s1962.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "a/6", some 6⟩], quote := "case files including Form 455-17" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "b", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "liquidate security per OGC advice", cond := ["probate started and Agency liquidates security"], quote := "it will be liquidated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "file proof of claim when probate started", exc := ["exceptions in (1), (2), or (3) apply"], refs := [⟨UsLaw.Cfr.T7.«s1962.46», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "c/3", some 14⟩], quote := "proof of claim will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/1", some 16⟩, rules := [{ kind := .effect, who := "secured claim", what := "take relative lien priority to security value", quote := "Each secured claim will take its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "apply remaining estate assets to costs then debts", quote := "are to be applied first to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Government unsecured claim", what := "have priority over other unsecured claims", cond := ["remaining assets insufficient to pay all claims"], quote := "Government's unsecured claims against the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "issue State supplement as needed", refs := [⟨UsLaw.Usc.T31.«s3713», "", none⟩], quote := "A State supplement will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "e", some 23⟩, rules := [{ kind := .duty, who := "State Director", what := "recommend to OGC that claim be withdrawn", cond := ["necessary and cash or security received"], quote := "State Director will recommend to OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "f", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate chattel and real estate security promptly", cond := ["account in default and no assumption applied"], quote := "security will be liquidated promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/1", some 26⟩, rules := [{ kind := .permission, who := "liable individual", what := "continue with loan", cond := ["complies with obligations and liquidation unnecessary"], quote := "may continue with the loan provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/2", some 27⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfer of security and debt assumption", cond := ["conditions (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T7.«s1962.46», "g/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/iii", some 30⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/iv", some 31⟩], quote := "State Director may approve the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/4", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "take reasonable steps to vest title in transferee", cond := ["continuation approved"], quote := "all reasonable and practical steps, short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/5", some 36⟩, rules := [{ kind := .permission, who := "Agency", what := "release deceased borrower estate from liability", cond := ["title vested and condition (i) or (ii) met"], refs := [⟨UsLaw.Cfr.T7.«s1962.46», "g/5/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "g/5/ii", some 38⟩], quote := "estate may be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "g/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "h", some 39⟩, rules := [{ kind := .duty, who := "Agency", what := "follow specified paragraphs for EO loans", refs := [⟨UsLaw.Cfr.T7.«s1962.46», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "d", some 15⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "e", some 23⟩, ⟨UsLaw.Cfr.T7.«s1962.46», "g", some 25⟩], quote := "If the EO loan is secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "h/1", some 40⟩, rules := [{ kind := .permission, who := "liable individual", what := "continue with EO debt and property", refs := [⟨UsLaw.Cfr.T7.«s1962.46», "g/1", some 26⟩], quote := "may do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "h/2", some 41⟩, rules := [{ kind := .permission, who := "nonliable relative or individual", what := "continue with operation and assume EO debt", refs := [⟨UsLaw.Cfr.T7.«s1962.46», "g/2", some 27⟩], quote := "may do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.46», "h/3", some 42⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "possess and sell EO property per § 1962.42", cond := ["no individual continues and family turns over"], refs := [⟨UsLaw.Cfr.T7.«s1962.42», "", none⟩], quote := "County Supervisor will take possession of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1962_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in writing of remaining servicing options", when := "aware borrower filed bankruptcy", quote := "will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "sign and return request and requested forms", cond := ["borrower wishes to apply for servicing"], when := "within 60 days or remaining time", quote := "must sign and return the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "request for servicing", what := "deemed acknowledgment that Agency will not interfere with bankruptcy rights", quote := "consider a request for servicing options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "include consideration of primary and preservation servicing options and appeals", quote := "processing of any request for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain required court approval to exercise servicing rights", cond := ["court approval is required"], quote := "responsibility to obtain that approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "complete servicing or appeals process", cond := ["plan confirmed before servicing completed"], quote := "Agency will complete the servicing" },
        { kind := .permission, who := "Agency", what := "consent to post-confirmation modification of plan", cond := ["consistent with Bankruptcy Code and subpart S"], quote := "may consent to a post-confirmation modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide primary loan servicing to discharged chapter 7 borrower", exc := ["borrower reaffirms entire Agency debt"], quote := "will not provide primary loan servicing" },
        { kind := .procedure, who := "Agency", what := "process loan servicing application under subpart S", cond := ["debtor obtains permission and reaffirms debt"], quote := "will be processed in accordance with" },
        { kind := .permission, who := "borrower", what := "revoke reaffirmation subject to Bankruptcy Code", cond := ["borrower reaffirmed but later denied restructuring"], quote := "borrower may revoke the reaffirmation subject" },
        { kind := .exemption, who := "discharged chapter 7 borrower", what := "reaffirmation not necessary for preservation loan servicing", quote := "No reaffirmation is necessary for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "b", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of remaining servicing options under subpart S", cond := ["allowed by Bankruptcy Code or court"], refs := [⟨UsLaw.Cfr.T7.«s1962.47», "a", some 0⟩], quote := "will be notified of any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "b/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "send notices", cond := ["account accelerated, inconsistent, or referred to DOJ"], quote := "No notices will be sent if" },
        { kind := .duty, who := "borrower", what := "comply with Bankruptcy Code rules on plan modification", cond := ["borrower desires to apply and qualifies"], quote := "borrower must also comply with Bankruptcy" },
        { kind := .duty, who := "Agency", what := "liquidate borrower account after exhausting remaining servicing options", cond := ["dismissed without plan and default on loans"], quote := "account will be liquidated after all" },
        { kind := .duty, who := "Agency", what := "notify borrower of servicing options remaining", exc := ["account accelerated, inconsistent, or referred to DOJ"], quote := "borrower will be notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of loan servicing under 7 CFR 1951.907", cond := ["substantially complied with plan but defaulted beyond control"], exc := ["account accelerated, inconsistent, or referred to DOJ"], quote := "borrower will be notified of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "Agency", what := "service borrower according to paragraph (b)(2)", cond := ["failed one payment or default not beyond control"], refs := [⟨UsLaw.Cfr.T7.«s1962.47», "b/1/ii", some 10⟩], quote := "borrower will be serviced according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "c", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "send notice explaining loan servicing options under subpart S", cond := ["delinquent after performing under plan", "case closed"], exc := ["account accelerated, inconsistent, or referred to DOJ"], quote := "borrower will be sent a notice" },
        { kind := .duty, who := "Agency", what := "send courtesy copy to borrower's attorney of record", cond := ["bankruptcy not closed for at least 2 years"], exc := ["account accelerated, inconsistent, or referred to DOJ"], quote := "attorney of record will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "d", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account after obtaining relief from automatic stay", quote := "account will be liquidated after obtaining" },
        { kind := .permission, who := "Agency", what := "liquidate account", cond := ["chapter 7 discharged, debt not reaffirmed, not estate"], quote := "account can be liquidated if the" },
        { kind := .permission, who := "Agency", what := "proceed with liquidation prior to discharge", cond := ["allowed by the court"], quote := "Liquidation can proceed prior to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "send notices referenced in paragraph (c) prior to liquidation", cond := ["borrower not previously notified of servicing options"], refs := [⟨UsLaw.Cfr.T7.«s1962.47», "c", some 16⟩], quote := "will be sent the notices referenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.47», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account", cond := ["borrower was previously notified of loan servicing"], quote := "account will be liquidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1962_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle collection and criminal violation court actions under section", quote := "All cases in which court actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "refer suspected criminal violations to Regional Inspector General", cond := ["criminal violations may have been committed"], refs := [⟨UsLaw.Cfr.T7.«s1962.49», "c", some 17⟩], quote := "the State Director will refer the" },
        { kind := .procedure, who := "State Director and OIG", what := "resolve criminal referral questions via written consultation", quote := "Any questions as to whether a" },
        { kind := .duty, who := "State Director", what := "send duplicate notification to Office of General Counsel", quote := "a duplicate of the notification will" },
        { kind := .duty, who := "Rural Development staff", what := "coordinate administrative action with OIG in advance", exc := ["routine servicing actions on existing loans"], when := "after OIG accepted matter for investigation", quote := "Rural Development staff must coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend court action to OGC", when := "other reasonable efforts have been exhausted", quote := "Court action or other judicial process" },
        { kind := .duty, who := "Rural Development", what := "submit case to OGC without Part II litigation form", cond := ["emergency exists or criminal action recommended"], quote := "the case will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["repossession or foreclosure needed without other means"], quote := "There is a need to repossess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["filing claims needed against third parties for conversion"], quote := "There is a need for filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["borrower fails to pay despite ability and assets"], quote := "Payment due on debts are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["borrower refused agreed refinancing from other sources"], quote := "The borrower has progressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["Rural Development becomes involved in third-party court action"], quote := "Rural Development or its security becomes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "recommend civil action", cond := ["other conditions indicate court action protects interests"], quote := "Other conditions exist which indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "refer claims under $600 principal to OGC", exc := ["b/2/i", "b/2/ii"], amt := "$600", refs := [⟨UsLaw.Cfr.T7.«s1962.49», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1962.49», "b/2/ii", some 11⟩], quote := "Claims of less than $600 principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "submit factual statement showing adverse effect if not sued", quote := "A statement of facts is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue State supplement setting forth nonexempt property", cond := ["substantial collection possible from nonexempt assets"], quote := "A State supplement will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Rural Development", what := "liquidate remaining chattel security before demanding from third-party purchasers", quote := "usually will be liquidated before demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send demand to purchaser with foreclosure notices to borrower", cond := ["full collection impossible from borrower"], quote := "a demand (see Guide Letter 1962-A-1," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify third-party purchasers by letter of potential liability", cond := ["action likely needed to collect from them"], quote := "the County Supervisor will notify such" },
        { kind := .duty, who := "Rural Development", what := "make demand on third-party purchasers", cond := ["necessary"], exc := ["case referred to OGC or US Attorney"], quote := "Rural Development will do so unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform third-party purchaser of no adverse action", cond := ["borrower made restitution or claim lacks support"], quote := "the third-party purchaser will be informed" },
        { kind := .duty, who := "County Supervisor", what := "state no further action taken at this time", cond := ["purchaser asks and OGC finds claim uncollectible"], quote := "the County Supervisor will say that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "send follow-up letter to third-party purchaser", exc := ["collection efforts demonstrate demand futile", "satisfactory compromise offer received"], when := "15-day period in demand letter expired", quote := "a follow-up letter (see Guide" },
        { kind := .duty, who := "OGC", what := "send additional follow-up letter to third-party purchaser", exc := ["response or contacts indicate demand futile"], when := "case referred to OGC", quote := "an additional follow-up letter will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c", some 17⟩, rules := [{ kind := .duty, who := "State Director", what := "forward recommended court action cases to OGC", refs := [⟨UsLaw.Cfr.T7.«s1962.49», "c/3", some 20⟩], quote := "will be forwarded to OGC by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/1", some 18⟩, rules := [{ kind := .duty, who := "County Office", what := "prepare Forms RD 455-1 and RD 455-22", quote := "Forms RD 455-1, “Request for Legal" },
        { kind := .duty, who := "County Office", what := "prepare Form RD 455-2 for each unauthorized disposal", quote := "Form RD 455-2, “Evidence of" },
        { kind := .duty, who := "County Office", what := "submit legal action forms and borrower case file", quote := "The original and two copies of" },
        { kind := .duty, who := "County Office", what := "obtain signed statements to support legal action form", quote := "Signed statements should be obtained, if" },
        { kind := .duty, who := "County Office", what := "make civil action recommendations on Forms 455-1 and 455-22", quote := "Appropriate recommendations regarding civil actions will" },
        { kind := .duty, who := "County Supervisor", what := "inform State Office of future developments in referred case", quote := "the County Supervisor will keep that" },
        { kind := .duty, who := "County Office", what := "send loan servicing attachments to borrower and obligors", cond := ["attachments not previously sent"], quote := "they will now be sent to" },
        { kind := .prohibition, who := "Rural Development", what := "file civil action before concluding any appeal", quote := "Any appeal must be concluded before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/2", some 19⟩, rules := [{ kind := .duty, who := "District Office", what := "prepare and send foreclosure notices after appeal concludes", when := "after any appeal is concluded", quote := "Exhibits D, E, or E-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "State Director", what := "analyze legal action forms upon receipt", quote := "the State Director will analyze each" },
        { kind := .duty, who := "State Director", what := "return case for completion if necessary information missing", cond := ["necessary information is not documented"], quote := "the State Director will return the" },
        { kind := .power, who := "State Director", what := "assign qualified Rural Development employee to assist County Supervisor", quote := "The State Director may assign any" },
        { kind := .duty, who := "Rural Development employees", what := "return case to State Office with explanation of unavailability", cond := ["unable to obtain additional information"], quote := "the case will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "State Director", what := "refer case to OGC for civil action", cond := ["referral is required under policy"], refs := [⟨UsLaw.Cfr.T7.«s1962.49», "b", some 1⟩], quote := "the State Director will refer the" },
        { kind := .duty, who := "State Director", what := "record nonreferral determination basis and follow-up instructions", exc := ["referral to OGC is required"], quote := "the State Director will set forth" },
        { kind := .prohibition, who := "State Director", what := "recommend third-party conversion claim to OGC after 1 year", exc := ["Administrator determines longer period for compelling circumstances"], when := "over 1 year from annual accounting", quote := "The State Director will not recommend" },
        { kind := .effect, who := "federal statute", what := "set period for filing suit", quote := "The period of time during which" },
        { kind := .duty, who := "Rural Development", what := "make demands on third-party purchasers under paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s1962.49», "b", some 1⟩], quote := "Demands on third-party purchasers will" },
        { kind := .duty, who := "State Director", what := "document comments and civil recommendations on Form RD 455-1", cond := ["case is referred to OGC"], quote := "the State Director will make comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "State Director", what := "transmit case file and legal action forms to OGC", when := "case is referred to OGC", quote := "the County Office case file, Form" },
        { kind := .duty, who := "State Director", what := "submit notes, agreements, statement of account to OGC", cond := ["institution of civil court proceedings recommended"], quote := "the notes, financing statements, security agreements," },
        { kind := .power, who := "State Director", what := "determine required instrument copies and account statement info", quote := "The State Director, with the advice" },
        { kind := .duty, who := "State Director", what := "specify information needed in certified statement of account request", quote := "Each request for a certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "c/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain notes, statements of account, and files for referral", quote := "Notes, statements of account, files, or" },
        { kind := .duty, who := "Finance Office", what := "forward documents directly to OGC or US Attorney", cond := ["requested by State Director to prevent asset diversion"], quote := "the Finance Office, upon the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "d", some 25⟩, rules := [{ kind := .duty, who := "State Director", what := "notify County Supervisor of referral and return case file", when := "civil case is referred to OGC", quote := "the State Director will notify the" },
        { kind := .duty, who := "State Director", what := "prepare and distribute Form RD 1951-6", quote := "The State Director will also prepare" },
        { kind := .duty, who := "field office", what := "flag account indicating court action pending via terminal system", quote := "The Rural Development field office will" },
        { kind := .prohibition, who := "County Supervisor", what := "take collection or servicing action after referral notice", exc := ["upon specific instructions from State Director or OGC"], quote := "no collection or servicing action will" },
        { kind := .duty, who := "County Supervisor", what := "accept voluntary borrower payment", cond := ["borrower voluntarily proposes payment"], exc := ["notice received case referred to US Attorney"], quote := "the County Supervisor will accept the" },
        { kind := .duty, who := "County Supervisor", what := "notify OGC and State Director of collections received", when := "immediately", quote := "The County Supervisor will immediately notify" },
        { kind := .duty, who := "County Supervisor", what := "notify State Director and OGC of case developments", quote := "The County Supervisor also will notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e", some 26⟩, rules := [{ kind := .duty, who := "OGC", what := "notify State Director, Finance Office, and County Supervisor", when := "case referred to US Attorney or closed", quote := "OGC will notify the State Director," },
        { kind := .duty, who := "Finance Office", what := "discontinue mailing annual loan statements to borrower", when := "case referred to US Attorney", quote := "the Finance Office will discontinue mailing" },
        { kind := .duty, who := "OGC", what := "notify State Director when judgment obtained", quote := "OGC will also notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/1", some 27⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "establish judgment account via Form RD 1962-20", when := "notice received from OGC that judgment obtained", quote := "the County Supervisor will establish a" },
        { kind := .duty, who := "field office", what := "process judgment via field office terminal", quote := "The Rural Development field office will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "County Supervisor", what := "act on US Attorney or judgment cases", exc := ["specifically instructed by State Director, OGC, or US Attorney"], quote := "no action will be taken by" },
        { kind := .duty, who := "County Supervisor", what := "report developments affecting security or pending action to State Director", quote := "the County Supervisor will keep the" },
        { kind := .duty, who := "County Supervisor", what := "report debtor's previously unreported assets or income to State Director", cond := ["collection can be obtained therefrom"], quote := "the facts will be reported to" },
        { kind := .duty, who := "State Director", what := "notify OGC of developments bearing on referred cases", when := "immediately", quote := "The State Director immediately will notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/2/i", some 29⟩, rules := [{ kind := .prohibition, who := "Rural Development employees", what := "accept payment proposed by debtor", quote := "Rural Development employees will not accept" },
        { kind := .duty, who := "Rural Development employees", what := "assist debtor with transmittal letter to US Attorney", quote := "will offer to assist in preparing" },
        { kind := .duty, who := "Rural Development employees", what := "advise debtor to pay Treasurer of United States", quote := "debtor will be advised to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "Rural Development", what := "forward received debtor collection items through OGC to US Attorney", quote := "Collection items received through the mail" },
        { kind := .duty, who := "Rural Development", what := "convert cash collections into money orders to Treasurer", quote := "cash will be converted into money" },
        { kind := .prohibition, who := "Rural Development", what := "issue Form 451-1 for collection items on US Attorney cases", quote := "Form FmHA or its successor agency" },
        { kind := .duty, who := "County Supervisor", what := "inform debtor in writing of collection disposition", quote := "The debtor will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3/i", some 32⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "arrange periodic payments with judgment debtor able to pay", cond := ["judgment debtor has ability to pay"], quote := "action will be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3/iii", some 34⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "review uncollected judgments annually for reachable assets or income", when := "at annual review", quote := "the County Supervisor will determine whether" },
        { kind := .duty, who := "County Supervisor", what := "report nonpaying judgment debtor's assets or income to State Director", cond := ["debtor declined payment arrangements"], quote := "the facts will be reported by" },
        { kind := .duty, who := "State Director", what := "notify OGC when enforcement from assets or income appears possible", quote := "The State Director will notify OGC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3/iv", some 35⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "renew or revive judgment", exc := ["reason to believe substantial assets subject thereto"], quote := "Such judgments will not be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/3/v", some 36⟩, rules := [{ kind := .power, who := "US Attorney", what := "release judgments paid in full or compromised", quote := "Such judgments may be released only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/4", some 37⟩, rules := [{ kind := .duty, who := "Rural Development", what := "handle compromise or adjustment of judgments under part 1956", quote := "any proposed compromise or adjustment will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.49», "e/5", some 38⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "obtain outstanding indebtedness and court costs from Finance Office", cond := ["debtor requests indebtedness information"], quote := "such information, including court costs, should" },
        { kind := .duty, who := "State Office", what := "obtain court cost information from OGC", cond := ["questions arise as to payment"], quote := "information as to such costs will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1962_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "obtain lien on available additional chattel property", cond := ["needed to protect Government's interest"], quote := "A lien on such property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "obtain assignment of proceeds from agricultural product sales", cond := ["needed to protect Government's interest", "products not covered by lien"], quote := "An assignment of the proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "obtain assignment of other income including FSA Farm Programs", cond := ["needed to protect Government's interest"], quote := "An assignment of other income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "a/2", some 5⟩, rules := [{ kind := .power, who := "County Supervisor", what := "take crop lien as additional security for existing loans", exc := ["Farm Ownership, Rural Housing, Labor Housing, or SW loans"], quote := "crop lien will be taken as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c", some 7⟩, rules := [{ kind := .permission, who := "borrowers", what := "assign FSA Farm Programs payments under specified crop programs", quote := "Borrowers may assign FSA Farm Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "obtain assignments only when necessary to collect operating-type loans", quote := "Only when it appears necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "obtain assignments only for crop year of operating-type loans", quote := "Only for the crop year for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "obtain assignments only for anticipated payment amount on Form", amt := "$0", refs := [⟨UsLaw.Cfr.T7.«s1962.6», "c/1", some 8⟩], quote := "For only the amount anticipated for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "determine assignors at loan processing and obtain before closing", quote := "Determine, at the time of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "obtain assignments on Form ASCS-36 from selected borrowers", quote := "Obtain assignments from selected borrowers on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform FSA Farm Programs to release assignment upon debt payment", quote := "inform FSA Farm Programs that releasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.6», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "make assignment checks payable only to Agency and use proceeds", quote := "Checks obtained as a result of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s1962_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.7», "", none⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take lien on chattel property for unsecured indebtedness", refs := [⟨UsLaw.Cfr.T7.«s1962.6», "", none⟩], quote := "will take a lien on a" }] }],
    worded := [none] }

noncomputable def c_s1962_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1962.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1962.8», "", none⟩, rules := [{ kind := .power, who := "County Supervisor", what := "take best obtainable lien on borrower's real estate", cond := ["borrower delinquent", "existing security inadequate", "borrower has substantial equity"], quote := "may take the best lien obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1962.8», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1980_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1001», "", none⟩, rules := [{ kind := .purpose, who := "projects supporting Strategic Community Investment Plans", what := "receive priority funding from authorized programs", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "Projects that support the implementation of" }] }],
    worded := [none] }

noncomputable def c_s1980_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "may reserve funds from programs for Strategic Community Investment Plans", quote := "may elect to reserve funds" },
        { kind := .duty, who := "Agency", what := "publish annually programs chosen in the Federal Register", quote := "announced annually in a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "w", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1980_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1003», "", none⟩, rules := [{ kind := .effect, who := "provisions of programs in § 1980.1002", what := "are incorporated into this subpart", exc := ["supplemented by this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "are incorporated into this subpart" }] }],
    worded := [none] }

noncomputable def c_s1980_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "reserve funds per paragraphs (a) through (c)", exc := ["notice published indicates otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "c", some 2⟩], quote := "will reserve funds according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "reserve funds on an individual program basis", quote := "on an individual program basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "may reserve up to 15 percent of program funds", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "reserve up to 15 percent" },
        { kind := .duty, who := "Agency", what := "publish set-aside percentage annually in Federal Register", quote := "published in a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "SECD reserved funds", what := "are reserved for 1 year from availability", refs := [⟨UsLaw.Usc.T7.«s2008v», "", none⟩], quote := "will be reserved for the 1-year" },
        { kind := .effect, who := "SECD reserved funding", what := "available for obligation until program dates in SECD publication", quote := "available for obligation until dates established" },
        { kind := .procedure, who := "Agency", what := "reconcile annual program reserved funds not obligated by September 30", when := "after September 30", quote := "will be reconciled according to applicable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1980_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply and control over § 1980.1002 program regulations", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "the following definitions apply to this" },
        { kind := .definition, who := "Adopted", what := "official approval of plan for implementation by appropriate entity", quote := "Adopted means appropriate entity has" },
        { kind := .definition, who := "Agency", what := "RHS, RBCS, RUS, or successor agencies", quote := "Agency means the Rural Business-Cooperative" },
        { kind := .definition, who := "Carried out in a rural area", what := "project physically in rural area or beneficiaries rural", refs := [⟨UsLaw.Cfr.T7.«s1980.1005», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "2", some 1⟩], quote := "Carried out in a rural area" },
        { kind := .definition, who := "Investment", what := "monetary or non-monetary contributions to Plan objectives", quote := "" },
        { kind := .definition, who := "Jurisdiction", what := "unit of government or entity with similar powers", quote := "" },
        { kind := .definition, who := "Multi-jurisdictional", what := "more than one jurisdiction", quote := "" },
        { kind := .definition, who := "Multi-sectoral", what := "intentional collaboration between two or more sectors", quote := "" },
        { kind := .definition, who := "Philanthropic organization", what := "entity providing value for charitable or community purposes", quote := "" },
        { kind := .definition, who := "Plan", what := "Strategic Community Investment Plan with specified elements", refs := [⟨UsLaw.Cfr.T7.«s1980.1005», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Project", what := "eligible proposed uses in application under § 1980.1002 programs", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "" },
        { kind := .definition, who := "Sector", what := "stakeholders from designated areas or organization types", quote := "" },
        { kind := .definition, who := "Stakeholder", what := "individual, group or organization interested in or affected by plan", quote := "" },
        { kind := .definition, who := "Strategic partner", what := "entities such as private organizations, cooperatives, governments, tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "a", some 0⟩, rules := [{ kind := .right, who := "Project", what := "eligible for subpart funds", cond := ["meets applicable § 1980.1002 program eligibility", "carried out in rural area", "supports multi-jurisdictional multi-sectoral Plan"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1010», "c", some 2⟩], quote := "must meet the Project eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1955_124, c_s1955_127, c_s1955_128, c_s1955_129, c_s1955_13, c_s1955_130, c_s1955_131, c_s1955_132, c_s1955_133, c_s1955_134, c_s1955_135, c_s1955_136, c_s1955_137, c_s1955_138, c_s1955_139, c_s1955_140, c_s1955_141, c_s1955_144, c_s1955_145, c_s1955_146, c_s1955_147, c_s1955_148, c_s1955_149, c_s1955_15, c_s1955_150, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_4, c_s1955_5, c_s1955_50, c_s1955_51, c_s1955_52, c_s1955_53, c_s1955_54, c_s1955_55, c_s1955_56, c_s1955_57, c_s1955_60, c_s1955_61, c_s1955_62, c_s1955_63, c_s1955_65, c_s1955_66, c_s1955_72, c_s1955_81, c_s1955_82, c_s1955_9, c_s1956_100, c_s1956_101, c_s1956_102, c_s1956_105, c_s1956_109, c_s1956_110, c_s1956_111, c_s1956_112, c_s1956_118, c_s1956_124, c_s1956_130, c_s1956_136, c_s1956_138, c_s1956_139, c_s1956_142, c_s1956_143, c_s1956_145, c_s1956_148, c_s1956_150, c_s1956_51, c_s1956_54, c_s1956_57, c_s1956_66, c_s1956_67, c_s1956_68, c_s1956_70, c_s1956_71, c_s1956_75, c_s1956_84, c_s1956_85, c_s1956_96, c_s1956_97, c_s1956_99, c_s1957_1, c_s1957_2, c_s1957_4, c_s1957_6, c_s1962_1, c_s1962_13, c_s1962_14, c_s1962_16, c_s1962_17, c_s1962_18, c_s1962_19, c_s1962_2, c_s1962_26, c_s1962_27, c_s1962_29, c_s1962_3, c_s1962_30, c_s1962_34, c_s1962_4, c_s1962_40, c_s1962_41, c_s1962_42, c_s1962_44, c_s1962_45, c_s1962_46, c_s1962_47, c_s1962_49, c_s1962_6, c_s1962_7, c_s1962_8, c_s1980_1001, c_s1980_1002, c_s1980_1003, c_s1980_1004, c_s1980_1005, c_s1980_1010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1955_124, c_s1955_127, c_s1955_128, c_s1955_129, c_s1955_13, c_s1955_130, c_s1955_131, c_s1955_132, c_s1955_133, c_s1955_134, c_s1955_135, c_s1955_136, c_s1955_137, c_s1955_138, c_s1955_139, c_s1955_140, c_s1955_141, c_s1955_144, c_s1955_145, c_s1955_146, c_s1955_147, c_s1955_148, c_s1955_149, c_s1955_15, c_s1955_150, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_4, c_s1955_5, c_s1955_50, c_s1955_51, c_s1955_52, c_s1955_53, c_s1955_54, c_s1955_55, c_s1955_56, c_s1955_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1955_60, c_s1955_61, c_s1955_62, c_s1955_63, c_s1955_65, c_s1955_66, c_s1955_72, c_s1955_81, c_s1955_82, c_s1955_9, c_s1956_100, c_s1956_101, c_s1956_102, c_s1956_105, c_s1956_109, c_s1956_110, c_s1956_111, c_s1956_112, c_s1956_118, c_s1956_124, c_s1956_130, c_s1956_136, c_s1956_138, c_s1956_139, c_s1956_142, c_s1956_143, c_s1956_145, c_s1956_148, c_s1956_150, c_s1956_51, c_s1956_54, c_s1956_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1956_66, c_s1956_67, c_s1956_68, c_s1956_70, c_s1956_71, c_s1956_75, c_s1956_84, c_s1956_85, c_s1956_96, c_s1956_97, c_s1956_99, c_s1957_1, c_s1957_2, c_s1957_4, c_s1957_6, c_s1962_1, c_s1962_13, c_s1962_14, c_s1962_16, c_s1962_17, c_s1962_18, c_s1962_19, c_s1962_2, c_s1962_26, c_s1962_27, c_s1962_29, c_s1962_3, c_s1962_30, c_s1962_34, c_s1962_4, c_s1962_40, c_s1962_41, c_s1962_42, c_s1962_44, c_s1962_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1962_46, c_s1962_47, c_s1962_49, c_s1962_6, c_s1962_7, c_s1962_8, c_s1980_1001, c_s1980_1002, c_s1980_1003, c_s1980_1004, c_s1980_1005, c_s1980_1010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N31
