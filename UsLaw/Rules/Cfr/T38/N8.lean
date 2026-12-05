import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T42.S21
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T38.N8
open UsLaw

noncomputable def c_s17_180 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "exercise Secretary's powers regarding Veterans Canteen Service maintenance and operation", quote := "exercise the powers and functions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.180», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "designate officials to administer and operate Veterans Canteen Service", quote := "designate the Assistant Chief Medical Director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.230», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish care to active duty Armed Forces members during war or national emergency", quote := "authorized to furnish hospital care, nursing" },
        { kind := .permission, who := "Secretary", what := "prioritize active duty Armed Forces members over other eligible persons except service-connected", quote := "give higher priority in the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.230», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize VA facilities to contract with private facilities for certain veterans' care", cond := ["VA facilities incapable due to active duty care"], refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "authorize VA facilities to enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, rules := [{ kind := .permission, who := "Department health-care facilities", what := "enter agreements for sharing medical resources", refs := [⟨UsLaw.Cfr.T38.«s17.240», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.240», "c", some 2⟩], quote := "agreements may be entered into for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement", what := "Medicare reimbursement made to facility pursuant to HHS rates and joint procedures", refs := [⟨UsLaw.Cfr.T38.«s17.240», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.240», "d/2", some 5⟩], quote := "Reimbursement for medical care rendered to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.240», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_241 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "a", some 0⟩, rules := [{ kind := .power, who := "Directors of VA medical centers", what := "enter agreements for sharing medical information and techniques", quote := "enter into agreements with medical schools," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "b", some 1⟩, rules := [{ kind := .purpose, who := "agreements", what := "create environment of academic medicine attracting and retaining qualified personnel", quote := "Agreements for the exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "utilize electronic equipment developments to link VA and major medical centers", quote := "electronic equipment shall be utilized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make educational facilities and electronic link available to community medical entities", quote := "shall be made available for use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.241», "e", some 4⟩, rules := [{ kind := .duty, who := "Directors of VA medical centers", what := "charge fair and equitable fees for information and educational facilities", refs := [⟨UsLaw.Cfr.T38.«s17.241», "d", some 3⟩], quote := "charge for information and educational facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_242 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.242», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "coordinate resource and information sharing programs with HHS Public Health Service programs", quote := "Programs for sharing specialized medical resources" }] }],
    worded := [none] }

noncomputable def c_s17_243 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.243», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Pilot Program on Graduate Medical Education and Residency", refs := [⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "This section and §§ 17.244 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.243», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "sections apply only to PPGMER under section 403 Public Law 115-182", refs := [⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, ⟨UsLaw.Usc.T38.«s7302», "e", some 15⟩], quote := "apply only to the PPGMER as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_244 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.244», "", none⟩, rules := [{ kind := .definition, who := "Benefit", what := "benefit provided by VA to resident having monetary value besides stipend", refs := [⟨UsLaw.Cfr.T38.«s17.243», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "Benefit means a benefit provided by" },
        { kind := .definition, who := "Covered facility", what := "any facility identified in § 17.245", refs := [⟨UsLaw.Cfr.T38.«s17.245», "", none⟩], quote := "Covered facility means any facility identified" },
        { kind := .definition, who := "Educational activities", what := "all activities in which residents participate meeting residency educational goals", quote := "Educational activities mean all activities in" },
        { kind := .definition, who := "Resident", what := "physician trainee in accredited or accrediting post-graduate specialty training program", quote := "Resident means physician trainees engaged in" },
        { kind := .definition, who := "Stipend", what := "annual salary paid by VA for a resident", quote := "Stipend means the annual salary paid" },
        { kind := .definition, who := "VA health care facility", what := "VA-owned or operated location where VA physicians provide care to veterans", quote := "VA health care facility means any" }] }],
    worded := [none] }

noncomputable def c_s17_245 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "a", some 0⟩, rules := [{ kind := .definition, who := "covered facility", what := "VA health care facility", quote := "A VA health care facility;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "b", some 1⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Indian tribe or tribal organization", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩, ⟨UsLaw.Cfr.T25.«s273.106», "", none⟩], quote := "operated by an Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "c", some 2⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Indian Health Service", quote := "operated by the Indian Health Service;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "d", some 3⟩, rules := [{ kind := .definition, who := "covered facility", what := "federally-qualified health center under 42 U.S.C. 1396d(l)(2)(B)", refs := [⟨UsLaw.Usc.T42.«s1396d», "l/2/B", some 88⟩], quote := "federally-qualified health center as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "e", some 4⟩, rules := [{ kind := .definition, who := "covered facility", what := "health care facility operated by Department of Defense", quote := "operated by the Department of Defense;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.245», "f", some 5⟩, rules := [{ kind := .definition, who := "covered facility", what := "other health care facilities deemed appropriate by VA", quote := "Other health care facilities deemed appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_246 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "consider ratio of veterans to VA providers", quote := "ratio of veterans to VA providers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "standardized geographic area", what := "county in which the covered facility is located", quote := "county in which the covered facility is located" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "consider ratio for general practitioners, specialists, or both", quote := "consider either or both of the ratio(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/2", some 4⟩, rules := [{ kind := .other, who := "VA", what := "consider range of clinical specialties of area providers", quote := "range of clinical specialties of VA and non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/3", some 5⟩, rules := [{ kind := .other, who := "VA", what := "consider whether specialty is in staffing shortage determination", refs := [⟨UsLaw.Usc.T38.«s7412», "", none⟩], quote := "specialty of a provider is included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/4", some 6⟩, rules := [{ kind := .other, who := "VA", what := "consider whether facility is in underserved facility community", quote := "facility that has been designated by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/5", some 7⟩, rules := [{ kind := .other, who := "VA", what := "consider whether facility is in health professional shortage area", refs := [⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "designated by the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6/i", some 9⟩, rules := [{ kind := .definition, who := "rural area", what := "area identified by U.S. Census Bureau as rural", quote := "area identified by the U.S. Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/6/ii", some 10⟩, rules := [{ kind := .definition, who := "remote area", what := "area within frontier and remote area zip-code", quote := "frontier and remote area (FAR) code" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7", some 11⟩, rules := [{ kind := .power, who := "VA", what := "consider other criteria determining inadequate service to veterans", quote := "Such other criteria as VA considers important" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7/i", some 12⟩, rules := [{ kind := .other, who := "VA", what := "consider non-VA facility proximity to VA health facility", quote := "Proximity of a non-VA covered facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "a/7/ii", some 13⟩, rules := [{ kind := .other, who := "VA", what := "consider programmatic considerations for sustainable residency program", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "Programmatic considerations related to establishing or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.246», "b", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "place no fewer than 100 residents in specified facilities", amt := ">= 100 residents", quote := "no fewer than 100 residents will be placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_247 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "conduct public solicitation for resident placement or costs", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩], quote := "will not conduct a public solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe consideration factors in request for proposal", refs := [⟨UsLaw.Cfr.T38.«s17.246», "", none⟩], quote := "Consideration factors to include the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe required response information in request for proposal", quote := "Information required to be in any responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "describe response submission process in request for proposal", quote := "process to submit a response to the RFP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "b", some 4⟩, rules := [{ kind := .duty, who := "covered facilities", what := "submit responses to RFP to VA Central Office", quote := "submit responses to the RFP to VA Central Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.247», "c", some 5⟩, rules := [{ kind := .duty, who := "VA Central Office", what := "evaluate RFP responses and determine placements and costs", refs := [⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.247», "a", some 0⟩], quote := "evaluate responses to the RFP and will determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_248 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "", none⟩, rules := [{ kind := .effect, who := "covered facilities", what := "payment or reimbursement authorized for specified placement costs", refs := [⟨UsLaw.Cfr.T38.«s17.246», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.247», "", none⟩], quote := "payment or reimbursement is authorized for the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay proportionate resident stipends and benefits for PPGMER", quote := "pay only the proportionate cost of resident stipends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse curriculum development costs for new residency program", cond := ["facility establishes new residency program with placed resident"], quote := "reimburse the following costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse faculty recruitment and retention costs", cond := ["facility establishes new residency program with placed resident"], quote := "Recruitment and retention of faculty costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse initial ACGME accreditation costs", cond := ["facility establishes new residency program with placed resident"], quote := "applying for only initial accreditation of the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse proportionate faculty salary costs for PPGMER", cond := ["facility establishes new residency program with placed resident"], quote := "only the proportionate cost of faculty performing duties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse resident education expense costs", cond := ["facility establishes new residency program with placed resident"], quote := "Resident education expense costs, to include but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.248», "b/2", some 8⟩, rules := [{ kind := .definition, who := "new residency programs", what := "programs with specified ACGME accreditation that haven't graduated inaugural class", refs := [⟨UsLaw.Cfr.T38.«s17.247», "c", some 5⟩], quote := "VA considers new residency programs as only those" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.250», "", none⟩, rules := [{ kind := .other, who := "grants under 38 U.S.C. 8155", what := "apply provisions to medical information exchange program grants", refs := [⟨UsLaw.Usc.T38.«s8155», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.266», "", none⟩], quote := "provisions of § 17.250 through § 17.266 are applicable" }] }],
    worded := [none] }

noncomputable def c_s17_251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.251», "", none⟩, rules := [{ kind := .establishment, who := "Subcommittee on Academic Affairs", what := "established within Special Medical Advisory Group to advise Secretary", refs := [⟨UsLaw.Usc.T38.«s7312», "", none⟩], quote := "There is established within the Special Medical Advisory" }] }],
    worded := [none] }

noncomputable def c_s17_252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.252», "", none⟩, rules := [{ kind := .other, who := "Assistant Chief Medical Director for Academic Affairs", what := "serve as ex officio member of Subcommittee", quote := "shall be an ex officio member of the" }] }],
    worded := [none] }

noncomputable def c_s17_253 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.253», "", none⟩, rules := [{ kind := .other, who := "applicants for grants", what := "authorized representatives of medical school, hospital, or research center", quote := "Applicants for grants generally will be persons authorized" }] }],
    worded := [none] }

noncomputable def c_s17_254 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicants", what := "show amount requested and specify allocations per objective", quote := "show the amount of the grant requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include copy of information exchange agreement", quote := "accompanied by a copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include description of use of funds with financial data", quote := "include a description of the use to which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicants", what := "show direct expenses, indirect expenses, and cost participation", quote := "show the amount of the grant requested to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "e", some 4⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances to keep records and retain for 3 years", quote := "keep records which fully disclose the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "f", some 5⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances of access for audit and examination", quote := "give the Secretary and the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "g", some 6⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances to furnish periodic progress reports", quote := "furnish the Under Secretary for Health periodic progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.254», "h", some 7⟩, rules := [{ kind := .duty, who := "grant applicants", what := "provide assurances of compliance with civil rights laws", quote := "no part of the grant funds will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_255 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include site descriptions, maps, surveys, and ownership evidence", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩], quote := "complete descriptions, maps, and surveys of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicants", what := "include complete plans, specifications, and technical explanations", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩], quote := "complete plans and specifications for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.255», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "assure laborers and mechanics receive prevailing wage rates", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "rates of pay for laborers and mechanics engaged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "consider amended or supplemental application before or after final action", quote := "considered either before or after final action has" }] }],
    worded := [none] }

noncomputable def c_s17_257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "review applications and make written recommendations to Secretary", quote := "Applications for grants for planning or implementing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "accompany approval recommendation with Subcommittee's written recommendation", quote := "accompanied by the written recommendation of the Subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "accompany approval recommendation with draft certificate of award", refs := [⟨UsLaw.Cfr.T38.«s17.258», "", none⟩], quote := "accompanied by the written draft of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.257», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Health or designee", what := "include certification of sufficient funds and application sufficiency", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩], quote := "certification that sufficient appropriated funds are available" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_258 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "a", some 0⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to terms of information exchange agreement", quote := "incorporate by reference, all terms, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "b", some 1⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to grantee's application assurances", refs := [⟨UsLaw.Cfr.T38.«s17.254», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.255», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.256», "", none⟩], quote := "subject to all assurances made by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to fund use limitations", refs := [⟨UsLaw.Cfr.T38.«s17.259», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.261», "", none⟩], quote := "subject to the limitations on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.258», "d", some 3⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to warranted special terms in certificate of award", quote := "subject to any special terms or conditions which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_259 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.259», "", none⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be applied to direct costs proportional to effort", quote := "Direct costs to which grant funds may be" }] }],
    worded := [none] }

noncomputable def c_s17_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.260», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for patient care", exc := ["costs are incident to research, training, or demonstration"], quote := "shall not be available for the payment of" }] }],
    worded := [none] }

noncomputable def c_s17_261 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.261», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate expenditures between direct and indirect costs under GAAP", quote := "allocate expenditures as between direct and indirect costs" }] }],
    worded := [none] }

noncomputable def c_s17_262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.262», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination on any grant application", quote := "final determination on any application for a grant" }] }],
    worded := [none] }

noncomputable def c_s17_263 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "", none⟩, rules := [{ kind := .definition, who := "termination of a grant", what := "cancellation of Department sponsorship under agreement prior to completion", quote := "cancellation of Department of Veterans Affairs sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "terminate grant for failure to comply with requirements", quote := "reserves the right to terminate any grant in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly notify grantee in writing of termination determination", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩], quote := "promptly notify the grantee in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/3", some 3⟩, rules := [{ kind := .right, who := "grantee", what := "file application for review within 30 days of notification", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.263», "a/2", some 2⟩], quote := "file with the Assistant Chief Medical Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify disputed questions and state position and facts", quote := "application for review must clearly identify the question" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "take no action pursuant to determination pending review disposition", exc := ["suspending system or withholding or deferring payments"], quote := "no action may be taken by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "review background material or notify grantee of application deficiencies", quote := "all background material of the issues shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "provide opportunity for written presentation, conference, or hearing", quote := "afford both parties the opportunity for presenting their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Assistant Chief Medical Director for Academic Affairs", what := "prepare initial written decision and mail to parties", quote := "prepare an initial written decision which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Secretary or designee", what := "initial decision review based on record; decision is final", quote := "decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "a/10", some 10⟩, rules := [{ kind := .right, who := "either party", what := "participate in person or by counsel", quote := "participate in person, or by counsel pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "b", some 11⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs or grantee", what := "terminate grant by mutual agreement", quote := "terminate a grant in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.263», "c", some 12⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "suspend grant on reasonable notice for grantee noncompliance", refs := [⟨UsLaw.Cfr.T38.«s17.263», "a", some 0⟩], quote := "on reasonable notice to the grantee, suspend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_264 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.264», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return proportionate value of equipment or facility", when := "obligations terminated or property transferred", refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "the grantee shall return the proportionate value" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "assert claim in greater equitable interest amount", cond := ["equitable interest greater than proportionate value"], refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "a claim in such greater amount shall be asserted" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "submit recoupment proposal to Assistant Chief Medical Director", cond := ["recoupment under proportionate value or release proposed"], refs := [⟨UsLaw.Cfr.T38.«s17.264», "", none⟩], quote := "a proposal concerning such a settlement or releases" }] }],
    worded := [none] }

noncomputable def c_s17_265 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "", none⟩, rules := [{ kind := .definition, who := "letter-of-credit", what := "certified instrument authorizing grantee to draw funds", refs := [⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "A letter-of-credit is an instrument certified" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "use letter-of-credit to pay grantee", cond := ["continuing relationship 12 months", "min $250,000", "procedures minimized", "financial standards met"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩, rules := [{ kind := .definition, who := "advance by Treasury check", what := "payment upon request before outlays or per schedules", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "An advance by Treasury check is" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "use advance by Treasury check", cond := ["meets b and c", "advances under $250,000 or under 12 months"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall be used by the Department" },
        { kind := .definition, who := "Reimbursement by Treasury check", what := "payment upon request for reimbursement from grantee", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "Reimbursement by Treasury check is a payment" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "use reimbursement by Treasury check", cond := ["on construction agreement or minor federal assistance"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "This method may be used on any" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "make payment within 30 days of billing", exc := ["billing is improper"], when := "reimbursement method used", refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "shall make payment within 30 days" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "withhold payments for proper charges", exc := ["required by law", "failed compliance", "indebted"], refs := [⟨UsLaw.Cfr.T38.«s17.265», "c", some 2⟩], quote := "payments shall not be withheld for proper" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_266 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.266», "", none⟩, rules := [{ kind := .right, who := "United States Government", what := "use publications or inventions on royalty-free basis", cond := ["program results in copyrightable material or inventions"], refs := [⟨UsLaw.Cfr.T38.«s17.266», "", none⟩], quote := "shall have the right to use" }] }],
    worded := [none] }

noncomputable def c_s17_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide medical services and supplies under CHAMPVA", scope := "50 states, DC, territories, abroad", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "medical services and supplies may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized non-VA provider", what := "provide CHAMPVA medical services and supplies", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "By an authorized non-VA provider." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA provider", what := "provide services at VA facility via CITI", cond := ["resources available", "beneficiaries not eligible for Medicare"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "on a resource-available basis through the CHAMPVA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide services and supplies through MbM", refs := [⟨UsLaw.Cfr.T38.«s17.270», "a", some 0⟩], quote := "Through VA Medications by Mail (MbM)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "CHAMPVA beneficiary", what := "use MbM", cond := ["beneficiary has other prescription insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "Only CHAMPVA beneficiaries who do not have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide smoking cessation supplies only via MbM", cond := ["beneficiary is not eligible for Medicare"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "a/3", some 3⟩], quote := "will only be provided through MbM" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩, rules := [{ kind := .definition, who := "Accepted assignment", what := "provider agrees allowable amount is full payment", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Accepted assignment refers to the action" },
        { kind := .definition, who := "Authorized non-VA provider", what := "provider licensed by state or national association", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.270», "b/ii", some 8⟩], quote := "Authorized non-VA provider means an individual" },
        { kind := .definition, who := "Calendar year", what := "January 1 through December 31", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Calendar year means January 1 through" },
        { kind := .definition, who := "CHAMPVA beneficiary", what := "person enrolled under § 17.271", refs := [⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "CHAMPVA beneficiary means a person enrolled" },
        { kind := .definition, who := "CHAMPVA-covered services and supplies", what := "medically necessary services not specifically excluded", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a", some 0⟩], quote := "CHAMPVA-covered services and supplies mean those" },
        { kind := .definition, who := "CHAMPVA determined allowable amount", what := "meaning set forth in § 17.272(b)(1)", refs := [⟨UsLaw.Cfr.T38.«s17.272», "b/1", some 147⟩], quote := "CHAMPVA determined allowable amount has the" },
        { kind := .definition, who := "CHAMPVA In-house Treatment Initiative (CITI)", what := "initiative under 38 U.S.C. 1781(b)", refs := [⟨UsLaw.Usc.T38.«s1781», "b", some 5⟩], quote := "CHAMPVA In-house Treatment Initiative (CITI) means" },
        { kind := .definition, who := "Child", what := "definition established in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Child has the definition established in" },
        { kind := .definition, who := "Claim", what := "request by provider or beneficiary for payment", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Claim means a request by an" },
        { kind := .definition, who := "Fiscal year", what := "October 1 through September 30", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Fiscal year means October 1 through" },
        { kind := .definition, who := "Medications by Mail (MbM)", what := "initiative providing outpatient prescription medications by mail", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Medications by Mail (MbM) means the" },
        { kind := .definition, who := "Other health insurance (OHI)", what := "health insurance plans providing coverage to beneficiary", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Other health insurance (OHI) means health" },
        { kind := .definition, who := "Payer", what := "OHI obligated to pay for covered services", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "Payer refers to OHI, as defined" },
        { kind := .effect, who := "CHAMPVA", what := "CHAMPVA is last payer in double coverage", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩], quote := "CHAMPVA would be the last payer." },
        { kind := .definition, who := "Service-connected", what := "definition established in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "Service-connected has the definition established in" },
        { kind := .definition, who := "Spouse", what := "person married to veteran under 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Spouse refers to a person who" },
        { kind := .definition, who := "Surviving spouse", what := "widow(er) of veteran under 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Surviving spouse refers to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.270», "c", some 9⟩, rules := [{ kind := .power, who := "VA", what := "waive any requirement in §§ 17.270 through 17.278", cond := ["determined in best interest of VA"], exc := ["requirement in 38 USC 1781 or statute"], refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩], quote := "VA may waive any requirement in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_271 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/1", some 1⟩, rules := [{ kind := .right, who := "spouse or child of veteran", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "spouse or child of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse or child of veteran", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "surviving spouse or child of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/3", some 3⟩, rules := [{ kind := .right, who := "surviving spouse or child of service member", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE or Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "surviving spouse or child of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/4", some 4⟩, rules := [{ kind := .right, who := "Primary Family Caregiver", what := "eligible for CHAMPVA benefits", exc := ["eligible for TRICARE, Medicare, or health-plan contract"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s71.25», "f", some 34⟩], quote := "designated as a Primary Family Caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible child", what := "remain eligible for medical care until earliest limit", cond := ["full-time course of instruction", "disabling illness", "unable to continue"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.271», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.271», "a/5/iii", some 8⟩], quote := "must remain eligible for medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/1", some 10⟩, rules := [{ kind := .right, who := "individuals under age 65", what := "retain CHAMPVA eligibility as secondary payer", cond := ["entitled to Medicare Part A and Part B"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/1", some 10⟩], quote := "retain CHAMPVA eligibility as secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/2", some 11⟩, rules := [{ kind := .right, who := "individuals age 65 or older", what := "retain CHAMPVA eligibility", cond := ["not entitled to Medicare Part A"], refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/2", some 11⟩], quote := "retain CHAMPVA eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/3", some 12⟩, rules := [{ kind := .right, who := "individuals age 65 on or after June 5, 2001", what := "eligible for CHAMPVA as secondary payer", cond := ["entitled to Part A and enrolled in Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/3", some 12⟩], quote := "are eligible for CHAMPVA as secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/4", some 13⟩, rules := [{ kind := .right, who := "individuals age 65 or older before June 5, 2001", what := "eligible for CHAMPVA as secondary payer", cond := ["entitled to Part A and not purchased Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/4", some 13⟩], quote := "are eligible for CHAMPVA as secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.271», "b/5", some 14⟩, rules := [{ kind := .duty, who := "individuals age 65 or older before June 5, 2001", what := "continue Part B to retain CHAMPVA eligibility", cond := ["entitled to Part A and purchased Part B"], when := "services on or after October 1, 2001", refs := [⟨UsLaw.Cfr.T38.«s17.271», "b/5", some 14⟩], quote := "must continue to carry Part B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA benefits", what := "cover allowable expenses for medically necessary, appropriate, nonexcluded services and supplies", quote := "Benefits cover allowable expenses for medical" },
        { kind := .effect, who := "physician prescription", what := "does not alone make service or supply medically necessary or allowable", quote := "does not, of itself, make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services or supplies lacking legal obligation to pay or charge", quote := "Services, procedures or supplies for which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes occupational injury services payable under workers' compensation", exc := ["benefits exhausted and services not otherwise excluded"], quote := "Services and supplies required as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies paid by government agency including court-ordered", exc := ["Medicaid", "State Victims of Crime", "IHS", "CHAMPVA supplemental"], quote := "Services and supplies that are paid" },
        { kind := .effect, who := "CHAMPVA", what := "assumes primary payer status for enumerated exceptions", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iv", some 7⟩], quote := "CHAMPVA assumes primary payer status:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/4", some 8⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies not medically or psychologically necessary", quote := "Services and supplies that are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/5", some 9⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes diagnostic tests unrelated to specific illness, injury, or symptoms", quote := "Radiology, laboratory, and pathological services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/6", some 10⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies above appropriate level required", quote := "Services and supplies above the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/7", some 11⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient admission primarily to perform routine outpatient diagnostic procedures", quote := "Services and supplies related to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/8", some 12⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-medically required extended postpartum inpatient stay for mother or infant", quote := "Postpartum inpatient stay of a mother" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/9", some 13⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes therapeutic absences from inpatient facility or residential treatment center", quote := "Therapeutic absences from an inpatient facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/10", some 14⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes custodial care", quote := "Custodial care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/11", some 15⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily for domiciliary care purposes", quote := "Inpatient stays primarily for domiciliary care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/12", some 16⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily for rest or rest cures", quote := "Inpatient stays primarily for rest or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/13", some 17⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies under scientific or medical study or grant", quote := "Services and supplies provided as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/14", some 18⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonstandard, experimental, or investigational services and supplies", quote := "Services and supplies not provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/15", some 19⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services or supplies provided by immediate family or household member", quote := "Services or supplies prescribed or provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/16", some 20⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies payable under another medical insurance or program", quote := "Services and supplies that are (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/17", some 21⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes preauthorized services obtained without preauthorization or nonconforming to terms", refs := [⟨UsLaw.Cfr.T38.«s17.273», "", none⟩], quote := "Services or supplies subject to preauthorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/18", some 22⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes inpatient stays primarily to control or detain runaway child", quote := "Inpatient stays primarily to control or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/19", some 23⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies in connection with cosmetic surgery", quote := "Services and supplies (to include prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/20", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes electrolysis", quote := "Electrolysis." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes dental care", exc := ["covered under paragraphs (a)(21)(i) through (xii)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩], quote := "Dental care with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary integral dental care controlling primary medical condition", quote := "Dental care that is medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers dental care related to radiation therapy for oral/facial cancer", quote := "Dental care required in preparation for," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers Gingival Hyperplasia", quote := "Gingival Hyperplasia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers loss of jaw substance from trauma or neoplasm treatment", quote := "Loss of jaw substance due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers intraoral abscess extending beyond dental alveolus", quote := "Intraoral abscess when it extends beyond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers extraoral abscess", quote := "Extraoral abscess." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers cellulitis and osteitis directly affecting treated medical condition", quote := "Cellulitis and osteitis which is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers jaw fracture repair, including tooth removal incidental to repair", quote := "Repair of fracture, dislocation, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers TMD stabilization up to 4 visits, initial imaging, splint", amt := "4 office visits", quote := "Treatment for stabilization of myofascial pain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers total or complete ankyloglossia", quote := "Total or complete ankyloglossia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers adjunctive dental and orthodontic support for cleft palate", quote := "Adjunctive dental and orthodontic support for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic replacement of jaw due to trauma or cancer", quote := "Prosthetic replacement of jaw due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/22", some 38⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonsurgical treatment of obesity or morbid obesity", exc := ["medically necessary gastric bypass, stapling, or gastroplasty"], quote := "Nonsurgical treatment of obesity or morbid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/23", some 39⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies related to transsexualism or gender dysphoria", exc := ["ambiguous genitalia documented present at birth"], quote := "Services and supplies related to transsexualism" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/24", some 40⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes sex therapy, sexual advice, counseling, or dysfunction supplies", quote := "Sex therapy, sexual advice, sexual counseling," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/25", some 41⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes routine foot care", exc := ["required by diagnosed systemic disease affecting lower limbs"], quote := "Removal of corns or calluses or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/26", some 42⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes surgery to reverse voluntary surgical sterilization procedures", quote := "Surgery to reverse voluntary surgical sterilization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/27", some 43⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes artificial insemination, IVF, and noncoital reproductive technologies", quote := "Services and supplies related to artificial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/28", some 44⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes nonprescription contraceptives", exc := ["used as emergency contraceptives"], quote := "Nonprescription contraceptives, except those non-prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/29", some 45⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes paternity diagnostic tests and fetal sex determination tests", quote := "Diagnostic tests to establish paternity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30", some 46⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes preventive care", exc := ["exceptions enumerated in (a)(30)(i) through (xiv) apply"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ii", some 60⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iii", some 61⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iv", some 62⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/v", some 63⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vi", some 64⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vii", some 65⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/viii", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ix", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/x", some 68⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xi", some 69⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xii", some 70⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiii", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiv", some 72⟩], quote := "Preventive care (such as employment-requested physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers well-child care from birth to age six", when := "birth to age six", quote := "Well-child care from birth to age" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/A", some 48⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers newborn examination, heredity and metabolic screening, and circumcision", quote := "Newborn examination, heredity and metabolic screening," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B", some 49⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers periodic health supervision visits for infants and children", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/2", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/3", some 52⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/4", some 53⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/5", some 54⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/6", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/7", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/8", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/9", some 58⟩], quote := "Periodic health supervision visits intended to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/7", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/8", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/B/9", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i/C", some 59⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers additional medically necessary authorized well-child visits", cond := ["medically necessary and authorized under CHAMPVA"], quote := "Additional services or visits required because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ii", some 60⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers rabies vaccine following animal bite", quote := "Rabies vaccine following an animal bite." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iii", some 61⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers tetanus vaccine following accidental injury", quote := "Tetanus vaccine following an accidental injury." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/iv", some 62⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers Rh immune globulin", quote := "Rh immune globulin." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/v", some 63⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers cervical cancer screening", quote := "Cervical cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vi", some 64⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers breast cancer screening", quote := "Breast cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/vii", some 65⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary genetic testing and counseling", quote := "Genetic testing and counseling determined to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/viii", some 66⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers chromosome analysis in habitual abortion or infertility cases", quote := "Chromosome analysis in cases of habitual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/ix", some 67⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers gamma globulin", quote := "Gamma globulin." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/x", some 68⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers school-required physical examinations for beneficiaries through age 17", when := "provided on or after October 1, 2001", quote := "School-required physical examinations for beneficiaries through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xi", some 69⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers colorectal cancer screening", quote := "Colorectal cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xii", some 70⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prostate cancer screening", quote := "Prostate cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiii", some 71⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers annual physical examination", quote := "Annual physical examination." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/30/xiv", some 72⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers vaccinations and immunizations", quote := "Vaccinations/immunizations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/31", some 73⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes chiropractic and naturopathic services", quote := "Chiropractic and naturopathic services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/32", some 74⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-medically necessary counseling services", quote := "Counseling services that are not medically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/33", some 75⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes acupuncture as therapeutic agent or anesthetic", quote := "Acupuncture, whether used as a therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34", some 76⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes hair transplants, wigs, or hairpieces", exc := ["one wig/hairpiece for alopecia from malignancy treatment"], amt := "1 wig or hairpiece lifetime maximum", quote := "Hair transplants, wigs, or hairpieces, except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/i", some 77⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes maintenance, supplies, or replacement of wig or hairpiece", quote := "Maintenance, wig or hairpiece supplies, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/ii", some 78⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes hair transplants or surgical hair attachment procedures", quote := "Hair transplant or any other surgical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/34/iii", some 79⟩, rules := [{ kind := .effect, who := "wig or hairpiece benefit", what := "excludes methods or supplies intended to encourage hair growth", quote := "Any diagnostic or therapeutic method or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/35", some 80⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes self-help, academic education, or vocational training services and supplies", quote := "Self-help, academic education or vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/36", some 81⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes exercise equipment, spas, whirlpools, hot tubs, and health club memberships", quote := "Exercise equipment, spas, whirlpools, hot tubs," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/37", some 82⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes general exercise programs even if recommended by physician", quote := "General exercise programs, even if recommended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/38", some 83⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eye exercises or visual training", quote := "Eye exercises or visual training (orthoptics)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/39", some 84⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eye and hearing examinations", exc := ["connected with medical/surgical treatment or well-child care"], quote := "Eye and hearing examinations except when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40", some 85⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes eyeglasses, spectacles, contact lenses, or optical devices", exc := ["covered under exceptions (a)(40)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/i", some 86⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/ii", some 87⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii", some 88⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iv", some 93⟩], quote := "Eyeglasses, spectacles, contact lenses, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/i", some 86⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers optical devices replacing human lens lost from surgery, injury, congenital absence", quote := "When necessary to perform the function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/ii", some 87⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers pinhole glasses prescribed after detached retina surgery", quote := "Pinhole glasses prescribed for use after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii", some 88⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers lenses prescribed as treatment instead of surgery for listed conditions", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩], quote := "Lenses prescribed as “treatment” instead of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers contact lenses for treatment of infantile glaucoma", quote := "Contact lenses used for treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers corneal or scleral lenses for treatment of keratoconus", quote := "Corneal or scleral lenses prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers scleral lenses prescribed to retain moisture for inadequate tearing", quote := "Scleral lenses prescribed to retain moisture" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers lenses prescribed to reduce corneal irregularity other than astigmatism", quote := "Corneal or scleral lenses prescribed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iv", some 93⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "limits lenses benefits to one set, or second upon prescription change", amt := "1 set of lenses", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/A", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/B", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/C", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/40/iii/D", some 92⟩], quote := "The specified benefits are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/41", some 94⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes hearing aids or other auditory sensory enhancing devices", quote := "Hearing aids or other auditory sensory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42", some 95⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes prostheses", exc := ["specified dental prostheses or medically necessary non-dental prostheses"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/42/i", some 96⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii", some 97⟩], quote := "Prostheses with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/i", some 96⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers dental prostheses required for cleft palate orthodontic correction", quote := "Dental prostheses specifically required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii", some 97⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary non-dental prostheses from trauma, anomalies, or disease", refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/A", some 98⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/B", some 99⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/C", some 100⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/D", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/E", some 102⟩], quote := "Any prostheses, other than dental prostheses," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/A", some 98⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers artificial limbs", quote := "Artificial limbs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/B", some 99⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers voice prostheses", quote := "Voice prostheses." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/C", some 100⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic eyes", quote := "Eyes." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/D", some 101⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers items surgically inserted in body as integral part of surgery", quote := "Items surgically inserted in the body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/42/ii/E", some 102⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers prosthetic ears, noses, and fingers", quote := "Ears, noses, and fingers." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43", some 103⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes orthopedic shoes and supportive foot devices", exc := ["integral to orthopedic brace, or for diabetic individuals"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/43/i", some 104⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/43/ii", some 105⟩], quote := "Orthopedic shoes, arch supports, shoe inserts," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43/i", some 104⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers shoes integral to brace and unusable separately", quote := "Shoes that are an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/43/ii", some 105⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers extra-depth or custom molded shoes with inserts for diabetic individuals", quote := "Extra-depth shoes with inserts or custom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44", some 106⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes telephone services", exc := ["covered under exceptions (a)(44)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/44/i", some 107⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii", some 108⟩], quote := "Telephone Services, with the following exceptions:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/i", some 107⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers medically necessary audio-only telephone services", when := "on or after May 12, 2020", quote := "Services or advice rendered by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii", some 108⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "covers biotelemetry procedure meeting specified FDA and clinical benefit criteria", cond := ["covered without transmission", "improves clinical management", "FDA-classified"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/A", some 109⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/B", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/C", some 111⟩], quote := "A diagnostic or monitoring procedure which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/44/ii/C", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/45", some 112⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes air conditioners, humidifiers, dehumidifiers, and purifiers", quote := "Air conditioners, humidifiers, dehumidifiers, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/46", some 113⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes elevators", quote := "Elevators." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/47", some 114⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes alterations to living spaces or attached permanent features", quote := "Alterations to living spaces or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/48", some 115⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes clothing items even if required by virtue of allergy", quote := "Items of clothing, even if required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/49", some 116⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes food, food substitutes, and nutritional supplements", exc := ["medically necessary prenatal vitamins prescribed by authorized provider"], refs := [⟨UsLaw.Cfr.T38.«s17.270», "", none⟩], quote := "Food, food substitutes, vitamins or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/50", some 117⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes enuretic conditioning programs", quote := "Enuretic (bed-wetting) conditioning programs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/51", some 118⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes autopsy and post-mortem examinations", quote := "Autopsy and post-mortem examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/52", some 119⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes all camping even if therapeutic or part of treatment plan", quote := "All camping, even when organized for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/53", some 120⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes housekeeping, homemaker, or attendant services, sitters, or companions", quote := "Housekeeping, homemaker, or attendant services, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/54", some 121⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes personal comfort or convenience items", quote := "Personal comfort or convenience items, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/55", some 122⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes megavitamin psychiatric therapy and orthomolecular psychiatric therapy", quote := "Megavitamin psychiatric therapy; orthomolecular psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/56", some 123⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes transportation", exc := ["specialized transportation with life sustaining equipment medically required"], quote := "All transportation except for specialized transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/57", some 124⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services from provider where referring provider has economic interest", exc := ["waiver is granted"], quote := "Services that are provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/58", some 125⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes abortions", exc := ["physician certifies mother's life endangered carrying fetus to term"], quote := "Abortions, except when a physician certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/59", some 126⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes aversion therapy", quote := "Aversion therapy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/60", some 127⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes rental or purchase of biofeedback equipment", quote := "Rental or purchase of biofeedback equipment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/61", some 128⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes biofeedback therapy for ordinary muscle tension states or psychosomatic conditions", quote := "Biofeedback therapy for treatment of ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/62", some 129⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes immunotherapy for malignant diseases", exc := ["treatment of Stage O or Stage A bladder carcinoma"], quote := "Immunotherapy for malignant diseases except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/63", some 130⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes non-hospital services and supplies such as nonskilled nursing or halfway houses", quote := "Services and supplies provided by other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/64", some 131⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services performed when patient is not physically present", quote := "Services performed when the patient is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/65", some 132⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes medical photography", quote := "Medical photography." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/66", some 133⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes special tutoring", quote := "Special tutoring." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/67", some 134⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes surgery for psychological reasons", quote := "Surgery for psychological reasons." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/68", some 135⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes treatment of premenstrual syndrome", quote := "Treatment of premenstrual syndrome (PMS)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/69", some 136⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes over-the-counter products", exc := ["FDA-approved smoking cessation via MbM", "insulin", "diabetic supplies", "syringes"], quote := "Over-the-counter products except for pharmaceutical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/70", some 137⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes thermography", quote := "Thermography." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/71", some 138⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes removal of tattoos", quote := "Removal of tattoos." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/72", some 139⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes penile implant or testicular prosthesis procedures for psychological impotence", quote := "Penile implant/testicular prosthesis procedures and related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/73", some 140⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes dermabrasion of the face", exc := ["authorized reconstructive surgery after accident or neoplastic surgery scars"], quote := "Dermabrasion of the face except in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/74", some 141⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes chemical peeling for facial wrinkles", quote := "Chemical peeling for facial wrinkles." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/75", some 142⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes panniculectomy and body sculpting procedures", quote := "Panniculectomy, body sculpting procedures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/76", some 143⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes medications not approved by FDA", exc := ["FDA exceptions to approval requirement"], quote := "Medications not approved by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/77", some 144⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes services and supplies related to treatment of dyslexia", quote := "Services and supplies related to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "a/78", some 145⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes abortion counseling", quote := "Abortion counseling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b", some 146⟩, rules := [{ kind := .effect, who := "CHAMPVA program", what := "excludes costs billed over CHAMPVA determined allowable amount", quote := "Costs of services and supplies to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/1", some 147⟩, rules := [{ kind := .definition, who := "CHAMPVA determined allowable amount", what := "maximum level of payment by CHAMPVA to authorized non-VA provider", quote := "The CHAMPVA determined allowable amount is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/2", some 148⟩, rules := [{ kind := .duty, who := "Medicare-participating hospital", what := "must accept CHAMPVA determined allowable amount for inpatient services as full payment", refs := [⟨UsLaw.Cfr.T42.«s489.25», "", none⟩], quote := "A Medicare-participating hospital must accept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.272», "b/3", some 149⟩, rules := [{ kind := .effect, who := "authorized non-VA provider", what := "agrees to accept allowable amount as full payment, extinguishing beneficiary liability", quote := "An authorized non-VA provider who accepts" },
        { kind := .penalty, who := "authorized non-VA provider", what := "may be excluded from Federal benefits programs for extra collection attempts", quote := "Any attempts to collect any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149] }

noncomputable def c_s17_273 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "", none⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization or advance approval for specified benefits", exc := ["benefit is covered by beneficiary's other health insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.273», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.273», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.273», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.273», "d", some 3⟩], quote := "Preauthorization or advance approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for non-emergent inpatient mental health and substance abuse care", exc := ["covered by beneficiary's other health insurance"], quote := "Non-emergent inpatient mental health and substance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for admissions to partial hospitalization program", exc := ["covered by beneficiary's other health insurance"], quote := "All admissions to a partial hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "c", some 2⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for dental care", exc := ["covered by beneficiary's other health insurance"], refs := [⟨UsLaw.Cfr.T38.«s17.272», "a/21/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/iv", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/v", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vi", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/vii", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/viii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/ix", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/x", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xi", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/21/xii", some 37⟩], quote := "Dental care. For limitations on dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "d", some 3⟩, rules := [{ kind := .duty, who := "beneficiary or provider", what := "obtain preauthorization for organ transplants", exc := ["covered by beneficiary's other health insurance"], quote := "Organ transplants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e", some 4⟩, rules := [{ kind := .duty, who := "CHAMPVA", what := "perform retrospective medical necessity review during coordination of benefits", cond := ["CHAMPVA responsible without preauthorization", "claim timely filed"], refs := [⟨UsLaw.Cfr.T38.«s17.273», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.273», "e/2", some 6⟩], quote := "CHAMPVA will perform a retrospective medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.273», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "pays allowable amount less deductible and cost share", quote := "CHAMPVA pays the CHAMPVA determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "supplies provided through VA MbM", what := "exempt from cost share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Supplies provided through VA MbM." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "services and supplies through CITI", what := "exempt from cost share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Any medical services and supplies provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/A", some 5⟩, rules := [{ kind := .exemption, who := "colorectal cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Colorectal cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/B", some 6⟩, rules := [{ kind := .exemption, who := "breast cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Breast cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "cervical cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Cervical cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/D", some 8⟩, rules := [{ kind := .exemption, who := "prostate cancer screening", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Prostate cancer screening." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/E", some 9⟩, rules := [{ kind := .exemption, who := "annual physical exams", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Annual physical exams." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/F", some 10⟩, rules := [{ kind := .exemption, who := "vaccinations/immunizations", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Vaccinations/immunizations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii/G", some 11⟩, rules := [{ kind := .exemption, who := "well child care birth to six", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.272», "a/30/i", some 47⟩], quote := "Well child care from birth to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "hospice services", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/1/v", some 13⟩, rules := [{ kind := .exemption, who := "preventive services determined by Secretary", what := "exempt from cost-share requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩], quote := "Or other preventive services as determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, rules := [{ kind := .duty, who := "CHAMPVA beneficiary", what := "satisfy annual outpatient deductible before payment", amt := "$50 per beneficiary, $100 family", quote := "annual (calendar year) outpatient deductible requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/1", some 16⟩, rules := [{ kind := .exemption, who := "services and supplies through MbM, CITI", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "CHAMPVA-covered services and supplies provided through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "inpatient services", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Inpatient services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "preventive services in (a)(1)(iii)", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.274», "a/1/iii", some 4⟩], quote := "Preventive services listed in paragraph (a)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/4", some 19⟩, rules := [{ kind := .exemption, who := "hospice services", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "b/5", some 20⟩, rules := [{ kind := .exemption, who := "other services determined by Secretary", what := "outpatient deductible requirement is waived", refs := [⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Or other services as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "c", some 21⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary family", what := "limit out-of-pocket costs at catastrophic cap", amt := "$3000 per calendar year", quote := "$3,000 calendar year limit or “catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "d", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "will not issue payment under $1.00", cond := ["CHAMPVA benefit payment under $1.00"], amt := "$1.00", quote := "CHAMPVA benefit payment is under $1.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e", some 23⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "cost-share is 25 percent of allowable amount", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.275», "", none⟩], quote := "25 percent of the CHAMPVA determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "inpatient DRG cost-share is least of rates", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/1/iii", some 27⟩], quote := "the cost-share is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/i", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is per diem rate times days", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "per diem rate multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/ii", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is 25 percent of billed amount", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "25 percent of the hospital's billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/1/iii", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is base CHAMPVA DRG rate", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/1", some 24⟩], quote := "The base CHAMPVA DRG rate." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "inpatient mental health low volume cost-share is lesser", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.274», "e/2/ii", some 30⟩], quote := "cost-share is the lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2/i", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is fixed per diem times days", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩], quote := "fixed per diem rate multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "e/2/ii", some 30⟩, rules := [{ kind := .effect, who := "CHAMPVA beneficiary", what := "factor is 25 percent of billed charges", refs := [⟨UsLaw.Cfr.T38.«s17.274», "e/2", some 28⟩], quote := "25 percent of the hospital's billed charges." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "intrauterine systems and contraceptive implants", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Insertion, removal, and replacement of intrauterine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "contraceptive diaphragms or similar devices", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Measurement for, and purchase of, contraceptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/3", some 34⟩, rules := [{ kind := .exemption, who := "injectable contraceptives", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Administration of injectable contraceptives or similar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/4", some 35⟩, rules := [{ kind := .exemption, who := "prescription and emergency contraceptives", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Prescription contraceptives, and prescription or nonprescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/5", some 36⟩, rules := [{ kind := .exemption, who := "surgical sterilization", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩], quote := "Surgical sterilization; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.274», "f/6", some 37⟩, rules := [{ kind := .exemption, who := "outpatient care associated with family planning", what := "exempt from cost sharing and deductible requirements", refs := [⟨UsLaw.Cfr.T38.«s17.274», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.274», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/4", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.274», "f/5", some 36⟩], quote := "Outpatient care or evaluation associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s17_275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "non-mental health inpatient hospital services reimbursed under DRG", exc := ["exempt or subject to (b) or (c)"], scope := "50 states, DC, Puerto Rico", refs := [⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.275», "c", some 2⟩], quote := "subject to the CHAMPVA Diagnosis Related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "inpatient mental health reimbursed by per diem rate", refs := [⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩], quote := "CHAMPVA inpatient mental health per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hospital or facility", what := "reimbursed at CHAMPVA CTC ratio times billed charges", refs := [⟨UsLaw.Cfr.T38.«s17.275», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.275», "b", some 1⟩], quote := "paid at the CHAMPVA CTC ratio" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "cancer hospital exempt from CMS prospective system", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Any hospital that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Christian Science sanatoriums", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Christian Science sanatoriums." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Critical Access Hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Critical Access Hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "hospital outside 50 states, DC, Puerto Rico", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Any hospital outside the 50 states," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "hospitals within hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospitals within hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "long-term care hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Long-term care hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/vii", some 11⟩, rules := [{ kind := .effect, who := "non-Medicare participating hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Non-Medicare participating hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/viii", some 12⟩, rules := [{ kind := .effect, who := "non-VA Federal Health Care Facilities", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Non-VA Federal Health Care Facilities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/ix", some 13⟩, rules := [{ kind := .effect, who := "rehabilitation hospitals", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Rehabilitation hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/x", some 14⟩, rules := [{ kind := .effect, who := "services subject to state DRG waiver", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospital or hospital-based services subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "c/2/xi", some 15⟩, rules := [{ kind := .effect, who := "hospitals and services determined by Secretary", what := "subject to CHAMPVA CTC payment methodology", refs := [⟨UsLaw.Cfr.T38.«s17.275», "c/1", some 3⟩], quote := "Hospitals and services as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "d", some 16⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "hospital outpatient services calculated under CHAMPVA OPPS", quote := "CHAMPVA outpatient prospective payment system (OPPS)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "reimbursed based on lesser of specified amounts", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.275», "e/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.275», "e/3", some 20⟩], quote := "reimbursed based on the lesser of:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/1", some 18⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is CHAMPVA Maximum Allowable Charge", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The CHAMPVA Maximum Allowable Charge;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/2", some 19⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is prevailing amount", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The prevailing amount, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "e/3", some 20⟩, rules := [{ kind := .effect, who := "individual authorized non-VA provider", what := "factor is billed amount", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "The billed amount." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f/1", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "pays retail in-network pharmacy lesser of billed or contracted", refs := [⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩], quote := "lesser of the billed amount or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "f/2", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "pays retail out-of-network pharmacy lesser of billed or wholesale", refs := [⟨UsLaw.Cfr.T38.«s17.275», "f", some 21⟩], quote := "lesser of the billed amount plus" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "g", some 24⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "SNF reimbursement methodology based on CMS prospective payment", quote := "SNF reimbursement methodology is based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "h", some 25⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "DMEPOS reimbursement based on CMS fee schedule", quote := "DMEPOS reimbursement methodology is based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "i", some 26⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "ambulance services paid on lesser of Medicare AFS or billed", exc := ["furnished by Critical Access Hospital"], refs := [⟨UsLaw.Cfr.T38.«s17.275», "c", some 2⟩], quote := "paid based on the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "j", some 27⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "hospice care methodology uses Medicare per diem rates", quote := "hospice reimbursement methodology uses Medicare per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "k", some 28⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "home health care reimbursed by prospective episode amount", quote := "home health care reimbursement methodology, based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "l", some 29⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "ambulatory surgery center facility charges reimbursed prospectively", refs := [⟨UsLaw.Cfr.T38.«s17.275», "e", some 17⟩], quote := "facility charges associated with procedures performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "m", some 30⟩, rules := [{ kind := .power, who := "VA", what := "determine reimbursement methods for services outside United States", scope := "outside the United States", quote := "VA shall determine the appropriate reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.275», "n", some 31⟩, rules := [{ kind := .effect, who := "Sole Community Hospital", what := "inpatient services reimbursed at greater of CTC or DRG", quote := "will be the greater of: the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s17_276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within one year after service date", exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "One year after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within one year after discharge date", cond := ["inpatient care"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "one year after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 180 days after authorization notice", cond := ["retroactive approval for services or supplies"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "180 days following beneficiary notification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 180 days after authorization notice", cond := ["retroactive approval of eligibility"], exc := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩], quote := "180 days following notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "b", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "grant exception to claim filing deadline for good cause", refs := [⟨UsLaw.Cfr.T38.«s17.276», "a", some 0⟩], quote := "VA may grant exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "claims for services before qualifying event date not reimbursable", refs := [⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "provided before the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.276», "d", some 7⟩, rules := [{ kind := .effect, who := "CHAMPVA", what := "acts as last payer to OHI and secondary to Medicare", refs := [⟨UsLaw.Cfr.T38.«s17.270», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.271», "b", some 9⟩], quote := "CHAMPVA is the last payer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.277», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 17.277", what := "applies only to legacy claims", refs := [⟨UsLaw.Cfr.T38.«s17.277», "", none⟩], quote := "This section applies only to legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.277», "b", some 1⟩, rules := [{ kind := .procedure, who := "CHAMPVA beneficiary or provider", what := "request reconsideration within one year of initial determination notice", when := "within one year of initial determination", quote := "within one year of the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.278», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "actively pursue medical care cost recovery under applicable law", quote := "VA will actively pursue medical care" }] }],
    worded := [none] }

noncomputable def c_s17_279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.279», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "maintain confidentiality of records under 38 CFR regulations", refs := [⟨UsLaw.Cfr.T38.«s1.460», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.582», "", none⟩], quote := "Confidentiality of records will be maintained" }] }],
    worded := [none] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical services", what := "includes medical examination, treatment, and rehabilitative services", refs := [⟨UsLaw.Usc.T38.«s1701», "8", some 27⟩], quote := "Medical examination, treatment, and rehabilitative services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical services", what := "includes surgical, dental, optometric, podiatric, chiropractic, preventive, and extended care services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.160», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3200», "", none⟩], quote := "Surgical services, dental services and appliances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "medical services", what := "includes family consultation, counseling, training, and mental health services", cond := ["necessary in connection with veteran treatment"], quote := "Consultation, professional counseling, marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "medical services", what := "includes transportation and incidental expenses for entitled persons", refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "Transportation and incidental expenses for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "means furnishing temporary home embracing shelter, food, clothing, and medical services", quote := "A temporary home to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "means day hospital intensive rehabilitation and treatment in therapeutic residential setting", quote := "A day hospital program consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.30», "b/2", some 9⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "includes travel and incidental expenses pursuant to § 70.10", refs := [⟨UsLaw.Cfr.T38.«s70.10», "", none⟩], quote := "Includes travel and incidental expenses pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes active duty", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b", some 5⟩], quote := "Active military, naval, or air service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes active duty for training with disability from disease/injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c", some 80⟩], quote := "Any period of active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes inactive duty training with disability from injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩], quote := "Any period of inactive duty training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Active military, naval, or air service", what := "Includes inactive duty training with specific heart/cerebrovascular disability", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩], quote := "Any period of inactive duty training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means full-time duty in Armed Forces, excluding training", quote := "Full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means PHS Regular/Reserve commissioned full-time duty on/after July 29, 1945", quote := "On or after July 29, 1945" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means PHS Regular/Reserve commissioned duty under full military benefits circumstances", quote := "Before July 29, 1945, under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA or predecessor commissioned full-time duty on/after July 29, 1945", quote := "On or after July 29, 1945" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor commissioned duty while transferred to Armed Forces", quote := "While on transfer to one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor duty on Armed Forces project in hazard area", quote := "While, in time of war or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/3/ii/C", some 15⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means NOAA predecessor duty in Philippines starting December 7, 1941", quote := "In the Philippine Islands on December" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/4", some 16⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means cadet or midshipman service at specified U.S. service academies", quote := "Service as a cadet at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/5", some 17⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service in Women's Army Auxiliary Corps", quote := "Service in Women's Army Auxiliary Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6", some 18⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian employment/contractual service certified by Secretary of Defense", quote := "Service of any person in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/7", some 21⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means oceangoing American Merchant Marine service between 1941-12-07 and 1945-08-15", quote := "Service in American Merchant Marine in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/8", some 22⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Saipan native policemen combat-patrol service between 1945-08-19 and 1945-09-02", quote := "Service by the approximately 50 Chamorro" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/9", some 23⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified USCGS civilian crewman hazard service between 1941-12-07 and 1945-08-15", quote := "Service by Civilian Crewmen of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/10", some 24⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Pacific Naval Air Bases civilian defense service on Wake Island", quote := "Service by Civilian Employees of Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/11", some 25⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian Navy IFF technician Pacific combat service between 1941-12-07 and 1945-08-15", quote := "Service by Civilian Navy Identification Friend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/12", some 26⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means civilian personnel service in OSS Secret Intelligence Element", quote := "Service by Civilian personnel assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/13", some 27⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Engineer Field Clerks service during World War I", quote := "Service by Engineer Field Clerks (World" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/14", some 28⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Guam Combat Patrol", quote := "Service by Guam Combat Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/15", some 29⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means honorably discharged Flying Tigers service between 1941-12-07 and 1942-07-18", quote := "Service by Honorably discharged members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/16", some 30⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means honorably discharged American Volunteer Guard service between 1942-06-21 and 1943-03-31", quote := "Service by Honorably discharged members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/17", some 31⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Male Civilian Ferry Pilots", quote := "Service by Male Civilian Ferry Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/18", some 32⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Operational Analysis Group overseas service between 1941-12-07 and 1945-08-15", quote := "Service with the Operational Analysis Group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/19", some 33⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Quartermaster Corps female clerical WWII service with AEF", quote := "Service by Quartermaster Corps Female" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/20", some 34⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Quartermaster Corps Keswick Crew on Corregidor", quote := "Service by Quartermaster Corps Keswick Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/21", some 35⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Reconstruction Aides and Dietitians in WWI", quote := "Service by Reconstruction Aides and Dietitians" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/22", some 36⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Signal Corps Female Telephone Operators Unit WWI service", quote := "Service by Signal Corps Female Telephone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/23", some 37⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by three specified scouts/guides assisting Marines in Marianas", quote := "Service by three scouts/guides, Miguel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/24", some 38⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas American Airlines civilian service under ATC contract", quote := "Service by U.S. civilian employees of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/25", some 39⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Army Nurse Corps civilian female service defending Bataan/Corregidor", quote := "Service by U.S. civilian female" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/26", some 40⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Braniff Airways civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/27", some 41⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Consairway civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/28", some 42⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Northeast Airlines flight/ground service under ATC contract", quote := "Service by U.S. Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/29", some 43⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Northwest Airlines civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/30", some 44⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas Pan American civilian flight/ground service under military contracts", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/31", some 45⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas TWA civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/32", some 46⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means overseas UAL civilian flight/ground service under ATC contract", quote := "Service by U.S. Civilian Flight Crew" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/33", some 47⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by U.S. civilian volunteers defending Bataan", quote := "Service by U.S. civilian volunteers who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/34", some 48⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI overseas American Field Service civilian service", quote := "Service by U.S. civilians of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/35", some 49⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWII overseas American Field Service civilian service", quote := "Service by U.S. civilians of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/36", some 50⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by U.S. Merchant Seamen on Mulberry blockships", quote := "Service by U.S. Merchant Seamen who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/37", some 51⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Wake Island Defenders from Guam", quote := "Service by Wake Island Defenders from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/38", some 52⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Women's Air Forces Service Pilots (WASP)", quote := "Service by Women's Air Forces Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/39", some 53⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by persons injured providing airmail under PL 73-140", quote := "Service by persons who were injured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/40", some 54⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWII Alaska Territorial Guard service honorably discharged", quote := "Service in the Alaska Territorial Guard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/41", some 55⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by Army field clerks", quote := "Service by Army field clerks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42/i", some 57⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means female Army/Navy nurses active service under service department order", quote := "Female Army and Navy nurses on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/42/ii", some 58⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means appointed/commissioned female dietetic and physical therapy personnel service", quote := "Female dietetic and physical therapy personnel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/43", some 59⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI aviation camp enlisted student service", quote := "Service by students who were enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/44", some 60⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Coast Guard active service after 1915-01-28, excluding temporary reserve", quote := "Active service in the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/45", some 61⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means contract surgeon service resulting in war line-of-duty disability", quote := "Service by contract surgeons if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/46", some 62⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Quartermaster Corps field clerk service", quote := "Service by field clerks of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/47", some 63⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means transferred lighthouse service personnel service", quote := "Service by lighthouse service personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/48", some 64⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by male nurses enlisted in Medical Corps", quote := "Service by male nurses who were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/49", some 65⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by persons having pre-1959 pensionable/compensable status", quote := "Service by persons having a pensionable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/50", some 66⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means specified Philippine/Samoan military service", refs := [⟨UsLaw.Usc.T38.«s1735», "", none⟩], quote := "Service by a Commonwealth Army veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/51", some 67⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Revenue Cutter Service duty with Navy before Coast Guard merger", quote := "Service with the Revenue Cutter Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/52", some 68⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means WWI Russian Railway Service Corps service certified by Army", quote := "Service during World War I in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/53", some 69⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means National Defense Act training camp service, with specified exceptions", quote := "Service by members of training camps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/54", some 70⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Women's Army Corps service after June 30, 1943", quote := "Service in the Women's Army Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/55", some 71⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means Women's Reserve service in Navy, Marines, or Coast Guard", quote := "Service in the Women's Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/56", some 72⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means service by veteran discharged for alienage under specified circumstances", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Effective July 28, 1959, service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/57", some 73⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means preparatory school attendance under continuing active duty obligation", quote := "Attendance at the preparatory schools of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58", some 74⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means pre-induction/enlistment travel or presence resulting in disease or injury", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b/58/i", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.31», "b/58/ii", some 76⟩, ⟨UsLaw.Cfr.T38.«s17.31», "b/58/iii", some 77⟩], quote := "For purposes of providing medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/58/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/59", some 78⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means authorized travel to or from qualifying duty or service", quote := "Authorized travel to or from such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "b/60", some 79⟩, rules := [{ kind := .definition, who := "Active duty", what := "Means travel time home immediately following discharge or release", quote := "The period of time immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/1", some 81⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means full-time Armed Forces duty performed by Reserves for training", quote := "Full-time duty in the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/2", some 82⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means full-time training duty as PHS Reserve Corps commissioned officer", refs := [⟨UsLaw.Cfr.T38.«s17.31», "b/2", some 7⟩], quote := "Full-time duty for training purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/3", some 83⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means specified full-time National Guard duty under title 32", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "In the case of members of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/4", some 84⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means ordered Senior ROTC training duty of at least four weeks", quote := "Duty performed by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/5", some 85⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means academy preparatory school attendance from civilian/Reserve status without commitment", quote := "Attendance at the preparatory schools of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6", some 86⟩, rules := [{ kind := .definition, who := "Active duty for training", what := "Means direct authorized travel resulting in specified disabling events", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c/6/i", some 87⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/ii", some 88⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iii", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iv", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/v", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.31», "c/6/vi", some 92⟩], quote := "Authorized travel to or from such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/v", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "c/6/vi", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/1", some 94⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means non-full-time prescribed duty for Reserves under 37 U.S.C. 206", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "Duty (other than full-time duty)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/2", some 95⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means authorized voluntary special additional training or maintenance duties for Reserves", quote := "Special additional duties authorized for Reserves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/3", some 96⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means non-full-time duty for National Guard members under specified laws", refs := [⟨UsLaw.Cfr.T38.«s17.31», "c/3", some 83⟩], quote := "Duty (other than full-time duty)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/4", some 97⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means Senior ROTC training other than active duty for training", refs := [⟨UsLaw.Usc.T5.«s8140», "g", some 8⟩], quote := "Training (other than active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/5", some 98⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Excludes correspondence courses, inactive educational attendance, or Coast Guard temporary reserves", quote := "Inactive duty for training does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6", some 99⟩, rules := [{ kind := .definition, who := "Inactive duty training", what := "Means direct authorized travel resulting in specified disabling events", refs := [⟨UsLaw.Cfr.T38.«s17.31», "d/6/i", some 100⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/ii", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iii", some 102⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iv", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/v", some 104⟩, ⟨UsLaw.Cfr.T38.«s17.31», "d/6/vi", some 105⟩], quote := "Travel to or from such duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/iv", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/v", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.31», "d/6/vi", some 105⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance directive", what := "written statement regarding future health care preferences by person with capacity", quote := "Advance directive. A written statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Durable power of attorney for health care", what := "advance directive designating agent to make health care decisions on individual's behalf", quote := "Durable power of attorney for health care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Living will", what := "advance directive documenting personal preferences regarding future treatment options", quote := "Living will. A living will is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Mental health (or psychiatric) advance directive", what := "directive executed by patients indicating future mental health treatment preferences", quote := "Mental health (or psychiatric) advance directive." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "State-authorized advance directive", what := "non-VA advance directive document legally recognized by a state", quote := "State-authorized advance directive. A state-authorized advance" },
        { kind := .duty, who := "VA", what := "resolve state law conflicts by following law giving effect to directive", quote := "VA will resolve any conflict between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/v", some 5⟩, rules := [{ kind := .definition, who := "Department of Defense (DoD) advance medical directive", what := "directive executed for servicemembers or dependents under [ref: /us/usc/t10/s1044C]", quote := "Department of Defense (DoD) advance medical" },
        { kind := .exemption, who := "DoD advance medical directive", what := "exempt from state law requirements of form, substance, formality, or recording", quote := "Federal law exempts such advance directives" },
        { kind := .effect, who := "DoD advance medical directive", what := "has same legal effect as state law compliant advance directive", quote := "given the same legal effect as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "VA Advance Directive", what := "directive completed on form specified by VA", quote := "VA Advance Directive. A VA Advance" },
        { kind := .definition, who := "Close friend", what := "person 18 or older showing care and presenting signed familiarity statement", quote := "Close friend. Any person eighteen years" },
        { kind := .definition, who := "Decision-making capacity", what := "ability to understand, appreciate, formulate judgment, and communicate health care decisions", quote := "Decision-making capacity. The ability to" },
        { kind := .definition, who := "Health care agent", what := "individual named in DPAHC to make health care decisions for patient", quote := "Health care agent. An individual named" },
        { kind := .definition, who := "Legal guardian", what := "court-appointed person to make decisions for judicially determined incompetent individual", quote := "Legal guardian. A person appointed by" },
        { kind := .definition, who := "Practitioner", what := "physician, dentist, or health professional with clinical privileges, including residents", quote := "Practitioner. A practitioner is any physician," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "i", some 7⟩, rules := [{ kind := .definition, who := "Practitioner", what := "includes medical and dental residents without specific clinical privileges", quote := "Medical and dental residents, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii", some 8⟩, rules := [{ kind := .definition, who := "Practitioner", what := "includes professionals authorized to obtain informed consent and perform treatment", quote := "Other health care professionals whose scope" },
        { kind := .definition, who := "Signature consent", what := "documentation of informed consent with patient or surrogate and practitioner signatures", quote := "Signature consent. The documentation of informed" },
        { kind := .definition, who := "State-authorized portable orders", what := "specialized forms or identifiers translating life-sustaining preferences into standing orders", quote := "State-authorized portable orders. Specialized forms" },
        { kind := .definition, who := "Surrogate", what := "individual authorized under section to make decisions for incapacitated patient", quote := "Surrogate. An individual authorized under this" },
        { kind := .right, who := "patient receiving VA health care", what := "accept or refuse any recommended medical treatment or procedure", quote := "Patients receiving health care from VA" },
        { kind := .prohibition, who := "practitioner", what := "perform medical treatment or procedure without prior voluntary informed consent", exc := ["otherwise provided in this section"], quote := "no medical treatment or procedure may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "patient", what := "have decision-making capacity in order to give informed consent", quote := "patient must have decision-making capacity." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/2", some 10⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to surrogate consent if patient lacks decision-making capacity", cond := ["patient lacks decision-making capacity"], quote := "requirements of this section are applicable" },
        { kind := .duty, who := "practitioner", what := "conduct informed consent discussion in person with patient whenever practical", quote := "informed consent discussion should be conducted" },
        { kind := .permission, who := "practitioner", what := "conduct discussion by telephone, video conference, or approved electronic methods", cond := ["impractical in person or patient prefers"], quote := "discussion may be conducted by telephone," },
        { kind := .duty, who := "practitioner", what := "explain nature, benefits, risks, alternatives, and anticipated results understandable to patient", quote := "practitioner must explain in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/3", some 11⟩, rules := [{ kind := .right, who := "patient", what := "have opportunity to ask questions, indicate comprehension, and decide freely", quote := "patient must be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "advise patient if proposed treatment is novel or unorthodox", quote := "practitioner must advise the patient if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/5", some 13⟩, rules := [{ kind := .right, who := "patient", what := "withhold or revoke consent at any time", quote := "patient may withhold or revoke consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/6", some 14⟩, rules := [{ kind := .permission, who := "trained personnel", what := "conduct elements of informed consent process when delegated by practitioner", quote := "Trained personnel may conduct elements of" },
        { kind := .duty, who := "practitioner", what := "personally verify with patient that patient has been fully informed and consents", quote := "practitioner remains responsible for the informed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7", some 15⟩, rules := [{ kind := .permission, who := "practitioner", what := "provide necessary emergency medical care without express consent of patient", cond := ["immediate care necessary", "patient unable to consent", "no surrogate or delay increases hazard"], quote := "Practitioners may provide necessary medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/i", some 16⟩, rules := [{ kind := .other, who := "emergency condition", what := "immediate medical care necessary to preserve life or prevent serious impairment", quote := "Immediate medical care is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/ii", some 17⟩, rules := [{ kind := .other, who := "emergency condition", what := "patient is unable to consent", quote := "patient is unable to consent." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/iii", some 18⟩, rules := [{ kind := .other, who := "emergency condition", what := "practitioner determines no surrogate or waiting increases hazard to patient", quote := "practitioner determines that the patient has" },
        { kind := .duty, who := "practitioner", what := "appropriately document informed consent process in health record", quote := "informed consent process must be appropriately" },
        { kind := .effect, who := "progress note", what := "suffices to document informed consent for low risk broadly accepted treatments", quote := "progress note describing the clinical encounter" },
        { kind := .duty, who := "practitioner", what := "specifically document in health record consent to sensitive or high-risk tests", quote := "health record must specifically document that" },
        { kind := .duty, who := "practitioner and patient", what := "sign prescribed VA form for diagnostic and therapeutic treatments meeting criteria", quote := "patient's and practitioner's signature on a" },
        { kind := .permission, who := "patient or surrogate", what := "sign consent form with X, thumbprint, or stamp", cond := ["unable to sign due to physical impairment"], quote := "sign the consent form with an" },
        { kind := .duty, who := "two adult witnesses", what := "witness act of signing and sign consent form", cond := ["patient signs with X, thumbprint, stamp"], quote := "Two adult witnesses must witness the" },
        { kind := .permission, who := "designated third party", what := "sign consent form at direction and in presence of patient or surrogate", quote := "designated third party may sign the" },
        { kind := .duty, who := "practitioner", what := "file signed consent form in patient's health record", quote := "signed form must be filed in" },
        { kind := .effect, who := "properly executed VA-authorized consent form", what := "valid for 60 calendar days unless multiple-treatment plan proceeds as planned", amt := "60 calendar days", quote := "valid for a period of 60" },
        { kind := .duty, who := "practitioner", what := "initiate new informed consent process if change in condition alters decision", cond := ["change in patient's condition"], quote := "practitioner must initiate a new informed" },
        { kind := .effect, who := "transmitted and scanned signed VA consent form", what := "adequate to proceed when in-person signature impracticable", cond := ["signature consent required", "in-person signature impracticable"], quote := "scanned into the record, is adequate" },
        { kind := .duty, who := "practitioner", what := "audiotape, videotape, or have second employee witness phone or video discussion", cond := ["signature consent required", "obtaining signed form impracticable"], quote := "conversation conducted by telephone or video" },
        { kind := .duty, who := "practitioner", what := "document conversation details and surrogate identity and authority in medical record", cond := ["signature consent required", "obtaining signed form impracticable"], quote := "practitioner must document the details of" },
        { kind := .duty, who := "practitioner", what := "obtain informed consent from surrogate for incapacitated patient", cond := ["primary practitioner determines patient lacks capacity permanently or long-term"], quote := "informed consent must be obtained from" },
        { kind := .effect, who := "patient incapable of consent as matter of law", what := "deemed to lack decision-making capacity", quote := "deemed to lack decision-making capacity for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/d/A", some 20⟩, rules := [{ kind := .right, who := "health care agent", what := "first priority to act as surrogate", quote := "Health care agent;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/d/B", some 21⟩, rules := [{ kind := .right, who := "legal guardian", what := "second priority to act as surrogate", quote := "Legal guardian;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/d/C", some 22⟩, rules := [{ kind := .right, who := "next-of-kin", what := "third priority to act as surrogate in specified relative order", quote := "Next-of-kin: a close relative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.32», "ii/7/d/D", some 23⟩, rules := [{ kind := .right, who := "close friend", what := "fourth priority to act as surrogate", quote := "Close friend." },
        { kind := .duty, who := "surrogate", what := "base decision on substituted judgment or on patient's best interest", quote := "surrogate's decision must be based on" },
        { kind := .permission, who := "practitioner", what := "request District Chief Counsel assistance or follow internal unrepresented patient procedures", cond := ["no listed surrogate is available"], quote := "practitioner may either request the assistance" },
        { kind := .duty, who := "practitioner", what := "verify no surrogate available, explain treatment, and record in health record", cond := ["minimal risk procedure for unrepresented incapacitated patient"], quote := "practitioner must verify that no authorized" },
        { kind := .duty, who := "practitioner", what := "certify that patient has no surrogate to best of knowledge", cond := ["procedure requires signature consent and patient has no surrogate"], quote := "practitioner must certify that the patient" },
        { kind := .duty, who := "attending physician and Chief of Service", what := "indicate approval of treatment decision in writing", cond := ["procedure requires signature consent and patient has no surrogate"], quote := "Chief of Service (or designee) must" },
        { kind := .duty, who := "multi-disciplinary committee", what := "review decision to withhold or withdraw life-sustaining treatment for unrepresented patient", exc := ["patient has valid standing orders"], quote := "Any decision to withhold or withdraw" },
        { kind := .duty, who := "multi-disciplinary committee", what := "submit written findings and recommendations report to Chief of Staff", quote := "committee must submit its findings and" },
        { kind := .duty, who := "Chief of Staff", what := "note approval of committee report in writing", quote := "Chief of Staff who must note" },
        { kind := .duty, who := "facility", what := "inform facility Director about case and review results", quote := "facility Director must be informed about" },
        { kind := .power, who := "facility Director", what := "concur with withdrawal, delegate authority to Chief of Staff, or request Counsel", quote := "facility Director must be informed about the case and results of the review and may concur" },
        { kind := .right, who := "involuntarily committed patient or surrogate", what := "consult with independent specialists, counsel, or interested parties regarding psychotropics", cond := ["forced psychotropic medication against patient's will"], quote := "patient or surrogate must be allowed" },
        { kind := .duty, who := "multi-disciplinary committee", what := "review recommendation to administer or continue psychotropic medication", cond := ["forced psychotropic medication against patient's will"], quote := "recommendation to administer or continue medication" },
        { kind := .duty, who := "facility Director", what := "appoint multi-disciplinary committee including psychiatrist or physician with psychopharmacology privileges", quote := "multi-disciplinary committee must include a psychiatrist" },
        { kind := .duty, who := "facility Director", what := "concur with committee recommendation before administering psychotropic medication contrary to wishes", quote := "facility Director must concur with the" },
        { kind := .duty, who := "facility", what := "review continued administration of psychotropic medication every 30 days", amt := "30 days", quote := "Continued administration of psychotropic medication must" },
        { kind := .right, who := "involuntarily committed patient or representative", what := "appeal psychotropic treatment decision to court of appropriate jurisdiction", quote := "patient (or a representative on the" },
        { kind := .duty, who := "practitioner", what := "inform patient if proposed treatment involves approved medical research", quote := "patient must be informed if a" },
        { kind := .duty, who := "practitioner", what := "obtain separate informed consent for research components under [ref: /us/cfr/t38/pt16]", cond := ["treatment involves medical research"], quote := "patient's separate informed consent must be" },
        { kind := .duty, who := "VA", what := "follow patient's wishes in valid advance directive when patient lacks capacity", quote := "VA will follow the wishes of" },
        { kind := .effect, who := "valid advance directive", what := "recognized throughout VA health care system", exc := ["inconsistent with federal law, VA policy, or medical standards"], quote := "will be recognized throughout the VA" },
        { kind := .duty, who := "patient", what := "sign VA Advance Directive or use X, thumbprint, stamp, or third party", quote := "VA Advance Directive must be signed" },
        { kind := .duty, who := "patient", what := "sign VA Advance Directive in presence of both witnesses", quote := "signed by the patient in the" },
        { kind := .prohibition, who := "witness to VA Advance Directive", what := "be estate beneficiary, appointed agent, financially responsible person, or designated signer", quote := "Neither witness may, to the witness'" },
        { kind := .duty, who := "VA", what := "document unambiguous instructions of critically ill patient with imminent loss of capacity", quote := "VA will document the patient's unambiguous" },
        { kind := .effect, who := "instructions in critical situations", what := "honored and given effect if patient loses capacity before completing directive", quote := "instructions will be honored and given" },
        { kind := .duty, who := "health care team", what := "enter substance of instructions and names of at least two members into record", quote := "substance of the patient's instructions and" },
        { kind := .right, who := "patient with capacity", what := "revoke advance directive or critical instructions at any time by any means", quote := "revoke an advance directive or instructions" },
        { kind := .prohibition, who := "treatment team or surrogate", what := "override patient's clear instructions in advance directive or critical instructions", exc := ["inconsistent with law, VA policy, or standards"], quote := "Neither the treatment team nor surrogate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "patient", what := "treated with dignity in humane environment", quote := "Patients have a right to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/2", some 2⟩, rules := [{ kind := .right, who := "patient", what := "receive prompt and appropriate treatment", quote := "right to receive, to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/3", some 3⟩, rules := [{ kind := .right, who := "patient", what := "least restrictive conditions to achieve treatment", quote := "right to the least restrictive conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "deny legal rights solely for admission or commitment", exc := ["applicable State law provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.33», "a/4/vi", some 10⟩], quote := "shall be denied legal rights solely by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/i", some 5⟩, rules := [{ kind := .right, who := "patient", what := "hold and dispose of property", exc := ["limited pursuant to c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "right to hold and to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/ii", some 6⟩, rules := [{ kind := .right, who := "patient", what := "execute legal instruments", quote := "right to execute legal instruments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "patient", what := "enter into contractual relationships", quote := "right to enter into contractual relationships" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/iv", some 8⟩, rules := [{ kind := .right, who := "patient", what := "register and vote", quote := "right to register and vote" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/v", some 9⟩, rules := [{ kind := .right, who := "patient", what := "marry and obtain separation divorce or annulment", quote := "right to marry and to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "a/4/vi", some 10⟩, rules := [{ kind := .right, who := "patient", what := "hold professional occupational or operator license", quote := "right to hold a professional, occupational, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1", some 12⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "communicate freely and privately outside facility", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to communicate freely and privately" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide visiting access phone access unopened mail", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "shall be provided the opportunity to meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "review specified privileged communications", quote := "shall not be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "resident or inpatient", what := "refuse visitors", quote := "A patient may refuse visitors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "resident or inpatient", what := "open sealed mail in presence of staff", cond := ["unopened mail right restricted under c"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "shall be required to open the sealed" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "hold or dispose of mail contraband", cond := ["unopened mail contains contraband"], quote := "Any such material will be held for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "afford opportunity to purchase writing material", quote := "shall be afforded the opportunity to purchase" },
        { kind := .duty, who := "medical facility", what := "attempt to provide mail assistance using volunteers", cond := ["patient requests assistance"], amt := "at least 1 letter weekly", quote := "medical facility will attempt, at the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "staff personnel of a medical facility", what := "keep information from mail assistance strictly confidential", exc := ["disclosure required by law"], quote := "to be kept strictly confidential except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/2", some 18⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "wear own clothing", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to wear his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/3", some 19⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "keep and use own personal possessions", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to keep and use his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/4", some 20⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "keep and spend money and access account", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to keep and spend his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/5", some 21⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "social interaction with others", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to social interaction with others" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/6", some 22⟩, rules := [{ kind := .right, who := "resident or inpatient", what := "regular physical exercise and outdoor access", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "right to regular physical exercise and to" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide facilities and equipment for exercise", quote := "Facilities and equipment for such exercise shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "b/7", some 23⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "make opportunity for religious worship available", cond := ["patient desires opportunity"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.33», "d", some 36⟩], quote := "opportunity for religious worship shall be made" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "coerce patient into religious activities", quote := "No patient will be coerced into engaging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1", some 25⟩, rules := [{ kind := .power, who := "appropriate health care professional", what := "restrict paragraph b right by written signed order", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "may be restricted within the patient's treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1/i", some 26⟩, rules := [{ kind := .other, who := "appropriate health care professional", what := "valid and sufficient reason determined under c/2", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩], quote := "determined pursuant to paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/1/ii", some 27⟩, rules := [{ kind := .other, who := "appropriate health care professional", what := "enter restricting order and progress note in record", quote := "order imposing the restriction and a progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩, rules := [{ kind := .definition, who := "valid and sufficient reason", what := "professional reasonably believes full exercise has specified harm", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩], quote := "valid and sufficient reason exists when, after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩, rules := [{ kind := .duty, who := "health care professional", what := "determine likelihood and seriousness of consequences warrant restriction", quote := "health care professional concerned must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/3", some 33⟩, rules := [{ kind := .duty, who := "appropriate health care professional", what := "employ least restrictive method protecting specified interests", cond := ["valid and sufficient reason exists under c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.33», "c/2/iv", some 32⟩], quote := "least restrictive method for protecting the interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "promptly notify patient of restriction and reasons", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "patient must be promptly notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "c/5", some 35⟩, rules := [{ kind := .duty, who := "practitioner", what := "review restricting orders under c every 30 days", when := "at least once every 30 days", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "restricting orders under paragraph (c) of this" },
        { kind := .duty, who := "Chief of Service or Chief of Staff", what := "concur in restricting orders under c", refs := [⟨UsLaw.Cfr.T38.«s17.33», "c", some 24⟩], quote := "must be concurred in by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩, rules := [{ kind := .right, who := "patient", what := "free from physical restraint or seclusion", exc := ["substantial risk of imminent harm", "less restrictive means insufficient"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩], quote := "right to be free from physical restraint" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "restrain or seclude patient without written order", exc := ["emergency where inability to contact causes harm"], refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/1", some 37⟩], quote := "will be physically restrained or placed in" },
        { kind := .duty, who := "appropriate licensed health care professional", what := "document restraint reason in progress notes", quote := "reason for any restraint order will be" },
        { kind := .duty, who := "appropriate licensed health care professional", what := "examine patient and sign order in timeframe", cond := ["restraint order entered on telephonic authority"], quote := "appropriate licensed health care professional must examine" },
        { kind := .permission, who := "staff member", what := "temporarily restrain patient until authorization received", cond := ["emergency situation where delay causes immediate harm"], quote := "patient may be temporarily restrained by a" },
        { kind := .duty, who := "staff member", what := "consult appropriate licensed health care professional for continuance", when := "within applicable community or accreditation timeframe", quote := "appropriate licensed health care professional shall again" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "use restraint or seclusion as punishment or convenience", quote := "Restraint or seclusion may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2/i", some 39⟩, rules := [{ kind := .duty, who := "appropriate health care professional", what := "see patient and monitor and chart condition", when := "within appropriate timeframes under standards", refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩], quote := "By an appropriate health care professional who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/2/ii", some 40⟩, rules := [{ kind := .duty, who := "ward personnel", what := "see patient as frequently as reasonable", when := "within appropriate timeframes under standards", refs := [⟨UsLaw.Cfr.T38.«s17.33», "d/2", some 38⟩], quote := "By other ward personnel as frequently as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/3", some 41⟩, rules := [{ kind := .right, who := "patient in restraint or seclusion", what := "bathroom privileges according to needs", quote := "shall have bathroom privileges according to his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/4", some 42⟩, rules := [{ kind := .right, who := "patient in restraint or seclusion", what := "opportunity to bathe every 24 hours", amt := "at least every 24 hours", quote := "shall have the opportunity to bathe at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "provide appropriate nutrition and fluid", quote := "Each patient in restraint or seclusion shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "e", some 44⟩, rules := [{ kind := .right, who := "patient", what := "free from unnecessary or excessive medication", quote := "right to be free from unnecessary or" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "administer medication without written order in record", exc := ["emergency"], quote := "medication will be administered only on a" },
        { kind := .duty, who := "appropriate health care professional", what := "countersign telephonic order within 24 hours", cond := ["order entered on telephonic authority"], amt := "24 hours", quote := "written order must be countersigned by an" },
        { kind := .duty, who := "appropriate health care professional", what := "responsible for all medication given or administered", quote := "appropriate health care professional will be responsible" },
        { kind := .duty, who := "appropriate health care professional", what := "review drug regimen of each inpatient", when := "at least every 30 days", quote := "drug regimen of each inpatient shall take" },
        { kind := .prohibition, who := "Department of Veterans Affairs medical care system", what := "use medication as punishment convenience or excess", quote := "Medication shall not be used as punishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "f", some 45⟩, rules := [{ kind := .duty, who := "staff", what := "keep information from patient or record confidential", exc := ["disclosure in accordance with applicable law"], quote := "will be kept confidential and will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "g", some 46⟩, rules := [{ kind := .right, who := "patient", what := "present grievances to officials without reprisal", quote := "right to present grievances with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "h", some 47⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs medical care system", what := "inform patient of rights give statement post notice", when := "upon admission of patient", quote := "patient or his/her representative shall be" },
        { kind := .duty, who := "Department of Veterans Affairs medical care system", what := "give statement of rights to staff", quote := "All staff members assigned to work with" },
        { kind := .duty, who := "immediate supervisor", what := "discuss statement of rights with assigned staff", quote := "these rights will be discussed with them" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.33», "h/i", some 48⟩, rules := [{ kind := .effect, who := "patients' rights under section", what := "supplemental to statutory constitutional and legal rights", quote := "rights described in this section are in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s17_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "", none⟩, rules := [{ kind := .power, who := "VA", what := "authorize service and transportation before eligibility established", cond := ["application filed", "eligibility cannot immediately be established", "care probably established", "a or b"], refs := [⟨UsLaw.Cfr.T38.«s17.34», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.34», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "service (including transportation) may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "needs hospital care or services in emergency", quote := "applicant needs hospital care or other medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.34», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "application filed within 6 months of discharge", amt := "6 months", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "application is filed within 6 months after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "furnish care outside US without regard citizenship", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.35», "a/2", some 2⟩], quote := "VA may furnish hospital care and outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "VA", what := "necessary for service-connected or aggravating disability", quote := "treatment of a service-connected disability, or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "VA", what := "furnished to Chapter 31 rehabilitation participant", quote := "participating in a rehabilitation program under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "care under paragraph a available in Philippines", cond := ["meets requirements of paragraph a"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "care and services authorized under paragraph (a)" },
        { kind := .power, who := "VA", what := "provide outpatient services in Manila clinic", cond := ["veteran referenced in a/1"], refs := [⟨UsLaw.Cfr.T38.«s17.35», "a/1", some 1⟩], quote := "VA may also provide outpatient services to" },
        { kind := .power, who := "VA", what := "treat non-service-connected conditions in Manila clinic", cond := ["veteran has service-connected disability"], quote := "Non-service connected conditions of a veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.35», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "govern unauthorized claims by specified sections", refs := [⟨UsLaw.Cfr.T38.«s17.123», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.124», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.125», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.126», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.127», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.129», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.130», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.131», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.132», "", none⟩], quote := "Claims for payment or reimbursement for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "enroll in VA healthcare system", exc := ["provided in 38 CFR 17.37"], refs := [⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "a veteran must be enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/2", some 2⟩, rules := [{ kind := .right, who := "enrolled veteran", what := "receive hospital and outpatient care", cond := ["agreed to copayment if required"], exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "is eligible for VA hospital and outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran enrolled for specified exposure", what := "receive medical benefits package care for disorder", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "eligible for VA care provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine eligible enrollment categories based on priority order", quote := "determine which categories of veterans are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩, rules := [{ kind := .effect, who := "category 1", what := "rated 50% or greater disability or Medal of Honor recipient", quote := "singular or combined rating of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/2", some 6⟩, rules := [{ kind := .effect, who := "category 2", what := "rated 30% or 40% service-connected disability", quote := "singular or combined rating of 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/3", some 7⟩, rules := [{ kind := .effect, who := "category 3", what := "former POWs, Purple Heart recipients, and specified disabled veterans", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Veterans who are former prisoners of war" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, rules := [{ kind := .effect, who := "category 4", what := "veterans receiving increased pension or determined catastrophically disabled", quote := "receive increased pension based on their need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, rules := [{ kind := .effect, who := "category 5", what := "veterans unable to defray expenses under 38 USC 1722(a)", exc := ["covered by paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩], quote := "unable to defray the expenses of necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/6", some 10⟩, rules := [{ kind := .effect, who := "category 6", what := "WWII, toxic exposure, Camp Lejeune, or compensated 0% veterans", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩], quote := "Veterans of World War II" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, rules := [{ kind := .effect, who := "category 7", what := "veterans agreeing to copayment whose income is low income", refs := [⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.276», "", none⟩, ⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "income for the previous year constitutes “low" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/i", some 12⟩, rules := [{ kind := .effect, who := "subcategory 7(i)", what := "noncompensable 0% veterans enrolled on specified date", refs := [⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩], quote := "Noncompensable zero percent service-connected veterans who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/ii", some 13⟩, rules := [{ kind := .effect, who := "subcategory 7(ii)", what := "nonservice-connected veterans enrolled on specified date", refs := [⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩], quote := "Nonservice-connected veterans who are in an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/iii", some 14⟩, rules := [{ kind := .effect, who := "subcategory 7(iii)", what := "noncompensable 0% veterans not in subcategory (i)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7/i", some 12⟩], quote := "not included in paragraph (b)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/7/iv", some 15⟩, rules := [{ kind := .effect, who := "subcategory 7(iv)", what := "nonservice-connected veterans not in subcategory (ii)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7/ii", some 13⟩], quote := "not included in paragraph (b)(7)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8", some 16⟩, rules := [{ kind := .effect, who := "category 8", what := "veterans agreeing to copayment not in category 4 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "Veterans not included in priority category 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩, rules := [{ kind := .effect, who := "subcategory 8(i)", what := "noncompensable 0% veterans enrolled January 17 2003 or moved", quote := "enrolled status on January 17, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/ii", some 18⟩, rules := [{ kind := .effect, who := "subcategory 8(ii)", what := "noncompensable 0% veterans within 10% of category 5 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩], quote := "income is not greater than ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩, rules := [{ kind := .effect, who := "subcategory 8(iii)", what := "nonservice-connected veterans enrolled January 17 2003 or moved", quote := "Nonservice-connected veterans who were in an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iv", some 20⟩, rules := [{ kind := .effect, who := "subcategory 8(iv)", what := "nonservice-connected veterans within 10% of category 5 or 7", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩], quote := "whose income is not greater than ten" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/v", some 21⟩, rules := [{ kind := .effect, who := "subcategory 8(v)", what := "noncompensable 0% veterans not in subcategory (i) or (ii)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/ii", some 18⟩], quote := "not included in paragraph (b)(8)(i) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "b/8/vi", some 22⟩, rules := [{ kind := .effect, who := "subcategory 8(vi)", what := "nonservice-connected veterans not in subcategory (iii) or (iv)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/8/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.36», "b/8/iv", some 20⟩], quote := "not included in paragraph (b)(8)(iii) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "c", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "revise categories eligible to enroll by amending paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b", some 4⟩], quote := "Secretary at any time may revise the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d", some 24⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "apply for enrollment by submitting VA Form 10-10EZ", quote := "apply by submitting a VA Form 10-10EZ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/i", some 25⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application to medical facility or by mail", quote := "To a VA medical facility or by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/ii", some 26⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application online at designated internet address", quote := "Online at the designated World Wide Web" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "d/iii", some 27⟩, rules := [{ kind := .procedure, who := "applicant veteran", what := "submit application verbally by calling designated telephone number", quote := "submitting application information verbally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii", some 28⟩, rules := [{ kind := .procedure, who := "VA official", what := "determine enrollment, assign priority, and disenroll by order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/i", some 29⟩, rules := [{ kind := .procedure, who := "veteran", what := "disenroll by submitting signed dated document requesting disenrollment", quote := "submits to a VA Medical Center or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/ii", some 30⟩, rules := [{ kind := .procedure, who := "VA official", what := "disenroll veteran no longer in eligible priority category", quote := "veteran is no longer in a priority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/ii/1", some 31⟩, rules := [{ kind := .definition, who := "catastrophically disabled", what := "specified permanent conditions, amputations, or functional scores", quote := "permanent severely disabling injury, disorder, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xiii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xiv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.36», "ii/xvi", some 45⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩, rules := [{ kind := .right, who := "veteran rated 50% or greater", what := "receive medical benefits package care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "veteran rated for service-connected disabilities at 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "b", some 1⟩, rules := [{ kind := .right, who := "service-connected disabled veteran", what := "receive medical benefits package care for that disability", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "c", some 2⟩, rules := [{ kind := .right, who := "veteran discharged for line-of-duty disability", what := "receive care for disability for 12 months post-discharge", when := "12-month period following discharge or release", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "d", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "complete course of VA treatment started when enrolled", cond := ["compelling medical need to complete treatment"], quote := "veteran will receive that treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "e", some 4⟩, rules := [{ kind := .right, who := "VR&E program participant veteran", what := "receive medical benefits package care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1», "", none⟩], quote := "receive VA care provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "f", some 5⟩, rules := [{ kind := .permission, who := "veteran", what := "receive medical benefits care based on non-veteran factors", quote := "receive care provided for in the 'medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "g", some 6⟩, rules := [{ kind := .permission, who := "veteran", what := "receive medical benefits care not within a State", cond := ["authorized under 38 USC 1724 and 17.35"], refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "care not provided within a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "h", some 7⟩, rules := [{ kind := .permission, who := "Commonwealth Army veteran or Philippine Scout", what := "receive medical benefits care", cond := ["authorized under 38 USC 1724 and 17.35"], refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "Commonwealth Army veterans and new Philippine Scouts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "i", some 8⟩, rules := [{ kind := .permission, who := "veteran", what := "receive authorized care not in medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "receive certain types of VA care not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "j", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "receive examination to determine catastrophic disability", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/4", some 8⟩], quote := "receive an examination to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "k", some 10⟩, rules := [{ kind := .permission, who := "veteran", what := "receive care for psychosis or mental illness", refs := [⟨UsLaw.Cfr.T38.«s17.109», "", none⟩], quote := "receive care for psychosis or mental illness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.37», "l", some 11⟩, rules := [{ kind := .right, who := "individual", what := "receive emergent suicide care", refs := [⟨UsLaw.Usc.T38.«s1720J», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩], quote := "receive emergent suicide care pursuant to 38" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a", some 0⟩, rules := [{ kind := .definition, who := "medical benefits package", what := "basic care and preventive care services", refs := [⟨UsLaw.Cfr.T38.«s17.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.38», "a/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩], quote := "the following hospital, outpatient, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "outpatient medical, surgical, and mental healthcare", quote := "Outpatient medical, surgical, and mental healthcare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "inpatient hospital, medical, surgical, and mental healthcare", quote := "Inpatient hospital, medical, surgical, and mental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "prescription drugs, over-the-counter drugs, and supplies", quote := "Prescription drugs, including over-the-counter drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "emergency care in VA or non-VA facilities", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.54», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩], quote := "Emergency care in VA facilities; and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "bereavement counseling", refs := [⟨UsLaw.Cfr.T38.«s17.98», "", none⟩], quote := "Bereavement counseling as authorized in § 17.98." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "veteran", what := "comprehensive rehabilitative services other than vocational services", refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "Comprehensive rehabilitative services other than vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/vii", some 8⟩, rules := [{ kind := .right, who := "family member or guardian", what := "counseling, training, and mental health services", refs := [⟨UsLaw.Cfr.T38.«s71.50», "", none⟩], quote := "Consultation, professional counseling, marriage and family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/viii", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "prosthetic items, services, eyeglasses, and hearing aids", refs := [⟨UsLaw.Cfr.T38.«s17.149», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3200», "", none⟩], quote := "Prosthetic and rehabilitative items and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/ix", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "home health services", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s1720C», "", none⟩], quote := "Home health services authorized under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/x", some 11⟩, rules := [{ kind := .right, who := "veteran", what := "reconstructive plastic surgery required by disease or trauma", exc := ["cosmetic surgery not medically necessary"], quote := "Reconstructive (plastic) surgery required as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xi/A", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "hospice care, palliative care, and institutional respite care", quote := "Hospice care, palliative care, and institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xi/B", some 14⟩, rules := [{ kind := .right, who := "veteran", what := "noninstitutional extended care services", quote := "Noninstitutional extended care services, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xii", some 15⟩, rules := [{ kind := .right, who := "veteran", what := "payment of beneficiary travel", quote := "Payment of beneficiary travel as authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xiii", some 16⟩, rules := [{ kind := .right, who := "veteran", what := "pregnancy and delivery services", quote := "Pregnancy and delivery services, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xiv", some 17⟩, rules := [{ kind := .right, who := "newborn child", what := "newborn care for birth date plus seven days", cond := ["mother enrolled receiving VA maternity care"], quote := "Newborn care, post delivery, for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/xv", some 18⟩, rules := [{ kind := .right, who := "veteran", what := "completion of forms by healthcare professionals", exc := ["third party pays practitioner but not VA"], quote := "Completion of forms (e.g., Family Medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/i", some 20⟩, rules := [{ kind := .right, who := "veteran", what := "periodic medical exams", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Periodic medical exams." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/ii", some 21⟩, rules := [{ kind := .right, who := "veteran", what := "health education, including nutrition education", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Health education, including nutrition education." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/iii", some 22⟩, rules := [{ kind := .right, who := "veteran", what := "drug-use profiles, monitoring, and education", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Maintenance of drug-use profiles, drug monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/iv", some 23⟩, rules := [{ kind := .right, who := "veteran", what := "mental health and substance abuse preventive services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Mental health and substance abuse preventive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/v", some 24⟩, rules := [{ kind := .right, who := "veteran", what := "immunizations against infectious disease", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Immunizations against infectious disease." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/vi", some 25⟩, rules := [{ kind := .right, who := "veteran", what := "prevention of musculoskeletal deformity or metabolic disabilities", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Prevention of musculoskeletal deformity or other gradually" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/vii", some 26⟩, rules := [{ kind := .right, who := "veteran", what := "genetic counseling concerning inherited diseases", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Genetic counseling concerning inheritance of genetically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/viii", some 27⟩, rules := [{ kind := .right, who := "veteran", what := "routine vision testing and eye-care services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Routine vision testing and eye-care services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/ix", some 28⟩, rules := [{ kind := .right, who := "veteran", what := "periodic reexamination of high-risk groups and related treatments", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Periodic reexamination of members of high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "a/2/x", some 29⟩, rules := [{ kind := .right, who := "veteran", what := "chiropractic services", refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "Chiropractic services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "provide package care only if medically needed and accepted", refs := [⟨UsLaw.Cfr.T38.«s17.38», "b/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b/3", some 33⟩], quote := "Care referred to in the “medical benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/1", some 31⟩, rules := [{ kind := .effect, who := "care", what := "deemed to promote health if enhancing function or preventing disease", quote := "Care is deemed to promote health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/2", some 32⟩, rules := [{ kind := .effect, who := "care", what := "deemed to preserve health if maintaining function or curing disease", quote := "Care is deemed to preserve health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "b/3", some 33⟩, rules := [{ kind := .effect, who := "care", what := "deemed to restore health if restoring function lost to illness", quote := "Care is deemed to restore health if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/1", some 35⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide abortions and abortion counseling in medical benefits package", quote := "Abortions and abortion counseling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/2", some 36⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide in vitro fertilization in medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩], quote := "In vitro fertilization. Note: See § 17.380." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/3", some 37⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide non-FDA-approved drugs, biologicals, and devices", exc := ["formal clinical trials or compassionate use exemption"], quote := "Drugs, biologicals, and medical devices not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/4", some 38⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide gender alterations in medical benefits package", quote := "Gender alterations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/5", some 39⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide care to patient or inmate of other government agency", exc := ["released from incarceration to temporary housing program"], quote := "Hospital and outpatient care for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.38», "c/6", some 40⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide membership in spas and health clubs", quote := "Membership in spas and health clubs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s17_380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide in vitro fertilization to eligible disabled veteran", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.380», "a/2", some 4⟩], quote := "In vitro fertilization may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide in vitro fertilization to spouse of eligible veteran", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.412», "", none⟩], quote := "The spouse of such veteran, as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/2", some 4⟩, rules := [{ kind := .definition, who := "a service-connected disability that results in the inability of the veteran to procreate without the use of fertility treatment", what := "service-connected injury or illness preventing delivery of sperm or fertilization", quote := "means, for a male veteran, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide IVF to same extent as DoD policy", refs := [⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.380», "b", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide embryo cryopreservation and storage without time limit", refs := [⟨UsLaw.Cfr.T38.«s17.380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.380», "a/3", some 5⟩], quote := "Embryo cryopreservation and storage may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.39», "a", some 0⟩, rules := [{ kind := .right, who := "Filipino veteran or scout", what := "eligible for VA care in US under veteran terms", cond := ["resides in US and is permanent resident"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c", some 8⟩], quote := "eligible for hospital care, nursing home care," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.39», "b", some 1⟩, rules := [{ kind := .effect, who := "Filipino veteran or scout", what := "ineligible for VA health care benefits", cond := ["failing residency or citizenship requirements in § 3.42(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c", some 8⟩], quote := "not eligible for VA health care benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_390 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a", some 0⟩, rules := [{ kind := .permission, who := "covered veteran", what := "request reimbursement for qualifying adoption expenses", quote := "may request reimbursement for qualifying adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adoption", what := "includes married, single, infant, intercountry, or special needs adoption", refs := [⟨UsLaw.Usc.T42.«s673», "c", some 78⟩], quote := "includes an adoption by a married" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "request reimbursement no later than 2 years after final adoption", cond := ["adoption became final after September 29, 2016"], quote := "No later than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "covered veteran", what := "request reimbursement within 2 years of citizenship certificate date", cond := ["adoption of a foreign child"], quote := "no later than 2 years from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "covered veteran", what := "request reimbursement before citizenship granted to foreign child", cond := ["adoption of a foreign child"], quote := "may be requested only after United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse adoption expense paid under another government adoption program", quote := "Reimbursement for qualifying adoption expenses may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "b/1", some 8⟩, rules := [{ kind := .effect, who := "covered veteran", what := "reimbursement limited to $2,000 per adopted child", amt := "$2,000", quote := "No more than $2,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "b/2", some 9⟩, rules := [{ kind := .effect, who := "covered veteran", what := "reimbursement limited to $5,000 per calendar year", amt := "$5,000", quote := "No more than $5,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Covered veteran", what := "veteran with service-connected disability causing inability to procreate", quote := "“Covered veteran” means a veteran with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "reasonable necessary expenses directly related to legal adoption", exc := ["incurred for items, travel, or unlawful adoption"], quote := "“Qualifying adoption expenses” means reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for items such as clothing, bedding, toys", quote := "For items such as clothing, bedding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for travel", quote := "For travel; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Qualifying adoption expenses", what := "excludes expenses for adoption violating Federal, State, or local law", quote := "In connection with an adoption arranged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/i", some 17⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes public and private agency fees", quote := "Public and private agency fees, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes placement fees and counseling fees", quote := "Placement fees, including fees charged to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/iii", some 19⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes legal fees and notary expenses", quote := "Legal fees (including court costs) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/iv", some 20⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes hospital and medical expenses", quote := "Medical expenses, including hospital expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/3/v", some 21⟩, rules := [{ kind := .definition, who := "Reasonable and necessary expenses", what := "includes required pre-placement temporary foster care charges", quote := "Temporary foster care charges when payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/i", some 23⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes State or local government child placement agency", quote := "A State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/ii", some 24⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized nonprofit voluntary adoption agency", quote := "A nonprofit, voluntary adoption agency which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iii", some 25⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes other State-authorized court-supervised adoption source", quote := "Any other source authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv/A", some 27⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized foreign entity if child has automatic citizenship", refs := [⟨UsLaw.Usc.T8.«s1431», "", none⟩], quote := "The adopted child is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "c/4/iv/B", some 28⟩, rules := [{ kind := .definition, who := "Qualified adoption agency", what := "includes authorized foreign entity if certificate of citizenship issued", refs := [⟨UsLaw.Usc.T8.«s1433», "", none⟩], quote := "A certificate of citizenship has been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reimbursement application on form prescribed by VA", quote := "must be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/1", some 30⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit final decree and certified English translation of foreign documents", quote := "A copy of the final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2", some 31⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit proof of U.S. citizenship for foreign adoptions", quote := "proof of U.S. citizenship of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3", some 36⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit documentation showing U.S. adoption handled by qualified agency", quote := "documentation to show that the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4", some 40⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit foreign agency mission document and placement agreement or letter", quote := "In addition to the forms of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/5", some 43⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit documentation substantiating reasonable and necessary expenses paid", quote := "Documentation to substantiate reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "d/6", some 44⟩, rules := [{ kind := .duty, who := "covered veteran", what := "submit checking or savings account information", quote := "Checking or savings account information to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.390», "e", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "retain incomplete application and advise veteran of needed documentation", quote := "VA will retain the application and" },
        { kind := .duty, who := "covered veteran", what := "submit requested documentation within 90 calendar days of request", when := "within 90 calendar days", quote := "All requested documentation must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s17_395 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "prescribe medical and non-medical care for live transplant donors", quote := "This section provides for medical and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial prospective live donor", what := "prospective donor volunteering kidney through paired donation to another", quote := "Initial prospective live donor means an" },
        { kind := .definition, who := "Intended recipient", what := "transplant candidate identified by VA to receive live donor donation", quote := "Intended recipient means the transplant candidate" },
        { kind := .definition, who := "Kidney paired donation", what := "voluntary kidney donation paired with compatible kidney donation to candidate", quote := "Kidney paired donation means one prospective" },
        { kind := .definition, who := "Live donor", what := "medically suitable matching individual providing informed consent for organ removal", quote := "Live donor means an individual who" },
        { kind := .definition, who := "Live donor chain", what := "set of paired donation matches beginning with non-directed donor", quote := "Live donor chain means a set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "i", some 5⟩, rules := [{ kind := .definition, who := "Live Donor Follow-Up", what := "data collection, laboratory evaluations, and medical care for donor complications", scope := "solid organ donors", quote := "collection of clinically relevant post-donation live" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii", some 6⟩, rules := [{ kind := .definition, who := "Live Donor Follow-Up", what := "direct medical care for donor complications resulting from procedure", scope := "bone marrow donors", quote := "provision of direct medical care required" },
        { kind := .definition, who := "Prospective live donor", what := "person volunteering organ or marrow and agreeing to transplant activities", quote := "Prospective live donor means a person" },
        { kind := .definition, who := "Transplant candidate", what := "enrolled or eligible veteran with medical need for transplant", quote := "Transplant candidate means an enrolled veteran" },
        { kind := .definition, who := "Transplant recipient", what := "transplant candidate who has received organ or marrow from donor", quote := "Transplant recipient means a transplant candidate" },
        { kind := .power, who := "VA", what := "provide hospital care and medical services to live donor", quote := "VA may provide the following hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "provide examinations, tests, and studies to qualify prospective donor", when := "before removal", quote := "VA will provide examinations, tests, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide surgical procedure to remove organ or bone marrow", when := "during removal", quote := "VA will provide the surgical procedure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide follow-up care for OPTN period or 2 years", when := "after solid organ removal", quote := "VA will provide all hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "provide medical care for complications for up to 2 years", when := "after bone marrow removal", quote := "VA will provide direct medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/5", some 11⟩, rules := [{ kind := .procedure, who := "enrolled veteran donor", what := "receive pre-donation and removal care only under this section", quote := "may receive care and services authorized" },
        { kind := .right, who := "enrolled veteran donor", what := "opt to receive follow-up care under § 17.38 or this section", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.395», "ii/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.395», "ii/4", some 10⟩], quote := "may opt to receive the care" },
        { kind := .duty, who := "VA", what := "reimburse travel costs and lodging without deductibles", cond := ["presence or proximity determined necessary"], refs := [⟨UsLaw.Cfr.T38.«s70.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s70.31», "", none⟩], quote := "VA will reimburse the travel costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/5/i", some 12⟩, rules := [{ kind := .effect, who := "prospective live donor", what := "eligible for temporary lodging while live donor is hospitalized", quote := "While the live donor is hospitalized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.395», "ii/5/ii", some 13⟩, rules := [{ kind := .effect, who := "prospective live donor", what := "eligible for temporary lodging when overnight presence required away", quote := "While the prospective live donor's or" },
        { kind := .permission, who := "non-VA facility", what := "provide transplant procedures, care, and services pursuant to agreement", cond := ["agreement governed by 38 U.S.C. 8153 or title 38"], refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "a non-VA facility may provide" },
        { kind := .right, who := "live donor", what := "receive care, medical services, or travel at non-VA facility", cond := ["governed by applicable agreement"], quote := "eligible for hospital care and medical" },
        { kind := .duty, who := "VA", what := "provide care and services for participation even if transplant uncompleted", quote := "VA will provide the prospective live" },
        { kind := .right, who := "prospective live donor", what := "withdraw informed consent at any time for any reason", quote := "may withdraw his or her informed" },
        { kind := .duty, who := "VA", what := "pay authorized costs up until revocation of consent", cond := ["donor revokes consent and ends participation"], quote := "VA will pay all the costs" },
        { kind := .duty, who := "VA", what := "provide only pre-removal tests to initial prospective paired donor", scope := "kidney paired donations", refs := [⟨UsLaw.Cfr.T38.«s17.395», "ii/1", some 7⟩], quote := "but only for the examinations, tests" },
        { kind := .duty, who := "VA", what := "provide only removal and follow-up to matched live donor", scope := "kidney paired donations", refs := [⟨UsLaw.Cfr.T38.«s17.395», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.395», "ii/3", some 9⟩], quote := "but only for the services described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.40», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish toilet articles and barber services to indigent patient", cond := ["patient at VMMC determined indigent or without"], scope := "Veterans Memorial Medical Center", quote := "may be furnished toilet articles and barber" }] }],
    worded := [none] }

noncomputable def c_s17_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide hospital care and medical services to Camp Lejeune veterans", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/6", some 10⟩], quote := "VA will provide hospital care and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Camp Lejeune", what := "any area within Camp Lejeune or MCAS New River", quote := "Camp Lejeune means any area within" },
        { kind := .definition, who := "Camp Lejeune veteran", what := "veteran who served on active duty at Camp Lejeune 30+ days", when := "August 1, 1953 to December 31, 1987", refs := [⟨UsLaw.Usc.T38.«s101», "21", some 33⟩], quote := "Camp Lejeune veteran means any veteran" },
        { kind := .definition, who := "Covered illness or condition", what := "any of fifteen enumerated illnesses and conditions", quote := "Covered illness or condition means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "b/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "c", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "assume covered illness is attributable to active duty at Camp Lejeune", exc := ["clinically determined to result from other cause"], quote := "VA will assume that a covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "d", some 18⟩, rules := [{ kind := .exemption, who := "Camp Lejeune veteran", what := "exempt from copayments for covered illness care", cond := ["served between January 1, 1957, and December 31, 1987"], when := "on or after August 6, 2012", quote := "are not subject to copayment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "ii", some 19⟩, rules := [{ kind := .exemption, who := "Camp Lejeune veteran", what := "exempt from copayments for covered illness care", cond := ["served between August 1, 1953, and December 31, 1956"], when := "on or after December 16, 2014", quote := "are not subject to copayment requirements for" },
        { kind := .duty, who := "VA", what := "reimburse paid copayments for covered illness if conditions met", quote := "VA will reimburse Camp Lejeune veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "ii/i", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments if care on/after August 6, 2012 and requested by 2016-09-24", cond := ["served January 1, 1957 to December 31, 1987"], quote := "VA provided the hospital care or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.400», "ii/ii", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments if care on/after December 16, 2014 and requested by 2018-07-18", cond := ["served August 1, 1953 to December 31, 1956"], quote := "requested Camp Lejeune veteran status no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "", none⟩, rules := [{ kind := .power, who := "VA", what := "effect hospitalization for observation and physical examination", refs := [⟨UsLaw.Cfr.T38.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.41», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.41», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.41», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.41», "e", some 9⟩], quote := "Hospitalization for observation and physical (including mental)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.41», "e", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse non-VA care for Camp Lejeune family members", refs := [⟨UsLaw.Cfr.T38.«s17.410», "", none⟩], quote := "VA will provide payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b", some 1⟩, rules := [{ kind := .definition, who := "Camp Lejeune", what := "meaning set forth in § 17.400(b)", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Camp Lejeune family member", what := "qualifying relative who resided 30 days during period", refs := [⟨UsLaw.Cfr.T38.«s17.410», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune family member means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "b/ii/C", some 6⟩, rules := [{ kind := .definition, who := "Camp Lejeune veteran", what := "meaning set forth in § 17.400(b)", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "Camp Lejeune veteran has the meaning" },
        { kind := .definition, who := "Health-plan contract", what := "meaning set forth in § 17.1001(a)", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "a", some 0⟩], quote := "Health-plan contract has the meaning set" },
        { kind := .definition, who := "Third party", what := "meaning set forth in § 17.1001(b)", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "b", some 5⟩], quote := "Third party has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "apply for benefits by submitting an application form", quote := "individual may apply for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay or reimburse non-VA hospital care and services", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], refs := [⟨UsLaw.Cfr.T38.«s17.410», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.410», "d/6", some 17⟩], quote := "VA will provide payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 60 days of application approval", cond := ["care provided on or after March 26, 2013"], when := "no more than 60 days after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 60 days of application approval", cond := ["care provided on/after December 16, 2014"], when := "no more than 60 days after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within two years after discharge or services", when := "no more than 2 years after", refs := [⟨UsLaw.Cfr.T38.«s17.410», "c", some 7⟩], quote := "claim for payment or reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "treating physician", what := "certify care provided for covered illness and provide co-morbidities", refs := [⟨UsLaw.Cfr.T38.«s17.400», "b", some 1⟩], quote := "treating physician certifies that the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "find illness did not result from other cause", quote := "VA makes the clinical finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/4", some 15⟩, rules := [{ kind := .other, who := "VA", what := "authorized to provide care under medical benefits package", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "VA would be authorized to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/5", some 16⟩, rules := [{ kind := .other, who := "claimant", what := "exhaust all claims and remedies against third parties", quote := "exhausted without success all claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "d/6", some 17⟩, rules := [{ kind := .other, who := "VA", what := "funds appropriated to implement 38 U.S.C. 1787 sufficiently", refs := [⟨UsLaw.Usc.T38.«s1787», "", none⟩], quote := "Funds were appropriated to implement 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e/1", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of personal liability or VA benchmark rate", cond := ["third party is partially liable"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA will pay or reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.410», "e/2", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse in accordance with rate sections", cond := ["VA is sole payer"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA will pay or reimburse in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_412 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide fertility counseling and treatment to veteran spouse", refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "VA may provide fertility counseling and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide in vitro fertilization to veteran spouse", cond := ["clinically appropriate"], refs := [⟨UsLaw.Cfr.T38.«s17.380», "", none⟩, ⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "VA may provide in vitro fertilization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.412», "b", some 3⟩, rules := [{ kind := .exemption, who := "spouse of covered veteran", what := "no limitation on duration of embryo cryopreservation", refs := [⟨UsLaw.Cfr.T38.«s17.412», "a/1", some 1⟩], quote := "Embryo cryopreservation and storage may be" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s17_415 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced practice registered nurse", what := "individual satisfying education, certification, and state licensure criteria", refs := [⟨UsLaw.Cfr.T38.«s17.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/4", some 4⟩], quote := "an advanced practice registered nurse (APRN)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "b", some 5⟩, rules := [{ kind := .definition, who := "full practice authority", what := "authority to provide specified services without physician oversight", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩], quote := "full practice authority means the authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c", some 6⟩, rules := [{ kind := .power, who := "VA", what := "grant full practice authority to APRN", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.415», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.415», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.415», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩], quote := "VA may grant full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "CNP", what := "conduct assessments, examinations, and manage patients", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Take comprehensive histories, provide physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "CNP", what := "order laboratory and imaging studies", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Order laboratory and imaging studies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/C", some 14⟩, rules := [{ kind := .permission, who := "CNP", what := "prescribe medication and durable medical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Prescribe medication and durable medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/D", some 15⟩, rules := [{ kind := .permission, who := "CNP", what := "make referrals and request consultations", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Make appropriate referrals for patients" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/E", some 16⟩, rules := [{ kind := .permission, who := "CNP", what := "aid in health promotion and disease management", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Aid in health promotion, disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "CNS", what := "provide diagnosis, treatment, and prevention within scope", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "CNS has full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "CNM", what := "provide primary health care services to women", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "CNM has full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "APRN", what := "exceed Controlled Substances Act and State licensure limits", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "full practice authority of an APRN" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "e", some 20⟩, rules := [{ kind := .effect, who := "conflicting State and local laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "section preempts conflicting State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_417 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "veteran or individual receiving health care under title 38", quote := "beneficiary means a veteran or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Health care professional", what := "appointed, qualified, non-contracted individual meeting quality standards", refs := [⟨UsLaw.Cfr.T38.«s17.417», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv", some 6⟩], quote := "health care professional is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/3", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State under 38 U.S.C. 101(20) or political subdivision", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "State means a State as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/4", some 14⟩, rules := [{ kind := .definition, who := "Telehealth", what := "electronic information technologies supporting clinical health care", quote := "telehealth means the use of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/1", some 16⟩, rules := [{ kind := .duty, who := "health care professional", what := "abide by Federal duties and requirements", cond := ["State requirement inconsistent with section"], quote := "professional is required to abide by" },
        { kind := .prohibition, who := "State", what := "deny or revoke license for covered telehealth activity", quote := "No State shall deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/2", some 17⟩, rules := [{ kind := .permission, who := "VA health care professionals", what := "practice via telehealth in any State", scope := "any State", quote := "VA health care professionals may practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "health care professionals", what := "exceed Controlled Substances Act limitations via telehealth", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "practice is subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "VA health care professionals", what := "conflicting State controlled substances laws do not apply", quote := "State requirements conflicting with a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/iii", some 21⟩, rules := [{ kind := .exemption, who := "VA health care professionals", what := "conflicting State requirements inapplicable through Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "conflicting with a VA health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4", some 22⟩, rules := [{ kind := .other, who := "health care professional", what := "examples of telehealth inconsistencies with State requirements", refs := [⟨UsLaw.Cfr.T38.«s17.417», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iv", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/v", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vi", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/viii", some 30⟩], quote := "Examples of where a health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "c", some 31⟩, rules := [{ kind := .effect, who := "conflicting State laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "section preempts conflicting State laws relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s17_419 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "veteran or individual receiving title 38 health care", quote := "beneficiary means a veteran or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Health care professional", what := "qualified appointed individual not contracted by VA", refs := [⟨UsLaw.Cfr.T38.«s17.419», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.419», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii", some 5⟩], quote := "health care professional is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/3", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State under 38 U.S.C. 101(20) or political subdivision", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "State means a State as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1", some 14⟩, rules := [{ kind := .duty, who := "health care professional", what := "abide by Federal duties when State law interferes", quote := "professional is required to abide by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1/i", some 15⟩, rules := [{ kind := .permission, who := "health care professional", what := "practice VA profession in any State", scope := "any State", quote := "professional may practice their VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1/ii", some 16⟩, rules := [{ kind := .permission, who := "health care professional", what := "practice within VA national standard of practice", quote := "professional may practice their VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA health care professional", what := "exceed limitations of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "practice is subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "c", some 18⟩, rules := [{ kind := .effect, who := "conflicting State laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "conflicting State laws, rules, regulations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.42», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish outpatient physical examinations to tentative eligibles and observation classes", refs := [⟨UsLaw.Cfr.T38.«s17.41», "", none⟩], quote := "Physical examinations on an outpatient basis may" }] }],
    worded := [none] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care to Armed Forces personnel", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons in the Armed Forces when duly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide hospital care upon authorization for other agency beneficiaries", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Hospital care may be provided, upon authorization," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "supply hospital care to allied pensioners of WWI and WWII", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Pensioners of nations allied with the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide emergency hospital care as humanitarian service", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons having no eligibility, as a humanitarian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide emergency hospital care to presumed dischargees found ineligible", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons admitted because of presumed discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "c", some 7⟩, rules := [{ kind := .power, who := "VA", what := "authorize hospital care incidental to specialized medical resource sharing", refs := [⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Hospital care when incidental to, and to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩, rules := [{ kind := .effect, who := "authorized services", what := "subject to charges required by § 17.102", exc := ["services for eligible veterans"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩], quote := "subject to charges as required by § 17.102." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care for chronic diseases to disabled retirees", cond := ["beds are available"], refs := [⟨UsLaw.Cfr.T38.«s17.44», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.44», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.44», "c", some 2⟩], quote := "Hospital care may be furnished when beds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "a", some 0⟩, rules := [{ kind := .duty, who := "retiree", what := "agree to pay rate set under § 17.102(c)", exc := ["member of PHS, CG, NOAA, or enlisted"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "must agree to pay the rate set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "b", some 1⟩, rules := [{ kind := .definition, who := "chronic diseases", what := "specified disorders, injuries, and agreed conditions", quote := "the term chronic diseases shall include chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "c", some 2⟩, rules := [{ kind := .effect, who := "former member", what := "eligible for care despite disability retirement from ESSA or NOAA", scope := "former members of Coast and Geodetic Survey", quote := "care may be furnished under this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.45», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "admit bona fide volunteer for approved VA research project", cond := ["insufficient suitable veteran-patients for project"], quote := "any person who is a bona fide" }] }],
    worded := [none] }

noncomputable def c_s17_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish procedures for Center for Innovation for Care and Payment", quote := "establish procedures for the Center" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center for Innovation for Care and Payment", what := "carry out pilot programs developing innovative care and payment models", quote := "will be responsible for working" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Veterans Health Administration", what := "ensure concurrent pilots under this section are not redundant", quote := "will ensure that the limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "b", some 3⟩, rules := [{ kind := .definition, who := "Access", what := "entry into or use of VA services", quote := "Access refers to entry" },
        { kind := .definition, who := "Patient satisfaction of care and services", what := "patients' rating of their experiences of care and services", quote := "Patient satisfaction of care and services refers" },
        { kind := .definition, who := "Payment models", what := "types of payment, reimbursement, or incentives VA deems appropriate", quote := "Payment models refer to the types" },
        { kind := .definition, who := "Pilot program", what := "pilot program conducted under this section", refs := [⟨UsLaw.Cfr.T38.«s17.450», "", none⟩], quote := "Pilot program refers to a pilot" },
        { kind := .definition, who := "Quality enhancement", what := "improvements in clinical quality, beneficiary outcomes, and functional status", quote := "Quality enhancement refers to improvement" },
        { kind := .definition, who := "Quality preservation", what := "maintenance of clinical quality, beneficiary outcomes, and functional status", quote := "Quality preservation refers to the maintenance" },
        { kind := .definition, who := "Reduction in expenditure", what := "cost stabilization, cost avoidance, or decreases in spending", quote := "Reduction in expenditure refers to" },
        { kind := .effect, who := "VA", what := "not count impact on other federal program expenditures against limitation", refs := [⟨UsLaw.Cfr.T38.«s17.450», "d/2", some 7⟩], quote := "will not count against the limitation" },
        { kind := .definition, who := "Service delivery models", what := "all methods or programs for furnishing care or services", quote := "Service delivery models refer to all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "base pilot locations on testing appropriateness and geographic diversity", quote := "will make decisions regarding the location" },
        { kind := .duty, who := "VA", what := "publish document in Federal Register identifying locations and rationale", quote := "will include in its proposal to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "actively operate more than 10 pilot programs simultaneously", quote := "actively operate more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "obligate more than $50 million in any fiscal year", exc := ["VA determines necessary and submits justification report to Congress"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T38.«s1703E», "d", some 23⟩], quote := "obligate more than $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩, rules := [{ kind := .power, who := "VA", what := "waive statutory provisions in specified subchapters upon Congressional approval", quote := "may waive statutory provisions by adding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "deem waived applicable implementing regulations upon Congressional approval of waiver", quote := "will also deem waived any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice in Federal Register regarding proposed and approved pilots", quote := "will publish a document in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "f", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "provide direct notice to eligible veterans and general notice", quote := "will take reasonable actions to provide" },
        { kind := .duty, who := "VA", what := "announce notice methods through Federal Register document", quote := "will announce its methods of providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate each pilot program and report its findings", quote := "will evaluate each pilot program operated" },
        { kind := .permission, who := "VA", what := "base evaluations on quantitative data, qualitative data, or both", quote := "may be based on quantitative data" },
        { kind := .duty, who := "VA", what := "include survey of participants or beneficiaries when appropriate", cond := ["appropriate"], quote := "evaluations will include a survey" },
        { kind := .duty, who := "VA", what := "make evaluation results available to public on VA website", quote := "will make the evaluation results available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/1", some 14⟩, rules := [{ kind := .power, who := "VA", what := "expand scope or duration of pilot program", cond := ["expected to reduce spending or improve quality without spending increase"], exc := ["would deny or limit coverage or benefits"], refs := [⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩], quote := "may expand the scope or duration" },
        { kind := .prohibition, who := "VA", what := "expand pilot program until 60 days after Federal Register document and report", when := "within 60 days after notice", quote := "may not occur until 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/2", some 15⟩, rules := [{ kind := .power, who := "VA", what := "expand scope by modifying services, conditions, location, or eligible population", quote := "may expand the scope of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/3", some 16⟩, rules := [{ kind := .effect, who := "pilot program", what := "limited to 5 years of operation", quote := "pilot programs are limited to 5" },
        { kind := .power, who := "VA", what := "extend duration of pilot program by up to 5 additional years", amt := "5 years", quote := "may extend the duration of a" },
        { kind := .duty, who := "pilot program", what := "continue compliance with evaluation and reporting requirements", cond := ["extended beyond initial 5-year period"], refs := [⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩], quote := "must continue to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "i", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "modify elements of pilot program within Congressional waiver parameters", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩], quote := "may modify elements of a pilot" },
        { kind := .exemption, who := "Secretary", what := "submit modification to Congress for approval", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩], quote := "does not require a submission to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "j", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "terminate pilot program within 30 days of submitting interim report", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.450», "i", some 17⟩], quote := "will terminate the pilot program within" },
        { kind := .duty, who := "VA", what := "publish document in Federal Register regarding pilot program termination", quote := "will also publish a document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "furnish immediate hospital care or arrange transfer or contract", when := "on or before June 6, 2019", refs := [⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "furnish care at VA facility where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "schedule veteran for non-immediate hospitalization or refer to facility", when := "on or before June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "schedule the veteran for admission at VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/1", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "furnish domiciliary care to veteran below pension income limit", cond := ["veteran meets ability requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩], quote := "Any veteran whose annual income does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "furnish domiciliary care to veteran without adequate support means", cond := ["veteran meets ability requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩], quote := "Any veteran who the Secretary determines had" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept Armed Forces line of duty records for determining care eligibility", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "records of the Armed Forces relative to findings" },
        { kind := .power, who := "Department of Veterans Affairs", what := "make own line of duty determination upon controverting evidence", cond := ["Armed Forces records show non-line-of-duty", "applicant submits controverting evidence"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "free to make its own determination" },
        { kind := .procedure, who := "applicant", what := "present controverting evidence to overcome Armed Forces line-of-duty finding", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "incumbent upon the applicant to present controverting" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "refer controverting evidence to appropriate adjudicating agency", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "controverting evidence, when received from an applicant," },
        { kind := .effect, who := "facility Director", what := "agency line of duty determination governs approval or disapproval of care", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "determination of such agency as to line" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "accept Armed Forces in-line-of-duty record despite contrary monetary claim determination", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "such showing will be accepted for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "approve hospital care or medical services in exceptional discharge cases", cond := ["non-disability discharge", "in-line-of-duty disability justified discharge", "other requirements met"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/2", some 2⟩], quote := "Under Secretary for Health, upon consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "provide treatment for compensated disability or other disability", cond := ["compensation awarded under 38 CFR 3.362"], exc := ["compensation not paid under 38 CFR 3.362(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.362», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩], quote := "Treatment may be provided for the disability" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize treatment when compensation is not paid under 38 CFR 3.362(b)", exc := ["continuing eligibility provided in judgment or settlement"], refs := [⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩], quote := "Treatment under the authority of 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2", some 5⟩, rules := [{ kind := .definition, who := "no adequate means of support", what := "applicant whose income exceeds pension rate and who cannot sustain community independence", refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1503», "", none⟩], quote := "no adequate means of support refers to" },
        { kind := .power, who := "Chief of Staff or designee", what := "determine domiciliary care eligibility based on objective evidence and listed factors", refs := [⟨UsLaw.Cfr.T38.«s17.47», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/viii", some 13⟩], quote := "Chief of Staff or designee will make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "determined unable to defray care expenses if agreeing to provide verifiable evidence", cond := ["veteran agrees to provide verifiable evidence"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.47», "a", some 0⟩], quote := "determined unable to defray the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/i", some 17⟩, rules := [{ kind := .other, who := "veteran", what := "eligible to receive Medicaid under Social Security Act title XIX", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩], quote := "eligible to receive medical assistance under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/ii", some 18⟩, rules := [{ kind := .other, who := "veteran", what := "in receipt of pension under 38 U.S.C. 1521", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "in receipt of pension under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, rules := [{ kind := .other, who := "veteran", what := "attributable income does not exceed statutory thresholds", amt := "$15,000; $18,000; $1,000", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩], quote := "attributable income does not exceed $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "determined eligible for necessary care if agreeing to provide verifiable income evidence", cond := ["veteran agrees to provide verifiable evidence"], amt := "$20,000; $25,000; $1,000", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩], quote := "determined eligible for necessary care if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "increase income thresholds by pension increase percentage annually", when := "January 1 each year after 1986", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩], quote := "amounts set forth in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine attributable income in same manner as pension eligibility income", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "Determinations with respect to attributable income made" },
        { kind := .definition, who := "attributable income", what := "preceding calendar year income determined under 38 U.S.C. 1521 pension reduction rules", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "attributable income means income of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/5", some 23⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "determine veteran eligible for care to avoid hardship", cond := ["projected income for following year substantially below income requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩], quote := "VA may determine that a veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "refund amount of incorrectly charged copayment actually paid", cond := ["VA determines individual was incorrectly charged"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "e/1", some 25⟩], quote := "VA will refund the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "retroactively bill veteran for applicable copayment", cond := ["inaccurate application information caused incorrect deemed eligibility"], refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩], quote := "VA shall retroactively bill the veteran for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "f", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "nonpayment of care amounts is grounds to determine veteran ineligible for care", cond := ["veteran fails to pay agreed amounts"], when := "until amounts have been paid in full", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩], quote := "shall be grounds for determining, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "furnish free care to extent third-party organization or insurer is liable", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/1/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "will not be furnished hospital care or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "provide information required by Secretary regarding third-party coverage", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/1", some 29⟩], quote := "Persons believed entitled to care under any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2", some 32⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "furnish free care to extent statutory or third-party liabilities exist", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "will not be furnished hospital care or medical services without charge therefore" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "complete required forms such as power of attorney and assignment", cond := ["believed entitled to third-party recovery"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩], quote := "required to complete such forms as the" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "mail notice of assignment and bill promptly to liable parties", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩], quote := "Notice of this assignment will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "h", some 39⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "furnish medical services to treat nonservice-connected disability of hospitalized nursing home patient", cond := ["veteran willing", "services reasonably necessary", "facility limits permit"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "h", some 39⟩], quote := "may be furnished medical services to correct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "h/i", some 40⟩, rules := [{ kind := .definition, who := "Participating in a rehabilitation program under 38 U.S.C. chapter 31", what := "veteran eligible under ch. 31 meeting status and medical need criteria", refs := [⟨UsLaw.Cfr.T38.«s17.47», "h/i/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.47», "i", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.47», "ii", some 43⟩], quote := "Participating in a rehabilitation program under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "h/i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii", some 43⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs health care facility", what := "discriminate against alcohol or drug abusers or HIV-infected veterans in admission/treatment", quote := "shall not be discriminated against in admission" },
        { kind := .duty, who := "Hospital Directors", what := "assure admission criteria do not discriminate on alcohol, drug abuse, or HIV", refs := [⟨UsLaw.Cfr.T38.«s17.47», "ii", some 43⟩], quote := "Hospital Directors are responsible for assuring that" },
        { kind := .duty, who := "veteran", what := "furnish information and evidence required by Secretary to establish care eligibility", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "veteran shall furnish such information and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "ii/vii", some 50⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b", some 1⟩, rules := [{ kind := .duty, who := "House managers", what := "coordinate and supervise day-to-day operations of Transitional Residence facilities", refs := [⟨UsLaw.Cfr.T38.«s17.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/5", some 6⟩], quote := "House managers shall be responsible for" },
        { kind := .power, who := "local VA program coordinator", what := "select each house manager and give preference to current or past resident", refs := [⟨UsLaw.Cfr.T38.«s17.48», "b", some 1⟩], quote := "local VA program coordinator shall select each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "c", some 7⟩, rules := [{ kind := .duty, who := "resident", what := "be in Compensated Work Therapy program to be admitted to Transitional Residence", exc := ["resident is house manager"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "c", some 7⟩], quote := "Each resident admitted to the Transitional Residence," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d", some 8⟩, rules := [{ kind := .duty, who := "resident", what := "pay living fee bi-weekly in advance to VA", exc := ["resident is house manager"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "Each resident, except for a house manager," },
        { kind := .duty, who := "local VA program coordinator", what := "establish living fee for each resident", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "local VA program coordinator will establish the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩, rules := [{ kind := .effect, who := "local VA program coordinator", what := "residence operating budget equals previous year expenses plus 15 percent", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "previous fiscal year plus 15 percent" },
        { kind := .effect, who := "resident", what := "bi-weekly fee equals 1/26th yearly amount per bed up to 30% gross CWT", amt := "30% gross CWT bi-weekly earnings", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "bi-weekly fee shall equal 1/26th of" },
        { kind := .duty, who := "VA program manager", what := "conduct bi-annual review of fee factors and recalculate if variance exceeds 5%", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "VA program manager shall, bi-annually, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d/2", some 10⟩, rules := [{ kind := .duty, who := "medical center of jurisdiction", what := "provide funds necessary to return residence to fiscal solvency", cond := ["revenues do not meet operating expenses"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/2", some 10⟩], quote := "medical center of jurisdiction shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "e", some 11⟩, rules := [{ kind := .effect, who := "resident", what := "length of stay based on consensus of resident and clinical treatment team", refs := [⟨UsLaw.Cfr.T38.«s17.48», "e", some 11⟩], quote := "length of stay in housing under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "give scheduling and admission priority to veterans with >=50% service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.49», "a", some 0⟩], quote := "Under Secretary for Health shall give" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "give scheduling and admission priority to veterans needing care for service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.49», "b", some 1⟩], quote := "Under Secretary for Health shall give" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.50», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "use DOD, PHS, or other Federal facilities for VA patient care", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "Hospital facilities operated by the Department of" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "authorize care within allocated beds for eligible veterans pursuant to agreement", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "care may be authorized within the bed" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize non-VA Federal care for retirees whose sole eligibility is under § 17.44", refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "Care in a Federal facility not operated" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize non-VA Federal care for chronically disabled retirees under specified sections", exc := ["in Alaska or Hawaii"], refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.46», "", none⟩], quote := "suffering from a chronic disability whose entitlement" }] }],
    worded := [none] }

noncomputable def c_s17_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "disclose confidential quality assurance records only under 38 U.S.C. 5705 and regulations", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "may only be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "provide for limited disclosure of confidential quality assurance documents", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "The purpose of the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "c", some 2⟩, rules := [{ kind := .definition, who := "VA's medical quality assurance program", what := "systematic healthcare reviews improving medical quality or resource utilization", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "the VA's medical quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "not withhold records from Congressional committees having jurisdiction", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Nothing in the regulations in §§ 17.500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "not waive sovereign immunity or statutory confidentiality protections", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "do not waive the sovereign immunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential and privileged if produced in healthcare reviews meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩], quote := "are considered confidential and privileged if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary for Health, Regional Director, or facility Director", what := "describe in advance in writing covered quality assurance activities", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩], quote := "will describe in advance in writing" },
        { kind := .effect, who := "documents and parts of documents", what := "protected only if resulting from advance-described activities", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Only documents and parts of documents" },
        { kind := .permission, who := "VA facility", what := "satisfy advance description in facility quality assurance plan or policy", cond := ["activity not described in VA Central Office document"], quote := "this requirement may be satisfied at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential and privileged only if meeting specified subparagraph conditions", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "shall be confidential and privileged only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/1", some 21⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if identifying individual practitioners, patients, or reviewers", exc := ["provided in paragraph (g)(6)"], refs := [⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩], quote := "Identify, either implicitly or explicitly, individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/2", some 22⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if containing evaluators' discussions of VA care quality", quote := "Contain discussions relating to the quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/3", some 23⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if evaluators' deliberative minutes, notes, reports, or memoranda", quote := "Are individual committee, service, or study" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/4", some 24⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if facility memoranda to Regional Director containing QA information", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "Are memoranda, letters, or other documents from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/5", some 25⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if Regional or Central Office documents responding to QA activities", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "Are memoranda, letters, or other documents produced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "d", some 26⟩, rules := [{ kind := .effect, who := "documents", what := "confidential regardless of production level or external contractor status", quote := "confidential and privileged whether they are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "e", some 27⟩, rules := [{ kind := .effect, who := "documents", what := "confidential in written, computer, electronic, photographic, or other form", quote := "may be in written, computer, electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "f", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "file mixed documents as protected unless privileged material deleted", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "should be filed and maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g", some 29⟩, rules := [{ kind := .exemption, who := "specified records and documents", what := "not confidential under 38 U.S.C. 5705", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/1", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/3", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/4", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/5", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/7", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/8", some 37⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/9", some 38⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/10", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/11", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/12", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/13", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/14", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/15", some 44⟩], quote := "are not confidential even if they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/1", some 30⟩, rules := [{ kind := .exemption, who := "statistical information", what := "not confidential if not identifying individual patients, employees, or reviewers", quote := "Statistical information regarding VA healthcare programs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/2", some 31⟩, rules := [{ kind := .exemption, who := "summary documents", what := "not confidential if identifying study parameters without identifying practitioners", quote := "Summary documents or records which only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/3", some 32⟩, rules := [{ kind := .exemption, who := "Credentialing and Privileging folders", what := "not confidential under this section", quote := "The contents of Credentialing and Privileging" },
        { kind := .prohibition, who := "VA", what := "file 38 U.S.C. 5705-protected records in Credentialing folders", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "38 U.S.C. 5705-protected records shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/4", some 33⟩, rules := [{ kind := .exemption, who := "Boards of Investigations records", what := "not confidential under this section", quote := "Records and documents developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/5", some 34⟩, rules := [{ kind := .exemption, who := "patient satisfaction surveys", what := "completed questionnaires and findings not confidential under this section", quote := "Completed patient satisfaction survey questionnaires and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩, rules := [{ kind := .exemption, who := "volume data", what := "records indicating practitioner patient or procedure counts not confidential", quote := "Records and documents which only indicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/7", some 36⟩, rules := [{ kind := .exemption, who := "external licensing review records", what := "records developed for licensing or professional performance monitoring not confidential", quote := "Records and documents developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/8", some 37⟩, rules := [{ kind := .exemption, who := "Office of Medical Inspector site visits", what := "documents developed during site visits not confidential", exc := ["contain qualifying QA information produced by others"], quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/9", some 38⟩, rules := [{ kind := .exemption, who := "external reviews", what := "VA Central Office reviews not designated as protected not confidential", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.501», "a/3", some 17⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "External reviews conducted by VA Central" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/10", some 39⟩, rules := [{ kind := .exemption, who := "credentialing board documents", what := "documents relating to practitioner credentialing and privileging not confidential", quote := "Documents and reports of Professional Standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/11", some 40⟩, rules := [{ kind := .exemption, who := "data validation records", what := "documents developed during data validation activities not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/12", some 41⟩, rules := [{ kind := .exemption, who := "occupational health records", what := "documents developed during occupational health monitoring not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/13", some 42⟩, rules := [{ kind := .exemption, who := "safety monitoring records", what := "safety monitoring records not patient-specific not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/14", some 43⟩, rules := [{ kind := .exemption, who := "resource management records", what := "resource management records not patient-specific not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/15", some 44⟩, rules := [{ kind := .permission, who := "VA", what := "communicate non-protected records to third party payor requesting reimbursement", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "may be sent or communicated to" },
        { kind := .effect, who := "third party payor reviews", what := "not protected records under 38 U.S.C. 5705", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Reviews conducted at the request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s17_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.502», "a", some 0⟩, rules := [{ kind := .effect, who := "non-confidential quality assurance records", what := "disclosure governed by FOIA, Privacy Act, and other confidentiality laws", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will be governed by the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.502», "b", some 1⟩, rules := [{ kind := .effect, who := "confidential records under other statutes", what := "retain protection when included in quality assurance reviews", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "retain whatever confidentiality protection they have" },
        { kind := .effect, who := "protected statutory information", what := "remains protected when incorporated into quality assurance records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "information in the quality assurance records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Improper disclosure", what := "disclosure of confidential QA records to persons unauthorized under regulations", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.501», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Improper disclosure is the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Disclosure", what := "conveyance of confidential quality assurance records or information by any means", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "disclose confidential quality assurance records outside VA only by copies", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will always be by copies, abstracts" },
        { kind := .prohibition, who := "any person", what := "remove original confidential quality assurance records from VA facility", exc := ["in accordance with § 17.508(c) or legally required"], refs := [⟨UsLaw.Cfr.T38.«s17.508», "c", some 2⟩], quote := "The original confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.504», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "include specified warning statement on disclosure of privileged QA records", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.508», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "shall bear the following statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.505», "", none⟩, rules := [{ kind := .power, who := "VA facility Director, Regional Director, or Under Secretary", what := "disclose confidential quality assurance records where expressly provided", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "are authorized to disclose any confidential" }] }],
    worded := [none] }

noncomputable def c_s17_506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.506», "", none⟩, rules := [{ kind := .duty, who := "VA official", what := "notify requestor of right to appeal disclosure denial within 60 days", when := "upon denial of request", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will notify the requestor in writing" },
        { kind := .power, who := "General Counsel or Deputy General Counsel", what := "make final Department decision on disclosure denial appeal", quote := "The final Department decision will be" }] }],
    worded := [none] }

noncomputable def c_s17_507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.507», "a", some 0⟩, rules := [{ kind := .duty, who := "VA employees and individuals with access", what := "treat quality assurance findings, views, and actions confidentially", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will treat the findings, views, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individuals who had access", what := "disclose confidential QA records after termination of relationship to VA", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will not disclose such records or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_508 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "a", some 0⟩, rules := [{ kind := .effect, who := "VA employees", what := "access to quality assurance records restricted to official need", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Access to confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "b", some 1⟩, rules := [{ kind := .right, who := "practitioners on VA rolls", what := "access to records evaluating care they provided", quote := "will have access to confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "may provide quality assurance records to OGC or DOJ", quote := "may be provided to the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide quality assurance records to VA OIG upon request", quote := "will be provided to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "protect peer reviewer identities to extent practicable", refs := [⟨UsLaw.Cfr.T38.«s17.508», "b", some 1⟩], quote := "will not include the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "f", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not permit access without informing of penalties", refs := [⟨UsLaw.Cfr.T38.«s17.501», "", none⟩], quote := "No individual shall be permitted access" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "g", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "maintain quality assurance records for at least 3 years", amt := "3 years", quote := "will be maintained for a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_509 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-VA requestor", what := "submit written signed request for quality assurance records", refs := [⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.500», "", none⟩], quote := "Requests for confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "disclose records to federal agencies under written request agreement", quote := "Disclosure shall be made to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, rules := [{ kind := .right, who := "qualified persons", what := "access quality assurance records on-site to permit joint activity", quote := "have access to confidential and privileged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "research requests require committee approval and patient anonymity protections", refs := [⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩], quote := "the request, together with the research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not disclose individually identified patient records protected by statute", refs := [⟨UsLaw.Cfr.T38.«s17.502», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩], quote := "may not be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f", some 5⟩, rules := [{ kind := .power, who := "Under Secretary for Health or designee", what := "approve written request meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/6", some 11⟩], quote := "may approve a written request if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "disclose protected records to public health or safety law enforcement", quote := "will for purposes authorized under law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "h", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "disclose protected records to public health monitoring or licensing agencies", quote := "will be provided confidential and privileged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "h/i", some 14⟩, rules := [{ kind := .right, who := "national accreditation agencies", what := "access quality assurance records as qualified", refs := [⟨UsLaw.Cfr.T38.«s17.509», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.509», "h/i/2", some 16⟩], quote := "entitled to disclosure of confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "h/i/1", some 15⟩, rules := [{ kind := .right, who := "comprehensive accreditation agencies", what := "access all confidential quality assurance records", quote := "may have access to all confidential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "h/i/2", some 16⟩, rules := [{ kind := .right, who := "focused accreditation agencies", what := "access only relevant confidential quality assurance records", quote := "may have access only to such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "j", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "release quality assurance records to General Accounting Office", quote := "shall be released to the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "k", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "release quality assurance records to personnel for medical emergency", quote := "shall be released to both VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "l", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "delete identifying information constituting unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T38.«s17.509», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.509», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.509», "g", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.509», "h", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.509», "h/i", some 14⟩], quote := "shall be deleted from any confidential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "m", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not disclose records until recipient informed of penalties", refs := [⟨UsLaw.Cfr.T38.«s17.501», "", none⟩], quote := "will not be made to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.51», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "authorize non-allocated Federal hospital care in emergency circumstances for eligible veterans", cond := ["emergency circumstances"], refs := [⟨UsLaw.Cfr.T38.«s17.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.46», "", none⟩], quote := "authorized subject to the limitations enumerated in" }] }],
    worded := [none] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.510», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of quality assurance record", what := "must not make further disclosure except as authorized", refs := [⟨UsLaw.Cfr.T38.«s17.508», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "shall make further disclosure of such" }] }],
    worded := [none] }

noncomputable def c_s17_511 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩, rules := [{ kind := .penalty, who := "willful unauthorized discloser", what := "fined up to $5,000 first offense or $20,000 subsequent offense", amt := "$5000, $20000", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s17_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "contract with non-VA facilities for care", cond := ["VA or government facilities not capable"], refs := [⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.54», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA may contract with non-VA facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "A service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for disability causing discharge or release", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "disability for which a veteran was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for permanent total service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "has a total disability permanent in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for disability aggravating service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "held to be aggravating a service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for chapter 31 rehabilitation participant", cond := ["need arises under § 17.48(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "participating in a rehabilitation program under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services for veteran rated 50 percent or more", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "service-connected disability rated at 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services to complete treatment incident to care", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "requires medical services to complete treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services for specified veterans precluded from VA care", cond := ["VA or contract physician determines VA care precluded"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Mexican border period or World War" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/3", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for medical emergencies threatening life or health", cond := ["facility not equipped and transfer is only feasible means"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "treatment of medical emergencies which pose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/4", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "authorize hospital care for women veterans", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Hospital care for women veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/5", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care obviating hospital admission for Puerto Rico veterans", when := "through September 30, 1988", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Through September 30, 1988, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/6", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care obviating hospital admission for noncontiguous territories", cond := ["patient load consistent with 48 contiguous States"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "obviate the need for hospital admission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/7", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "authorize outpatient dental services for former POW detained 181+ days", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Outpatient dental services and treatment, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/8", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "authorize emergency care and travel expenses developing during authorized travel", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "developed during authorized travel to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/9", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "authorize diagnostic services for outpatient eligibility determination", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Diagnostic services necessary for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/10", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for contract nursing home veteran requiring emergency treatment", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "receiving VA contract nursing home care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/11", some 19⟩, rules := [{ kind := .duty, who := "clinic directors or their designees", what := "authorize necessary diagnostic services at non-VA facilities", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "clinic directors or their designees will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "furnish care only under stated conditions", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.52», "b/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.52», "b/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d", some 15⟩], quote := "Under Secretary for Health shall only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b/1", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "care subject to available resources not required for other veterans", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩], quote := "resources are available and are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b/2", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "care conditioned on agreement to pay required amount", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "agrees to pay the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "c", some 23⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply to care furnished after June 6, 2019", when := "after June 6, 2019", quote := "shall not apply to care furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.525», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish Specialty Education Loan Repayment Program for physicians", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩], quote := "The purpose of §§ 17.525 through" }] }],
    worded := [none] }

noncomputable def c_s17_526 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "", none⟩, rules := [{ kind := .definition, who := "Educational loan", what := "loan made for educational purposes by examined supervised lending institutions", refs := [⟨UsLaw.Cfr.T38.«s17.526», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.526», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.526», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.526», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.526», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.526», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.526», "7", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.526», "8", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.526», "9", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.526», "10", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.526», "11", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.526», "12", some 11⟩], quote := "Educational loan means a loan, government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "1", some 0⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans obtained from family members, relatives, or friends", quote := "Loans obtained from family members, relatives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "2", some 1⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans made prior to or after qualifying education", quote := "Loans made prior to, or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "3", some 2⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "consolidated loan portion not identified with qualifying education", quote := "Any portion of a consolidated loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "4", some 3⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans with service obligation or cancellation agreement", quote := "Loans for which an individual incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "5", some 4⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "credit card debt", scope := "/us/cfr/t38/s17.526", quote := "Credit card debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "6", some 5⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "Parent Plus Loans", scope := "/us/cfr/t38/s17.526", quote := "Parent Plus Loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "7", some 6⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans paid in full", quote := "Loans that have been paid in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "8", some 7⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans in default, delinquent, or held by collection agency", quote := "Loans that are in default, delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "9", some 8⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans not from examined supervised lending institutions", quote := "Loans not obtained from a bank" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "10", some 9⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans lacking supporting documentation", quote := "Loans for which supporting documentation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "11", some 10⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans consolidated with loans of other individuals", quote := "Loans that have been consolidated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "12", some 11⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "home equity loans or other noneducational loans", quote := "Home equity loans or other noneducational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_527 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for appointment as physician in difficult-recruitment specialty", refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "Will be eligible for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "owes principal or interest on qualifying educational loan", quote := "Owes any amount of principal or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "recently graduated and matched to designated residency program", quote := "Recently graduated from an accredited medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "physician in training with over 2 years remaining", quote := "A physician in training with more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "offer SELRP participation within 28 days of match and publication", when := "within 28 days of match and publication", refs := [⟨UsLaw.Cfr.T38.«s17.525», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.527», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.527», "b/2", some 8⟩], quote := "VA must offer the applicant participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "give preference to applicants serving in rural, tribal, underserved, or veterans", refs := [⟨UsLaw.Cfr.T38.«s17.527», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.527», "c/2", some 14⟩], quote := "VA will give preference to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_528 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete application consisting of form, references, and personal statement", refs := [⟨UsLaw.Cfr.T38.«s17.528», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c", some 5⟩], quote := "A complete application for the SELRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required letters of reference and signed release", refs := [⟨UsLaw.Cfr.T38.«s17.528», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.528», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.528», "b/3", some 4⟩], quote := "The applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit personal statement with cover letter, loan summary, and CV", refs := [⟨UsLaw.Cfr.T38.«s17.528», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c/3", some 14⟩], quote := "The personal statement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_529 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "pay up to $40,000 per year up to $160,000 total", amt := "$40000/year, $160000", quote := "VA may pay no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repayment", what := "payment cannot exceed actual educational loan principal and interest", quote := "An educational loan repayment may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay participant or lender directly after obligated service commences", quote := "VA will pay the participant, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "c", some 4⟩, rules := [{ kind := .power, who := "VA", what := "waive annual maximum payment limit for shortage locations or positions", amt := "actual loan balance", refs := [⟨UsLaw.Cfr.T38.«s17.529», "a/1", some 1⟩], quote := "VA may waive the limitations under" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "authorize admission to public or private hospital", cond := ["VA or other Federal facility not feasibly available"], quote := "admission of any patient to a" }] }],
    worded := [none] }

noncomputable def c_s17_530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a", some 0⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "agree in writing to licensing, training, service, and commencement terms", refs := [⟨UsLaw.Usc.T5.«s5379», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/4", some 4⟩], quote := "a participant in the SELRP must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "obtain a license to practice medicine in a State", quote := "Obtain a license to practice medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "complete postgraduate training leading to board certification eligibility", quote := "Successfully complete postgraduate training leading to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "serve 12 months full-time per $40,000 received, minimum 24 months", amt := "12 months/$40000, 24 months", quote := "Serve as a full-time clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "begin service within 60 days of residency completion", when := "within 60 days after residency", refs := [⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.530», "b", some 5⟩], quote := "begin obligated service as a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "b/1", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "obligated service begins upon starting full-time permanent VA employment", quote := "obligated service will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "b/2", some 7⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and position of obligated service", quote := "VA reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "c", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "request delayed service commencement until completion of accredited fellowship", when := "within 60 days after fellowship", refs := [⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩], quote := "the participant may request, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s17_531 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "", none⟩, rules := [{ kind := .other, who := "noncompliant SELRP participant", what := "owes A = B * ((T - S) / T)", refs := [⟨UsLaw.Cfr.T38.«s17.531», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.531», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.531», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.531», "d", some 3⟩], quote := "will owe the United States government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "a", some 0⟩, rules := [{ kind := .definition, who := "A", what := "amount participant owes the United States government", quote := "“A” is the amount the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "b", some 1⟩, rules := [{ kind := .definition, who := "B", what := "sum of all payments to or for participant under SELRP", quote := "“B” is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "c", some 2⟩, rules := [{ kind := .definition, who := "T", what := "number of months in obligated service period", quote := "“T” is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "d", some 3⟩, rules := [{ kind := .definition, who := "S", what := "number of whole months of obligated service served", quote := "“S” is the number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.535», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish EACFMAF scholarship for former military to become physician assistants", quote := "The purpose of §§ 17.535 through" }] }],
    worded := [none] }

noncomputable def c_s17_536 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a", some 0⟩, rules := [{ kind := .effect, who := "former armed forces member", what := "eligible for EACFMAF if discharged non-dishonorably and meets military training criteria", refs := [⟨UsLaw.Cfr.T38.«s17.536», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.536», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.536», "a/3", some 3⟩], quote := "An individual is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for EACFMAF upon meeting student, degree, citizenship, and application criteria", refs := [⟨UsLaw.Cfr.T38.«s17.538», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/4", some 8⟩], quote := "To be eligible for the EACFMAF" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_537 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize qualifying applicants who agree to employment", refs := [⟨UsLaw.Cfr.T38.«s17.537», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.537», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.537», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/1", some 1⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in a designated population", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3/A", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/2", some 2⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in a designated facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/3", some 3⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in qualifying State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide scholarship covering degree costs", amt := "1 to 3 years", quote := "" },
        { kind := .exemption, who := "scholarship participants", what := "exempt payments from Federal taxation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b/1", some 5⟩, rules := [{ kind := .effect, who := "payments", what := "consist of tuition and required fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b/2", some 6⟩, rules := [{ kind := .effect, who := "payments", what := "consist of other educational expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_538 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "enter into agreement with VA", cond := ["accepts funds from the EACFMAF"], refs := [⟨UsLaw.Cfr.T38.«s17.538», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.538», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.538», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "maintain enrollment, attendance, and academic standing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible individual", what := "complete master's degree in specified studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible individual", what := "serve as full-time clinical employee", amt := "at least 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "b", some 4⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "begin obligated service within specified period", quote := "" },
        { kind := .duty, who := "VA", what := "assist and monitor eligible individuals", quote := "" },
        { kind := .effect, who := "eligible individual", what := "deemed in breach of acceptance agreement", cond := ["fails degree or certification deadline"], when := "180 days after receiving degree", quote := "" },
        { kind := .duty, who := "VA", what := "publish yearly list of facilities", quote := "" },
        { kind := .permission, who := "eligible individual", what := "select facility preference from published list", quote := "" },
        { kind := .power, who := "VA", what := "make final obligated service assignment decisions", quote := "" },
        { kind := .duty, who := "eligible individual", what := "be willing to relocate for service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_539 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.539», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover damages under statutory formula", cond := ["participant fails terms of agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.539», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "pay damages in full to United States", when := "within 1 year of breach", refs := [⟨UsLaw.Cfr.T38.«s17.539», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_545 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.545», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish Readjustment Counseling Service Scholarship Program", refs := [⟨UsLaw.Cfr.T38.«s17.545», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.553», "", none⟩], quote := "" },
        { kind := .definition, who := "Vet Center", what := "has the meaning in 38 USC 1712A(h)", refs := [⟨UsLaw.Usc.T38.«s1712A», "h", some 62⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_547 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "", none⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in RCSSP", cond := ["individual meets listed requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.547», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.547», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "be accepted or enrolled full-time", refs := [⟨UsLaw.Usc.T38.«s7402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "enter into agreement with Secretary", refs := [⟨UsLaw.Cfr.T38.«s17.551», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_548 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award RCSSP only to alleviate shortages", quote := "" },
        { kind := .effect, who := "VA", what := "RCSSP awards subject to available appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit complete application with signed agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of program terms", refs := [⟨UsLaw.Cfr.T38.«s17.548», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.548», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_549 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize qualifying individuals for RCSSP awards", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.549», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "agree to Vet Center employment", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.549», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual", what := "agree to serve in underserved population", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual", what := "agree to serve in high-veteran State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/2", some 4⟩, rules := [{ kind := .other, who := "individual", what := "be a veteran", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider placement criteria when placing recipients", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide scholarship covering terminal degree costs", amt := "maximum of 2 years", quote := "" },
        { kind := .effect, who := "participant", what := "period of obligated service remains unchanged", cond := ["completes terminal degree under two years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "fund social work participants", amt := "maximum of 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "fund psychology participants", amt := "2 years", quote := "" },
        { kind := .prohibition, who := "VA", what := "fund APA or CPA internship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d", some 9⟩, rules := [{ kind := .exemption, who := "scholarship participants", what := "exempt RCSSP payments from Federal taxation", quote := "" },
        { kind := .effect, who := "payments", what := "consist of actual educational costs", refs := [⟨UsLaw.Cfr.T38.«s17.549», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.549», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.549», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/1", some 10⟩, rules := [{ kind := .effect, who := "payments", what := "consist of tuition and required fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/2", some 11⟩, rules := [{ kind := .effect, who := "payments", what := "consist of other educational expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/3", some 12⟩, rules := [{ kind := .effect, who := "payments", what := "consist of monthly stipend", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "determine stipend amount", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, rules := [{ kind := .effect, who := "payment", what := "based on Medicare prospective payment system using CMS PRICER", when := "on or before June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, ⟨UsLaw.Usc.T38.«s1787», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.410», "", none⟩], quote := "based on a prospective payment system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay full prospective payment amount per discharge", quote := "Payment shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay transferring hospital per patient day calculated by HCFA PRICER", amt := "not to exceed full DRG rate", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay the transferring hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "b/2", some 3⟩, rules := [{ kind := .right, who := "transferring hospital", what := "receive payment for each patient day", amt := "not to exceed paragraph (i) amount", refs := [⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩], quote := "transferring hospital will receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay full DRG-based rate or reasonable cost without copayment deductions", quote := "VA shall pay the providing facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay additional outlier payment calculated by HCFA PRICER", cond := ["cost or length of care exceeds threshold"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "e", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay hospital capital, organ acquisition, medical education, and anesthetist costs", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay, for each discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "f", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "made only for services authorized by VA", quote := "Payment shall be made only for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "g", some 8⟩, rules := [{ kind := .prohibition, who := "provider or agent", what := "impose additional charge on veteran or insurer for inpatient services", refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩], quote := "provider or agent for the provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "h", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay excluded or nonparticipating hospitals at national cost-to-charge ratio", quote := "will be paid at the national" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩, rules := [{ kind := .exemption, who := "hospital granted Federal waiver", what := "exempt from prospective payment methodology while waiver in effect", refs := [⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩, ⟨UsLaw.Usc.T42.«s1395ww», "c", some 236⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "j", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "calculated by HCFA PRICER plus 50 percent of billed difference", scope := "Alaska", quote := "Payments for episodes of hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "k", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of regulatory amount or negotiated amount", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.55», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.55», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.55», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.55», "f", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.55», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.55», "h", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.55», "j", some 11⟩], quote := "will pay the lesser of the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter into agreement with VA", refs := [⟨UsLaw.Cfr.T38.«s17.551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "maintain enrollment, attendance, and academic standing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "obtain terminal degree in specified discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time Vet Center employee", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/4", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "complete accredited one-year internship", quote := "" },
        { kind := .effect, who := "participant", what := "deemed in breach of agreement", exc := ["participates in accredited internship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give 60 days notice of commencement", when := "60 days before service date", quote := "" },
        { kind := .procedure, who := "participant", what := "begin obligated service within specified period", quote := "" },
        { kind := .procedure, who := "psychology participant", what := "commence obligated service following internship completion", when := "within 180 days after internship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "ii", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "obtain independent practice licensure", quote := "" },
        { kind := .duty, who := "non-licensed participant", what := "serve under supervision and obtain independent license", quote := "" },
        { kind := .duty, who := "VA", what := "assist and monitor participants regarding licensing", quote := "" },
        { kind := .effect, who := "participant", what := "deemed in breach of acceptance agreement", cond := ["fails degree or licensure within deadline"], when := "180 days after supervision period", quote := "" },
        { kind := .power, who := "VA", what := "make final service location decisions", quote := "" },
        { kind := .duty, who := "participant", what := "be willing to relocate for service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_553 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "pay liquidated damages to United States", exc := ["b applies"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.553», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "liable for amount paid under agreement", cond := ["specified program termination event occurs"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.553», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.553», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c", some 5⟩, rules := [{ kind := .right, who := "United States", what := "recover damages under statutory formula", cond := ["participant fails obligated service completion"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from obligated service breach liability", cond := ["employment terminates due to staffing adjustment"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "e", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "pay recovered damages to United States", when := "within 1 year of breach", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_56 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine non-Alaska health care professional service payments using section methods", scope := "non-Alaska", refs := [⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "VA will determine the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay negotiated specific amount", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩], quote := "VA will pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "calculated in accordance with Medicare waiver", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩], quote := "calculated in accordance with such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "payment", what := "VA Fee Schedule 75th percentile amount for previous fiscal year", cond := ["facility had at least eight billings"], refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩], quote := "payment will be the VA Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "repricing agent", what := "contractor connecting VA with discounted commercial rates", quote := "repricing agent means a contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "amount provider bills general public for same service", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2", some 2⟩], quote := "amount that the provider bills the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay Alaska professional services under fee schedule", scope := "Alaska", quote := "VA will pay for services in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "c", some 9⟩, rules := [{ kind := .prohibition, who := "facility or provider or agent", what := "impose additional charge for services paid by VA", quote := "may not impose any additional charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "d", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse actual amount paid by veteran and unpaid to provider", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩], quote := "VA will reimburse the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "e", some 11⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply to care furnished after June 6, 2019", exc := ["care under cited exceptions"], when := "after June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, ⟨UsLaw.Usc.T38.«s1787», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.410», "", none⟩, ⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "shall not apply to care furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.57», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "authorize contract nursing home care for discharged home-health veterans", quote := "Nursing home care in a contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.57», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "furnish care to 38 U.S.C. 1710(a)(3) veterans if payment agreed", cond := ["resources available and not required for priority groups"], refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩, ⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩], quote := "Under Secretary for Health may furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.58», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "relocate evacuated community nursing home veterans to qualifying facility", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "they may be relocated to another" }] }],
    worded := [none] }

noncomputable def c_s17_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, rules := [{ kind := .power, who := "Directors of health care facilities", what := "authorize extension of nursing care beyond six months", cond := ["hospitalization not primarily service-connected and nursing need continues"], refs := [⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.60», "c", some 4⟩], quote := "Directors of health care facilities may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when public assistance payment delayed", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩], quote := "Arrangements for payment of such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when private payment delayed by unforeseen difficulties", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b/2", some 3⟩], quote := "arrangements cannot be effectuated as planned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension if difficulties expected resolved within extension", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b/1", some 2⟩], quote := "reasonably be expected to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when life expectancy less than six months", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩], quote := "life expectancy has been medically determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Directors of health care facilities", what := "grant extension exceeding 45 days under paragraph (a) or (b)", amt := "up to 45 days", refs := [⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩], quote := "In no case may an extension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish requirements for HPSP scholarship awards", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.612», "", none⟩, ⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "" },
        { kind := .permission, who := "VA", what := "provide HPSP scholarships to recruit employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "level allowing continued attendance under school standards", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "" },
        { kind := .definition, who := "Acceptance agreement", what := "signed legal document specifying VA participant obligations", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.612», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.601», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.601», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.601», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.601», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Affiliation agreement", what := "legal document enabling trainee clinical education", quote := "" },
        { kind := .definition, who := "Citizen of the United States", what := "person born or naturalized in US", quote := "" },
        { kind := .definition, who := "Credential", what := "licensure and qualifications meeting employment standards", quote := "" },
        { kind := .definition, who := "Degree", what := "successful completion of scholarship course", quote := "" },
        { kind := .definition, who := "Full-time student", what := "individual meeting school full-time attendance requirements", quote := "" },
        { kind := .definition, who := "HPSP", what := "VA Health Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩, ⟨UsLaw.Usc.T38.«s7619», "", none⟩], quote := "" },
        { kind := .definition, who := "Mobility agreement", what := "signed legal document agreeing to facility assignment", quote := "" },
        { kind := .definition, who := "Obligated service", what := "period required to be employed by VA", quote := "" },
        { kind := .definition, who := "Part-time student", what := "individual accepted or enrolled half-time or more", quote := "" },
        { kind := .definition, who := "Participant", what := "individual approved with consummated agreement before completion", quote := "" },
        { kind := .definition, who := "Required fees", what := "fees charged by school to similar students", quote := "" },
        { kind := .definition, who := "Scholarship Program", what := "VA Health Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩, ⟨UsLaw.Usc.T38.«s7619», "", none⟩], quote := "" },
        { kind := .definition, who := "School", what := "accredited academic institution offering specified degrees", quote := "" },
        { kind := .definition, who := "School year", what := "period starting when full-time school begins", amt := "12-month period", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or designee", quote := "" },
        { kind := .definition, who := "State", what := "States, Territories, possessions, DC, and PR", quote := "" },
        { kind := .definition, who := "Under Secretary for Health", what := "Under Secretary for Health or designee", quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" },
        { kind := .definition, who := "VA employee", what := "individual permanently employed by VA", quote := "" },
        { kind := .definition, who := "VA health care facility", what := "specified VA medical and health facilities", quote := "" },
        { kind := .definition, who := "VIOMPSP", what := "Visual Impairment Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7501», "", none⟩, ⟨UsLaw.Usc.T38.«s7505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for HPSP scholarship", cond := ["applicant satisfies all eligibility conditions"], refs := [⟨UsLaw.Cfr.T38.«s17.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to perform clinical tours", quote := "" },
        { kind := .power, who := "VA", what := "determine assignments and clinical tour locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for part-time scholarship", cond := ["satisfies full-time criteria and employee requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.602», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.602», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.602», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "c", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for Department scholarship award", cond := ["owes post-graduation service obligation elsewhere"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "determine shortage of personnel", quote := "determine the existence of shortage" },
        { kind := .power, who := "VA", what := "establish number of scholarships awarded", quote := "authority to establish the number" },
        { kind := .effect, who := "HPSP scholarship", what := "awarded only to alleviate personnel shortages", quote := "awarded only when necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award not less than 50 scholarships", when := "until shortage is under 500", amt := ">= 50 scholarships/year", quote := "award not less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "ii", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "award scholarships >= 10% of shortage", when := "shortage less than 500", amt := ">= 10% of shortage", refs := [⟨UsLaw.Cfr.T38.«s17.603», "ii", some 2⟩], quote := "award HPSP scholarships to individuals" },
        { kind := .duty, who := "VA", what := "award >= 83 mental health scholarships", amt := ">= 83 scholarships/year", refs := [⟨UsLaw.Cfr.T38.«s17.603», "ii", some 2⟩], quote := "award not less than 83" },
        { kind := .duty, who := "VA", what := "grant scholarships in certain non-physician disciplines", refs := [⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "grant HPSP scholarships in a course" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_604 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.604», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate and complete application", quote := "must submit an accurate and complete" }] }],
    worded := [none] }

noncomputable def c_s17_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "first consider final year and continuation applicants", refs := [⟨UsLaw.Cfr.T38.«s17.605», "f", some 15⟩], quote := "first consider applications submitted by" },
        { kind := .duty, who := "VA", what := "evaluate applicants using specified criteria", exc := ["f"], refs := [⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩], quote := "evaluated and selected using the criteria" },
        { kind := .duty, who := "VA", what := "select veterans first among equally qualified applicants", cond := ["equally qualified applicants exceed awards"], quote := "first select veterans, and then use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "award scholarships geographically to part-time students", quote := "Award scholarships geographically to part-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "award scholarships based on retention needs", quote := "Award scholarships on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider necessary factors for program participation", quote := "will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider additional factors for part-time students", refs := [⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩], quote := "which may be considered in awarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "d", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of approval", quote := "notify the individual in writing that" },
        { kind := .effect, who := "approved individual", what := "becomes participant upon receipt of VA approval", quote := "becomes a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award full-time scholarship for 1-4 years", amt := "1 to 4 school years", quote := "award a participant a full-time" },
        { kind := .duty, who := "Secretary", what := "award part-time scholarship for 1-6 years", amt := "1 to 6 school years", quote := "participant of a part-time scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "award continuation scholarship for degree completion", cond := ["f/1", "f/2"], quote := "award a continuation scholarship for completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_606 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship award", what := "consists of tuition, expenses, and stipend", exc := ["a/2"], quote := "award will consist of" },
        { kind := .exemption, who := "scholarship payments", what := "exempt from Federal taxation", quote := "All such payments to scholarship participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay stipend to full-time VA employee", quote := "No stipend may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine stipend amount up to statutory max", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "may determine the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/4", some 4⟩, rules := [{ kind := .effect, who := "maximum stipend", what := "reduced proportionately based on credit hours carried", cond := ["part-time student part-time employee"], quote := "maximum stipend, if more than a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay full stipend only during class attendance", quote := "full stipend may be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange direct payment with school", quote := "make arrangements with the school in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/7", some 7⟩, rules := [{ kind := .effect, who := "stipend eligibility", what := "ends at close of degree completion month", quote := "eligibility for a stipend ends at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend scholarship payments for leave or retakes", quote := "may suspend scholarship payments to or" },
        { kind := .prohibition, who := "Secretary", what := "pay additional costs for repeated course work", quote := "Additional costs relating to the repeated" },
        { kind := .duty, who := "Secretary", what := "resume suspended payments upon school notification", quote := "payments suspended under this section will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_607 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "provide full-time clinical service as VA employee", exc := ["ii"], quote := "obligated to provide service as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on date VA appoints participant", exc := ["b/2"], quote := "obligated service will begin on the" },
        { kind := .duty, who := "VA", what := "appoint participant within 90 days of qualification", amt := "<= 90 days", quote := "appoint the participant to such position" },
        { kind := .duty, who := "VA", what := "assist and monitor participants in obtaining licensure", quote := "actively assist and monitor participants to" },
        { kind := .effect, who := "participant", what := "considered in breach if unlicensed within 180 days", cond := ["unlicensed 180 days after degree"], amt := "180 days", quote := "considered to be in breach of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify participant of assignment >= 60 days before", amt := ">= 60 days", quote := "notify the participant of the work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "assign mentor employed at participant's facility", quote := "assigned a mentor who is employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/2", some 6⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on degree completion date for employees", quote := "Obligated service shall begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "c", some 7⟩, rules := [{ kind := .duty, who := "full-time physician or dentist", what := "serve 18 months per scholarship school year", amt := "18 months per school year", quote := "serve as a full-time physician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "ii", some 8⟩, rules := [{ kind := .duty, who := "full-time other health professional", what := "serve 1 year per scholarship school year", amt := ">= 2 years", quote := "serve as a full-time clinical" },
        { kind := .duty, who := "part-time student participant", what := "satisfy obligated service by full-time clinical employment", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T38.«s17.607», "c", some 7⟩], quote := "satisfied by full-time clinical employment" },
        { kind := .power, who := "VA", what := "decide location for service obligation", quote := "right to make final decisions on" },
        { kind := .duty, who := "full-time participant", what := "relocate geographically per mobility agreement", quote := "must be willing to relocate to" },
        { kind := .permission, who := "part-time participant", what := "serve at current assigned facility if vacant", quote := "allowed to serve the period of" },
        { kind := .prohibition, who := "VA", what := "credit advanced clinical training toward obligated service", quote := "No period of advanced clinical training" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_608 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request deferment of service for clinical training", quote := "may request deferment of obligated service" },
        { kind := .power, who := "Secretary", what := "defer obligated service beginning date for training", quote := "may defer the beginning date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩, rules := [{ kind := .duty, who := "deferred participant", what := "take training in VA-affiliated accredited program", quote := "required to take all or part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional service obligation for deferment", refs := [⟨UsLaw.Cfr.T38.«s17.608», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.608», "c/2", some 4⟩], quote := "incur an additional period of obligated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c/1", some 3⟩, rules := [{ kind := .effect, who := "additional service", what := "half-year service per year of necessary training", amt := "0.5 calendar year per year", quote := "rate of one-half of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c/2", some 4⟩, rules := [{ kind := .effect, who := "additional service", what := "three-quarters year service per year of training", amt := "0.75 calendar year per year", quote := "rate of three-quarters of a" },
        { kind := .duty, who := "Secretary", what := "prescribe necessary medical specialties periodically", quote := "Specialties necessary to meet the health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "d", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "obtain Secretary written approval before altering training", refs := [⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩], quote := "must request and obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "e", some 6⟩, rules := [{ kind := .duty, who := "deferred participant", what := "begin obligated service on appointment date", refs := [⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩], quote := "must begin the obligated service effective" },
        { kind := .duty, who := "Secretary", what := "assign participant within specified time window", amt := "-120 to +30 days", quote := "assignment will be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_609 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.609», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "make initial physician appointment in grade by qualifications", refs := [⟨UsLaw.Usc.T38.«s7404», "b", some 13⟩], quote := "appointment of physicians for obligated service" },
        { kind := .prohibition, who := "physician", what := "receive incentive special pay during first 3 years", when := "first 3 years of service", quote := "not eligible for incentive special pay" },
        { kind := .permission, who := "Secretary", what := "pay primary special pay upon Under Secretary recommendation", quote := "may be paid primary special pay" }] }],
    worded := [none] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, rules := [{ kind := .permission, who := "VA health care personnel", what := "refer veteran for placement in community residential care facility", cond := ["conditions in (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T38.«s17.61», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.61», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.61», "c", some 4⟩], quote := "VA health care personnel may assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "meets placement timing requirement if currently receiving VA care", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "veteran is receiving VA medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "meets placement timing requirement if care furnished within 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "furnished the veteran within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for placement if unable to live independently without family", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "unable to live independently because of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "c", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for placement if approved under § 17.63", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "facility has been approved in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "a", some 0⟩, rules := [{ kind := .duty, who := "participant refusing payment", what := "pay United States $1,500 liquidated damages", exc := ["b"], when := "within 90 days of refusal", amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩], quote := "pay to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩, rules := [{ kind := .duty, who := "defaulting participant", what := "repay all scholarship funds under contract", when := "within 1 year from termination", refs := [⟨UsLaw.Cfr.T38.«s17.602», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/6", some 7⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge interest on indebtedness under this paragraph", quote := "No interest will be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "c", some 8⟩, rules := [{ kind := .duty, who := "defaulting participant", what := "repay triple damages per statutory formula", exc := ["b"], when := "within 1 year of breach", refs := [⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩], quote := "liable to repay the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_611 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.611», "", none⟩, rules := [{ kind := .prohibition, who := "bankruptcy debtor", what := "discharge payment obligation until 5 years after due", when := "within 5 years of due", quote := "may not be discharged in bankruptcy" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_180, c_s17_230, c_s17_240, c_s17_241, c_s17_242, c_s17_243, c_s17_244, c_s17_245, c_s17_246, c_s17_247, c_s17_248, c_s17_250, c_s17_251, c_s17_252, c_s17_253, c_s17_254, c_s17_255, c_s17_256, c_s17_257, c_s17_258, c_s17_259, c_s17_260, c_s17_261, c_s17_262, c_s17_263, c_s17_264, c_s17_265, c_s17_266, c_s17_270, c_s17_271, c_s17_272, c_s17_273, c_s17_274, c_s17_275, c_s17_276, c_s17_277, c_s17_278, c_s17_279, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38, c_s17_380, c_s17_39, c_s17_390, c_s17_395, c_s17_40, c_s17_400, c_s17_41, c_s17_410, c_s17_412, c_s17_415, c_s17_417, c_s17_419, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_450, c_s17_46, c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_500, c_s17_501, c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_507, c_s17_508, c_s17_509, c_s17_51, c_s17_510, c_s17_511, c_s17_52, c_s17_525, c_s17_526, c_s17_527, c_s17_528, c_s17_529, c_s17_53, c_s17_530, c_s17_531, c_s17_535, c_s17_536, c_s17_537, c_s17_538, c_s17_539, c_s17_545, c_s17_547, c_s17_548, c_s17_549, c_s17_55, c_s17_551, c_s17_553, c_s17_56, c_s17_57, c_s17_58, c_s17_60, c_s17_600, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_609, c_s17_61, c_s17_610, c_s17_611]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_180, c_s17_230, c_s17_240, c_s17_241, c_s17_242, c_s17_243, c_s17_244, c_s17_245, c_s17_246, c_s17_247, c_s17_248, c_s17_250, c_s17_251, c_s17_252, c_s17_253, c_s17_254, c_s17_255, c_s17_256, c_s17_257, c_s17_258, c_s17_259, c_s17_260, c_s17_261, c_s17_262, c_s17_263, c_s17_264, c_s17_265, c_s17_266, c_s17_270, c_s17_271, c_s17_272, c_s17_273, c_s17_274].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_275, c_s17_276, c_s17_277, c_s17_278, c_s17_279, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_380, c_s17_39, c_s17_390, c_s17_395, c_s17_40, c_s17_400, c_s17_41, c_s17_410, c_s17_412, c_s17_415, c_s17_417, c_s17_419, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_450, c_s17_46, c_s17_47, c_s17_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_49, c_s17_50, c_s17_500, c_s17_501, c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_507, c_s17_508, c_s17_509, c_s17_51, c_s17_510, c_s17_511, c_s17_52, c_s17_525, c_s17_526, c_s17_527, c_s17_528, c_s17_529, c_s17_53, c_s17_530, c_s17_531, c_s17_535, c_s17_536, c_s17_537, c_s17_538, c_s17_539, c_s17_545, c_s17_547, c_s17_548, c_s17_549, c_s17_55, c_s17_551, c_s17_553, c_s17_56, c_s17_57, c_s17_58, c_s17_60, c_s17_600, c_s17_601, c_s17_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_609, c_s17_61, c_s17_610, c_s17_611].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N8
