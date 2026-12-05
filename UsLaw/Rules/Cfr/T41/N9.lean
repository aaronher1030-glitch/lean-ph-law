import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T41.N9
open UsLaw

noncomputable def c_s102_71_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.115», "", none⟩, rules := [{ kind := .effect, who := "Federal policy", what := "controls federally owned facilities under Federal preemption", cond := ["subject facility is federally owned"], quote := "" },
        { kind := .effect, who := "State or local ordinance", what := "applies to Federal tenants if more stringent than Federal policy", cond := ["facility is privately owned", "restrictions more stringent"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.120», "", none⟩, rules := [{ kind := .effect, who := "part 102-71 provisions", what := "separate and severable from one another", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible organization submitting application to HHS for suitable property", quote := "Applicant means any eligible organization" },
        { kind := .definition, who := "Checklist or property checklist", what := "form developed by HUD for landholding agencies to report suitability info", quote := "Checklist or property checklist means" },
        { kind := .definition, who := "Classification", what := "property's designation as unutilized, underutilized, excess, or surplus", quote := "Classification means a property's designation" },
        { kind := .definition, who := "Day", what := "one calendar day, including weekends and holidays", quote := "Day means one calendar day" },
        { kind := .definition, who := "Eligible organization", what := "State, local agency, or non-profit providing homeless assistance under State law", quote := "Eligible organization means a State" },
        { kind := .duty, who := "eligible organizations that are private, non-profit organizations", what := "be tax exempt under IRC 501(c)(3) at application and during reversionary interest", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be tax exempt under section" },
        { kind := .definition, who := "Encumbrance", what := "non-approved use limiting full utilization of transferred property", quote := "Encumbrance means any non-approved use" },
        { kind := .definition, who := "Excess property", what := "Federal executive agency property determined not required for agency needs", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Excess property means any property" },
        { kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA means the General Services" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of" },
        { kind := .definition, who := "Homeless", what := "defined in 42 U.S.C. 11302, synonymous with homeless individual or person", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "Homeless is defined in 42" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of" },
        { kind := .definition, who := "HUD website", what := "website maintained by HUD providing info about HUD, including successors", quote := "HUD website means a website" },
        { kind := .definition, who := "Landholding agency", what := "Federal department or agency with statutory authority to control property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Landholding agency means the Federal" },
        { kind := .definition, who := "Lease", what := "written agreement for use of Federal property for at least one year", quote := "Lease means an agreement in" },
        { kind := .definition, who := "Non-profit organization", what := "entity recognized as non-profit by State, without private net earnings", quote := "Non-profit organization means an organization" },
        { kind := .definition, who := "Permit", what := "license granted by landholding agency to use property without estate grant", quote := "Permit means a license granted" },
        { kind := .definition, who := "Property", what := "real property excess, surplus, or designated unutilized or underutilized", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Property means real property consisting" },
        { kind := .definition, who := "Related personal property", what := "personal property on real property integral, useful, or related by GSA", quote := "Related personal property means any" },
        { kind := .definition, who := "Representative of the homeless", what := "State, local agency, or private nonprofit providing homeless services", quote := "Representative of the homeless means" },
        { kind := .definition, who := "Screen", what := "GSA survey process of agencies and entities for property interest", quote := "Screen means the process by" },
        { kind := .definition, who := "State", what := "State of the United States, DC, Puerto Rico, or territories/possessions", quote := "State means a State of" },
        { kind := .definition, who := "Suitable property", what := "HUD determination that property satisfies criteria in § 102-71.150", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "Suitable property means that HUD" },
        { kind := .definition, who := "Surplus property", what := "excess property not required by any Federal landholding agency per GSA", quote := "Surplus property means any excess" },
        { kind := .definition, who := "Transfer document", what := "lease, deed, or permit transferring surplus, unutilized, or underutilized property", quote := "Transfer document means a lease" },
        { kind := .definition, who := "Transferee", what := "eligible entity that acquires Federal property by lease, deed, or permit", quote := "Transferee means an eligible entity" },
        { kind := .definition, who := "Underutilized", what := "property used only at irregular periods or intermittently for program purposes", quote := "Underutilized means an entire property" },
        { kind := .definition, who := "Unsuitable property", what := "HUD determination that property does not satisfy criteria in § 102-71.150", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "Unsuitable property means that HUD" },
        { kind := .definition, who := "Unutilized property", what := "property not occupied for program purposes or occupied in caretaker status", quote := "Unutilized property means an entire" }] }],
    worded := [none] }

noncomputable def c_s102_71_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal property designated unutilized, underutilized, excess, or surplus", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "This subpart applies to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "buildings and property at military installations approved for closure after October 25, 1994", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Buildings and property at military" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "machinery and equipment not related personal property or disposed of separately", what := "exempt from this subpart", quote := "Machinery and equipment not determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "GOCO machinery, equipment, land, and facilities reported excess for contractor sale", what := "exempt from this subpart", quote := "Government-owned, contractor-operated machinery, equipment, land" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "properties subject to special legislation directing a particular action", what := "exempt from this subpart", quote := "Properties subject to special legislation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "properties subject to court order precluding homeless assistance transfer", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Properties subject to a court" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "property not subject to Federal Real Property Council reporting requirements", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T40.«s623», "i", some 53⟩], quote := "Property not subject to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "mineral rights interests independent of surface rights", what := "exempt from this subpart", quote := "Mineral rights interests independent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "air space interests independent of surface rights", what := "exempt from this subpart", quote := "Air space interests independent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Indian Reservation land subject to 40 U.S.C. 523", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T40.«s523», "", none⟩], quote := "Indian Reservation land subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "property interests subject to reversion", what := "exempt from this subpart", quote := "Property interests subject to reversion." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "easements", what := "exempt from this subpart", quote := "Easements." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "building or fixture excess or surplus on underlying land not excess/surplus", what := "exempt from this subpart", quote := "Any building or fixture that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "property purchased with Federal funds where title is not held by agency", what := "exempt from this subpart", quote := "Property purchased in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_71_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "canvass each landholding agency quarterly for unutilized, underutilized, excess, surplus property", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "On a quarterly basis, HUD" },
        { kind := .duty, who := "landholding agencies", what := "report property info using checklist to HUD within 25 days of canvass", quote := "Landholding agencies must report property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b", some 1⟩, rules := [{ kind := .duty, who := "each landholding agency", what := "notify HUD of availability status and classification of certain suitable properties", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.135», "b/2", some 3⟩], quote := "By December 31 of each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "collect excess and surplus property inventory information from GSA", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩], quote := "HUD will collect information, in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "d", some 5⟩, rules := [{ kind := .duty, who := "the landholding agency", what := "submit revised property checklist in response to next quarterly canvass", cond := ["checklist info changes after suitability determination", "property remains unutilized, underutilized, excess, surplus"], quote := "the landholding agency must submit" },
        { kind := .duty, who := "HUD", what := "review revised checklist for suitability and repost if determination differs", quote := "HUD will review for suitability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine property suitability under 24 CFR 581.6 within 30 days of checklist", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Within 30 days after the" },
        { kind := .procedure, who := "HUD", what := "review scheduled unutilized or underutilized properties no earlier than six months prior", quote := "will be reviewed for suitability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine property suitability for homeless assistance without regard to particular use", quote := "HUD will determine the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate environmental information solely to determine suitability under § 102-71.155", refs := [⟨UsLaw.Cfr.T41.«s102-71.155», "", none⟩], quote := "HUD will evaluate the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "assign identification number and maintain public record of suitability determination", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.140», "d/2", some 5⟩], quote := "HUD will assign an identification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make unsuitable property available for other purpose within 20 days of notice", quote := "may not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "representative of the homeless", what := "request review of unsuitability in writing within 20 days of notice publication", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "f/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s102-71.140», "f/3", some 10⟩], quote := "representative of the homeless must contact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/2", some 9⟩, rules := [{ kind := .right, who := "representatives of the homeless", what := "make requests for review of unsuitability determinations", quote := "Requests for review of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/3", some 10⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "specify grounds for unsuitability review in request", quote := "The request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "notify landholding agency or GSA upon receipt of unsuitability review request", quote := "HUD will notify the landholding" },
        { kind := .duty, who := "landholding agency or GSA", what := "provide pertinent review information within 20 days of notice or extension", quote := "The landholding agency or GSA shall" },
        { kind := .prohibition, who := "landholding agency or GSA", what := "initiate disposal procedures until HUD completes unsuitability reconsideration", quote := "must refrain from initiating disposal" },
        { kind := .duty, who := "HUD", what := "proceed with appeal review using existing info if agency misses deadline", quote := "HUD will move forward with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4/i", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "act on review requests within 30 days and notify parties in writing", quote := "HUD will act on all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "request availability determination under § 102-71.115 and publish promptly if suitable", cond := ["property determined suitable upon review"], refs := [⟨UsLaw.Cfr.T41.«s102-71.115», "", none⟩], quote := "HUD will request the landholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_71_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "a", some 0⟩, rules := [{ kind := .duty, who := "each landholding agency", what := "submit excess property report and copy of HUD suitability determination to GSA", quote := "Each landholding agency must submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "screen excess property and advise HUD of availability, or submit new checklist", cond := ["reported excess property was already determined suitable"], refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "h", some 9⟩], quote := "GSA will screen the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "complete property checklist and forward to HUD for suitability determination", cond := ["reported excess property not reviewed by HUD"], quote := "GSA will complete a property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "advise GSA of suitability determination within 30 days after GSA submission", quote := "Within 30 days after GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transmit availability response to HUD within 45 days of suitable listing", refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩], quote := "GSA will transmit a response" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "f", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "include property availability information when submitting checklist to HUD", cond := ["known at time of submittal"], refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩], quote := "may be included with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "g", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "concurrently notify HHS, State/local units, and homeless assistance providers", when := "surplus property determined suitable, confirmed available, and published on website", quote := "GSA will concurrently notify HHS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "h", some 9⟩, rules := [{ kind := .permission, who := "GSA", what := "screen property for Federal use, State/local units, and non-profits", refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "a", some 0⟩], quote := "GSA may screen the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "h/i", some 10⟩, rules := [{ kind := .duty, who := "the landholding agency", what := "retain custody, accountability, and protect and maintain property reported excess to GSA", quote := "The landholding agency will retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_71_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.15», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "request deviation from real property policies under cited sections", refs := [⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-2.110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "determined suitable", exc := ["property characteristics include specified hazards or conditions"], refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.150», "a/3", some 3⟩], quote := "properties will be determined suitable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["located within separation distance from explosive/fire hazard"], exc := ["mitigating measures under 24 CFR 51.205 already in place"], refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "Property located less than an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["located in Coastal Barrier Resources System Unit"], refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Property located in a System" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["documented extensive condition poses clear threat to safety or health"], refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Property with a documented and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/1", some 5⟩, rules := [{ kind := .effect, who := "inaccessible property", what := "determined unsuitable", exc := ["landholding agency provides information showing property is suitable"], quote := "Property that is inaccessible, meaning" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/2", some 6⟩, rules := [{ kind := .effect, who := "national security restricted property", what := "determined unsuitable", exc := ["alternative method provides access without compromising security"], quote := "Property located in an area" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/3", some 7⟩, rules := [{ kind := .effect, who := "clear zone property", what := "determined unsuitable", cond := ["located within runway clear zone or military airfield clear zone"], exc := ["landholding agency provides information showing suitability"], quote := "Property located within a runway" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/4", some 8⟩, rules := [{ kind := .effect, who := "floodway property", what := "determined unsuitable", exc := ["only incidental portion in floodway not affecting homeless assistance use"], quote := "Property located in a floodway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_71_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "", none⟩, rules := [{ kind := .duty, who := "each landholding agency or GSA", what := "transmit availability statement to HUD within 45 days of suitability notice", refs := [⟨UsLaw.Cfr.T41.«s102-71.155», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.155», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩], quote := "each landholding agency or GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unutilized or underutilized property statement", what := "declare intention to declare property excess", quote := "An intention to declare the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unutilized or underutilized property statement", what := "declare intention to make property available for homeless assistance", quote := "An intention to make the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "landholding agency", what := "state reasons property cannot be excess or available, differing from suitability criteria", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "The reasons why the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b/1", some 5⟩, rules := [{ kind := .effect, who := "excess property statement", what := "state no compelling Federal need and property will be determined surplus", quote := "A statement that there is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "state further compelling Federal need, including full explanation, making property unavailable", quote := "A statement that there is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_71_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "post list of reviewed properties on HUD website within 15 days", when := "within 15 days after 45-day availability response period elapses", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/4", some 4⟩], quote := "HUD will post on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain toll-free number for public property information", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩], quote := "HUD will establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "transmit copy of property list to USICH within 15 days", when := "within 15 days after 45-day availability response period elapses", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩], quote := "HUD will transmit to the" },
        { kind := .duty, who := "USICH", what := "immediately distribute area-relevant portions of property list to homeless coordinators", quote := "USICH will immediately distribute to" },
        { kind := .duty, who := "USICH", what := "encourage homeless coordinators to disseminate property list information widely", quote := "USICH will encourage the State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "publish list of annual suitable property reports in Federal Register", when := "no later than February 15 of each year", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "b", some 1⟩], quote := "HUD will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual list of properties determined suitable but reported unavailable with reasons", quote := "HUD will publish an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_71_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster and assure maximum utilization of surplus property for homeless assistance", quote := "It is the policy of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer surplus property to non-eligible organizations", quote := "Transfers may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "request assignment unless property suitable, GSA-available, and needed for homeless assistance", quote := "Property will be requested for" },
        { kind := .effect, who := "property to be transferred", what := "limited to normal operating requirements of the applicant", quote := "The amount of real and" },
        { kind := .prohibition, who := "HHS", what := "request property unless needed at application or in immediate/foreseeable future", quote := "Such property will not be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer property by deed before financial plan approved and zoning/code certified", quote := "Transfers by deed will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "e", some 4⟩, rules := [{ kind := .right, who := "transferees", what := "receive opportunity to cure noncompliance pursuant to 45 CFR 12a.10", refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferees are provided an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "reserve suitable published properties exclusively for homeless assistance", when := "30 days from publication on HUD website", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "", none⟩], quote := "shall not be available for any other purpose" },
        { kind := .procedure, who := "eligible organization", what := "send HHS written expression of interest", when := "within 30 days after publication on HUD website", quote := "must send HHS a written expression of interest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD determination", what := "does not mean fit for purpose or guarantee transfer", quote := "does not mean a property is necessarily fit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make suitable property available for other purpose", cond := ["HHS receives expression of interest within 30 days"], when := "until HHS or landholding agency completes action", quote := "may not be made available for any other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "include property, proposed use, organization name, and public/nonprofit status", quote := "should identify the specific property" },
        { kind := .procedure, who := "eligible organization", what := "send expression of interest to HHS by email or mail", quote := "must be sent to HHS by email" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "notify landholding agency or GSA of expression of interest", quote := "HHS will notify the landholding agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d", some 5⟩, rules := [{ kind := .permission, who := "eligible organization", what := "send expression of interest to HHS after 30 days", cond := ["property remains available for homeless assistance"], quote := "may be sent to and accepted by HHS" },
        { kind := .power, who := "HHS", what := "approve application submitted pursuant to post-30-day expression of interest", cond := ["c/d/1", "c/d/2"], refs := [⟨UsLaw.Cfr.T41.«s102-71.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-71.170», "d/2", some 7⟩], quote := "may be approved for use by the homeless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d/1", some 6⟩, rules := [{ kind := .other, who := "HHS", what := "require no pending applications or expressions of interest under any law", quote := "There are no pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d/2", some 7⟩, rules := [{ kind := .other, who := "HHS", what := "require GSA has not received purchase offer or advertised auction", scope := "excess or surplus property", quote := "GSA has not received a bona fide offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_71_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "send application packet to interested entity upon receipt of expression", quote := "HHS will send an application packet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested acquisition type by lease, deed, or permit", quote := "The applicant must state whether" },
        { kind := .power, who := "HHS", what := "grant one-year extendable lease with GSA or agency concurrence", cond := ["initial application approved", "final plan reasonable", "zoning change or delayed funding"], refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "A lease of one year, extendable" },
        { kind := .procedure, who := "applicant", what := "follow bifurcated process in 42 U.S.C. 11411 when transitioning", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "follow the same bifurcated application process" },
        { kind := .duty, who := "HHS", what := "issue letter of commitment to lessee wishing transition to deed", cond := ["application meets criteria including required financing"], quote := "HHS will issue a letter of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document that it satisfies eligible organization definition", refs := [⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩], quote := "The applicant must document that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed property desired including existing zoning", quote := "The applicant must describe the listed property" },
        { kind := .duty, who := "applicant", what := "certify modifications and use conform to building codes and restrictions", quote := "Applicants must certify that any modification(s)" },
        { kind := .prohibition, who := "HHS", what := "accept expressions of interest and applications for portions of properties", quote := "applications for portions of listed properties will not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe proposed program, plan of use, and implementation plans", quote := "The applicant must fully describe the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate immediate need and ability to utilize all applied property", quote := "The applicant must demonstrate that the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain suitability and describe modifications before program becomes operational", quote := "The applicant must fully explain why" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reasonable plan to finance approved program", cond := ["initial application is approved"], when := "within 45 days of initial approval", quote := "the applicant must set forth a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all anticipated costs and funding sources including modifications", quote := "Specifically describe all anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany plan with documentation showing likely success", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "Be accompanied by supporting documentation which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate readiness, willingness, ability, and authorization for property care", quote := "Demonstrate that the applicant is ready" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate secured or obtainable dedicated funds for program and expenses", quote := "Demonstrate that it has secured the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/v", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "diminish Federal interest value or impair reversion and disposal ability", quote := "Not diminish the value of the Federal" },
        { kind := .prohibition, who := "HHS", what := "make deed transfer without demonstration financial plan protects Federal interest", quote := "Deed transfers will only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/vi", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject Federal interest to foreclosure or impose Federal obligations", quote := "Neither subject the Federal Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify in writing compliance with Federal and HHS nondiscrimination requirements", quote := "Each applicant under this part must certify" },
        { kind := .duty, who := "applicant", what := "maintain records demonstrating compliance with nondiscrimination laws and policies", quote := "The applicant must maintain the required records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify property insurance against loss, damage, or destruction naming US", quote := "The applicant must certify that it will insure" },
        { kind := .duty, who := "applicant", what := "provide proof of insurance annually or upon request", quote := "Applicants must provide proof of insurance annually" },
        { kind := .penalty, who := "HHS", what := "take adverse action including reversion for failure to maintain insurance", quote := "result in adverse action, including reversion" },
        { kind := .duty, who := "transferee", what := "hold insurance proceeds in trust and obtain HHS concurrence before disbursing", when := "in the event of a covered loss", quote := "the transferee must hold all insurance proceeds" },
        { kind := .duty, who := "applicant", what := "indemnify and hold United States harmless for property use actions", quote := "must indemnify the United States and hold" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information enabling HHS compliance with historic preservation requirements", quote := "the applicant must provide information that will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient environmental impact information for HHS analysis", quote := "The applicant must provide sufficient information" },
        { kind := .duty, who := "HHS", what := "assist applicants in obtaining pertinent environmental information from agencies", quote := "HHS will assist applicants in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and submit written notification copy to general local government", quote := "The applicant must certify that it has notified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consultation with State and local entities and zoning compliance", cond := ["requesting a deed"], quote := "An applicant requesting a deed must certify" },
        { kind := .exemption, who := "applicant", what := "local zoning requirements", cond := ["applying for lease or permit"], when := "as long as Federal Government retains ownership", quote := "is not required to comply with local" },
        { kind := .prohibition, who := "HHS", what := "make deed transfers without acceptable written proof of zoning compliance", quote := "Deed transfers will only be made after the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "b", some 20⟩, rules := [{ kind := .other, who := "HHS", what := "limit evaluations generally to information contained in application", quote := "HHS's evaluation will, generally, be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "c", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial application to HHS", when := "within 75 days after expression of interest received", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "An initial application must be received" },
        { kind := .power, who := "HHS", what := "grant extensions authorized by 42 U.S.C. 11411(e)(2)(A)", cond := ["written request", "landholding agency or GSA concurs"], refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "HHS may, in its discretion, grant extensions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/1", some 23⟩, rules := [{ kind := .power, who := "HHS", what := "return incomplete application or request missing information if time permits", quote := "may, in its discretion, return it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate initial application and advise applicant", when := "within 10 days of receipt", quote := "HHS will evaluate each initial application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/i", some 25⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on services offered", quote := "The extent and range of proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/ii", some 26⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on need", quote := "The demand for the program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/iii", some 27⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on experience", quote := "Demonstrated ability to provide the services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and provide 45 days to submit final application", cond := ["HHS approves initial application"], quote := "HHS will notify the applicant and provide" },
        { kind := .duty, who := "applicant", what := "submit final application with reasonable finance plan", when := "within 45 days of initial approval notice", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "The final application shall set forth" },
        { kind := .prohibition, who := "applicant", what := "modify approved initial application within final application proposal", quote := "Applicants may not modify the approved initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/2", some 30⟩, rules := [{ kind := .duty, who := "HHS", what := "determine final application and notify applicant", when := "within 15 days of receipt", quote := "HHS will make a determination within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "HHS", what := "consider requests for extensions for final applications", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will not be considered for final applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "HHS", what := "evaluate applications on first-come, first-served basis", quote := "Applications are evaluated on a first-come, first-served" },
        { kind := .duty, who := "HHS", what := "notify organizations with expressions of interest if earlier application approved", quote := "HHS will notify all organizations that have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "f", some 33⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate all simultaneously received final applications on merit", quote := "HHS will evaluate all applications and make" },
        { kind := .duty, who := "HHS", what := "rank approved applications and notify landholding agency or GSA", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a", some 0⟩], quote := "HHS will rank approved applications based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s102_71_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and forward copy of approved application to agency", when := "upon application approval", quote := "it will notify the applicant and forward" },
        { kind := .duty, who := "landholding agency", what := "execute lease or permit document in consultation with applicant", quote := "The landholding agency will execute the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide length of time property will be available", quote := "The length of time the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide terms and conditions of lease or permit document", quote := "The terms and conditions of the lease" },
        { kind := .prohibition, who := "landholding agency", what := "charge fees or impose costs for lease or permit", quote := "except that a landholding agency may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and request GSA assign surplus property for transfer", when := "upon application approval", quote := "request that GSA assign the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on fully approved application", quote := "HHS has a fully approved application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant care, custody, and maintenance readiness", quote := "applicant is able, willing, and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant payment of transfer expenses", quote := "able, willing and authorized to pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/iv", some 10⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant securing or obtaining necessary funds", quote := "applicant has secured the necessary funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "execute transfer document upon receipt of acceptable assignment", quote := "HHS will execute the transfer document" },
        { kind := .effect, who := "property custody and accountability", what := "remain with landholding agency during lease and transferee during deed", quote := "Custody and accountability of the property will remain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/3", some 12⟩, rules := [{ kind := .power, who := "GSA", what := "consider other Federal uses and national needs before assignment", quote := "GSA may consider other Federal uses" },
        { kind := .effect, who := "homeless assistance uses", what := "receive priority of consideration normally", quote := "Priority of consideration will normally be given" },
        { kind := .power, who := "GSA", what := "consider competing request under 40 U.S.C. 550 outweighing homeless needs", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "may consider any competing request for the property" },
        { kind := .power, who := "HHS", what := "consider competing request under 40 U.S.C. 550 outweighing homeless needs", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "both GSA and HHS may consider" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/4", some 13⟩, rules := [{ kind := .duty, who := "GSA", what := "transmit explanatory statement to congressional committees on competing decision", cond := ["deciding in favor of competing request"], quote := "will transmit to the appropriate committees" },
        { kind := .duty, who := "HHS", what := "transmit explanatory statement to congressional committees on competing decision", cond := ["deciding in favor of competing request"], quote := "will transmit to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_71_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "convey surplus property by lease or deed", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Surplus property may be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "exchanged for agreement to fully utilize property", quote := "Transfers of surplus property for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to disapproval of GSA within 30 days", quote := "A transfer of surplus property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "d", some 3⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed on as is where is basis", exc := ["stated in transfer document"], quote := "Surplus property transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "e", some 4⟩, rules := [{ kind := .effect, who := "disposal of property", what := "includes associated mineral rights", exc := ["excepted by GSA in assignment"], quote := "Unless excepted by GSA in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize property solely and continuously for approved plan", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "transferee shall utilize all the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "have 12 months to place property into use", cond := ["HHS did not approve construction or renovation"], quote := "transferee has 12 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "transferee", what := "have 48 months to place property into use", cond := ["construction or renovation proposed and approved"], quote := "transferee has 48 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "commence monthly cash payments or take specified action", cond := ["applicable time limitation is not met"], amt := "FMV / 360 months", refs := [⟨UsLaw.Cfr.T41.«s102-71.205», "", none⟩], quote := "transferee shall either commence payments in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/iv", some 10⟩, rules := [{ kind := .permission, who := "HHS", what := "permit use of surplus property by other entity", refs := [⟨UsLaw.Cfr.T41.«s102-71.210», "", none⟩], quote := "HHS may permit use of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "transferee", what := "encumber dispose of or impair utilization of property", exc := ["prior written authorization of HHS"], quote := "transferee will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/3", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "file reports on maintenance and use with HHS", quote := "transferee will file with HHS such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/4", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "pay all administrative costs incidental to transfer", quote := "transferee shall pay all administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/5", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "protect preserve maintain and repair the property", quote := "transferee shall protect, preserve, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/6", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "protect residual financial interest of United States", quote := "transferee shall protect the residual financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/7", some 16⟩, rules := [{ kind := .duty, who := "transferee", what := "abide by applicable Federal civil rights laws", quote := "transferee shall abide by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/8", some 17⟩, rules := [{ kind := .right, who := "Federal Government", what := "immediate right of reentry and reversion on noncompliance", quote := "Federal Government has an immediate right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/9", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "reimburse United States for decrease in value and costs", cond := ["title reverted or voluntarily reconveyed"], quote := "transferee shall, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/10", some 19⟩, rules := [{ kind := .effect, who := "leased property", what := "right of occupancy and possession may be terminated", cond := ["noncompliance with lease conditions occurs"], quote := "right of occupancy and possession shall," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/11", some 20⟩, rules := [{ kind := .power, who := "HHS and GSA", what := "determine appropriate or necessary terms or conditions", quote := "Any other term or condition that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/12", some 21⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "apply for 360 months of approved use", cond := ["transferred by deed"], quote := "apply for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/13", some 22⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "extend for initial lease and renewal periods", cond := ["transferred by lease"], exc := ["specifically excluded in writing by HHS"], quote := "extend for the entire initial lease" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "g", some 23⟩, rules := [{ kind := .permission, who := "Federal Government", what := "transfer or lease related personal property", quote := "Related personal property may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "h", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "remove improvements and restore property if directed", when := "lease terminates or title reverts", quote := "transferee will be responsible for removing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "h/i", some 25⟩, rules := [{ kind := .permission, who := "transferee", what := "abrogate restrictions by obtaining HHS written consent", refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.185», "f", some 5⟩], quote := "Transferees, by obtaining the written consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s102_71_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.190», "", none⟩, rules := [{ kind := .duty, who := "landholding agency or GSA", what := "defer disposal action for 20 days after posting", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "f", some 7⟩], quote := "landholding agency or GSA will defer" }] }],
    worded := [none] }

noncomputable def c_s102_71_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "act in accordance with environmental and historic acts", quote := "HHS, prior to making a final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide environmental impact information deemed necessary by HHS", quote := "Applicants shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["assessment reveals properties of historical significance involved"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["more than insignificant human environmental impact foreseeable"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["irreparable loss of archeological items could result"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "HHS will, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enter into lead agency agreement designating lead agency", quote := "HHS may enter into and support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_71_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with real property policies governing sidewalk installation/repair/replacement", refs := [⟨UsLaw.Usc.T40.«s589», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal Government", what := "fund cost of installing, repairing, and replacing sidewalks", quote := "" },
        { kind := .effect, who := "appropriated funds", what := "available for expenditure for sidewalk installation, repair, and maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "authorize and reimburse State or local government for sidewalks", refs := [⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "contract or arrange and pay directly for sidewalk work", refs := [⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "decide when to install, repair or replace a sidewalk", quote := "" },
        { kind := .power, who := "Federal agencies", what := "prescribe other sidewalk standards for architectural harmony and security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_71_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.200», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify GSA or landholding agency regarding interest", when := "end of 30-day holding period", refs := [⟨UsLaw.Cfr.T41.«s102-71.170», "a", some 0⟩], quote := "HHS will notify GSA, or the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.200», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or landholding agency", what := "proceed with disposal under applicable law", when := "applications disapproved or none timely received", quote := "disposal may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose noncompliance sanctions after opportunity to cure", quote := "HHS may impose, after providing an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require immediate approved use and extend restriction period", quote := "Place the property into immediate use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee hold revenues and benefits in trust", quote := "Hold in trust all revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "require return of title or relinquishment of leasehold", quote := "Return title to such property to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "require abrogation of conditions and restrictions", refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "", none⟩], quote := "Abrogate the conditions and restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "require monthly cash payments of fair market rental", quote := "Make cash payments to the United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "require any other remedy determined appropriate", quote := "Any other remedy that HHS determines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/2", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written approval from HHS for temporary use", quote := "written approval from HHS must be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/3", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "require lease termination and impose sanctions", cond := ["noncompliance or surrender of leased premises occurs"], refs := [⟨UsLaw.Cfr.T41.«s102-71.205», "a/1", some 1⟩], quote := "HHS may require termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "b", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "respond to HHS concurrence request within 30 days", quote := "GSA will respond to HHS's concurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_71_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "permit use of surplus property by eligible entity", cond := ["requirements of paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/6", some 6⟩], quote := "transferee may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "b", some 7⟩, rules := [{ kind := .effect, who := "transferee", what := "deemed noncompliant and subject to enforcement action", exc := ["paragraph a followed"], refs := [⟨UsLaw.Cfr.T41.«s102-71.210», "a", some 0⟩], quote := "deemed to be not in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_71_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "abrogate transfer document conditions and restrictions", cond := ["request submitted and determinations and notice made"], refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.215», "a/3", some 3⟩], quote := "HHS may abrogate the conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "b", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "abrogates conditions only upon receipt of consideration", quote := "HHS abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.220», "", none⟩, rules := [{ kind := .duty, who := "transferees", what := "allow compliance inspections and submit compliance reports", quote := "Transferees are required to allow HHS" }] }],
    worded := [none] }

noncomputable def c_s102_71_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.225», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or transferee", what := "obtain administrative review within HHS of agency decisions", quote := "There is no right to administrative" }] }],
    worded := [none] }

noncomputable def c_s102_71_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.230», "", none⟩, rules := [{ kind := .power, who := "Secretary of HUD", what := "waive non-statutory requirements of this subpart", quote := "Secretary of HUD may waive any" }] }],
    worded := [none] }

noncomputable def c_s102_71_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.235», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect or severed", quote := "Any provision of this subpart held" }] }],
    worded := [none] }

noncomputable def c_s102_71_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.25», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires sprinklers or equivalent safety in certain Federal buildings", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.30», "", none⟩, rules := [{ kind := .duty, who := "automatic sprinkler systems", what := "protect human lives, control fire spread, and activate before flashover", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "perform equivalent level of life safety analysis including narrative", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "describe potential reasonable worst case fire scenarios and impacts", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "address fire growth, fuels, layout, suppression, detection, and egress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "b", some 1⟩, rules := [{ kind := .duty, who := "equivalent level of life safety analysis", what := "indicate safety systems provide escape time equal or greater", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "examine building systems impacting fire growth and assess sprinkler impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "qualified fire protection engineer", what := "compare margin of safety to code-compliant fully sprinklered building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "qualified fire protection engineer", what := "evaluate fire conditions against target margin in office/residential scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "approve other technical analysis procedures to show equivalency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.40», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "use fire models and performance-based design methodologies supporting evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.40», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "include predictive capability assessment when using fire modeling", cond := ["fire modeling is used"], refs := [⟨UsLaw.Cfr.T41.«s102-71.40», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.45», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "determine acceptability of each equivalent level of safety analysis", quote := "" },
        { kind := .duty, who := "agency head", what := "review engineer's qualifications, scenario appropriateness, and maximum probable loss", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "maintain record of accepted analyses and provide copies locally", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.5», "", none⟩, rules := [{ kind := .effect, who := "GSA real property policies", what := "apply to Federal agencies operating under Administrator of General Services", scope := "/us/cfr/t41/pt102-71", quote := "GSA's real property policies contained in this" }] }],
    worded := [none] }

noncomputable def c_s102_71_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.50», "", none⟩, rules := [{ kind := .effect, who := "rent", what := "set in accordance with GSA Pricing Desk Guide", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.55», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "develop, implement, maintain Occupant Emergency Plan and establish Organization", refs := [⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "assist in establishing and maintaining plans and organizations", refs := [⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.60», "", none⟩, rules := [{ kind := .duty, who := "occupant agencies", what := "fully cooperate with Designated Official in plan and organization staffing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide emergency program policy guidance", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review plans and organizations annually", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist in training of personnel", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide for proper administration of Occupant Emergency Programs", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "solicit lessor assistance for plans in leased space", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist Occupant Emergency Organization by providing qualified technical personnel", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "", none⟩, rules := [{ kind := .power, who := "Designated Official", what := "decide to activate Occupant Emergency Organization based on information", quote := "" },
        { kind := .duty, who := "senior Federal official present", what := "represent Designated Official and initiate emergency actions after hours", when := "after normal duty hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.75», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "initiate occupant evacuation or relocation when immediate danger exists", when := "immediate danger to persons or property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.80», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "initiate appropriate action when advance emergency notice exists", when := "advance notice of an emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.85», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "operating portable heaters, fans, and similar devices", exc := ["authorized by buildings manager"], scope := "Government-controlled facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using tobacco products in executive branch interior space", scope := "executive branch interior space", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.90», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial branch", what := "section applies when occupying executive branch-controlled space", quote := "" },
        { kind := .power, who := "Federal Chief Judge", what := "establish exceptions for Federal jurors and others", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "residential accommodations", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-Federal leased portions", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-Federal places of employment", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "establish narrow written tobacco exceptions necessary for mission", exc := ["delegated"], refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_1_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.000-50», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "describe method implementing and supplementing FPMR and part 101-1", quote := "This part describes the method by which" }] }],
    worded := [none] }

noncomputable def c_s105_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establish GSPMR and provide introductory material", quote := "This subpart establishes the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s105_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101», "", none⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "GSPMR govern property and records management and related activities of GSA", scope := "chapter 105", quote := "The General Services Administration Property Management Regulations" }] }],
    worded := [none] }

noncomputable def c_s105_1_101_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.101-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a", some 0⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "exclude property management policies and procedures from chapter 105 when justified", scope := "chapter 105", quote := "may be excluded therefrom when there is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "b", some 6⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "codify unformatted property management policies into chapter 105 within 6 months", when := "not later than 6 months from issuance", scope := "chapter 105", refs := [⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/5", some 5⟩], quote := "shall be codified into chapter 105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_1_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "a", some 0⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "FPMR material becomes effective throughout GSA upon its effective date", scope := "GSA", quote := "becomes effective throughout GSA upon the effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Implementing and Supplementing", what := "expanding upon regulations and prescribing material lacking counterpart in regulations", quote := "Implementing is the process of expanding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "c", some 2⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "FPMR governs where chapter 105 contains no implementing material", scope := "chapter 105", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "", none⟩], quote := "Where chapter 105 contains no material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_1_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish most GSPMR in the Federal Register", quote := "Most GSPMR are published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish most GSPMR cumulatively in chapter 105 of title 41", scope := "chapter 105 of title 41", quote := "Most GSPMR are published in cumulative form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.106», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "chapter 105 applies to property, records, programs within and outside US", exc := ["otherwise specified"], scope := "activities outside as well as within the United States", quote := "Chapter 105 applies to the management" }] }],
    worded := [none] }

noncomputable def c_s105_1_109_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-50», "", none⟩, rules := [{ kind := .other, who := "General Services Administration", what := "divides chapter 105 into parts, subparts, and further subdivisions", scope := "chapter 105", quote := "Chapter 105 is divided into parts" }] }],
    worded := [none] }

noncomputable def c_s105_1_109_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-51», "a", some 0⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "parts 105-2 through 105-49 implement corresponding parts of chapter 101", scope := "parts 105-2 through 105-49", quote := "Parts 105-2 through 105-49 are used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-51», "b", some 1⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "parts 105-50 and above supplement FPMR and implement other agencies' rules", scope := "parts 105-50 and above", quote := "Parts 105-50 and above are used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1_109_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "make cross-references to FPMR using the FPMR format", scope := "chapter 105", quote := "cross-references to the FPMR shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "b", some 4⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "make internal cross-references in manner similar to FPMR references", scope := "chapter 105", quote := "cross-references to parts, subparts, sections, and subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "deviate from FPMR policies or procedures", exc := ["requested and approved by Administrator or designee"], quote := "deviations; i.e., the use of any policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant for deviation", what := "send onetime FPMR deviation requests to specified address or Administrator", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩], quote := "For onetime (individual) deviations, requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant for deviation", what := "send class FPMR deviation requests only to Administrator of General Services", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩], quote := "For class deviations, requests shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_1_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "person citing chapter 105", what := "include title 41 citation for chapter 105 material in formal documents", scope := "formal documents", quote := "In formal documents, such as legal briefs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.150», "b", some 1⟩, rules := [{ kind := .permission, who := "person citing chapter 105", what := "informally identify sections as GSPMR followed by section number", scope := "informal identification", quote := "Any section of chapter 105, for purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.101», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provides regulations under title VI concerning nondiscrimination in assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.102», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "effectuate title VI to prohibit discrimination in GSA-assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under law administered by GSA", refs := [⟨UsLaw.Cfr.T41.«s105-10.103», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance by insurance or guaranty contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance extended before effective date", exc := ["otherwise provided by contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance to ultimate beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employment practices except under § 105-10.106(d)", refs := [⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "covers statutory program if title VI applies though unlisted", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/1", some 8⟩, rules := [{ kind := .duty, who := "HHS and ED", what := "determine and enforce compliance for surplus property education/health donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DOD", what := "determine and enforce compliance for civil defense surplus donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "determine and enforce compliance for public airport property donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain required assurances in applications and transfer instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/4", some 11⟩, rules := [{ kind := .duty, who := "DOI", what := "determine and enforce compliance for surplus real property park/monument disposals", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "d/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "d/2", some 7⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain required assurances for historic monument transfers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/5", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "determine and enforce compliance for low/moderate income housing disposals", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "e", some 13⟩, rules := [{ kind := .duty, who := "each Department named in paragraph (d)", what := "keep GSA advised of compliance and enforcement actions", refs := [⟨UsLaw.Cfr.T41.«s105-10.103», "d", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_10_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "" },
        { kind := .definition, who := "Applicant", what := "person submitting application required to be approved for assistance", quote := "" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance", quote := "" },
        { kind := .definition, who := "Facility", what := "structures, equipment, real or personal property, or interests therein", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, donations, personnel detail, property sales/leases, agreements", refs := [⟨UsLaw.Cfr.T41.«s105-10.104», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "2", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "3", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "4", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "General Services Administration", what := "GSA including operating services and other organizational units", quote := "" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of an entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T41.«s105-10.104», "5/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "5/B", some 6⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or individual extended assistance directly or through another", quote := "" },
        { kind := .definition, who := "Responsible GSA official", what := "GSA official with principal responsibility for administering assistance law", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions, and specified island areas", quote := "" },
        { kind := .definition, who := "State", what := "any state, territory, or possession within United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_10_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.105», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under GSA-assisted program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding admission, quota, or eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility site to discriminate or impair program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "b", some 9⟩, rules := [{ kind := .effect, who := "services, financial aid, or benefits", what := "deemed to include services in or through assisted facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "c", some 10⟩, rules := [{ kind := .effect, who := "specific forms of discrimination", what := "do not limit generality of prohibition in § 105-10.105", refs := [⟨UsLaw.Cfr.T41.«s105-10.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices if employment is primary assistance objective", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_10_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.107», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from race-limited Federal benefits not deemed discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility will comply", refs := [⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "" },
        { kind := .effect, who := "assurance", what := "obligates recipient or transferee for property use duration", quote := "" },
        { kind := .power, who := "responsible GSA official", what := "specify form and extent of required assurances", quote := "" },
        { kind := .duty, who := "applicant or recipient", what := "include provisions giving United States right to judicial enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "include nondiscrimination covenant running with land in transfer instrument", quote := "" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer of improved property", cond := ["no transfer of property involved"], quote := "" },
        { kind := .permission, who := "GSA", what := "include condition and right of reverter for covenant breach", quote := "" },
        { kind := .power, who := "Administrator", what := "agree to forbear reverter right to permit encumbrance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "insert required assurance in personal property transfer instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "d", some 3⟩, rules := [{ kind := .duty, who := "United States and recipient", what := "insert required assurance in non-property assistance agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_10_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "include compliance statement and administration methods for continuing assistance", quote := "shall as a condition to its approval" }] }],
    worded := [none] }

noncomputable def c_s105_10_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by desegregation order compliance assurance", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "shall be deemed to be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by approved desegregation plan assurance", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "Submits a plan for the desegregation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "b", some 3⟩, rules := [{ kind := .power, who := "responsible official of the Department of Education", what := "redetermine adequacy of desegregation plan", when := "after period specified by official", quote := "may reserve the right to redetermine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_10_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "a", some 0⟩, rules := [{ kind := .effect, who := "higher education applicant assurance", what := "assurance extends to admissions and student treatment practices", scope := "higher education institutions", quote := "shall extend to admission practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional assurance", what := "assurance applies to entire institution regarding admissions and treatment", quote := "shall be applicable to the entire institution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "c", some 2⟩, rules := [{ kind := .effect, who := "facility assurance", what := "assurance applies to entire installation or facility", quote := "shall be applicable to the entire installation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_10_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "a", some 0⟩, rules := [{ kind := .right, who := "the public", what := "use surplus property facilities and services without discrimination", quote := "public generally is entitled to the use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of machine tools", what := "discriminate in admission or treatment of students or trainees", refs := [⟨UsLaw.Cfr.T41.«s105-10.110», "", none⟩], quote := "discrimination by the recipient in the admission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personal property donation recipient", what := "discriminate in selection or treatment of benefit recipients", quote := "discrimination in the selection or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "d", some 3⟩, rules := [{ kind := .effect, who := "eleemosynary institution assurance", what := "assurance applies to trainees, staff privileges, and entire institution", quote := "assurance will apply to applicants for admission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "space allotment recipient", what := "discriminate by segregation or otherwise in providing services", quote := "discrimination by segregation or otherwise in providing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "historical documentary grant recipient", what := "discriminate in selection, admission, or treatment of participants", quote := "discrimination by the recipient in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "g", some 6⟩, rules := [{ kind := .prohibition, who := "surplus housing property recipient", what := "discriminate in selection and assignment of tenants", quote := "discrimination in the selection and assignment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_10_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.201», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "seek voluntary compliance and provide guidance to recipients", quote := "shall to the fullest extent practicable seek" }] }],
    worded := [none] }

noncomputable def c_s105_10_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.202», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to GSA", quote := "Each recipient shall keep such records" }] }],
    worded := [none] }

noncomputable def c_s105_10_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.203», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "permit GSA access to records, accounts, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access" }] }],
    worded := [none] }

noncomputable def c_s105_10_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.204», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to beneficiaries and participants", quote := "Each recipient shall make available to participants" }] }],
    worded := [none] }

noncomputable def c_s105_10_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.205», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "review recipient practices periodically for compliance", when := "from time to time", quote := "shall from time to time review" }] }],
    worded := [none] }

noncomputable def c_s105_10_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.206», "", none⟩, rules := [{ kind := .right, who := "aggrieved person or representative", what := "file written complaint alleging prohibited discrimination", when := "within 90 days unless extended", quote := "may by himself or by a representative" }] }],
    worded := [none] }

noncomputable def c_s105_10_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.207», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation whenever" }] }],
    worded := [none] }

noncomputable def c_s105_10_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.208», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "inform recipient and resolve noncompliance informally if possible", refs := [⟨UsLaw.Cfr.T41.«s105-10.207», "", none⟩], quote := "will so inform the recipient and the matter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.208», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "inform recipient and complainant in writing if no action warranted", quote := "will so inform the recipient and the complainant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_10_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.209», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any participant", quote := "No recipient or other person shall intimidate" }] }],
    worded := [none] }

noncomputable def c_s105_10_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "effect compliance by assistance termination, suspension, or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T41.«s105-10.301», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.301», "b", some 1⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_10_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.302», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "refuse financial assistance for noncompliance with assurances", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "", none⟩], quote := "Federal financial assistance may be refused" }] }],
    worded := [none] }

noncomputable def c_s105_10_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "make assistance suspension, termination, or refusal order effective prematurely", refs := [⟨UsLaw.Cfr.T41.«s105-10.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/4", some 4⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "b", some 5⟩, rules := [{ kind := .effect, who := "GSA sanction order", what := "limited to particular entity and program where noncompliance found", quote := "shall be limited to the particular political" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_10_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "take other enforcement action before required notice and waiting period", refs := [⟨UsLaw.Cfr.T41.«s105-10.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.304», "a/3", some 3⟩], quote := "No action to effect compliance by other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "b", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "make additional persuasion efforts during the 10-day period", when := "during this period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_10_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "give reasonable notice by registered or certified mail of hearing", refs := [⟨UsLaw.Cfr.T41.«s105-10.303», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.305», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.305», "b", some 1⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_10_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.306», "", none⟩, rules := [{ kind := .procedure, who := "responsible GSA official", what := "hold hearing at GSA Washington offices unless convenience dictates otherwise", quote := "Hearings shall be held, at a time fixed" }] }],
    worded := [none] }

noncomputable def c_s105_10_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.307», "", none⟩, rules := [{ kind := .right, who := "applicant, recipient, or GSA", what := "representation by counsel in subpart C proceedings", quote := "shall have the right to be represented" }] }],
    worded := [none] }

noncomputable def c_s105_10_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSA and parties", what := "conduct hearing pursuant to APA and introduce all relevant evidence", quote := "shall be conducted in conformity with 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply evidence rules for credibility and issue written findings", quote := "Technical rules of evidence shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_10_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.309», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for consolidated or joint hearings by interagency agreement", quote := "may, by agreement with such other departments" }] }],
    worded := [none] }

noncomputable def c_s105_10_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.310», "", none⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "issue initial decision or certify record to responsible GSA official", quote := "shall either make an initial decision" }] }],
    worded := [none] }

noncomputable def c_s105_10_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.311», "", none⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs on certified record or review of initial decision", refs := [⟨UsLaw.Cfr.T41.«s105-10.310», "", none⟩], quote := "shall be given reasonable opportunity to file" }] }],
    worded := [none] }

noncomputable def c_s105_10_312 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.312», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "make decision on record and provide copy in writing", cond := ["hearing is waived"], quote := "decision shall be made by the responsible" }] }],
    worded := [none] }

noncomputable def c_s105_10_313 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.313», "", none⟩, rules := [{ kind := .duty, who := "hearing officer or responsible GSA official", what := "state ruling on each finding, conclusion, or exception presented", quote := "Each decision of a hearing officer or" }] }],
    worded := [none] }

noncomputable def c_s105_10_314 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.314», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve, vacate, remit, or mitigate final sanction decision", quote := "Administrator, who may approve such decision" }] }],
    worded := [none] }

noncomputable def c_s105_10_315 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "formulate sanction orders conditioned on noncompliance correction", quote := "final decision may provide for suspension" }] }],
    worded := [none] }

noncomputable def c_s105_10_316 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "restoration of eligibility upon satisfying conditions or achieving compliance", refs := [⟨UsLaw.Cfr.T41.«s105-10.110», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "restore eligibility if requirements are satisfied upon request", refs := [⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of eligibility restoration request", refs := [⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩], quote := "may submit a request, in writing, for a hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_10_317 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.317», "", none⟩, rules := [{ kind := .right, who := "affected party", what := "judicial review of action taken pursuant to section 602", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s105_10_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.401», "", none⟩, rules := [{ kind := .effect, who := "prior directions", what := "superseded to extent discrimination is prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "directions prohibiting discrimination in inapplicable programs or other grounds"], quote := "are hereby superseded to the extent" }] }],
    worded := [none] }

noncomputable def c_s105_10_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.402», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "issue and promptly make available forms, instructions, and procedures", quote := "shall issue and promptly make available" }] }],
    worded := [none] }

noncomputable def c_s105_10_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.403», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign to other department or agency officials effectuation responsibilities", exc := ["responsibility for final decision under subpart C"], quote := "may from time to time assign" },
        { kind := .effect, who := "actions by assigned officials", what := "have same effect as action by responsible GSA official", quote := "shall have the same effect as" }] }],
    worded := [none] }

noncomputable def c_s105_10_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surplus personal property donation to armed services educational activities", what := "program to which this part applies", quote := "Donation of surplus personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surplus personal property donation or transfer for education, health, defense", what := "program to which this part applies", quote := "Donation of surplus personal property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "b", some 3⟩, rules := [{ kind := .effect, who := "disposal of surplus real and personal property for education or health", what := "program to which this part applies", quote := "Disposal of surplus real and related" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "c", some 4⟩, rules := [{ kind := .effect, who := "donation of property for public airport purposes", what := "program to which this part applies", quote := "Donation of property for public airport" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "d/1", some 6⟩, rules := [{ kind := .effect, who := "disposal of surplus real property for historic monument use", what := "program to which this part applies", quote := "Disposal of surplus real property, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "d/2", some 7⟩, rules := [{ kind := .effect, who := "disposal of surplus real and personal property for park or recreation", what := "program to which this part applies", quote := "Disposal of surplus real and related" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "e", some 8⟩, rules := [{ kind := .effect, who := "disposal of real property to States for wildlife conservation", what := "program to which this part applies", quote := "Disposal of real property to States" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "f", some 9⟩, rules := [{ kind := .effect, who := "donation of personal property to public bodies", what := "program to which this part applies", quote := "Donation of personal property to public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, rules := [{ kind := .effect, who := "grants of easements, revocable licenses, or permits below fair market value", what := "program to which this part applies", cond := ["consideration is less than estimated fair market value"], quote := "Grants of easements by the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "h", some 11⟩, rules := [{ kind := .effect, who := "conveyance of real property to States for street widening below value", what := "program to which this part applies", cond := ["consideration is less than estimated fair market value"], quote := "Conveyance of real property or interests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "i", some 12⟩, rules := [{ kind := .effect, who := "allotment of Federal building space to Federal Credit Unions without charge", what := "program to which this part applies", quote := "Allotment of space by the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "j", some 13⟩, rules := [{ kind := .effect, who := "donation of surplus property to American National Red Cross", what := "program to which this part applies", quote := "Donation of surplus property to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "k", some 14⟩, rules := [{ kind := .effect, who := "provision of free space and utilities for blind vending stands", what := "program to which this part applies", quote := "Provision by the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "l", some 15⟩, rules := [{ kind := .effect, who := "donation of forfeited beverages to eleemosynary institutions", what := "program to which this part applies", quote := "Donation of forfeited distilled spirits, wine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, rules := [{ kind := .effect, who := "donation of surplus Federal records", what := "program to which this part applies", quote := "Donation of surplus Federal records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "n", some 17⟩, rules := [{ kind := .effect, who := "grants for preserving and publishing significant historical documentary sources", what := "program to which this part applies", quote := "Grants to State and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "o", some 18⟩, rules := [{ kind := .effect, who := "loan of machine tools and manufacturing equipment to educational institutions", what := "program to which this part applies", quote := "Loan of machine tools and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "p", some 19⟩, rules := [{ kind := .effect, who := "District of Columbia grant-in-aid hospital program", what := "program to which this part applies", quote := "District of Columbia grant-in-aid hospital" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "q", some 20⟩, rules := [{ kind := .effect, who := "disposal of surplus real property for low/moderate income housing", what := "program to which this part applies", quote := "Disposal of surplus real property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "r", some 21⟩, rules := [{ kind := .effect, who := "payments in lieu of taxes on certain RFC real property", what := "program to which this part applies", quote := "Payments in lieu of taxes on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "s", some 22⟩, rules := [{ kind := .effect, who := "conveyance of certain lands and property to Hawaii without reimbursement", what := "program to which this part applies", quote := "Conveyance of certain lands and property" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s105_50_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe rules, procedures, and principles for services and reimbursements", quote := "This part prescribes rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s105_50_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s105_50_001_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", exc := ["governments of political subdivisions of State"], quote := "State means any of the several" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-2», "", none⟩, rules := [{ kind := .definition, who := "Political subdivision or local government", what := "local unit of government including county, municipality, city, or district", quote := "Political subdivision or local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-3», "", none⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "city, county, town, parish, village, or general purpose subdivision", quote := "Unit of general local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-4», "", none⟩, rules := [{ kind := .definition, who := "Special-purpose unit of local government", what := "special district, public corporation, or limited-purpose subdivision", exc := ["a school district"], quote := "Special-purpose unit of local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-5», "", none⟩, rules := [{ kind := .definition, who := "Specialized or technical services", what := "studies, projects, tests, information, training, surveys, or reports executive branch performs", quote := "Specialized or technical services means statistical" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-6», "", none⟩, rules := [{ kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA means the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s105_50_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "implement Title III of Intergovernmental Cooperation Act of 1968", quote := "This part 105-50 implements the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "GSA", what := "maintain consistency with OMB Circular No. A-97", quote := "This part is consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.102», "", none⟩, rules := [{ kind := .effect, who := "subpart 105-50.2 services", what := "applies to all GSA organizational elements within designated functional areas", quote := "This part is applicable to all" }] }],
    worded := [none] }

noncomputable def c_s105_50_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.103», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "cooperate to maximum extent in providing authorized services", quote := "It is the policy of GSA" }] }],
    worded := [none] }

noncomputable def c_s105_50_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide specialized or technical services only to States and political subdivisions", quote := "Such services will be provided only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide specialized or technical services only upon written request", quote := "Such services will be provided only upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA", what := "provide services unless providing similar services internally and certified unprocurable commercially", quote := "Such services will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "GSA", what := "provide services requiring staff or outlays without cost recovery", exc := ["costs thereof charged to user"], quote := "Such services will not be provided if they require" },
        { kind := .prohibition, who := "GSA", what := "make staff additions impeding employment ceilings", quote := "no staff additions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide services only upon payment or provision for reimbursement", quote := "Such services will be provided only upon payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_50_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address general inquiries to GSA (BR) Washington DC 20405", quote := "All inquiries of a general nature" },
        { kind := .duty, who := "Director of Management Services, Office of Administration", what := "serve as central coordinator and assign inquiries to appropriate elements", quote := "shall serve as the central coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "address requests for specific services to Office Heads or Regional Administrators", refs := [⟨UsLaw.Cfr.T41.«s105-50.202», "", none⟩], quote := "may be addressed directly to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or local unit of government", what := "address unknown requests to general inquiry address", refs := [⟨UsLaw.Cfr.T41.«s105-50.105», "a", some 0⟩], quote := "shall be addressed as in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_50_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Service, Staff Office, or Regional Administrator", what := "make direct response outlining service, fee, and conditions", quote := "Direct response to each request shall" },
        { kind := .effect, who := "written acceptance by authorized entity", what := "constitutes binding agreement", quote := "shall constitute a binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Services and Staff Offices and Regional Administrators", what := "maintain complete records and controls of services on calendar year basis", refs := [⟨UsLaw.Cfr.T41.«s105-50.401», "", none⟩], quote := "shall maintain complete records and controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "perform central property management agency role and services", quote := "In its role as a central" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "direct service request based on functional areas", refs := [⟨UsLaw.Cfr.T41.«s105-50.105», "", none⟩], quote := "direct its request as provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "provide described services within designated functional areas", refs := [⟨UsLaw.Cfr.T41.«s105-50.201», "", none⟩], quote := "GSA can provide the services hereinafter" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-1», "", none⟩, rules := [{ kind := .effect, who := "copy of existing or future studies, tests, surveys, or reports", what := "included within material GSA can provide", quote := "This material includes a copy of" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "a", some 0⟩, rules := [{ kind := .effect, who := "preparation of or assistance in statistical studies or evaluations", what := "included within service GSA can provide", cond := ["similar to authorized GSA activities and resources available"], quote := "This service includes preparation of statistical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_50_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized training for Federal personnel and others", what := "consists of type GSA can provide", quote := "This training consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-3», "b", some 1⟩, rules := [{ kind := .effect, who := "descriptions of specific GSA training courses", what := "published annually in Interagency Training Programs bulletin", quote := "Descriptions of the specific training courses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-4», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide technical assistance screening surplus personal property", cond := ["aid primarily strengthens recipient proposal capacity"], quote := "Technical assistance will be provided in" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-5», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "develop ADP logistical feasibility studies, software, analyses, and programs", quote := "GSA will develop ADP logistical" },
        { kind := .duty, who := "GSA", what := "assist in securing temporary data processing services from other facilities", cond := ["data processing capabilities are available"], quote := "GSA will also assist in" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-6», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "make bulk rate circuit ordering services available to State/local governments", quote := "GSA will continue to make its" },
        { kind := .duty, who := "GSA", what := "bill State and local governments for share of TEL PAK costs", when := "under revised tariff effective December 12, 1971", quote := "GSA will bill the State and" },
        { kind := .duty, who := "contractors", what := "bill for services provided prior to December 12, 1971", when := "services provided prior to December 12, 1971", quote := "Services provided prior to December 12" },
        { kind := .duty, who := "GSA", what := "provide qualifying activities access to FTS switchboards", quote := "will be given access to the" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-7», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide technical information, personnel systems services, and advice on services", quote := "GSA will provide technical information, personnel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102_71_115, c_s102_71_120, c_s102_71_125, c_s102_71_130, c_s102_71_135, c_s102_71_140, c_s102_71_145, c_s102_71_15, c_s102_71_150, c_s102_71_155, c_s102_71_160, c_s102_71_165, c_s102_71_170, c_s102_71_175, c_s102_71_180, c_s102_71_185, c_s102_71_190, c_s102_71_195, c_s102_71_20, c_s102_71_200, c_s102_71_205, c_s102_71_210, c_s102_71_215, c_s102_71_220, c_s102_71_225, c_s102_71_230, c_s102_71_235, c_s102_71_25, c_s102_71_30, c_s102_71_35, c_s102_71_40, c_s102_71_45, c_s102_71_5, c_s102_71_50, c_s102_71_55, c_s102_71_60, c_s102_71_65, c_s102_71_70, c_s102_71_75, c_s102_71_80, c_s102_71_85, c_s102_71_90, c_s102_71_95, c_s105_1_000_50, c_s105_1_100, c_s105_1_101, c_s105_1_101_50, c_s105_1_102, c_s105_1_104, c_s105_1_106, c_s105_1_109_50, c_s105_1_109_51, c_s105_1_109_52, c_s105_1_110, c_s105_1_150, c_s105_10_101, c_s105_10_102, c_s105_10_103, c_s105_10_104, c_s105_10_105, c_s105_10_106, c_s105_10_107, c_s105_10_108, c_s105_10_109, c_s105_10_110, c_s105_10_111, c_s105_10_112, c_s105_10_201, c_s105_10_202, c_s105_10_203, c_s105_10_204, c_s105_10_205, c_s105_10_206, c_s105_10_207, c_s105_10_208, c_s105_10_209, c_s105_10_301, c_s105_10_302, c_s105_10_303, c_s105_10_304, c_s105_10_305, c_s105_10_306, c_s105_10_307, c_s105_10_308, c_s105_10_309, c_s105_10_310, c_s105_10_311, c_s105_10_312, c_s105_10_313, c_s105_10_314, c_s105_10_315, c_s105_10_316, c_s105_10_317, c_s105_10_401, c_s105_10_402, c_s105_10_403, c_s105_10_404, c_s105_50_000, c_s105_50_001, c_s105_50_001_1, c_s105_50_001_2, c_s105_50_001_3, c_s105_50_001_4, c_s105_50_001_5, c_s105_50_001_6, c_s105_50_101, c_s105_50_102, c_s105_50_103, c_s105_50_104, c_s105_50_105, c_s105_50_106, c_s105_50_201, c_s105_50_202, c_s105_50_202_1, c_s105_50_202_2, c_s105_50_202_3, c_s105_50_202_4, c_s105_50_202_5, c_s105_50_202_6, c_s105_50_202_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_71_115, c_s102_71_120, c_s102_71_125, c_s102_71_130, c_s102_71_135, c_s102_71_140, c_s102_71_145, c_s102_71_15, c_s102_71_150, c_s102_71_155, c_s102_71_160, c_s102_71_165, c_s102_71_170, c_s102_71_175, c_s102_71_180, c_s102_71_185, c_s102_71_190, c_s102_71_195, c_s102_71_20, c_s102_71_200, c_s102_71_205, c_s102_71_210, c_s102_71_215, c_s102_71_220, c_s102_71_225, c_s102_71_230, c_s102_71_235, c_s102_71_25, c_s102_71_30, c_s102_71_35, c_s102_71_40, c_s102_71_45, c_s102_71_5, c_s102_71_50, c_s102_71_55, c_s102_71_60, c_s102_71_65, c_s102_71_70, c_s102_71_75, c_s102_71_80, c_s102_71_85, c_s102_71_90, c_s102_71_95, c_s105_1_000_50, c_s105_1_100, c_s105_1_101, c_s105_1_101_50, c_s105_1_102, c_s105_1_104, c_s105_1_106, c_s105_1_109_50, c_s105_1_109_51, c_s105_1_109_52, c_s105_1_110, c_s105_1_150, c_s105_10_101, c_s105_10_102, c_s105_10_103, c_s105_10_104, c_s105_10_105, c_s105_10_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_10_107, c_s105_10_108, c_s105_10_109, c_s105_10_110, c_s105_10_111, c_s105_10_112, c_s105_10_201, c_s105_10_202, c_s105_10_203, c_s105_10_204, c_s105_10_205, c_s105_10_206, c_s105_10_207, c_s105_10_208, c_s105_10_209, c_s105_10_301, c_s105_10_302, c_s105_10_303, c_s105_10_304, c_s105_10_305, c_s105_10_306, c_s105_10_307, c_s105_10_308, c_s105_10_309, c_s105_10_310, c_s105_10_311, c_s105_10_312, c_s105_10_313, c_s105_10_314, c_s105_10_315, c_s105_10_316, c_s105_10_317, c_s105_10_401, c_s105_10_402, c_s105_10_403, c_s105_10_404, c_s105_50_000, c_s105_50_001, c_s105_50_001_1, c_s105_50_001_2, c_s105_50_001_3, c_s105_50_001_4, c_s105_50_001_5, c_s105_50_001_6, c_s105_50_101, c_s105_50_102, c_s105_50_103, c_s105_50_104, c_s105_50_105, c_s105_50_106, c_s105_50_201, c_s105_50_202, c_s105_50_202_1, c_s105_50_202_2, c_s105_50_202_3, c_s105_50_202_4, c_s105_50_202_5, c_s105_50_202_6, c_s105_50_202_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N9
