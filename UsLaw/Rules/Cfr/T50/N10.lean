import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T50.N10
open UsLaw

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "secure and possess the required State license", scope := "national fish hatchery area", quote := "Each person must secure and possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each person age 16 and older", what := "obtain and possess Federal Duck Stamp while hunting waterfowl", scope := "national fish hatchery area", quote := "Each person age 16 and older" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "c", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "comply with applicable Federal laws and regulations", scope := "national fish hatchery area", quote := "Each person must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "d", some 3⟩, rules := [{ kind := .duty, who := "each person", what := "comply with applicable State laws and regulations", exc := ["further restricted by Federal law or regulation"], scope := "national fish hatchery area", quote := "Each person must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "e", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "comply with terms and conditions authorizing access and use", scope := "national fish hatchery area", quote := "comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement general National Wildlife Refuge System regulations", quote := "prescribed for hunting and sport fishing" },
        { kind := .effect, who := "National Wildlife Refuge System regulations", what := "automatically applicable in entirety to National Fish Hatcheries", exc := ["supplemented by regulations in this part"], quote := "automatically applicable in their entirety to" },
        { kind := .duty, who := "each person", what := "comply with this part if conflicting with refuge regulations", quote := "If the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "comply with special notices governing hunting on hatchery area", scope := "national fish hatchery area", refs := [⟨UsLaw.Cfr.T50.«s71.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/4", some 16⟩], quote := "comply with the provisions of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "issue special notices only after applicable annual regulation announcements", quote := "Special notices are issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2", some 8⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "include specified hunting, fishing, season, and area rules", refs := [⟨UsLaw.Cfr.T50.«s71.2», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iv", some 12⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/v", some 13⟩, ⟨UsLaw.Cfr.T50.«s71.2», "g/2/vi", some 14⟩], quote := "Special notices may contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "Fish and Wildlife Service", what := "liberalize existing State law or regulations in special notices", quote := "Special notices will not liberalize existing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s71.2», "g/4", some 16⟩, rules := [{ kind := .permission, who := "Fish and Wildlife Service", what := "amend special notices as needed for management responsibilities", quote := "Special notices may be amended as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s71.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned clearance number 1018-0140", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned clearance number 1018-0140" },
        { kind := .duty, who := "person requesting use", what := "respond to information collection to obtain benefit", quote := "A response is required in order" },
        { kind := .prohibition, who := "Service", what := "conduct or sponsor collection without valid OMB control number", quote := "Service may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB number", quote := "you are not required to respond" },
        { kind := .procedure, who := "commenter", what := "direct comments on burden to Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "Direct comments regarding the burden estimate" }] }],
    worded := [none] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "tell States how to use license revenues and receive funding", refs := [⟨UsLaw.Cfr.T50.«s80.1», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.1», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.1», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.1», "e", some 4⟩], quote := "tells States how they may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "use hunting and fishing license revenues in compliance with Acts", quote := "Use revenues derived from State hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "receive annual apportionments from specified restoration funds", refs := [⟨UsLaw.Usc.T26.«s9504», "", none⟩], quote := "Receive annual apportionments from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "c", some 2⟩, rules := [{ kind := .permission, who := "States", what := "receive Federal financial assistance awards for wildlife restoration programs", refs := [⟨UsLaw.Usc.T16.«s669c», "", none⟩], quote := "Receive Federal financial assistance awards for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "d", some 3⟩, rules := [{ kind := .permission, who := "States", what := "receive Federal financial assistance awards for sport fish programs", quote := "Receive Federal financial assistance awards for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.1», "e", some 4⟩, rules := [{ kind := .permission, who := "States", what := "comply with the requirements of the Acts", quote := "Comply with the requirements of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.10», "", none⟩, rules := [{ kind := .right, who := "States", what := "eligible for benefits of Acts", cond := ["pass and maintain legislation", "maintain control of license revenue"], refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "States acting through their fish" },
        { kind := .duty, who := "State fish and wildlife agency", what := "use license revenue for administration of the agency", quote := "This revenue is to be" },
        { kind := .effect, who := "State", what := "becomes ineligible to receive benefits under the Acts", cond := ["fail materially to comply with law, regulation, grant term"], quote := "A State becomes ineligible to" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "", none⟩, rules := [{ kind := .definition, who := "90/10/5", what := "activities authorized under Public Law 116-17", quote := "90/10/5 means activities authorized" },
        { kind := .definition, who := "Acquisition of real property", what := "taking ownership or control of designated land or interest", quote := "Acquisition of real property means" },
        { kind := .definition, who := "Acts", what := "Pittman-Robertson and Dingell-Johnson Acts as amended", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩, ⟨UsLaw.Usc.T16.«s777», "", none⟩], quote := "Acts means the Pittman-Robertson" },
        { kind := .definition, who := "Allocate", what := "process assigning apportioned funds to subaccount based on uses", quote := "Allocate means the process by" },
        { kind := .definition, who := "Allowable", what := "costs meeting Federal financial assistance award criteria", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.420», "", none⟩], quote := "Allowable refers to those costs" },
        { kind := .definition, who := "Angler", what := "person who fishes for recreational purposes", quote := "Angler means a person who" },
        { kind := .definition, who := "Apportioned funds", what := "funds made available to State based on statutory formulas", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s777c», "c", some 31⟩], quote := "Apportioned funds are those that" },
        { kind := .definition, who := "Asset", what := "all tangible and intangible real and personal property", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Asset means all tangible and" },
        { kind := .definition, who := "Award or grant", what := "Federal award as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Award or grant has the same" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital improvement or capital expenditure for improvement", what := "structure costing at least $25,000 or qualifying alteration", amt := "$25000", quote := "A structure that costs at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use own definition including all capital improvements defined here", quote := "may use its own definition" },
        { kind := .definition, who := "Comprehensive management system", what := "State agency operations method linking programs, finances, goals, results", quote := "Comprehensive management system (CMS) is" },
        { kind := .definition, who := "Construction", what := "building or significantly renovating, altering, or repairing a structure", refs := [⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.62», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s669h–1», "b/2", some 13⟩], quote := "Construction means the act of" },
        { kind := .definition, who := "Cost sharing", what := "meaning at 2 CFR 200.1 meeting specific requirements", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.83», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.85», "", none⟩], quote := "Cost sharing has the same" },
        { kind := .definition, who := "Director", what := "person or deputy authorized to administer Acts nationally", refs := [⟨UsLaw.Cfr.T50.«s1.4», "", none⟩], quote := "Director has the same meaning" },
        { kind := .definition, who := "Diversion", what := "using hunting and fishing license revenue for non-agency administration", quote := "Diversion means any use of" },
        { kind := .definition, who := "Eligible", what := "activities authorized by statute or regulations for public purpose", quote := "Eligible refers to activities or" },
        { kind := .definition, who := "Equipment", what := "equipment as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment has the same meaning" },
        { kind := .definition, who := "Expanding", what := "physical improvements to range increasing participant capacity", quote := "Expanding means, for the purposes" },
        { kind := .definition, who := "Facility", what := "physical infrastructure and appurtenances supporting purposes under Acts", quote := "Facility means the physical infrastructure" },
        { kind := .definition, who := "Federal fiscal year", what := "annual federal accounting period October 1 to September 30", quote := "Federal fiscal year (FFY) means" },
        { kind := .definition, who := "Fee interest", what := "right to possession, use, and enjoyment for indefinite period", quote := "Fee interest means the right" },
        { kind := .definition, who := "Fiscal year", what := "State-determined period identified to certify paid license holders", quote := "Fiscal year, for the purposes" },
        { kind := .definition, who := "Fish restoration and management project", what := "restoration and management of recreational fish species", quote := "Fish restoration and management project" },
        { kind := .definition, who := "Hunter recruitment and recreational shooter recruitment", what := "activity to recruit, retain, or reactivate hunters and shooters", quote := "Hunter recruitment and recreational shooter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/i", some 2⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach to improve communications on shooting opportunities", quote := "To improve communications with hunters," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/ii", some 3⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach to reduce participation barriers", quote := "To reduce barriers to participation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/iii", some 4⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach advancing sound hunting and shooting practices", quote := "To advance the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/iv", some 5⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach promoting wildlife resources conservation", quote := "To promote conservation and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "2/v", some 6⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes outreach furthering hunting and shooting safety", quote := "To further safety in hunting" },
        { kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes providing education, mentoring, and field demonstrations", quote := "Providing education, mentoring, and field" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "3", some 7⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes enhancing access including range construction", quote := "Enhancing access for hunting and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4", some 8⟩, rules := [{ kind := .other, who := "Hunter recruitment and recreational shooter recruitment", what := "includes educating public about role in funding wildlife conservation", quote := "Providing education to the public" },
        { kind := .definition, who := "Law enforcement", what := "enforcing laws, orders, and regulations", quote := "Law enforcement means enforcing laws," },
        { kind := .definition, who := "Lease", what := "agreement transferring right of exclusive possession and use", quote := "Lease means an agreement in" },
        { kind := .definition, who := "Maintenance", what := "keeping facility or equipment functional below capital improvement threshold", quote := "Maintenance means keeping a facility" },
        { kind := .definition, who := "Obligation", what := "commitments under 2 CFR 200.1 or set-asides under § 80.91", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.91», "", none⟩], quote := "Obligation has two meanings depending" },
        { kind := .definition, who := "Operations", what := "supporting availability of facility for current public or intended use", quote := "Operations means supporting the availability" },
        { kind := .definition, who := "Period of performance", what := "meaning as defined at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Period of performance has the" },
        { kind := .definition, who := "Personal property", what := "anything tangible or intangible that is not real property", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Personal property means anything tangible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/i", some 9⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes movable objects not inherent to land", quote := "Objects, such as equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/ii", some 10⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes extracted soil, rock, minerals, oil, water", quote := "Soil, rock, gravel, minerals," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iii", some 11⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes harvested commodities from trees or vegetation", quote := "Commodities derived from trees or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv", some 12⟩, rules := [{ kind := .other, who := "Personal property", what := "tangible personal property includes annual crops before or after harvest", quote := "Annual crops before or after" },
        { kind := .definition, who := "Personal property", what := "intangible personal property includes IP, securities, and qualifying licenses", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Intangible personal property has the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/A", some 13⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of revocability at discretion of consenting entity", quote := "Are revocable at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/B", some 14⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of terminating upon transfer, tenancy end, or death", quote := "Terminate when the area of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.2», "4/iv/C", some 15⟩, rules := [{ kind := .other, who := "Personal property", what := "license attribute of not transferring exclusive use and possession", quote := "Do not transfer a right" },
        { kind := .definition, who := "Project", what := "related undertakings in project-by-project award consistent with Acts", quote := "Project means one or more" },
        { kind := .definition, who := "Project-by-project award", what := "award based on detailed project statement and documentation", quote := "Project-by-project award means an" },
        { kind := .definition, who := "Public", what := "of, relating to, or affecting all people in general", quote := "Public means of, relating to," },
        { kind := .definition, who := "Public access", what := "opportunity, permission, or ability to enter and use facility", refs := [⟨UsLaw.Cfr.T50.«s80.58», "", none⟩], quote := "Public access means the public" },
        { kind := .definition, who := "Public target range", what := "designated range open to public for recreational shooting", quote := "Public target range, including mobile" },
        { kind := .definition, who := "Public relations", what := "activities dedicated to maintaining image or promoting favorable community relations", quote := "Public relations means those activities" },
        { kind := .definition, who := "R3", what := "recruit, retain, or reactivate public in outdoor recreation", quote := "R3 means to recruit, retain," },
        { kind := .duty, who := "State fish and wildlife agencies", what := "use funds under Acts only for eligible activities", quote := "agencies must use funds under" },
        { kind := .definition, who := "Real property", what := "interests, benefits, and rights inherent in land or water ownership", quote := "Real property means one, several," },
        { kind := .definition, who := "Recipient", what := "entities eligible to receive apportionments under the Acts", refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Recipient for the purposes of" },
        { kind := .definition, who := "Regional Director", what := "meaning at 50 CFR 1.7 excluding directly supervised units", refs := [⟨UsLaw.Cfr.T50.«s1.7», "", none⟩], quote := "Regional Director has the same" },
        { kind := .definition, who := "Secretary", what := "meaning as at 50 CFR 1.8", refs := [⟨UsLaw.Cfr.T50.«s1.8», "", none⟩], quote := "Secretary has the same meaning" },
        { kind := .definition, who := "Service", what := "meaning as at 50 CFR 1.3", refs := [⟨UsLaw.Cfr.T50.«s1.3», "", none⟩], quote := "Service has the same meaning" },
        { kind := .definition, who := "Sport fish", what := "aquatic, gill-breathing, vertebrate animals with paired fins having recreational value", quote := "Sport fish means aquatic, gill-breathing," },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, Northern Mariana Islands, Guam, USVI, American Samoa", quote := "State means any State of" },
        { kind := .definition, who := "State fish and wildlife agency (or agency)", what := "administrative unit designated by State law to manage wildlife", quote := "State fish and wildlife agency (or" },
        { kind := .definition, who := "Subaccount (and account)", what := "fiscal management designation identifying funds by program and allocation", refs := [⟨UsLaw.Cfr.T50.«s80.61», "", none⟩], quote := "Subaccount (and account) means the" },
        { kind := .definition, who := "Subaward", what := "meaning as at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subaward has the same meaning" },
        { kind := .definition, who := "Subrecipient", what := "meaning as at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subrecipient has the same meaning" },
        { kind := .definition, who := "Traditional Wildlife Restoration program", what := "activities funded under apportionments authorized at 16 U.S.C. 669c(b)", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "Traditional Wildlife Restoration program, for" },
        { kind := .definition, who := "Useful life", what := "period capital asset fulfills intended purpose with routine maintenance", quote := "Useful life means the period" },
        { kind := .definition, who := "Wildlife", what := "indigenous or naturalized wild, captive-breeding, or agency-jurisdiction birds and mammals", quote := "Wildlife means the indigenous or" },
        { kind := .definition, who := "Wildlife restoration project", what := "selecting, restoring, rehabilitating, and improving land or water for wildlife", quote := "Wildlife restoration project means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "proceeds from State hunting and fishing licenses, permits, stamps, fees", quote := "All proceeds from State-issued general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "real or personal property acquired with license revenue", quote := "Real or personal property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "income from property acquired or constructed with license revenue", quote := "Income from the sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "income from opportunities, products, or commodities derived from license revenue", quote := "Income from the sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "interest, dividends, or other income earned on license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.21», "", none⟩], quote := "Interest, dividends, or other income" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "reimbursements for expenditures originally paid with license revenue", quote := "Reimbursements for expenditures originally paid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Hunting and fishing license revenue", what := "payments received for services funded by license revenue", quote := "Payments received for services funded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.21», "", none⟩, rules := [{ kind := .power, who := "Director", what := "declare a State to be in diversion", cond := ["violates § 80.10 by diverting license revenue"], refs := [⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Director may declare a State" },
        { kind := .effect, who := "State", what := "ineligible for benefits under relevant Act", when := "from declaration signing until State resolves diversion", quote := "State is then ineligible to" },
        { kind := .power, who := "Director", what := "rescind the declaration of diversion", quote := "only the Director may rescind" }] }],
    worded := [none] }

noncomputable def c_s80_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "", none⟩, rules := [{ kind := .duty, who := "State", what := "complete actions in (a) through (e)", quote := "complete the actions in paragraphs" },
        { kind := .duty, who := "State", what := "fund replacement with non-license revenue", quote := "must use a source of funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enact adequate legislative prohibitions", cond := ["necessary"], quote := "must enact adequate legislative prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "replace diverted funds and lost interest", quote := "must replace all diverted funds" },
        { kind := .duty, who := "State fish and wildlife agency", what := "update financial records for receipt", quote := "must update financial records for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive higher of earned revenue or market rental", quote := "must receive either the revenue earned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "regain management control of property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩], quote := "Regain management control of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive replacement property meeting (e) criteria", refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.22», "e", some 7⟩], quote := "Receive replacement property that meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive current market value amount", cond := ["Director agrees (d)(1) and (2) impractical"], refs := [⟨UsLaw.Cfr.T50.«s80.22», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.22», "d/2", some 5⟩], quote := "Receive an amount at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1/i", some 9⟩, rules := [{ kind := .effect, who := "replacement property", what := "market value must at least equal diverted property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Market value that at least equals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "replacement property", what := "fish or wildlife benefits equal diverted property", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Fish or wildlife benefits that at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.22», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "agree replacement property meets (e)(1) requirements", refs := [⟨UsLaw.Cfr.T50.«s80.22», "e/1", some 8⟩], quote := "Director must agree that the replacement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.23», "", none⟩, rules := [{ kind := .effect, who := "previously obligated Federal funds", what := "remain available for expenditure despite diversion declaration", refs := [⟨UsLaw.Cfr.T50.«s80.91», "", none⟩], quote := "remain available for expenditure without regard" }] }],
    worded := [none] }

noncomputable def c_s80_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.30», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "certify number of paid license holders", quote := "must certify the number of individuals" }] }],
    worded := [none] }

noncomputable def c_s80_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "report number of paid hunting license holders", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "number of individual paid hunting license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "report number of paid fishing license holders", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "number of individual paid fishing license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "certify information in Director-specified format", refs := [⟨UsLaw.Cfr.T50.«s80.31», "a", some 0⟩], quote := "Must certify the information described at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "provide supporting documentation at Director's request", quote := "Must provide documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director or designee", what := "eliminate multiple counting of same individuals", quote := "Is responsible for eliminating multiple counting" },
        { kind := .permission, who := "State fish and wildlife agency director or designee", what := "use statistical sampling or approved techniques", quote := "may use statistical sampling, automated record" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director", what := "complete statistical sampling within five years", cond := ["using statistical sampling"], refs := [⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩], quote := "Five years after the last statistical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.31», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency director", what := "complete sampling before first certification after changes", cond := ["using statistical sampling"], refs := [⟨UsLaw.Cfr.T50.«s80.31», "c", some 7⟩], quote := "Before completing the first certification following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "a", some 0⟩, rules := [{ kind := .effect, who := "certification period", what := "must be 12 consecutive months", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Be 12 consecutive months" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "b", some 1⟩, rules := [{ kind := .effect, who := "certification period", what := "must correspond to fiscal or license year", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Correspond to the State's fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "c", some 2⟩, rules := [{ kind := .effect, who := "certification period", what := "must be consistent unless Director approves change", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "Be consistent from year to year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.32», "d", some 3⟩, rules := [{ kind := .effect, who := "certification period", what := "end 1 to 2 years before FFY", refs := [⟨UsLaw.Cfr.T50.«s80.32», "", none⟩], quote := "End at least 1 year and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count individuals licensed in holder's name", refs := [⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩], quote := "In the license holder's name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count individuals licensed with traceable identifier", refs := [⟨UsLaw.Cfr.T50.«s80.33», "a", some 0⟩], quote := "With a unique identifier that is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count single-year license holder once when valid", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩], quote := "Only once, and in the certification" },
        { kind := .definition, who := "single-year license", what := "license valid from 1 day to 2 years", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩], quote := "valid for any length of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count multiyear license only for valid years", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩], quote := "Only for the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count lifetime license only under § 80.35", refs := [⟨UsLaw.Cfr.T50.«s80.33», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "Only for the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "c", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "counted as valid holder if meeting § 80.34", refs := [⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "counted as a valid license holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "d", some 8⟩, rules := [{ kind := .effect, who := "hunter with multiple licenses", what := "counted only once each certification period", quote := "counted only once each certification period as a hunter" },
        { kind := .effect, who := "angler with multiple licenses", what := "counted only once each certification period", quote := "counted only once each certification period as an angler" },
        { kind := .permission, who := "individual with hunting and fishing licenses", what := "be counted once as hunter and angler", quote := "may be counted once each certification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.33», "e", some 9⟩, rules := [{ kind := .prohibition, who := "State fish and wildlife agency", what := "not count trappers or commercial license holders", quote := "must not be counted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "receive minimum gross revenue for certified holder", quote := "must receive a minimum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "establish receipt of $2 per year per privilege", amt := "$2/year", refs := [⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩], quote := "$2 for each year the license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "establish receipt of $4 per year for combination", amt := "$4/year", refs := [⟨UsLaw.Cfr.T50.«s80.34», "b", some 1⟩], quote := "$4 for each year the license" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "spend multiyear license fee proceeds upon receipt", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "may spend the proceeds derived from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "b", some 1⟩, rules := [{ kind := .effect, who := "multiyear license", what := "must be valid for at least 2 years", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩], quote := "must be valid for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder meeting all subpart requirements", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "The license holder meets all other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if license is currently valid", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "The license is currently valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if minimum required revenue received", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "agency received the minimum required revenue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/4", some 6⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count holder if license holder remains alive", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩], quote := "The license holder remains alive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count holder only for qualifying years", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩], quote := "may count the license holder only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "d", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "document reasonable technique for alive license holders", quote := "must use and document a reasonable" },
        { kind := .permission, who := "State fish and wildlife agency", what := "use 80 years of age default", quote := "may instead use 80 years of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/1", some 10⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "apply § 80.34 if paragraph (c) met", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.35», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "All the requirements in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count multiyear holder once per period", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.33», "", none⟩], quote := "may count a multiyear license holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "count holder only for appropriate periods prospectively", refs := [⟨UsLaw.Cfr.T50.«s80.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.35», "e", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "must count the license holder only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.35», "e/4", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s200.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "establish small business size standards for RFA analyses", quote := "sets forth the National Marine Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s200.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NMFS", what := "explain rationale for alternative RFA size standards", quote := "established the alternative size standards in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s200.2», "a", some 0⟩, rules := [{ kind := .definition, who := "NMFS' small business size standard", what := "$11 million in annual gross receipts", amt := "$11,000,000", scope := "commercial fishing businesses (NAICS 11411)", quote := "is $11 million in annual gross receipts." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s200.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "review small business size standards at least once every 5 years", refs := [⟨UsLaw.Cfr.T50.«s200.2», "a", some 0⟩], quote := "NMFS will review each of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "implement the Marine Mammal Protection Act of 1972", quote := "implement the Marine Mammal Protection Act" }] }],
    worded := [none] }

noncomputable def c_s216_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person, vessel, or conveyance subject to US jurisdiction", what := "take any marine mammal on the high seas", exc := ["provided in subparts C, D, I, or parts 228, 229"], quote := "take any marine mammal on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, or conveyance", what := "take marine mammal in waters or lands under US jurisdiction", exc := ["provided in subparts C, D, I, or parts 228, 229"], quote := "take any marine mammal in waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "take any marine mammal during moratorium", exc := ["provided in subparts C, D, I, or parts 228, 229"], quote := "take any marine mammal during the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal or marine mammal product into US", exc := ["provided in subparts C and D"], quote := "import any marine mammal or marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal taken in violation of MMPA", quote := "Taken in violation of the MMPA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal taken in violation of other country's laws", quote := "Taken in another country in violation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "import product made from unlawfully imported marine mammal", quote := "The importation into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import product whose sale is illegal in country of origin", quote := "The sale in commerce of such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal pregnant at taking", exc := ["exception in subpart C, § 216.31, or § 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "Marine mammal which was pregnant at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal nursing or under 8 months at taking", exc := ["exception in subpart C, § 216.31, or § 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "Marine mammal which was nursing at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import specimen of endangered or threatened marine mammal species", exc := ["exception in subpart C, § 216.31, or § 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "Specimen of an endangered or threatened" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import specimen taken from depleted marine mammal species or stock", exc := ["exception in subpart C, § 216.31, or § 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "Specimen taken from a depleted species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "import marine mammal taken in inhumane manner", exc := ["exception in subpart C, § 216.31, or § 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "Marine mammal taken in an inhumane" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.12», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "import fish caught in manner proscribed by Secretary of Commerce", quote := "import into the United States any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s216_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use US port, harbor, or place connected with prohibited taking/importation", quote := "use any port, harbor or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "possess, transport, sell, or offer for sale unlawfully taken marine mammal/product", quote := "possess any marine mammal taken in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "use commercial fishing method contravening Secretary of Commerce fishery regulations", quote := "use in a commercial fishery, any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any term, condition, or restriction of Secretary permit", quote := "violate any term, condition, or restriction" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s216_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "establish prior status by submitting affidavit with required content", when := "prior to or at importation", quote := "prior status of any marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "affiant", what := "attach records showing pre-Act taking and processing history", quote := "Records or other available evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "affiant", what := "attach foreign agency statement showing taking prior to December 21, 1972", quote := "statement from a government agency of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "import pre-Act marine mammal or product without fulfilling section requirements", quote := "No pre-Act marine mammal or pre-Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.14», "d", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "pre-Act affidavit requirements", cond := ["importing pursuant to §§ 216.21, 216.31, or 216.32"], refs := [⟨UsLaw.Cfr.T50.«s216.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩], quote := "section has no application to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s216_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "", none⟩, rules := [{ kind := .definition, who := "depleted species or population stocks", what := "species or stocks designated as depleted in paragraphs (a) through (j)", quote := "following species or population stocks have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.15», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s216_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "provide false information in letter of intent under § 216.45(b)", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "Provide false information in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term or condition imposed pursuant to § 216.45(d)", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d", some 23⟩], quote := "Violate any term or condition imposed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, impede, intimidate, or interfere with authorized officer", quote := "Assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension of known MMPA violator", quote := "Interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for act prohibited under MMPA", quote := "Resist a lawful arrest for any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement or attempt false statement to authorized officer", quote := "Make any false statement, oral or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, obstruct, delay, or prevent investigation, search, or seizure", quote := "Interfere with, obstruct, delay, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "approach humpback whale within 100 yards", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Alaska or inland waters", refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.18», "b", some 4⟩], quote := "Approach, by any means, including by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "cause vessel or object to approach humpback whale within 100 yards", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Alaska or inland waters", refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.18», "b", some 4⟩], quote := "Cause a vessel or other object" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "disrupt normal behavior or prior activity of humpback whale", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Alaska or inland waters", refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.18», "b", some 4⟩], quote := "Disrupt the normal behavior or prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a) approach prohibitions", cond := ["approach authorized by NMFS permit or authorization"], refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩], quote := "does not apply if an approach" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (a) approach prohibitions", cond := ["restricted in ability to maneuver and cannot comply"], refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩], quote := "restricted in its ability to maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "commercial fishing vessel", what := "paragraph (a) approach prohibitions", cond := ["actively setting, retrieving, or closely tending gear"], refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩], quote := "commercial fishing vessels lawfully engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "government vessel", what := "paragraph (a) approach prohibitions", cond := ["operating in course of official duty"], refs := [⟨UsLaw.Cfr.T50.«s216.18», "a", some 0⟩], quote := "state, local, or Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/5", some 9⟩, rules := [{ kind := .right, who := "Alaska Natives", what := "rights under 16 U.S.C. 1539(e)", refs := [⟨UsLaw.Usc.T16.«s1539», "e", some 26⟩], quote := "does not affect the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "b/6", some 10⟩, rules := [{ kind := .effect, who := "federal regulation", what := "more restrictive conflicting Federal regulation takes precedence", quote := "not take precedence over any more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.18», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "operate at slow, safe speed when near humpback whale", refs := [⟨UsLaw.Cfr.T33.«s83.06», "", none⟩, ⟨UsLaw.Usc.T33.«s1602», "", none⟩], quote := "vessels must operate at a slow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "operate aircraft within 1,000 feet of humpback whale", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩], quote := "Operate any aircraft within 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "approach humpback whale within 100 yards", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩], quote := "Approach, by any means, within 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "cause vessel, person, or object to approach within 100 yards", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩], quote := "Cause a vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "approach humpback whale by interception", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩], quote := "Approach a humpback whale by interception" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "disrupt normal behavior or prior activity of humpback whale", exc := ["paragraph (b) exception applies"], scope := "within 200 nmi of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩], quote := "Disrupt the normal behavior or prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "government vessels, personnel, assets", what := "paragraph (a) prohibitions", cond := ["necessary in performing official duties"], refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩], quote := "performing official duties;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (a) prohibitions", cond := ["operations necessary to avoid imminent threat"], refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩], quote := "avoid an imminent and serious threat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (a) prohibitions", cond := ["restricted in maneuverability and unable to comply"], refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩], quote := "Vessels restricted in their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a) prohibitions", cond := ["authorized by NMFS permit or authorization"], refs := [⟨UsLaw.Cfr.T50.«s216.19», "a", some 0⟩], quote := "Activities authorized through a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "bear burden of proving exemption, exception, or valid permit applies", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.19», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.2», "", none⟩, rules := [{ kind := .other, who := "this part 216", what := "apply solely to marine mammals and mammal products", refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "applies solely to marine mammals and" }] }],
    worded := [none] }

noncomputable def c_s216_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "special restrictions", what := "apply in waters within 2 nmi of main Hawaiian Islands", quote := "within 2 nautical miles (nmi) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special restrictions", what := "apply in waters bounded by Lāna`i, Maui, and Kaho`olawe", quote := "waters bounded by the islands of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "approach or remain within 50 yards of Hawaiian spinner dolphin", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.20», "c", some 8⟩], quote := "Approach or remain within 50 yards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "swim within 50 yards of Hawaiian spinner dolphin", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.20», "c", some 8⟩], quote := "Swim within 50 yards (45.7 m)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "cause vessel, person, or object to remain within 50 yards", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.20», "c", some 8⟩], quote := "Cause a vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "intercept or place vessel, person, or object in dolphin's path", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.20», "c", some 8⟩], quote := "Intercept or place a vessel, person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) prohibitions", cond := ["inadvertent, no engagement/pursuit, and moves away immediately"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "inadvertently comes within 50 yards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) prohibitions", cond := ["underway, approached by dolphin, and continues normal navigation"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩, ⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "vessel that is underway and is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) prohibitions", cond := ["transiting to/from port/restricted channel and 50 yards prevents safe navigation"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "transiting to or from a port" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) prohibitions", cond := ["operations necessary to avoid imminent threat"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "operations necessary to avoid an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) prohibitions", cond := ["anchored/aground, approached by dolphin, and makes no engagement effort"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "anchored or aground and is approached" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) prohibitions", cond := ["authorized by NMFS permit or authorization"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "authorized through a permit or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "government vessels, aircraft, personnel, assets", what := "paragraph (b) prohibitions", cond := ["necessary in course of performing official duties"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "necessary in the course of performing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "commercial fishing vessel", what := "paragraph (b) prohibitions", cond := ["incidental take during operations complying with MMPA authorization"], refs := [⟨UsLaw.Cfr.T50.«s216.20», "b", some 3⟩], quote := "incidentally take spinner dolphins during the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "d", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "bear burden of proving exemption, exception, or valid permit applies", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.20», "e", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s216_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.21», "", none⟩, rules := [{ kind := .exemption, who := "MMPA and these regulations", what := "do not apply to extent inconsistent with certain pre-1972 treaties or statutes", quote := "MMPA and these regulations shall not apply" },
        { kind := .exemption, who := "activities under specified Fur Seal convention and Act", what := "exempt from subpart B regulations and MMPA provisions", refs := [⟨UsLaw.Usc.T16.«s1151», "", none⟩], quote := "specifically, the regulations in subpart B" }] }],
    worded := [none] }

noncomputable def c_s216_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local government official or employee", what := "take a marine mammal without a permit in normal course of duties", cond := ["humane", "welfare or health protection", "designed to insure return to natural habitat"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.22», "a/3", some 3⟩], quote := "may take a marine mammal in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "official or employee", what := "possess and transport taken marine mammal, using U.S. ports or harbors", quote := "incidental to such taking, possess and transport" },
        { kind := .prohibition, who := "official or employee", what := "sell or offer for sale taken marine mammal", quote := "not sell or offer for sale" },
        { kind := .duty, who := "employee or official", what := "take reasonably practicable steps to prevent injury or death from taking", quote := "All steps reasonably practicable under the circumstances" },
        { kind := .permission, who := "official or employee", what := "place injured or sick marine mammal in temporary captivity", cond := ["marine mammal is injured or sick"], quote := "permissible to place it in temporary captivity" },
        { kind := .permission, who := "official or employee", what := "dispose of carcass of marine mammal taken under subsection", quote := "permissible to dispose of a carcass of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b", some 4⟩, rules := [{ kind := .duty, who := "official or employee taking mammal", what := "include taking in report to Secretary every six months", when := "every six months beginning December 31, 1973", refs := [⟨UsLaw.Cfr.T50.«s216.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.22», "b/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.22», "b/4", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.22», "b/5", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.22», "b/6", some 10⟩], quote := "shall be included in a written report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/1", some 12⟩, rules := [{ kind := .permission, who := "designated official, employee, or authorized person", what := "take and salvage stranded dead or post-rescue deceased marine mammal specimen", cond := ["salvage is for scientific research or accredited scientific collection"], refs := [⟨UsLaw.Usc.T16.«s1382», "c", some 2⟩], quote := "may take and salvage a marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person salvaging specimen", what := "register salvage with appropriate Regional Office within 30 days after taking or death", when := "within 30 days after taking or death", refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/2/v", some 18⟩], quote := "must register the salvage of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Regional Director", what := "assign single unique number to each salvaged carcass and parts", quote := "Regional Director will assign a single unique" },
        { kind := .permission, who := "person salvaging specimen", what := "designate the number to be assigned", quote := "may designate the number to be assigned" },
        { kind := .duty, who := "person salvaging specimen", what := "permanently mark or affix assigned number to hard and soft parts", when := "after this number is assigned", quote := "must permanently mark that number on each" },
        { kind := .duty, who := "person possessing specimen", what := "curate salvaged specimen in accordance with professional standards", quote := "Each specimen salvaged under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or trade for commercial purposes any salvaged marine mammal specimen", quote := "No person may sell or trade for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5", some 21⟩, rules := [{ kind := .permission, who := "person salvaging specimen", what := "transfer specimen without prior authorization", cond := ["no remuneration", "recipient qualified", "authorized purpose", "unique number affixed", "notification given"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/5/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/ii", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iii", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iv", some 25⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/v", some 26⟩], quote := "may transfer that specimen to another person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/5/v", some 26⟩, rules := [{ kind := .duty, who := "person transferring specimen", what := "notify appropriate Regional Office within 30 days after transfer", exc := ["transfer exempt under paragraph (c)(8)"], when := "within 30 days after the transfer", refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/8", some 29⟩], quote := "notifies the appropriate Regional Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/6", some 27⟩, rules := [{ kind := .prohibition, who := "person who salvaged or received specimen", what := "transfer specimen within U.S. without prior written authorization from Regional Director", exc := ["transfer complies with (c)(5) or (c)(8)"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/5", some 21⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/8", some 29⟩], quote := "may not transfer that specimen to another" },
        { kind := .power, who := "Regional Director", what := "grant written authorization for transfer within U.S.", cond := ["conditions in (c)(5)(i), (iii), and (iv) are met"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/5/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iii", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iv", some 25⟩], quote := "Regional Director may grant authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/7", some 28⟩, rules := [{ kind := .prohibition, who := "person who salvaged or received specimen", what := "transfer specimen outside U.S. without Assistant Administrator prior written authorization", quote := "may not transfer that specimen to a" },
        { kind := .power, who := "Assistant Administrator", what := "grant written authorization for transfer outside U.S.", cond := ["conditions in (c)(5)(i), (iii), and (iv) are met"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/5/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iii", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/5/iv", some 25⟩], quote := "Assistant Administrator may grant authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/8", some 29⟩, rules := [{ kind := .exemption, who := "person transferring specimen", what := "exempt from notification under (c)(5)(v) or authorization under (c)(6)", cond := ["temporary analysis transfer or loan of not over 1 year"], refs := [⟨UsLaw.Cfr.T50.«s216.22», "c/5/v", some 26⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/6", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/8/i", some 30⟩, ⟨UsLaw.Cfr.T50.«s216.22», "c/8/ii", some 31⟩], quote := "may transfer a marine mammal specimen salvaged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/8/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.22», "c/8/ii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s216_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "a", some 0⟩, rules := [{ kind := .permission, who := "any Indian, Aleut, or Eskimo residing on North Pacific or Arctic coast", what := "take any marine mammal without a permit", cond := ["taking meets statutory native exception criteria"], refs := [⟨UsLaw.Cfr.T50.«s216.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.23», "a/3", some 3⟩], quote := "may take any marine mammal without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer marine mammal taken for subsistence", exc := ["transferred to Alaskan Native or allowed exception"], refs := [⟨UsLaw.Cfr.T50.«s216.23», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.23», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.23», "b/1/iii", some 8⟩], quote := "No marine mammal taken for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "Alaskan Native", what := "send marine mammal to registered tannery for processing", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "It is being sent by an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "sell or transfer mammal to registered agent", quote := "It is sold or transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "sell edible portion in Alaskan Native village", quote := "It is an edible portion and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer mammal taken for handicrafts", exc := ["transferred to Native or allowed exception"], refs := [⟨UsLaw.Cfr.T50.«s216.23», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.23», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.23», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.23», "b/2/iv", some 13⟩], quote := "No marine mammal taken for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "Indian, Aleut, or Eskimo", what := "send mammal to registered tannery for processing", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "It is being sent by an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "sell or transfer mammal to registered agent", quote := "It is sold or transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "transfer mammal transformed into authentic native article", quote := "It has first been transformed into" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "b/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "sell edible portion in village or Native", quote := "It is an edible portion and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩, rules := [{ kind := .permission, who := "tannery or prospective agent", what := "apply to Director NMFS for registration", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.23», "c/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.23», "c/iii", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.23», "c/iv", some 18⟩, ⟨UsLaw.Cfr.T50.«s216.23», "c/v", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.23», "c/vi", some 20⟩], quote := "may apply to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/iv", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "request other information on tannery agent application", quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "c/vi", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "determine application sufficiency and prescribe registration conditions", quote := "sufficiency of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "d", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe depleted stock regulations restricting native takings", when := "species or stock determined depleted", quote := "he may prescribe regulations pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "e/i", some 23⟩, rules := [{ kind := .definition, who := "Reporting", what := "collection and delivery of beluga harvest data", quote := "Reporting means the collection and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "e/ii", some 24⟩, rules := [{ kind := .definition, who := "Whaling captain or vessel operator", what := "individual identified as hunting team leader or operator", quote := "Whaling captain or vessel operator means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "e/iii", some 25⟩, rules := [{ kind := .definition, who := "Cook Inlet", what := "all waters of Cook Inlet north of 59°", quote := "Cook Inlet means all waters of Cook" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "i", some 26⟩, rules := [{ kind := .procedure, who := "whaling captain or vessel operator", what := "report kill date, method, coloration on form", quote := "form must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify information required on reporting form", quote := "No person may falsify any information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/A", some 28⟩, rules := [{ kind := .effect, who := "co-management agreement parties", what := "six strikes allocated during 2001-2004", amt := "6 strikes", quote := "a total of six (6) strikes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/B", some 29⟩, rules := [{ kind := .effect, who := "Native Village of Tyonek and community hunters", what := "strike allocations during 2001-2004", quote := "Four strikes, not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C", some 30⟩, rules := [{ kind := .effect, who := "beluga hunters", what := "strikes suspended when unusual mortalities exceed six whales", amt := "6 whales", quote := "strikes will be allowed in that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/1", some 31⟩, rules := [{ kind := .duty, who := "NMFS", what := "calculate average stock abundance over previous 5-year period", quote := "NMFS will calculate the average stock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/2", some 32⟩, rules := [{ kind := .duty, who := "NMFS", what := "calculate population growth rates from 10-year abundance estimates", quote := "NMFS will calculate a population growth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3", some 33⟩, rules := [{ kind := .duty, who := "NMFS", what := "calculate growth rate probabilities and select harvest level", refs := [⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/i", some 34⟩, ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/ii", some 35⟩, ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/iii", some 36⟩, ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/iv", some 37⟩, ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/v", some 38⟩, ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/vi", some 39⟩], quote := "NMFS will calculate the probabilities that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/i", some 34⟩, rules := [{ kind := .effect, who := "beluga hunters", what := "zero harvest if 5-year average abundance under 350", amt := "0 strikes", quote := "harvest is zero during the next" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/ii", some 35⟩, rules := [{ kind := .effect, who := "beluga hunters", what := "zero harvest if 2035+ and low growth probable", when := "year 2035 or later", amt := "0 strikes", quote := "current year 2035 or later" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/iii", some 36⟩, rules := [{ kind := .effect, who := "beluga hunters", what := "three whales harvested if 2020-2034 and low growth", when := "2020 to 2034", amt := "3 whales", quote := "harvest is three whales during the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/iv", some 37⟩, rules := [{ kind := .effect, who := "NMFS", what := "use Low growth rate column if 2015+", when := "2015 or later", quote := "current year 2015 or later" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/v", some 38⟩, rules := [{ kind := .effect, who := "NMFS", what := "use Low growth rate column if prior 2015", when := "prior to 2015", quote := "current year prior to 2015" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/vi", some 39⟩, rules := [{ kind := .effect, who := "NMFS", what := "use High or Intermediate growth rate column", quote := "go to the harvest table using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s216_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. purse seine fishing vessel", what := "take marine mammal in commercial fishing operation in ETP", exc := ["taking is incidental catch per § 216.3", "permits obtained and complied with"], refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "No marine mammal may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "deploy net on or encircle dolphins or carry over two speedboats", cond := ["vessel 400 st or less", "any part of trip in ETP"], quote := "unlawful for any person using a U.S. purse seine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "catch, possess, or land tuna", cond := ["vessel over 400 st", "vessel lacks valid permit", "trip partly in ETP"], quote := "unlawful for any person using a U.S. purse seine fishing vessel of greater than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "any person subject to U.S. jurisdiction", what := "receive, purchase, or possess tuna caught, possessed, or landed illegally", refs := [⟨UsLaw.Cfr.T50.«s216.24», "a/2/ii", some 4⟩], quote := "unlawful for any person subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "any person subject to U.S. jurisdiction", what := "deploy purse seine net on or encircle dolphins in ETP", cond := ["no DML assigned to vessel"], quote := "unlawful for any person subject to the jurisdiction of the United States to intentionally deploy a purse seine net on, or to encircle, dolphins from a vessel operating in the ETP when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "any person subject to U.S. jurisdiction", what := "deploy purse seine net on or encircle dolphins in ETP", cond := ["vessel's assigned DML has been reached or exceeded"], quote := "after a set in which the DML" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "alleged violation identified by IRP", what := "be considered for potential enforcement action by NMFS", quote := "Alleged violations of the Agreement on the IDCP" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "a/3", some 9⟩, rules := [{ kind := .power, who := "Administrator, West Coast Region", what := "waive limitations in paragraphs (a)(2)(ii) and (e)(1) for transit", refs := [⟨UsLaw.Cfr.T50.«s216.24», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d", some 52⟩], quote := "limitations in paragraphs (a)(2)(ii) and (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "possess valid annual non-transferable vessel permit", cond := ["vessel over 400 st", "participates in commercial fishing in ETP"], quote := "must possess a valid vessel permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "require fee submitted with application for operator permit", quote := "require a fee to be submitted with an application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "submit vessel assessment fee to IATTC", when := "no later than September 15 of prior year", refs := [⟨UsLaw.Cfr.T50.«s300.23», "c/2/ii", some 10⟩], quote := "submit the vessel assessment fee to the IATTC," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "submit payment of vessel assessment fee to IATTC", cond := ["vessel listed active and carrying observer, or inactive over 400 st"], when := "no later than November 30 of prior year", refs := [⟨UsLaw.Cfr.T50.«s300.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.23», "c", some 4⟩], quote := "must submit payment of the vessel assessment fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/C", some 14⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "submit vessel assessment fee to IATTC prior to entering ETP", refs := [⟨UsLaw.Cfr.T50.«s300.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.23», "c/2", some 8⟩], quote := "submit the vessel assessment fee to the IATTC, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/D", some 15⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "pay active status vessel assessment fee less inactive fee paid", cond := ["requesting active status", "vessel required to carry observer"], refs := [⟨UsLaw.Cfr.T50.«s300.23», "c/2", some 8⟩], quote := "must pay the vessel assessment fee associated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/E", some 16⟩, rules := [{ kind := .duty, who := "owner or managing owner", what := "pay vessel assessment fee associated with active status", cond := ["replacing vessel removed from active status", "observer required"], refs := [⟨UsLaw.Cfr.T50.«s300.23», "h/2", some 46⟩], quote := "must pay the vessel assessment fee associated with active status only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F", some 17⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)(6)(iii)", what := "incur 10 percent surcharge or be exempt from surcharge", refs := [⟨UsLaw.Cfr.T50.«s216.24», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.24», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T50.«s216.24», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T50.«s216.24», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.24», "ii/E", some 16⟩], quote := "Payments will be subject to a 10 percent surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/1", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "chase and encircle dolphins in ETP without valid permit operator", quote := "vessel may be used to chase and encircle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/2", some 19⟩, rules := [{ kind := .prohibition, who := "purse seine vessel operator", what := "retain live marine mammals or brail, sack up, hoist live mammals", exc := ["otherwise authorized by a specific permit"], quote := "live marine mammals incidentally taken must be immediately returned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3", some 20⟩, rules := [{ kind := .prohibition, who := "vessel possessing permit", what := "deploy net on or encircle dolphins without dolphin safety panel", quote := "may not engage in fishing operations involving the intentional deployment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/i", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "equip purse seine with dolphin safety panel meeting specifications", quote := "dolphin safety panel must be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/ii", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "identify ends of dolphin safety panel and apron with markers", quote := "identified with an easily distinguishable marker" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/iii", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "secure dolphin safety panel hand hold openings against 1 3/8-inch object", quote := "hand hold openings must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/iv", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect corkline hangings after each trip and tighten loose ones", quote := "corkline hangings must be inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/v", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum of three operating speedboats rigged with tow lines", quote := "minimum of three speedboats in operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/vi", some 26⟩, rules := [{ kind := .duty, who := "vessel", what := "carry raft suitable for dolphin observation and rescue platform", quote := "raft suitable to be used as a dolphin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/vii", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least two facemasks and snorkels or viewboxes", quote := "least two facemasks and snorkels or viewboxes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3/viii", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "equip vessel with specified high-intensity floodlights for use in darkness", quote := "equipped with long-range, high-intensity floodlights" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/4", some 29⟩, rules := [{ kind := .duty, who := "vessel permit holder", what := "make nets and gear available for inspection twice yearly", refs := [⟨UsLaw.Cfr.T50.«s216.24», "ii/F/3", some 20⟩], quote := "made available for inspection and for a trial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/5", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "maintain proficiency and satisfactorily complete approved formal training session", quote := "attend and satisfactorily complete a formal training" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/6", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "follow specified procedures during sets involving incidental taking of mammals", quote := "must use the following procedures during all sets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/6/i", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "perform and continue backdown procedure until live dolphins are released", quote := "Backdown must be performed following a purse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/6/ii", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "use sharp or pointed instrument to remove marine mammal", quote := "use of a sharp or pointed instrument" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/6/iii", some 34⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct sundown set encircling dolphins extending past one-half hour", quote := "backdown procedure must be completed no later" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/6/iv", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "position dolphin safety panel to protect backdown area during backdown", quote := "dolphin safety panel must be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/7", some 36⟩, rules := [{ kind := .power, who := "Administrator, West Coast Region", what := "authorize experimental fishing operations and waive regulations except DMLs, observer", quote := "may authorize experimental fishing operations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/F/7/i", some 37⟩, rules := [{ kind := .procedure, who := "vessel permit holder", what := "apply for experimental fishing waiver at least 90 days prior", quote := "apply for an experimental fishing operation waiver" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/G", some 38⟩, rules := [{ kind := .procedure, who := "vessel permit holder", what := "submit analyst qualifications with experimental fishing waiver application", quote := "statement of the qualifications of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H", some 39⟩, rules := [{ kind := .procedure, who := "permitted operator or representative", what := "sign application for experimental fishing operation waiver", quote := "Signature of the permitted operator or of the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/i", some 40⟩, rules := [{ kind := .procedure, who := "vessel permit holder", what := "provide vessel names to Administrator desiring DML for following year", when := "by September 1 each year", quote := "provide to the Administrator, West Coast Region, the name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/ii", some 41⟩, rules := [{ kind := .procedure, who := "vessel permit holder", what := "provide vessel names for second-half DML to Administrator", when := "by September 1 of prior year", quote := "provide the Administrator, West Coast Region, by September 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/iv/1", some 44⟩, rules := [{ kind := .effect, who := "specified vessel condition", what := "deem vessel to have left the fishery", quote := "determined to have left the fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/iv/2", some 45⟩, rules := [{ kind := .procedure, who := "NMFS", what := "provide preliminary determination notice and opportunity to respond", quote := "provided notice of such preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/v", some 46⟩, rules := [{ kind := .effect, who := "vessel exceeding assigned DML", what := "have DML for subsequent year reduced by 150 percent", refs := [⟨UsLaw.Cfr.T50.«s216.24», "ii/H/ii", some 41⟩], quote := "reduced by 150 percent of the overage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/vi", some 47⟩, rules := [{ kind := .permission, who := "permitted vessel not normally fishing ETP", what := "apply for per-trip DML at any time allowing 60 days", quote := "apply for a per-trip DML from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/vii", some 48⟩, rules := [{ kind := .duty, who := "observer", what := "make records available to vessel operator at reasonable time", quote := "make their records available to the vessel operator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/viii", some 49⟩, rules := [{ kind := .prohibition, who := "vessel and operator permit holders", what := "deploy net on dolphin school containing stock whose limit reached", quote := "must not deploy a purse seine net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/ix", some 50⟩, rules := [{ kind := .exemption, who := "vessel and operator permit holders", what := "take prohibited stock if individuals were not reasonably observable at start", quote := "will not be cause for enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/x", some 51⟩, rules := [{ kind := .prohibition, who := "vessel and operator permit holders", what := "intentionally deploy net on or encircle dolphins after DML reached", quote := "must not intentionally deploy a purse seine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d", some 52⟩, rules := [{ kind := .duty, who := "vessel permit holder", what := "take mammals only accidentally and return them immediately", scope := "trips not involving assigned DML", quote := "taking is an accidental occurrence in the course" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/1", some 53⟩, rules := [{ kind := .prohibition, who := "harvesting nation", what := "permit intentional mortality or injury of marine mammals in fishery", exc := ["imminently necessary in self-defense or life-saving"], quote := "Prohibits the intentional mortality or serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/2", some 54⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "demonstrate procedures reliably certifying exports not from intentional killing", exc := ["imminently necessary in self-defense or life-saving"], quote := "procedures to reliably certify that exports of fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/3", some 55⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "maintain regulatory requirements specified for export fishery", quote := "Regulatory requirements that include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/3/i", some 56⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "require owner or operator to report all mortality and injury", quote := "requirement for the owner or operator of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/3/ii", some 57⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "require measures designed to reduce mortality below bycatch limit", quote := "implement measures in the export fishery designed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/3/iii", some 58⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "require transboundary stock measures equivalent to U.S. requirements", quote := "measures to reduce the incidental mortality and serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/4", some 59⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "implement monitoring procedures estimating incidental mortality and serious injury", quote := "Implementation of monitoring procedures in the export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/5", some 60⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "calculate bycatch limits for marine mammal stocks under its jurisdiction", quote := "Calculation of bycatch limits for marine mammal stocks" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/6", some 61⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "compare incidental mortality and serious injury against bycatch limits", quote := "Comparison of the incidental mortality and serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/6/i", some 62⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "show export fisheries do not exceed stock bycatch limits", quote := "Do not exceed the bycatch limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.24», "ii/H/d/6/ii", some 63⟩, rules := [{ kind := .duty, who := "harvesting nation", what := "show export fishery's share proportional to bycatch limit sustainability", quote := "Exceed the bycatch limit for that stock" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s216_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.25», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "MMPA and regulations do not apply", when := "taken before December 21, 1972", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.25», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "MMPA and regulations do not apply", cond := ["product consists solely of pre-1972 mammal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.25», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "216.12(c)(3) and (4) do not apply", cond := ["imported before depletion or endangerment notice"], refs := [⟨UsLaw.Cfr.T50.«s216.12», "c/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.12», "c/4", some 12⟩], quote := "shall not apply to marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.25», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "216.12(b) does not apply", cond := ["imported before effective date of foreign law"], refs := [⟨UsLaw.Cfr.T50.«s216.12», "b", some 1⟩], quote := "Section 216.12(b) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "collect dead marine mammal bones, teeth, ivory", scope := "beach or 1/4 mile from ocean", quote := "Any bones, teeth or ivory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "collect or import naturally sloughed soft parts", cond := ["for scientific research and enhancement", "no taking of living wild mammal"], quote := "soft parts that are sloughed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "c", some 2⟩, rules := [{ kind := .duty, who := "collector or importer", what := "register, identify, and state purpose of parts", refs := [⟨UsLaw.Cfr.T50.«s216.22», "c", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.26», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.26», "b", some 1⟩], quote := "must be registered and identified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not purchase, sell, or trade parts", cond := ["for commercial purposes"], refs := [⟨UsLaw.Cfr.T50.«s216.26», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.26», "b", some 1⟩], quote := "No person may purchase, sell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.26», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "export parts collected without prior authorization", cond := ["consistent with 216.37(d) under subpart D"], refs := [⟨UsLaw.Cfr.T50.«s216.37», "d", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.26», "b", some 1⟩], quote := "export of parts collected without prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "release rehabilitated marine mammal", exc := ["attending veterinarian makes specified determination"], when := "within six months of capture/import", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/iii", some 4⟩], quote := "must be released within six months" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "marine mammal", what := "rebuttable presumption that release is not feasible", when := "24 months from capture or import", quote := "there will be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "custodian", what := "provide written notice to NMFS Regional Director", exc := ["advance notice waived in writing"], when := "at least 15 days in advance", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "custodian", what := "provide written notice to Office Director", when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/3", some 13⟩, rules := [{ kind := .power, who := "Regional Director or Office Director", what := "require information, modify release, impose conditions, order disposition", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/3/iv", some 17⟩], quote := "Regional Director, or the Office Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/4", some 18⟩, rules := [{ kind := .duty, who := "releaser", what := "release mammal near wild population of species", exc := ["waiver granted by Regional/Office Director"], quote := "All marine mammals must be released" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "a/5", some 19⟩, rules := [{ kind := .duty, who := "releaser", what := "tag or mark mammal and report description", quote := "All marine mammals released must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/1", some 21⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "provide written report on non-releasability determination", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/iii", some 4⟩], quote := "attending veterinarian shall provide the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/2", some 22⟩, rules := [{ kind := .power, who := "Regional Director or Office Director", what := "order release, continued rehab, or other disposition", refs := [⟨UsLaw.Cfr.T50.«s216.27», "b/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s216.27», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.27», "b/2/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.27», "b/2/iii", some 25⟩], quote := "Regional Director or Office Director, in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/3/i", some 27⟩, rules := [{ kind := .duty, who := "person with authorized custody", what := "request authorization to retain or transfer custody", when := "within 30 days after unreleasability", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c", some 31⟩], quote := "Request authorization to retain or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/3/ii", some 28⟩, rules := [{ kind := .duty, who := "person with authorized custody", what := "humanely euthanize or arrange authorized disposition", when := "within 30 days after unreleasability", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/1/iii", some 4⟩], quote := "Humanely euthanize the marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/4", some 29⟩, rules := [{ kind := .power, who := "Office Director", what := "require use of rehabilitated mammal under subpart D", quote := "Office Director may require use of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "b/5", some 30⟩, rules := [{ kind := .duty, who := "custodian", what := "maintain mammal consistent with public display requirements", refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c", some 31⟩], quote := "must be held in captive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/1", some 32⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize retention or transfer of custody", refs := [⟨UsLaw.Cfr.T50.«s216.27», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.27», "a/2", some 5⟩], quote := "Office Director may authorize the retention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/2", some 33⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize custodian to retain/transfer for specified purposes", quote := "Office Director will first consider requests" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3", some 34⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize retention or transfer of custody", cond := ["recipient complies, agrees, and acknowledges seizure"], refs := [⟨UsLaw.Cfr.T50.«s216.27», "c/3/i", some 35⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/A", some 38⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/B", some 39⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/C", some 40⟩], quote := "Office Director may authorize retention or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/4", some 41⟩, rules := [{ kind := .prohibition, who := "transferee or transferor", what := "must not provide remuneration for transfer", exc := ["reimbursing actual costs of rehab/transport"], quote := "There shall be no remuneration associated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/5", some 42⟩, rules := [{ kind := .prohibition, who := "custodian", what := "must not publicly display or train mammal", exc := ["specifically authorized and compliant"], refs := [⟨UsLaw.Cfr.T50.«s216.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.27», "c", some 31⟩], quote := "shall not be subject to public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "c/6", some 43⟩, rules := [{ kind := .prohibition, who := "custodian", what := "must not subject mammal to intrusive research", exc := ["specifically authorized in consultation with Commission"], quote := "shall not be subject to intrusive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.27», "d", some 44⟩, rules := [{ kind := .duty, who := "person authorized to hold mammal", what := "submit disposition reports to Regional or Office Director", refs := [⟨UsLaw.Cfr.T50.«s216.22», "b", some 4⟩], quote := "must submit reports to the Regional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "", none⟩, rules := [{ kind := .definition, who := "Acts", what := "MMPA, ESA, and FSA collectively", quote := "Acts means, collectively, the Marine" },
        { kind := .definition, who := "Active sportfishing", what := "paying passengers terminal gear in water or boiling sighted", quote := "Active sportfishing means paying passengers" },
        { kind := .definition, who := "Administrator, Southwest Region", what := "Regional Administrator, Southwest Region, NMFS, or designee", quote := "Administrator, Southwest Region means the" },
        { kind := .definition, who := "Agreement on the IDCP", what := "Agreement establishing formal binding IDCP signed May 21, 1998", quote := "Agreement on the International Dolphin" },
        { kind := .definition, who := "Alaskan Native", what := "person defined under 43 U.S.C. 1602(b) or certain descendants", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Alaskan Native means a person" },
        { kind := .effect, who := "citizen enrolled under section 5 of ANCSA", what := "conclusively presumed to be an Alaskan Native", refs := [⟨UsLaw.Usc.T43.«s1604», "", none⟩], quote := "conclusively presumed to be an" },
        { kind := .definition, who := "Albacore tuna", what := "species Thunnus alalunga", quote := "Albacore tuna means the species" },
        { kind := .definition, who := "Article of handicraft", what := "fur seal byproduct items meeting specified conditions", refs := [⟨UsLaw.Cfr.T50.«s216.3», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.3», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.3», "3", some 2⟩], quote := "Article of handicraft means items" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Article of handicraft", what := "commonly produced by Alaskan Natives on or before October 14, 1983", quote := "Were commonly produced by Alaskan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Article of handicraft", what := "composed wholly or significantly of natural materials", quote := "Are composed wholly or in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Article of handicraft", what := "significantly altered and produced without mass copying devices", quote := "Are significantly altered from their" },
        { kind := .permission, who := "producer of handicraft", what := "use improved methods with modern implements", exc := ["large scale mass production results"], refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "may be used so long" },
        { kind := .permission, who := "Alaskan Natives", what := "form traditional native groups such as cooperatives", exc := ["large scale mass production results"], quote := "formation of traditional native groups" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries, NMFS, NOAA, or designee", quote := "Assistant Administrator means the Assistant" },
        { kind := .definition, who := "Authentic native articles of handicrafts and clothing", what := "items made by Indian, Aleut, Eskimo meeting specified criteria", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "Authentic native articles of handicrafts" },
        { kind := .permission, who := "producer of authentic native articles", what := "use improved methods with modern implements", exc := ["large scale mass production results"], refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "may be used so long" },
        { kind := .permission, who := "Native craftspeople", what := "form traditional native groups such as cooperatives", exc := ["large scale mass production results"], quote := "formation of traditional native groups," },
        { kind := .definition, who := "Bigeye tuna", what := "species Thunnus obesus", quote := "Bigeye tuna means the species" },
        { kind := .definition, who := "Bluefin tuna", what := "species Thunnus thynnus or Thunnus orientalis", quote := "Bluefin tuna means the species" },
        { kind := .definition, who := "Bona fide scientific research", what := "qualified research on marine mammals meeting specified publication or knowledge standards", refs := [⟨UsLaw.Cfr.T50.«s216.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.3», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩], quote := "Bona fide scientific research: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Bona fide scientific research", what := "results likely accepted for publication in refereed scientific journal", quote := "Likely would be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Bona fide scientific research", what := "results likely contribute to basic knowledge of marine mammal biology", quote := "Are likely to contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Bona fide scientific research", what := "results likely identify, evaluate, or resolve conservation problems", quote := "Are likely to identify, evaluate," },
        { kind := .exemption, who := "research not on marine mammals", what := "excluded from bona fide scientific research definition", quote := "Research that is not on" },
        { kind := .definition, who := "Bycatch limit", what := "potential biological removal level under § 229.2 or comparable metric", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Bycatch limit means the calculation" },
        { kind := .definition, who := "Carrying capacity", what := "Regional Director's maximum fish capacity determination in short tons", quote := "Carrying capacity means the Regional" },
        { kind := .definition, who := "Certified charter vessel", what := "non-U.S. fishing vessel operating under harvesting nation's marine mammal laws", quote := "Certified charter vessel means a" },
        { kind := .definition, who := "Co-investigator", what := "on-site representative of a principal investigator", quote := "Co-investigator means the on-site" },
        { kind := .definition, who := "Commercial fishing operation", what := "lawful harvesting of fish from marine environment for profit", quote := "Commercial fishing operation means the" },
        { kind := .definition, who := "Commercial passenger fishing vessel", what := "vessel licensed for commercial passenger fishing conducting permitted sportfishing activities", quote := "Commercial passenger fishing vessel means" },
        { kind := .definition, who := "Comparability finding", what := "finding by Assistant Administrator that harvesting nation met specified conditions", quote := "Comparability finding means a finding" },
        { kind := .definition, who := "Custody", what := "holding live marine mammal and responsibility for captive maintenance", quote := "Custody means holding a live" },
        { kind := .definition, who := "Declaration of Panama", what := "declaration signed in Panama City on October 4, 1995", quote := "Declaration of Panama means the" },
        { kind := .definition, who := "Director, Office of Protected Resources", what := "Director, Office of Protected Resources, NMFS, Silver Spring, MD", quote := "Director, Office of Protected Resources" },
        { kind := .definition, who := "Dolphin Mortality Limit (DML)", what := "maximum allowable incidental dolphin mortalities per calendar year per vessel", quote := "Dolphin Mortality Limit (DML) means" },
        { kind := .definition, who := "Endangered Species", what := "marine mammal species or subspecies listed under ESA", quote := "Endangered Species means a species" },
        { kind := .definition, who := "ESA", what := "Endangered Species Act of 1973, as amended", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "ESA means the Endangered Species" },
        { kind := .definition, who := "ETP", what := "eastern tropical Pacific Ocean bounded by specified coordinates and coastlines", quote := "ETP means the eastern tropical" },
        { kind := .definition, who := "Exempt fishery", what := "foreign commercial fishery with remote or no incidental marine mammal mortality", refs := [⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩], quote := "Exempt fishery means a foreign" },
        { kind := .definition, who := "Exemption period", what := "period foreign fisheries exempt from § 216.24(h)(1) through December 31, 2025", quote := "Exemption period means the period" },
        { kind := .definition, who := "Export fishery", what := "foreign commercial fishery with more than remote marine mammal mortality", refs := [⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩], quote := "Export fishery means a foreign" },
        { kind := .effect, who := "unclassified commercial fishing operations", what := "deemed export fisheries until next List of Foreign Fisheries", exc := ["reliable information to properly classify"], quote := "Commercial fishing operations not specifically" },
        { kind := .power, who := "Assistant Administrator", what := "request harvesting nation information to properly classify foreign fishery", quote := "Assistant Administrator, may request additional" },
        { kind := .definition, who := "Facility", what := "captive primary enclosures and infrastructure, or traveling display/exhibit", quote := "Facility means, in the context" },
        { kind := .definition, who := "Feeding", what := "offering, giving, or attempting to give food/non-food to wild marine mammals", quote := "Feeding is offering, giving, or" },
        { kind := .definition, who := "First exporter", what := "person or company first exporting fish product or first seller", quote := "First exporter means the person" },
        { kind := .definition, who := "Fish and fish product", what := "marine finfish, mollusk, crustacean, or non-mammal marine life product", quote := "Fish and fish product means" },
        { kind := .definition, who := "Fisheries Certificate of Origin, or FCO", what := "NOAA Form 370 described in § 216.24(f)(4)", quote := "Fisheries Certificate of Origin, or" },
        { kind := .definition, who := "Force majeure", what := "forces outside operator's or owner's control unavoidable by due care", quote := "Force majeure means forces outside" },
        { kind := .definition, who := "FSA", what := "Fur Seal Act of 1966, as amended", refs := [⟨UsLaw.Usc.T16.«s1151», "", none⟩], quote := "FSA means the Fur Seal" },
        { kind := .definition, who := "Fur seal", what := "North Pacific fur seal (Callorhinus ursinus)", quote := "Fur seal means North Pacific" },
        { kind := .definition, who := "Hard part", what := "relatively solid or durable marine mammal part", quote := "Hard part means any bone," },
        { kind := .definition, who := "Harvesting nation", what := "country under whose flag vessel is documented or asserting charter jurisdiction", quote := "Harvesting nation means the country" },
        { kind := .definition, who := "Humane", what := "method of taking/import/export involving least practicable pain and suffering", quote := "Humane means the method of" },
        { kind := .definition, who := "Import", what := "land on, bring into, introduce, or attempt into U.S. jurisdiction", refs := [⟨UsLaw.Usc.T16.«s1371», "a/2/B", some 4⟩], quote := "Import means to land on," },
        { kind := .definition, who := "Incidental catch", what := "taking marine mammal directly interfering with or securing commercial fishing catch", quote := "Incidental catch means the taking" },
        { kind := .duty, who := "fisher taking incidental catch", what := "immediately return marine mammal to sea with minimum injury", quote := "must immediately be returned to" },
        { kind := .effect, who := "marine mammal used subsequently to assist fishing", what := "not considered an incidental catch", quote := "shall not be considered an" },
        { kind := .definition, who := "Intentional purse seine set", what := "tuna purse seine vessel chases marine mammals and sets net", quote := "Intentional purse seine set means" },
        { kind := .definition, who := "Intermediary nation", what := "nation importing fishery products from List and re-exporting to U.S.", quote := "Intermediary nation means a nation" },
        { kind := .definition, who := "International Dolphin Conservation Program (IDCP)", what := "program under 1992 La Jolla agreement, Declaration of Panama, and IDCP Agreement", quote := "International Dolphin Conservation Program (IDCP)" },
        { kind := .definition, who := "International Dolphin Conservation Program Act (IDCPA)", what := "Public Law 105-42 enacted August 15, 1997", quote := "International Dolphin Conservation Program Act" },
        { kind := .definition, who := "International Review Panel (IRP)", what := "panel established by the Agreement on the IDCP", quote := "International Review Panel (IRP)" },
        { kind := .definition, who := "Intrusive research", what := "research procedure involving skin break, material insertion, substance introduction, or stimulus", quote := "Intrusive research means a procedure" },
        { kind := .definition, who := "Label", what := "display of matter on or affixed to immediate container", quote := "Label means a display of" },
        { kind := .definition, who := "Land or landing", what := "begin offloading fish, arrive in port intending offload, or cause offloading", quote := "Land or landing means to" },
        { kind := .definition, who := "Large-scale driftnet", what := "high-seas drifting gillnet total length 2.5 kilometers or more", quote := "Large-scale driftnet means a gillnet" },
        { kind := .definition, who := "Level A Harassment", what := "act of pursuit, torment, or annoyance potentially injuring marine mammal", quote := "Level A Harassment means any" },
        { kind := .definition, who := "Level B Harassment", what := "pursuit, torment, or annoyance disturbing marine mammal behavior without injuring potential", quote := "Level B Harassment means any" },
        { kind := .definition, who := "List of Foreign Fisheries", what := "published list classifying foreign fisheries as exempt or export fisheries", quote := "List of Foreign Fisheries means" },
        { kind := .definition, who := "Longtail tuna", what := "species Thunnus tonngol", quote := "Longtail tuna means the species" },
        { kind := .definition, who := "Marine environment", what := "oceans and seas including estuarine and brackish waters", quote := "Marine environment means the oceans" },
        { kind := .definition, who := "Marine mammal", what := "morphologically adapted specimens of Cetacea and Pinnipedia except walrus", quote := "Marine mammal means those specimens" },
        { kind := .definition, who := "MMPA", what := "Marine Mammal Protection Act of 1972, as amended", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "MMPA means the Marine Mammal" },
        { kind := .definition, who := "Native village or town", what := "any community, association, tribe, band, clan or group", quote := "Native village or town means" },
        { kind := .definition, who := "Optimum sustainable population", what := "population size from largest supportable to maximum net productivity level", quote := "Optimum sustainable population is a" },
        { kind := .definition, who := "Maximum net productivity", what := "greatest net annual increment resulting from reproduction and growth less mortality", quote := "Maximum net productivity is the" },
        { kind := .definition, who := "Per-stock per-year dolphin mortality limit", what := "maximum annual allowable incidental dolphin mortalities and serious injuries per stock", quote := "Per-stock per-year dolphin mortality limit" },
        { kind := .definition, who := "Pregnant", what := "pregnant near term", quote := "Pregnant means pregnant near term." },
        { kind := .definition, who := "Pribilovians", what := "Indians, Aleuts, and Eskimos living on Pribilof Islands", quote := "Pribilovians means Indians, Aleuts," },
        { kind := .definition, who := "Principal investigator", what := "individual primarily responsible for activities under scientific or enhancement permit", quote := "Principal investigator means the individual" },
        { kind := .definition, who := "Public display", what := "activity providing opportunities to view captive living marine mammals", quote := "Public display means an activity" },
        { kind := .definition, who := "Regional Director", what := "specified NMFS Regional Administrators", quote := "Regional Director means the Regional" },
        { kind := .definition, who := "Rehabilitation", what := "treatment of beached/stranded marine mammals to restore health and behavior", refs := [⟨UsLaw.Usc.T16.«s1379», "h/1", some 62⟩, ⟨UsLaw.Usc.T16.«s1379», "h/2", some 66⟩], quote := "Rehabilitation means treatment of beached" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or authorized representative", quote := "Secretary shall mean the Secretary" },
        { kind := .definition, who := "Serious injury", what := "injury that will likely result in mortality", quote := "Serious injury means any injury" },
        { kind := .definition, who := "Sexual harassment", what := "unwelcome sexual conduct substantially interfering with work performance or creating hostile environment", quote := "Sexual harassment means any unwelcome" },
        { kind := .definition, who := "Skipjack tuna", what := "species Euthynnus (Katsuwonus) pelamis", quote := "Skipjack tuna means the species" },
        { kind := .definition, who := "Soft part", what := "non-hard marine mammal part excluding urine and fecal material", quote := "Soft part means any marine" },
        { kind := .definition, who := "South Pacific Ocean", what := "Pacific Ocean waters south of the equator", quote := "South Pacific Ocean means any" },
        { kind := .definition, who := "South Pacific Tuna Treaty", what := "Treaty between Certain Pacific Island States and U.S.", quote := "South Pacific Tuna Treaty means" },
        { kind := .definition, who := "Southern bluefin tuna", what := "species Thunnus maccoyii", quote := "Southern bluefin tuna means the" },
        { kind := .definition, who := "Stranded or stranded marine mammal", what := "dead or incapacitated live marine mammal on shore or EEZ", quote := "Stranded or stranded marine mammal" },
        { kind := .definition, who := "Subsistence", what := "Alaskan Native use of marine mammals for life maintenance needs", quote := "Subsistence means the use of" },
        { kind := .definition, who := "Subsistence uses", what := "customary and traditional uses of fur seals by Pribilovians", quote := "Subsistence uses means the customary" },
        { kind := .definition, who := "Family", what := "persons related by blood, marriage, adoption, or permanent household members", quote := "Family means all persons related" },
        { kind := .definition, who := "Barter", what := "exchange of subsistence-taken fur seals for non-money items noncommercially", quote := "Barter means the exchange of" },
        { kind := .definition, who := "Take", what := "harass, hunt, capture, collect, kill, or attempt such acts", quote := "Take means to harass, hunt," },
        { kind := .definition, who := "Threatened species", what := "marine mammal species listed as threatened under ESA", quote := "Threatened species means a species" },
        { kind := .definition, who := "Transboundary stock", what := "marine mammal stock occurring in US EEZ/territorial sea and other states/high seas", quote := "Transboundary stock means a marine" },
        { kind := .definition, who := "Trip", what := "voyage between departing with empty fish wells and unloading fish", quote := "Trip means a voyage starting" },
        { kind := .definition, who := "Tuna", what := "fish of genus Thunnus and species Euthynnus (Katsuwonus) pelamis", quote := "Tuna means any fish of" },
        { kind := .definition, who := "Tuna product", what := "retail food containing specified tuna items, excluding perishable under 3 days", quote := "Tuna product means any food" },
        { kind := .definition, who := "Wasteful manner", what := "taking likely killing marine mammals beyond needs or wasting substantial portion", quote := "Wasteful manner means any taking" },
        { kind := .definition, who := "U.S. regulatory program", what := "regulatory program governing commercial fishing incidental marine mammal mortality", quote := "U.S. regulatory program means the" },
        { kind := .definition, who := "Yellowfin tuna", what := "species Thunnus albacares (synonomy: Neothunnus macropterus)", quote := "Yellowfin tuna means the species" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.31», "", none⟩, rules := [{ kind := .effect, who := "threatened and endangered marine mammals", what := "50 CFR part 217 definitions apply", exc := ["more restrictive definition in MMPA/216"], quote := "definitions set forth in 50 CFR" }] }],
    worded := [none] }

noncomputable def c_s216_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.32», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart D regulations", what := "apply to mammals/parts taken/born after December 20, 1972", quote := "All marine mammals and marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.32», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D regulations", what := "apply to mammals/parts listed under ESA", quote := "All marine mammals and marine mammal parts that are listed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with required formatting", quote := "Persons seeking a special exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit export application through foreign authority with certification", refs := [⟨UsLaw.Cfr.T50.«s216.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.33», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.33», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.33», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicant of receipt of application", quote := "NMFS will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Office Director", what := "determine completeness, authorization, enhancement needs, conditions, NEPA", refs := [⟨UsLaw.Cfr.T50.«s216.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.36», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/v/A", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.33», "c/2/v/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/3", some 17⟩, rules := [{ kind := .power, who := "Office Director", what := "consult with Commission and Committee", quote := "Office Director may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Office Director", what := "return incomplete or inconsistent application", quote := "Incomplete applications will be returned with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Office Director", what := "publish notice of receipt in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/B", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/C", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/D", some 25⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/E", some 26⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.33», "d/1/iv", some 29⟩], quote := "Office Director will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Office Director", what := "forward copy of application to Commission", quote := "Office Director will forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/3", some 31⟩, rules := [{ kind := .power, who := "Office Director", what := "consult with any person, institution, or agency", quote := "Office Director may consult with any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/4", some 32⟩, rules := [{ kind := .right, who := "interested party", what := "submit written comments or request hearing", when := "within 30 days of FR notice", quote := "any interested party may submit written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/5", some 33⟩, rules := [{ kind := .power, who := "Office Director", what := "hold public hearing with advance FR notice", when := "within 60 days of FR notice", amt := "at least 15 days advance notice", quote := "Office Director may hold a public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/6", some 34⟩, rules := [{ kind := .power, who := "Office Director", what := "extend written comment period by FR notice", when := "within 60 days of FR notice", quote := "Office Director may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "d/7", some 35⟩, rules := [{ kind := .duty, who := "Office Director", what := "deny permit if NEPA document needed", exc := ["EA prepared with finding of no impact"], quote := "Office Director must deny the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Office Director", what := "issue or deny special exception permit", when := "within 30 days of hearing/comments close", quote := "Office Director will issue or deny" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Office Director", what := "base permit decision on specified criteria and comments", refs := [⟨UsLaw.Cfr.T50.«s216.34», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.41», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.42», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.43», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/2/ii", some 40⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/2/iii", some 41⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/2/iv", some 42⟩], quote := "decision to issue or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/3", some 43⟩, rules := [{ kind := .duty, who := "permit holder", what := "date, sign, and return copy of permit", quote := "holder must date and sign the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/4", some 46⟩, rules := [{ kind := .duty, who := "Office Director", what := "publish notice of decision in Federal Register", when := "within 10 days of decision", refs := [⟨UsLaw.Cfr.T50.«s216.33», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/4/ii", some 48⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e/4/iii", some 49⟩], quote := "Notice of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/5", some 50⟩, rules := [{ kind := .duty, who := "Office Director", what := "provide explanation to applicant for denial", cond := ["permit is denied"], quote := "Office Director shall provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/6", some 51⟩, rules := [{ kind := .power, who := "Office Director", what := "issue research permit or waive ESA comment period", amt := "30-day comment period", quote := "Office Director may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.33», "e/7", some 52⟩, rules := [{ kind := .right, who := "applicant or opponent", what := "seek judicial review of permit decision", scope := "appropriate U.S. District Court", quote := "may seek judicial review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s216_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required criteria to obtain permit", refs := [⟨UsLaw.Cfr.T50.«s216.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.34», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.35», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.41», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.42», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.34», "b", some 8⟩, rules := [{ kind := .duty, who := "Office Director", what := "consider opinions/views of scientists and knowledgeable entities", quote := "opinions or views of scientists or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with the regulations of this subpart", quote := "shall comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "b", some 1⟩, rules := [{ kind := .effect, who := "special exception permits", what := "expire on the date specified in permit", exc := ["limited or extended by the Director", "in accordance with §§ 216.36 and 216.39"], refs := [⟨UsLaw.Cfr.T50.«s216.36», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.39», "", none⟩], quote := "expire on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "take or import parts in a humane manner", exc := ["as provided for in § 216.41(c)(1)(v)"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "c/1/v", some 42⟩], quote := "must be taken or imported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "not take unweaned or mother-calf/pup marine mammal", exc := ["take specifically authorized in permit conditions"], quote := "shall not take from the wild" },
        { kind := .prohibition, who := "permit holder", what := "not import pregnant, lactating, or unweaned marine mammal", exc := ["import specifically authorized in permit conditions"], quote := "shall not import any marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not release captive marine mammals into wild", exc := ["specifically authorized by the Office Director"], quote := "shall not be released into" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "f", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "be responsible for activities under permit", quote := "is responsible for all activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "g", some 6⟩, rules := [{ kind := .duty, who := "individual conducting activities", what := "possess commensurate qualifications or be under direct supervision", quote := "must possess qualifications commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "h", some 7⟩, rules := [{ kind := .duty, who := "person requiring license", what := "be duly licensed when undertaking authorized activities", quote := "must be duly licensed when undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "i", some 8⟩, rules := [{ kind := .effect, who := "special exception permits", what := "are not transferable or assignable to any person", quote := "are not transferable or assignable" },
        { kind := .prohibition, who := "permit holder", what := "not require compensation for requesting authorized activities", quote := "may not require any direct or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.35», "j", some 9⟩, rules := [{ kind := .duty, who := "permit holder or designated agent", what := "possess copy of permit during activities or transit", quote := "shall possess a copy of the" },
        { kind := .duty, who := "permit holder or designated agent", what := "affix copy of permit to containment during transit", quote := "shall be affixed to any container" },
        { kind := .duty, who := "permit holder or designated agent", what := "keep copy of permit on file in facility", when := "captive holding or parts storage", quote := "shall be kept on file in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s216_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office Director", what := "include specific terms and conditions deemed appropriate", quote := "shall contain specific terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.36», "b", some 7⟩, rules := [{ kind := .duty, who := "Office Director", what := "specify any other permit conditions deemed appropriate", refs := [⟨UsLaw.Cfr.T50.«s216.36», "a", some 0⟩], quote := "shall specify any other permit conditions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a", some 0⟩, rules := [{ kind := .effect, who := "marine mammal parts", what := "are transferrable", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T50.«s216.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/4", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/5", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/6", some 10⟩], quote := "Marine mammal parts are transferrable if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "b", some 11⟩, rules := [{ kind := .permission, who := "person", what := "loan marine mammal parts without certain agreement and notification", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T50.«s216.37», "a/3", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/5", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.37», "a/6", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.37», "b/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.37», "b/2", some 13⟩], quote := "may be loaned to another person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "b/2", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "notify Regional Director under paragraph (a)(6)", when := "loan period is greater than 12 months", refs := [⟨UsLaw.Cfr.T50.«s216.37», "a/6", some 10⟩], quote := "require notification of the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "c", some 14⟩, rules := [{ kind := .permission, who := "holder of special exception permit", what := "retain marine mammal parts not disposed of", cond := ["c/1", "c/2"], exc := ["other disposition is specified in permit"], refs := [⟨UsLaw.Cfr.T50.«s216.37», "c/1", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.37», "c/2", some 16⟩], quote := "may retain marine mammal parts not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d", some 17⟩, rules := [{ kind := .permission, who := "permit holder or authorized recipient", what := "export and subsequently reimport marine mammal parts", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T50.«s216.37», "d/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s216.37», "d/2", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.37», "d/3", some 20⟩, ⟨UsLaw.Cfr.T50.«s216.37», "d/4", some 21⟩, ⟨UsLaw.Cfr.T50.«s216.37», "d/5", some 22⟩], quote := "may be exported and subsequently reimported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.37», "d/5", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s216_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.38», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit annual, final, and special reports", quote := "must submit annual, final, and special" }] }],
    worded := [none] }

noncomputable def c_s216_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a", some 0⟩, rules := [{ kind := .power, who := "Office Director", what := "amend special exception permits", quote := "may be amended by the Office" },
        { kind := .duty, who := "Office Director", what := "make amendments consistent with Acts and subpart", quote := "Amendments must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major amendment", what := "change to permit specific conditions specified in (i)-(iv)", refs := [⟨UsLaw.Cfr.T50.«s216.36», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.39», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.39», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.39», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.39», "a/1/iv", some 5⟩], quote := "A major amendment means any change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "a/2", some 6⟩, rules := [{ kind := .definition, who := "minor amendment", what := "any amendment that does not constitute major amendment", refs := [⟨UsLaw.Cfr.T50.«s216.39», "a/1", some 1⟩], quote := "means any amendment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit amendment requests in writing with required information", refs := [⟨UsLaw.Cfr.T50.«s216.39», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.39», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.39», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.34», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.41», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.42», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.43», "", none⟩], quote := "must be submitted in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Office Director", what := "notify permit holder with explanation if proposing amendment", quote := "permit holder will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "c", some 13⟩, rules := [{ kind := .duty, who := "Office Director", what := "apply § 216.33(d) and (e) to major amendments", refs := [⟨UsLaw.Cfr.T50.«s216.33», "d", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.33», "e", some 36⟩], quote := "shall apply to all proposed major" },
        { kind := .duty, who := "Office Director", what := "provide permit holder written notice and explanation", quote := "will provide the permit holder with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.39», "ii", some 14⟩, rules := [{ kind := .duty, who := "Office Director", what := "publish notice of minor amendment in Federal Register", cond := ["extension is 12 months or less"], when := "within 10 days of decision", quote := "notice of the minor amendment will" },
        { kind := .effect, who := "minor amendment", what := "is effective upon final decision by Office Director", quote := "will be effective upon a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.4», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not relieved from other US statutory or regulatory requirements", quote := "Nothing in this part, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.40», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil and criminal penalties, permit sanctions, and forfeiture", quote := "is subject to civil and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.40», "b", some 1⟩, rules := [{ kind := .effect, who := "special exception permits", what := "subject to suspension, revocation, modification, and denial", quote := "are subject to suspension, revocation, modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be principal investigator responsible for overall activity", exc := ["controlled by institution, governmental entity, or corporation"], quote := "applicant shall be the principal investigator" },
        { kind := .permission, who := "institution, governmental entity, or corporation", what := "be applicant if controlling or periodic PI changes occur", quote := "applicant may be the institution, governmental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting documentation from responsible person", when := "research involves captive maintenance", quote := "application must include supporting documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b", some 3⟩, rules := [{ kind := .power, who := "Office Director", what := "issue scientific research or enhancement permit", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/4", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/5", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6", some 17⟩], quote := "For the Office Director to issue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/5/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iv", some 23⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize captive maintenance under enhancement permit", cond := ["b/6/iv/A", "b/6/iv/B"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "b/6/iv/A", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iv/B", some 25⟩], quote := "may authorize the captive maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v", some 26⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize public display under enhancement permit", cond := ["b/6/v/A", "b/6/v/B", "b/6/v/C", "b/6/v/D"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/A", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/B", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/C", some 29⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/D", some 30⟩], quote := "may authorize the public display of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/v/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/vi", some 31⟩, rules := [{ kind := .power, who := "Office Director", what := "authorize non-intrusive research under enhancement permit", cond := ["b/6/vi/A", "b/6/vi/B"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "b/6/vi/A", some 32⟩, ⟨UsLaw.Cfr.T50.«s216.41», "b/6/vi/B", some 33⟩], quote := "may authorize non-intrusive scientific research" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/vi/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "b/6/vi/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/i", some 36⟩, rules := [{ kind := .duty, who := "permit holder", what := "conduct research in manner authorized in permit", quote := "must be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/ii", some 37⟩, rules := [{ kind := .duty, who := "permit holder", what := "publish or make available results in reasonable time", quote := "shall be published or otherwise made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/iii", some 38⟩, rules := [{ kind := .duty, who := "permit holder", what := "conduct research under direct supervision of designated investigators", quote := "must be conducted under the direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/iv", some 39⟩, rules := [{ kind := .duty, who := "permit holder", what := "limit personnel to necessary supportive and training personnel", refs := [⟨UsLaw.Cfr.T50.«s216.41», "c/1/iv/A", some 40⟩, ⟨UsLaw.Cfr.T50.«s216.41», "c/1/iv/B", some 41⟩], quote := "shall be reasonable in number and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/iv/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/v", some 42⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "not import parts obtained from inconsistent lethal taking", exc := ["authorized by the Office Director"], quote := "must not have been obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi", some 43⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "not display, include interactively, or perform marine mammals", exc := ["c/1/vi/A", "c/1/vi/B", "c/1/vi/C"], refs := [⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/A", some 44⟩, ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/B", some 45⟩, ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/C", some 46⟩], quote := "shall not be placed on public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vi/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/1/vii", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "not take marine mammals beyond necessary research takings", quote := "must not involve any taking of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.41», "c/2", some 48⟩, rules := [{ kind := .duty, who := "permit holder", what := "return captive marine mammal or progeny to habitat", when := "as soon as feasible", quote := "shall be returned to its natural" },
        { kind := .power, who := "Office Director", what := "authorize release of population outside current range", quote := "may authorize the release of any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s216_44 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.44», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to all persons including existing permit holders", quote := "are applicable to all persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting intrusive research", what := "obtain scientific research permit authorization", cond := ["initiated after June 10, 1996"], refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "must be authorized under a scientific" },
        { kind := .duty, who := "person conducting intrusive research on display mammals", what := "obtain scientific research permit authorization", when := "one year after June 10, 1996", refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "must be authorized under a scientific research permit one year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_45 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Persons", what := "take marine mammals by Level B harassment", cond := ["submit letter of intent", "receive confirmation letter", "comply with terms and conditions"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.45», "c", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.45», "d", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Persons", what := "take marine mammals by Level B harassment", cond := ["listed under ESA", "issued ESA permit", "take involves Level B harassment", "comply with permit terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Any person", what := "take ESA-listed marine mammal under General Authorization", exc := ["permitted under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "a/3", some 5⟩, rules := [{ kind := .other, who := "NMFS", what := "identify research types likely qualifying for General Authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩, rules := [{ kind := .duty, who := "person intending to take marine mammals", what := "submit letter of intent by certified mail", exc := ["as provided under paragraph (a)(1)(ii)"], when := "at least 60 days before commencement", refs := [⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/1", some 7⟩, rules := [{ kind := .definition, who := "principal investigator", what := "individual responsible for project or supervisory institution", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant and co-investigator qualifications in letter", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include subject and harassed marine mammal species", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include geographic locations in letter of intent", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include time period and field seasons in letter", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include research purpose and bona fide qualification", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods used to conduct research in letter", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "sign, date, and certify specified statement", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/1/i", some 18⟩, rules := [{ kind := .power, who := "Chief, Permits Division, NMFS", what := "issue letter confirming General Authorization applies", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/1/ii", some 19⟩, rules := [{ kind := .power, who := "Chief, Permits Division, NMFS", what := "notify applicant research requires scientific research permit", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/1/iii", some 20⟩, rules := [{ kind := .power, who := "Chief, Permits Division, NMFS", what := "notify applicant letter is deficient or non-bona-fide", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/2", some 21⟩, rules := [{ kind := .duty, who := "NMFS", what := "forward letters of intent and response letters", refs := [⟨UsLaw.Cfr.T50.«s216.45», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "c/3", some 22⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register summary of confirmation letters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "limit activities to confirmed terms", refs := [⟨UsLaw.Cfr.T50.«s216.45», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "submit annual reports to Chief, Permits Division", when := "within 90 days after field season", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.45», "c", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.45», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T50.«s216.45», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.45», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.45», "d/2/iv", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "include summary of research activities in annual report", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "include species and number taken in annual report", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "include progress evaluation in annual report", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "Persons issued confirmation letters", what := "include incidental image uses and photographers in report", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/3", some 30⟩, rules := [{ kind := .effect, who := "General Authorization", what := "valid for time period identified in confirmation letter", exc := ["limited, extended, modified, suspended, or revoked"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "c", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.45», "e/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Persons conducting research", what := "conduct activities under on-site supervision of investigators", refs := [⟨UsLaw.Cfr.T50.«s216.45», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/5", some 32⟩, rules := [{ kind := .duty, who := "principal investigator", what := "notify Regional Director in writing", when := "at least 2 weeks before initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/6/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "report taking exceeding Level B harassment", when := "within 12 hours", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/6/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "temporarily discontinue research activities and consult NMFS", when := "for 72 hours", refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/7/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "allow NOAA employee or designee to observe activities", cond := ["requested by NMFS"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/7/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documents or information relating to research", cond := ["requested by NMFS"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "d/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/8", some 39⟩, rules := [{ kind := .duty, who := "Persons conducting research", what := "identify images with required statement and file number", refs := [⟨UsLaw.Cfr.T50.«s216.45», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "d/9", some 40⟩, rules := [{ kind := .prohibition, who := "Persons conducting research", what := "transfer or assign authority under General Authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1", some 42⟩, rules := [{ kind := .power, who := "NMFS", what := "suspend, revoke, or modify General Authorization authority", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv", "e/1/v"], refs := [⟨UsLaw.Cfr.T50.«s216.45», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T50.«s216.45», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T50.«s216.45», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T50.«s216.45», "e/1/iv", some 46⟩, ⟨UsLaw.Cfr.T50.«s216.45», "e/1/v", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.45», "e/2", some 48⟩, rules := [{ kind := .effect, who := "suspension, revocation, or modification", what := "subject to requirements of 15 CFR part 904", refs := [⟨UsLaw.Cfr.T50.«s216.45», "e/1", some 42⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s216_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.46», "", none⟩, rules := [{ kind := .exemption, who := "citizen of the United States", what := "exempt from MMPA provisions", cond := ["employed on compliant vessel in IDCP", "fishing outside U.S. EEZ in ETP"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s216_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, rules := [{ kind := .right, who := "principal investigator, contributor, or permit holder", what := "apply for access to NMMTB tissue specimen", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/v", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/viii", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ix", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed use demonstrating consistency with goals", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/A", some 3⟩, rules := [{ kind := .purpose, who := "MMHSRP", what := "facilitate data collection and coordinate mortality event responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/B", some 4⟩, rules := [{ kind := .purpose, who := "NMMTB", what := "maintain quality controlled tissues for retrospective analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit research permit copy demonstrating authorized use", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal investigator name, title, and organization", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific tissue sample and quantity desired", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate research facility follows AQA program", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification of available funding", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated completion date and report schedule", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report findings and archive genetic sequences", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to credit and acknowledge collaborating entities", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "insert specified acknowledgment in publications and presentations", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "send complete request and study plan to review committee", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "include appropriate Federal marine mammal management office", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3/ii", some 16⟩, rules := [{ kind := .power, who := "review committee member", what := "request outside Federal Government review of proposal", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/4", some 17⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "send request and study plan to sample contributor", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/5", some 18⟩, rules := [{ kind := .effect, who := "review committee chair", what := "USFWS representative for DOI species, MMHSRP Manager otherwise", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/6", some 19⟩, rules := [{ kind := .duty, who := "review committee chair", what := "provide recommendations and study plan evaluation to Director", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/7", some 20⟩, rules := [{ kind := .power, who := "Director, Office of Protected Resources, NMFS", what := "decide release of tissue samples", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/8", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "bear all shipping and homogenization costs", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/9", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "dispose of tissue sample consistently with permit", exc := ["requester receives approval for another request"], when := "within three months after completion", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "b", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.5», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "have 30 days from receipt of final assessment decision to pay", quote := "have 30 days from receipt of the" }] }],
    worded := [none] }

noncomputable def c_s216_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩, rules := [{ kind := .effect, who := "marine mammal or product under NMFS jurisdiction", what := "subject to provisions of 50 CFR part 14", cond := ["intended for importation into United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "b", some 1⟩, rules := [{ kind := .other, who := "NMFS", what := "identify designated ports of entry for importation", refs := [⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Importers", what := "import through specified ports for non-transshipped goods", refs := [⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "d", some 3⟩, rules := [{ kind := .other, who := "NMFS", what := "advise importers to consult 50 CFR part 14", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite proceedings under these regulations", when := "cargo or marine mammal product seized", quote := "Secretary shall expedite any proceedings commenced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately return seized property or substitute value to respondent", cond := ["final decision finds no MMPA violation"], quote := "shall immediately be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person seizing property", what := "deliver seized property to Regional Director or designee", quote := "shall be delivered to the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director or designee", what := "execute written arrangement stating compensation to be paid", quote := "Any arrangement for the handling and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "", none⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "take fur seals on the Pribilof Islands", cond := ["for subsistence uses", "not accomplished in wasteful manner"], refs := [⟨UsLaw.Cfr.T50.«s216.71», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMFS", what := "treat seal harvests on St. Paul and St. George independently", quote := "harvests of seals on St. Paul and St. George" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d", some 2⟩, rules := [{ kind := .permission, who := "Pribilovians on St. George Island", what := "harvest up to 500 male fur seals per year", amt := "500 seals/year", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/7", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/8", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/11", some 13⟩], quote := "harvest up to a total of 500 male" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 3⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest sub-adult male fur seals 124.5 cm or less", when := "June 23 through August 8 annually", scope := "St. George Island", quote := "harvest sub-adult male fur seals 124.5 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/2", some 4⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest sub-adult male fur seals at hauling grounds", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 3⟩], quote := "harvest sub-adult male fur seals at the hauling" },
        { kind := .prohibition, who := "anyone", what := "harvest any hauling ground more than twice per week", scope := "St. George Island", quote := "No hauling ground may be harvested more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Pribilovians", what := "schedule sub-adult male harvest to minimize stress to seals", scope := "St. George Island", quote := "scheduling of the sub-adult male harvest is" },
        { kind := .duty, who := "Pribilovians", what := "give adequate advance notice of harvest schedules to NMFS", scope := "St. George Island", quote := "must give adequate advance notice of their harvest" },
        { kind := .prohibition, who := "anyone", what := "take fur seal except by experienced sealers using traditional methods", scope := "St. George Island", quote := "No fur seal may be taken except" },
        { kind := .duty, who := "sealers", what := "harvest using organized drives to killing fields", exc := ["NMFS representatives determine alternative methods will not increase disturbance"], scope := "St. George Island", quote := "harvesting method shall include organized drives" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/6", some 8⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest up to 150 male young of the year", when := "September 16 through November 30 annually", amt := "150 seals/year", scope := "St. George Island", quote := "Pribilovians may only harvest male young" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/7", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest more than 50 male young per designated region", amt := "50 seals/region", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 12⟩], quote := "No more than 50 male young of" },
        { kind := .prohibition, who := "anyone", what := "harvest any area more than twice per week", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 12⟩], quote := "No area may be harvested more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/8", some 10⟩, rules := [{ kind := .duty, who := "Pribilovians", what := "schedule young of the year harvest to minimize stress and take", scope := "St. George Island", quote := "scheduling of the young of the year harvest" },
        { kind := .duty, who := "Pribilovians", what := "give adequate advance notice of harvest schedules to NMFS", scope := "St. George Island", quote := "must give adequate advance notice of their harvest schedules" },
        { kind := .prohibition, who := "anyone", what := "take fur seal except by sealers using disturbance-reducing methods", scope := "St. George Island", quote := "No fur seal may be taken except by" },
        { kind := .duty, who := "sealers", what := "identify male young then stun and immediately exsanguinate", exc := ["NMFS determines alternative methods will not increase stress"], scope := "St. George Island", quote := "Methods of harvest must include identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take young of the year fur seals from specified vulnerable areas", scope := "St. George Island", quote := "No young of the year fur seals may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/11", some 13⟩, rules := [{ kind := .duty, who := "NMFS representatives and St. George community members", what := "review harvest implementation and consider best practices", when := "within 120 days after final harvest", scope := "St. George Island", quote := "must review the implementation of the harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e", some 14⟩, rules := [{ kind := .permission, who := "Pribilovians on St. Paul Island", what := "hunt and harvest up to 2,000 juvenile male fur seals annually", amt := "2,000 seals/year", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "e/1", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.72», "e/2", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.72», "e/3", some 17⟩], quote := "authorized to take by hunt and harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/1", some 15⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "kill juvenile male fur seals with firearms or approved alternatives", when := "January 1 through May 31 annually", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "Juvenile male fur seals may be killed" },
        { kind := .definition, who := "firearm", what := "any weapon capable of firing a missile using an explosive charge", quote := "firearm is any weapon, such as a pistol" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/2", some 16⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest juvenile male fur seals without firearms", when := "June 23 through December 31 annually", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "Juvenile male fur seals may be harvested without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/3", some 17⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "cause up to 20 mortalities of female fur seals annually", amt := "20 seals/year", scope := "St. Paul Island", quote := "authorized each year up to 20 mortalities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "suspend subsistence take on St. George or St. Paul Island", cond := ["subsistence use is wasteful", "or two females killed on St. George"], refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 21⟩], quote := "required to suspend the take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/2", some 22⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "lift wasteful manner suspension", cond := ["conditions causing wasteful determination have been remedied"], refs := [⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 20⟩], quote := "suspension based on a determination under paragraph (f)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/3", some 23⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "lift two-female killing suspension", cond := ["conditions remedied and female detection methods implemented"], refs := [⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 21⟩], quote := "suspension based on a determination under paragraph (f)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/i", some 26⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate firearms hunt on St. Paul Island", when := "end of May 31 or 2,000 seals killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "shall terminate the annual take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/ii", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate non-firearms harvest on St. Paul Island", when := "end of December 31 or 2,000 seals killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "For the harvest of juvenile male fur seals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/iii", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate subsistence take on St. Paul Island", when := "20 female fur seals have been killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "When 20 female fur seals have been killed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/i", some 30⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate sub-adult male harvest on St. George Island", when := "end of August 8 or 500 harvested", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "terminate the annual take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/ii", some 31⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate male young harvest on St. George Island", when := "end of November 30 or 150 young or 500 total", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "For the male young of the year harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/iii", some 32⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate subsistence take on St. George Island", when := "three female fur seals have been killed", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "When three female fur seals have been killed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s216_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell or transfer subsistence fur seal parts", exc := ["barter/sharing between Alaskan Natives", "or nonedible handicraft byproduct"], refs := [⟨UsLaw.Cfr.T50.«s216.73», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.73», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.73», "c", some 2⟩], quote := "no part of a fur seal taken for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "sell or transfer subsistence fur seal nonedible handicraft byproduct", quote := "Has been transformed into an article of handicraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Alaskan Native", what := "send nonedible byproduct to registered tannery for handicraft conversion", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "Is being sent by an Alaskan Native directly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "transfer nonedible byproduct to Alaskan Native or registered agent for handicraft", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "Is being sold or transferred to an Alaskan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.74», "", none⟩, rules := [{ kind := .procedure, who := "NMFS and Pribilovians", what := "cooperatively manage subsistence use under MMPA section 119", refs := [⟨UsLaw.Usc.T16.«s1388», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.72», "", none⟩], quote := "Federal scientists and Pribilovians cooperatively manage the" },
        { kind := .duty, who := "NMFS representatives", what := "compile human-caused marine mammal mortality and serious injury information", quote := "NMFS representatives are responsible for compiling information" },
        { kind := .duty, who := "Pribilovians", what := "report subsistence needs and actual level of subsistence take", refs := [⟨UsLaw.Cfr.T50.«s216.72», "", none⟩], quote := "Pribilovians are responsible for reporting their subsistence" }] }],
    worded := [none] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.8», "", none⟩, rules := [{ kind := .duty, who := "Enforcement Agents", what := "enforce provisions of the MMPA", quote := "shall enforce the provisions of the MMPA" }] }],
    worded := [none] }

noncomputable def c_s216_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach seal rookery, hauling ground, or pass posted sign", exc := ["authorized or accompanied by NMFS representative"], when := "June 1 to October 15 annually", quote := "no person, except those authorized by a" }] }],
    worded := [none] }

noncomputable def c_s216_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land any dog at Pribilof Islands", scope := "Pribilof Islands", quote := "landing of any dogs at Pribilof Islands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b", some 1⟩, rules := [{ kind := .power, who := "NMFS Alaska Regional Administrator", what := "authorize landing of certified rodent detection dogs on Pribilof Island", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/3", some 12⟩], quote := "may authorize the landing of independently certified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Pribilof Island landowner", what := "submit written authorization request with specified certifications and plans", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.82», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/viii", some 10⟩], quote := "Pribilof Island landowner must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/2", some 11⟩, rules := [{ kind := .power, who := "NMFS Alaska Regional Administrator", what := "authorize rodent detection dogs and impose conditions within 10 days", when := "within 10 days after complete request", scope := "Pribilof Islands", quote := "within 10 days, the NMFS Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "keep authorized rodent detection dog on island over 180 days", amt := "180 days", scope := "Pribilof Islands", quote := "No independently certified and trained rodent detection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.83», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import mammals or birds to Pribilof Islands", exc := ["cats, canaries, parakeets", "or authorized by NMFS representative"], scope := "Pribilof Islands", quote := "No mammals or birds, except household cats" }] }],
    worded := [none] }

noncomputable def c_s216_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.85», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 1044", what := "set aside Walrus and Otter Islands as bird reservations", scope := "Walrus and Otter Islands", quote := "Walrus and Otter Islands were set aside" },
        { kind := .prohibition, who := "all persons", what := "land on Walrus or Otter Islands", exc := ["authorized by NMFS representative"], scope := "Walrus and Otter Islands", quote := "All persons are prohibited to land on" }] }],
    worded := [none] }

noncomputable def c_s216_86 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.86», "", none⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish local regulations and notify residents, workers, and tourists", scope := "Pribilof Islands", quote := "Local regulations will be published from time" }] }],
    worded := [none] }

noncomputable def c_s216_87 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person or agency", what := "obtain required Federal or State permit before conducting research", scope := "Pribilof Islands", quote := "Any person or agency, seeking to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior approval from Director by filing application", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.87», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.87», "a/2/ii", some 4⟩], quote := "obtain prior approval of the Director, Pribilof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/3", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "comply with Pribilof regulations and await Director approval before commencing", scope := "Pribilof Islands", quote := "such research shall not commence until approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/4", some 6⟩, rules := [{ kind := .power, who := "Director, Pribilof Islands Program", what := "impose terms and conditions on approved research", scope := "Pribilof Islands", quote := "subject to such terms and conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/5", some 7⟩, rules := [{ kind := .power, who := "Director, Pribilof Islands Program", what := "revoke permission to conduct research for violations", scope := "Pribilof Islands", quote := "may be revoked by the Director, Pribilof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern dolphin-safe tuna labeling and official mark usage", refs := [⟨UsLaw.Cfr.T50.«s216.95», "", none⟩], quote := "This subpart governs the requirements for using" }] }],
    worded := [none] }

noncomputable def c_s216_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "not label tuna products dolphin-safe", cond := ["tuna harvested in ETP by large vessel"], exc := ["refs a/1/i, a/1/ii, a/1/iii"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "documentation requirements under §§ 216.92 and 216.93 met", refs := [⟨UsLaw.Cfr.T50.«s216.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "vessel", what := "no dolphins killed or seriously injured during sets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "vessel", what := "none of tuna caught using net intentionally encircling", exc := ["Assistant Administrator publishes finding of no significant adverse impact"], refs := [⟨UsLaw.Usc.T16.«s1385», "g/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "not label tuna products dolphin-safe", cond := ["harvested by vessel in large-scale driftnet fishing"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "Captain", what := "execute written statement certifying no purse seine encirclement", cond := ["caught outside ETP on trip before July 13 2013"], refs := [⟨UsLaw.Cfr.T50.«s216.93», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩, ⟨UsLaw.Cfr.T50.«s216.93», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/A", some 9⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no purse seine encirclement and no deaths", cond := ["purse seine outside ETP trip between 2013 and 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/B", some 10⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no dolphins killed or injured", cond := ["vessel other than purse seine trip 2013-2016"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii/A", some 12⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no gear encirclement and no dolphins harmed", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii/B", some 13⟩, rules := [{ kind := .duty, who := "Captain", what := "complete NMFS dolphin-safe captain's training course", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv", some 14⟩, rules := [{ kind := .duty, who := "observer or authorized representative", what := "execute statement certifying conditions", cond := ["qualified observer program determined and observer onboard"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/A", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/A", some 15⟩, rules := [{ kind := .other, who := "observer or authorized representative", what := "certify no dolphins killed or seriously injured in deployments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/B", some 16⟩, rules := [{ kind := .other, who := "observer or authorized representative", what := "certify no purse seine net intentionally encircled dolphins", scope := "purse seine fisheries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v", some 17⟩, rules := [{ kind := .duty, who := "Captain and observer", what := "execute statement certifying dolphin-safe compliance", cond := ["fishery determined under this paragraph"], exc := ["Assistant Administrator determines observer statement unnecessary"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/A", some 18⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/B", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/A", some 18⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify no fishing gear intentionally deployed on dolphins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/B", some 19⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify no dolphins killed or seriously injured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/C", some 20⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify relevant segregation requirements complied with", refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/4", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "store dolphin-safe tuna physically separate through unloading", cond := ["fishery other than (a)(1) or (a)(2)", "trip on or after July 13 2013"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.93», "c/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i/A", some 24⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "maintain information on complete chain of custody", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i/B", some 25⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "ensure information readily available to trace non-dolphin-safe tuna", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "representative of vessel flag nation or processing nation", what := "sign valid documentation certifying catch, dolphin-safe, and custody", cond := ["determination under (a)(3)(v)", "trip 60 days after notice"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/A", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/B", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/A", some 27⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify catch documentation is correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/B", some 28⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify tuna products meet dolphin-safe labeling standards", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/C", some 29⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify chain of custody information is correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/iii", some 30⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "maintain information at business place for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "b", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "not use label to mislead consumers about IDCP protection", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "c", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not label with any other marine mammal mark", cond := ["product labeled with official mark"], refs := [⟨UsLaw.Cfr.T50.«s216.95», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s216_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. flag purse seine vessels", what := "label tuna products dolphin-safe", cond := ["large vessel in ETP", "refs a/1, a/2, a/3"], refs := [⟨UsLaw.Cfr.T50.«s216.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.92», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel Captain and observer", what := "submit certified Tuna Tracking Forms to Southwest Region Administrator", when := "end of fishing trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "deliver tuna to compliant U.S. processor", scope := "50 states, Puerto Rico, or American Samoa", refs := [⟨UsLaw.Cfr.T50.«s216.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/3", some 3⟩, rules := [{ kind := .other, who := "tuna or tuna products", what := "meet dolphin-safe labeling standards under § 216.91", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/1", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "label imported ETP yellowfin tuna dolphin-safe", cond := ["large vessel", "U.S. vessel IDCP compliant or affirmative finding nation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "label imported non-yellowfin ETP tuna dolphin-safe", cond := ["large purse seine vessel", "refs b/2/i, b/2/ii, b/2/iii"], refs := [⟨UsLaw.Cfr.T50.«s216.92», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "vessel", what := "harvest by compliant U.S. vessel or IDCP Party/applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany tuna or products with properly completed FCO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "representative of IDCP member nation", what := "sign valid documentation certifying observer and standard compliance", refs := [⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/A", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/A", some 10⟩, rules := [{ kind := .other, who := "representative of IDCP member nation", what := "certify IDCP approved observer was on board entire trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/B", some 11⟩, rules := [{ kind := .other, who := "representative of IDCP member nation", what := "certify tuna caught according to dolphin-safe standards", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩, rules := [{ kind := .establishment, who := "Administrator, Southwest Region", what := "national tracking and verification program for dolphin-safe tuna", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.92», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "observer and vessel personnel", what := "record every set on IDCP Tuna Tracking Forms", scope := "ETP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Administrator", what := "provide written certification that tuna is dolphin-safe", cond := ["requested", "TTFs review shows tuna is dolphin-safe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately from non-dolphin-safe tuna", scope := "ETP", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "captain, managing owner, or vessel agent", what := "provide at least 48 hours notice of landing | to: Administrator, Southwest Region", scope := "ETP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "vessel personnel", what := "handle TTFs on port entry and submit copies", when := "within 5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain and safeguard dolphin-safe designation during offloading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "handler of TTFs and tuna", what := "conduct tracking consistent with IDCP program", scope := "Convention Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately from non-dolphin-safe tuna", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain dolphin-safe designation during offloading and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately using netting or separate areas", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain dolphin-safe designation during offloading and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/1", some 16⟩, rules := [{ kind := .duty, who := "canners", what := "allow NMFS representative access to all areas and records", scope := "50 states, Puerto Rico, American Samoa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2", some 17⟩, rules := [{ kind := .duty, who := "tuna processors", what := "submit monthly cannery receipt reports to Administrator", when := "before last day of month following reported month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "tuna processors", what := "include specified domestic receipts information and certifications", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "tuna processors", what := "provide copy of FCO for each imported receipt", refs := [⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3", some 20⟩, rules := [{ kind := .duty, who := "tuna processors", what := "report monthly amounts of ETP-caught tuna utilized or removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/4", some 24⟩, rules := [{ kind := .prohibition, who := "tuna canners", what := "mix non-dolphin-safe tuna with dolphin-safe tuna during canning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩, rules := [{ kind := .duty, who := "non-cannery tuna processors", what := "submit monthly report of received tuna to Administrator", refs := [⟨UsLaw.Cfr.T50.«s216.93», "d/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.93», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "f", some 26⟩, rules := [{ kind := .duty, who := "importer of record", what := "submit copies of FCOs and certifications to CBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/1", some 28⟩, rules := [{ kind := .duty, who := "exporter, transshipper, importer, processor, or distributor", what := "maintain tuna records for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s216.93», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.93», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.93», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/2", some 29⟩, rules := [{ kind := .duty, who := "importer of tuna or tuna products", what := "submit FCOs and certifications at or before importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/3", some 30⟩, rules := [{ kind := .duty, who := "exporter, transshipper, importer, processor, or distributor", what := "provide Administrator timely access to records and facilities", cond := ["requested by Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "h", some 31⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "treat submitted information as confidential under NOAA Order 216-100", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s216_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.94», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement or endorsement", what := "civil penalty not to exceed $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T50.«s216.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s216_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.95», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling tuna products", what := "use official mark to label qualifying dolphin-safe tuna products", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.95», "b", some 1⟩, rules := [{ kind := .duty, who := "person using official mark", what := "ensure mark allows consumer identification and matches design scale", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "", none⟩, rules := [{ kind := .exemption, who := "State fish and wildlife agency", what := "display of symbols in § 80.99 on completed project", refs := [⟨UsLaw.Cfr.T50.«s80.99», "", none⟩], quote := "not required to display one of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "display appropriate symbol on specified areas and visual representations", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.100», "a/1/ii", some 3⟩], quote := "agency may display the appropriate symbol(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/2", some 4⟩, rules := [{ kind := .power, who := "State fish and wildlife agency", what := "establish symbol display requirement passed through to subrecipients", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩], quote := "agency may establish a requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use symbols in other manner if authorized by Director", refs := [⟨UsLaw.Cfr.T50.«s80.100», "a", some 0⟩], quote := "agency may use the symbols in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "b", some 6⟩, rules := [{ kind := .power, who := "Director or Regional Director", what := "authorize other entities to use symbols for Act purposes", quote := "Director or Regional Director may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Users of the symbol(s)", what := "indemnify, defend, and hold United States harmless", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.100», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.100», "c/1/ii", some 10⟩], quote := "Users of the symbol(s) indemnify and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/2", some 11⟩, rules := [{ kind := .effect, who := "appearance of the symbol(s)", what := "indicates excise taxes paid and project funded under Acts", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩], quote := "appearance of the symbol(s) on projects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.100», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use symbols in any other manner without authorization", refs := [⟨UsLaw.Cfr.T50.«s80.100», "c", some 7⟩], quote := "No one may use any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by recipient or subrecipient directly generated by award", quote := "Program income is gross income earned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b", some 1⟩, rules := [{ kind := .definition, who := "Program income", what := "includes revenue specified under items (1) through (8)", refs := [⟨UsLaw.Cfr.T50.«s80.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s80.120», "b/8", some 11⟩], quote := "Program income includes revenue from:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c", some 12⟩, rules := [{ kind := .definition, who := "Program income", what := "does not include items specified under items (1) through (4)", refs := [⟨UsLaw.Cfr.T50.«s80.120», "c/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.120», "c/4", some 16⟩], quote := "Program income does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.120», "c/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s80_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "deduct costs of generating program income from gross income", exc := ["paid with Federal/cost-sharing funds", "covered by contributions/donations"], refs := [⟨UsLaw.Cfr.T50.«s80.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.122», "a/2/ii", some 6⟩], quote := "agency may deduct the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.122», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_124 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.124», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "spend program income before requesting additional payments under award", quote := "State fish and wildlife agency must spend" }] }],
    worded := [none] }

noncomputable def c_s80_125 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "treat income earned after period of performance as license revenue or funding", refs := [⟨UsLaw.Cfr.T50.«s80.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.125», "a/2", some 2⟩], quote := "State fish and wildlife agency must treat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.125», "b", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "record post-period income treatment choice in project statement", refs := [⟨UsLaw.Cfr.T50.«s80.125», "a", some 0⟩], quote := "agency must indicate its choice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_126 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "treat subrecipient post-period income under one of three alternatives", refs := [⟨UsLaw.Cfr.T50.«s80.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.126», "a/3", some 3⟩], quote := "agency must treat income earned by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.126», "b", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate post-period subrecipient income choice in project statement", refs := [⟨UsLaw.Cfr.T50.«s80.126», "a", some 0⟩], quote := "agency must indicate its choice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "hold title to real property interest to extent possible", quote := "agency must hold title to an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency, State, or State administrative unit", what := "hold undivided ownership interest concurrently with subrecipient or entity", refs := [⟨UsLaw.Cfr.T50.«s80.130», "", none⟩], quote := "must not hold title to an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.130», "b", some 1⟩, rules := [{ kind := .definition, who := "ownership interest", what := "interest in real property giving right to use, occupy, exclude", quote := "ownership interest is an interest in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "hold easement acquired under an award", quote := "State fish and wildlife agency must hold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "a", some 0⟩, rules := [{ kind := .effect, who := "State fish and wildlife agency", what := "sharing rights does not diminish management responsibility", refs := [⟨UsLaw.Cfr.T50.«s80.131», "", none⟩], quote := "does not diminish the agency's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State or administrative unit", what := "hold easement on behalf of fish and wildlife agency", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "State or an administrative unit of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "issue subaward with concurrent right to hold easement", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "agency may issue a subaward with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.131», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "issue subaward with right of enforcement", refs := [⟨UsLaw.Cfr.T50.«s80.131», "b", some 1⟩], quote := "issue a subaward with a right" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.132», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "control parcel of land or water for completed capital improvement", quote := "agency must control the parcel of" }] }],
    worded := [none] }

noncomputable def c_s80_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.133», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "maintain capital improvements acquired or completed under an award", quote := "agency is responsible for maintaining capital" }] }],
    worded := [none] }

noncomputable def c_s80_134 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use acquired land or water for authorized award purpose", quote := "agency must use the land or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use constructed capital improvement for authorized purpose during useful life", refs := [⟨UsLaw.Cfr.T50.«s80.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.134», "b/2", some 3⟩], quote := "agency must use the capital improvement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "c", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use managed/operated/maintained property for authorized purpose during period of performance", quote := "agency must use the parcel or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "d", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "allow secondary uses not interfering with authorized purpose", quote := "agency may allow commercial, recreational, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.134», "e", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "control and use real property acquired with license revenue for administration", refs := [⟨UsLaw.Cfr.T50.«s80.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.10», "", none⟩], quote := "Real property acquired with license revenue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_135 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "fully restore real property when unauthorized interfering use is allowed", quote := "agency must fully restore the real" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "replace real property using non-Federal funds if unrestorable", cond := ["agency cannot fully restore real property"], refs := [⟨UsLaw.Cfr.T50.«s80.135», "a", some 0⟩], quote := "agency must replace the real property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "determine replacement property has equal value and consistent benefits", refs := [⟨UsLaw.Cfr.T50.«s80.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.135», "c/2", some 4⟩], quote := "agency must determine that the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "require appraisal and review if agency cannot support value assessment", quote := "Regional Director may require the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "obtain Regional Director approval of replacement property determination and documentation", refs := [⟨UsLaw.Cfr.T50.«s80.135», "e/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s80.135», "e/2", some 8⟩], quote := "agency must obtain the Regional Director's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.135», "f", some 9⟩, rules := [{ kind := .power, who := "Director", what := "declare agency ineligible for new awards if unrestored within 3 years", when := "after 3 years from notification", quote := "Director may declare the agency ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_136 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "", none⟩, rules := [{ kind := .effect, who := "failure to use real property for authorized purpose", what := "constitutes diversion", cond := ["license revenue used as cost sharing", "unauthorized use outside management authority"], refs := [⟨UsLaw.Cfr.T50.«s80.136», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.136», "b", some 1⟩], quote := "a diversion occurs only if both" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.136», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_137 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "a", some 0⟩, rules := [{ kind := .procedure, who := "director of the agency", what := "propose another eligible purpose and seek Regional Director approval", cond := ["agency director and Regional Director decide property no longer useful"], refs := [⟨UsLaw.Cfr.T50.«s80.137», "", none⟩], quote := "Propose another eligible purpose for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "director of the agency", what := "follow 2 CFR 200.311 and consult with Regional Director on proceeds", cond := ["agency director and Regional Director decide property no longer useful"], refs := [⟨UsLaw.Cfr.T50.«s80.137», "", none⟩], quote := "Follow the regulations at 2 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "submit OMB-approved application information and explanatory statement for revision", refs := [⟨UsLaw.Cfr.T50.«s80.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.150», "a/2/ii", some 4⟩], quote := "agency requests approval for a revision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.150», "b", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "follow processes for sending requested revision to State Clearinghouse or SPOC", cond := ["State maintains process under Executive Order 12372"], quote := "agency must follow its processes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "", none⟩, rules := [{ kind := .right, who := "State fish and wildlife agency", what := "appeal Director or Regional Director decision under this part", quote := "agency may appeal the Director's or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "a", some 0⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "send appeal to Director within 30 days of notice", when := "within 30 days of decision notice", quote := "agency must send the appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.151», "b", some 1⟩, rules := [{ kind := .right, who := "State fish and wildlife agency", what := "appeal Director's decision to Secretary within 30 days", when := "within 30 days of date mailed", refs := [⟨UsLaw.Cfr.T50.«s80.151», "a", some 0⟩], quote := "agency may appeal the Director's decision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.160», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "Federal agencies may not conduct or" }] }],
    worded := [none] }

noncomputable def c_s80_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "count license holders covered by external funds", cond := ["conditions (a) through (f) met"], quote := "may count those license holders in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "a", some 0⟩, rules := [{ kind := .effect, who := "State funds", what := "must come from non-license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must come from a source other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "b", some 1⟩, rules := [{ kind := .effect, who := "State funds", what := "must be identified separately from other funds", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must identify funds to cover license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩, rules := [{ kind := .effect, who := "State fish and wildlife agency", what := "must receive 5-year average discretionary funding", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must receive at least the average" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c/1", some 3⟩, rules := [{ kind := .definition, who := "State-provided discretionary funds", what := "funds from general fund that State may alter", refs := [⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩], quote := "State-provided discretionary funds are those from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "c/2", some 4⟩, rules := [{ kind := .effect, who := "dedicated State funds", what := "not discretionary funds absent State reduction", refs := [⟨UsLaw.Cfr.T50.«s80.36», "c", some 2⟩], quote := "not discretionary funds for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "d", some 5⟩, rules := [{ kind := .effect, who := "State or entity funds", what := "must be received as license revenue", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must receive and account for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "e", some 6⟩, rules := [{ kind := .effect, who := "licenses", what := "issued in name or unique traceable identifier", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must issue licenses in the license" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.36», "f", some 7⟩, rules := [{ kind := .effect, who := "license fees", what := "must meet all other part requirements", refs := [⟨UsLaw.Cfr.T50.«s80.36», "", none⟩], quote := "must meet all other requirements in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.37», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "certify license sold at a discount", cond := ["agency meets § 80.34 gross revenue rules"], refs := [⟨UsLaw.Cfr.T50.«s80.34», "", none⟩], quote := "may certify a license that is" }] }],
    worded := [none] }

noncomputable def c_s80_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "certify third-party discounted or free license", cond := ["conditions in (a) through (c) met"], quote := "may certify a license when an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "must be issued under § 80.33 requirements", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.33», "", none⟩], quote := "issued to the individual according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "b", some 1⟩, rules := [{ kind := .effect, who := "amount received", what := "must meet all other subpart requirements", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩], quote := "amount received by the agency meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "must meet any other agency conditions", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩], quote := "meets any other conditions required by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.39», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit revised certified data within 90 days", when := "within 90 days of awareness", quote := "must submit revised certified data on" },
        { kind := .penalty, who := "State", what := "ineligibility to participate in Act benefits", cond := ["fails to resubmit accurate data in 90 days"], quote := "may become ineligible to participate in" }] }],
    worded := [none] }

noncomputable def c_s80_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "recalculate pending apportionment using revised data", cond := ["received before final apportionment approval"], refs := [⟨UsLaw.Cfr.T50.«s80.40», "", none⟩], quote := "Service may recalculate the pending apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "recalculate final apportionment using revised data", exc := ["it would reduce funds to others"], refs := [⟨UsLaw.Cfr.T50.«s80.40», "", none⟩], quote := "recalculate the apportionment only if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.41», "", none⟩, rules := [{ kind := .power, who := "Director", what := "correct Service error in apportioning funds", quote := "may correct any error that the" }] }],
    worded := [none] }

noncomputable def c_s80_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public wildlife restoration and management", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Restoring and managing wildlife for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wildlife and habitat research", what := "eligible for funding", cond := ["necessary to administer wildlife resources"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Conducting research on the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "obtaining hunting regulation data", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Obtaining data to guide and direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "acquiring habitat or management land", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Wildlife habitat or management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "acquiring recreation access land", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Providing public access for hunting or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "acquiring land for other eligible activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/5", some 8⟩, rules := [{ kind := .effect, who := "wildlife habitat restoration projects", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Wildlife restoration projects for restoring, rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/i", some 10⟩, rules := [{ kind := .effect, who := "building or acquiring for habitat restoration", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Restoring, rehabilitating, or improving lands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/ii", some 11⟩, rules := [{ kind := .effect, who := "building or acquiring for wildlife management", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting wildlife management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/iii", some 12⟩, rules := [{ kind := .effect, who := "building or acquiring for public access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Providing public access for hunting or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/iv", some 13⟩, rules := [{ kind := .effect, who := "building or acquiring for eligible activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/7", some 14⟩, rules := [{ kind := .effect, who := "target range land, expansion, or construction", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring land for, expanding, or" },
        { kind := .effect, who := "committed target range funds", what := "ineligible for Traditional Wildlife Restoration activities", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "no longer eligible for Traditional Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/i", some 16⟩, rules := [{ kind := .effect, who := "award communication and outreach", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Outreach and sharing information on award" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/ii", some 17⟩, rules := [{ kind := .effect, who := "public information on wildlife areas/access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Providing the public with information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/iii", some 18⟩, rules := [{ kind := .effect, who := "award-related media relations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Liaising with the media or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/iv", some 19⟩, rules := [{ kind := .effect, who := "communication supporting restoration objectives", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Other forms of communication that support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/9", some 20⟩, rules := [{ kind := .effect, who := "public relations, advertising, and marketing", what := "eligible only with prior Service approval", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "require prior approval of the Service" },
        { kind := .prohibition, who := "State", what := "not fund solely self-benefiting public relations", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "Communication that solely benefits the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/i", some 23⟩, rules := [{ kind := .effect, who := "hunter responsibility instruction", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Teaching the skills, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/A", some 25⟩, rules := [{ kind := .effect, who := "target range real property acquisition", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s80.58», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/B", some 26⟩, rules := [{ kind := .effect, who := "target range construction, upgrades, or restoration", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Constructing, upgrading, or restoring public target" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/C", some 27⟩, rules := [{ kind := .effect, who := "target range operation or maintenance", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Operating or maintaining public target ranges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/D", some 28⟩, rules := [{ kind := .effect, who := "target range 90/10/5 projects", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.62», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Acquiring land for, expanding, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/E", some 29⟩, rules := [{ kind := .effect, who := "hunter education educational facilities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Constructing, operating, or maintaining educational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/A", some 32⟩, rules := [{ kind := .effect, who := "conservation promotion for R3", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Promoting conservation and the responsible use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/B", some 33⟩, rules := [{ kind := .effect, who := "R3 program promotion", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Promoting a State's R3 program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/C", some 34⟩, rules := [{ kind := .effect, who := "target range outreach", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Providing outreach on public target range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/D", some 35⟩, rules := [{ kind := .effect, who := "R3 marketing and media relations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Marketing, publications, press releases, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/ii", some 36⟩, rules := [{ kind := .effect, who := "publishing and disseminating hunting regulations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Interpreting, translating, printing, or disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iii", some 37⟩, rules := [{ kind := .effect, who := "electronic R3 engagement tools", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Using a State fish and wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/A", some 39⟩, rules := [{ kind := .effect, who := "reducing hunting and shooting barriers", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Reducing barriers to hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/B", some 40⟩, rules := [{ kind := .effect, who := "furthering hunting and shooting safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Furthering safety in hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/C", some 41⟩, rules := [{ kind := .effect, who := "providing R3 education and mentoring", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Providing education, mentoring, field demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/D", some 42⟩, rules := [{ kind := .effect, who := "educational facilities supporting R3", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Constructing, operating, or maintaining educational facilities to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/E", some 43⟩, rules := [{ kind := .effect, who := "supporting third-party R3 programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Supporting programs for hunting or recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/F", some 44⟩, rules := [{ kind := .effect, who := "youth and beginner R3 activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Offering activities that support R3 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/v", some 45⟩, rules := [{ kind := .effect, who := "public target range construction/operation", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Constructing, operating, or maintaining public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/vi", some 46⟩, rules := [{ kind := .effect, who := "educating public on conservation funding", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Educating the public about the role" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/vii", some 47⟩, rules := [{ kind := .effect, who := "R3 support services", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Supplying services that support R3 activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/viii", some 48⟩, rules := [{ kind := .effect, who := "supplies enhancing hunting and shooting", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Acquiring supplies that enhance the experience" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/ix", some 49⟩, rules := [{ kind := .effect, who := "other direct R3 activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Engaging in other allowable activities that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/1", some 51⟩, rules := [{ kind := .effect, who := "hunter development and firearm/archery safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing programs for hunter education" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/2", some 52⟩, rules := [{ kind := .effect, who := "interstate coordination and target range programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing interstate coordination and developing hunter-education" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/3", some 53⟩, rules := [{ kind := .effect, who := "hunter and shooter education programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing programs for education, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/4", some 54⟩, rules := [{ kind := .effect, who := "target range construction and safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing development, construction, upgrades, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/5", some 55⟩, rules := [{ kind := .effect, who := "target range property acquisition", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/6", some 56⟩, rules := [{ kind := .effect, who := "target range operation and maintenance", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing operation and maintenance of public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/7", some 57⟩, rules := [{ kind := .effect, who := "hunting and shooting access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing access for hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/8", some 58⟩, rules := [{ kind := .effect, who := "target range land/construction under § 80.60", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring land for, expanding, or constructing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/9", some 59⟩, rules := [{ kind := .effect, who := "hunter and shooter R3 enhancements", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing the hunter and recreational shooter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s80_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Restoring and managing sport fish for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Conducting research on the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Size and geographic range of sport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Changes in sport fish populations due" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Effects of any measures or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/4", some 7⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Developing and adopting plans to restock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/5", some 8⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Raise, acquire or stockfish for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/i", some 10⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Sport fish habitat, as a buffer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/ii", some 11⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Providing public access for sport fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/iii", some 12⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7/i", some 14⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Aquatic areas adaptable for sport fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7/ii", some 15⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Land adaptable as a buffer to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/i", some 17⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Restoring, rehabilitating, or improving aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/ii", some 18⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Supporting sport fish management;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/iii", some 19⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Providing public access for sport fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/iv", some 20⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/9", some 21⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Constructing, renovating, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/i", some 23⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Conducting outreach and sharing information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/ii", some 24⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Providing the public with information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/iii", some 25⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Liaising with the media or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/iv", some 26⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Engaging in other forms of communication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/11", some 27⟩, rules := [{ kind := .duty, who := "Service", what := "require prior approval for public relations, advertising, marketing", quote := "require prior approval of the Service." },
        { kind := .effect, who := "communication solely benefiting agency", what := "ineligible for funding under the Act", quote := "Communication that solely benefits the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/1", some 29⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Conducting projects and activities that may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/i", some 31⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Building, renovating, or improving facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/ii", some 32⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Improving the suitability of these waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/iii", some 33⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Providing benefits for recreational boating." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/3", some 34⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Constructing a broad range of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/4", some 35⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Conducting surveys to determine the adequacy," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/5", some 36⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Developing new, or redeveloping or expanding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "c", some 37⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Enhancing the public's understanding of water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/1", some 39⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Improving communications with anglers, boaters, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/2", some 40⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Interpreting, translating, printing, or disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/3", some 41⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Increasing participation in sport fishing and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/4", some 42⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Advancing the adoption of sound fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/5", some 43⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Promoting conservation and responsible use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s80_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "a", some 0⟩, rules := [{ kind := .effect, who := "planning and compliance activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Conducting planning and compliance activities such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monitoring, evaluating, and reporting activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Monitoring, evaluating, and reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "noncompliance or diversion investigations", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Investigating noncompliance or diversions; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property rights protection activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Protecting property rights for real property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "c", some 5⟩, rules := [{ kind := .effect, who := "maintenance and operation of qualifying facilities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Maintaining and operating facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "d", some 6⟩, rules := [{ kind := .effect, who := "State electronic data systems costs", what := "eligible for funding", cond := ["supporting other eligible activities", "appropriately allocated", "approved by Service"], quote := "Covering costs associated with State electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "e", some 7⟩, rules := [{ kind := .effect, who := "award administration and coordination", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], refs := [⟨UsLaw.Cfr.T50.«s80.54», "", none⟩], quote := "Administering awards (see also § 80.54)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "f", some 8⟩, rules := [{ kind := .effect, who := "technical assistance", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g", some 9⟩, rules := [{ kind := .effect, who := "payments in lieu of taxes", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source", "required by law", "required for all State lands"], refs := [⟨UsLaw.Cfr.T50.«s80.52», "g/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s80.52», "g/2", some 11⟩], quote := "Making payments in lieu of taxes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩, rules := [{ kind := .effect, who := "public communication on eligible activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source", "allowable under 2 CFR 200 subpart E"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a/10", some 22⟩], quote := "Communicating with the public on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "h/i", some 13⟩, rules := [{ kind := .effect, who := "qualifying advertising", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], refs := [⟨UsLaw.Cfr.T2.«s200.421», "", none⟩], quote := "Advertising (see 2 CFR 200.421)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "", none⟩, rules := [{ kind := .effect, who := "non-designated activity", what := "eligible for funding", cond := ["agency justifies contribution to program purposes", "allowable under 2 CFR 200", "Regional Director concurs"], refs := [⟨UsLaw.Cfr.T50.«s80.53», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.53», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.53», "c", some 2⟩], quote := "An activity may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.54», "", none⟩, rules := [{ kind := .effect, who := "central services overhead or indirect costs", what := "eligible for funding under the Acts", cond := ["follow approved cost-allocation plan"], amt := "<= 3 percent of annual apportioned funds", quote := "Administrative costs in the form of" }] }],
    worded := [none] }

noncomputable def c_s80_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "", none⟩, rules := [{ kind := .effect, who := "listed activities", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.55», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.55», "d", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.55», "e", some 7⟩], quote := "The following activities are ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "a", some 0⟩, rules := [{ kind := .effect, who := "law enforcement activities", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.2», "", none⟩], quote := "Law enforcement activities (see definition at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b", some 1⟩, rules := [{ kind := .effect, who := "formal administrative process for agency regulations", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director", "provided under 80.50(b)(2)(ii) or 80.51(d)(2)"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/2/ii", some 36⟩, ⟨UsLaw.Cfr.T50.«s80.51», "d/2", some 40⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/3", some 4⟩], quote := "The formal administrative process for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, rules := [{ kind := .effect, who := "income-producing activities and license sales", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.20», "a", some 0⟩], quote := "License sales and other activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "d", some 6⟩, rules := [{ kind := .effect, who := "opposition to regulated taking, hunting, or trapping", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], quote := "Activities, projects, or programs that promote" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "e", some 7⟩, rules := [{ kind := .effect, who := "activities failing to provide required public access", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.58», "", none⟩], quote := "Activities or projects that do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "receive award for part of larger project", cond := ["results in identifiable outcome", "substantial in character", "meets 80.130-80.137", "meets program requirements"], refs := [⟨UsLaw.Cfr.T50.«s80.56», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.56», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.56», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.56», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.57», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.130», "", none⟩], quote := "A State fish and wildlife agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_57 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "", none⟩, rules := [{ kind := .effect, who := "proposed project", what := "qualifies as substantial in character and design", cond := ["describes consistent need", "states purpose and objectives", "uses planned approach", "is cost effective"], refs := [⟨UsLaw.Cfr.T50.«s80.57», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.57», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.57», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.57», "d", some 3⟩], quote := "A proposed project qualifies as substantial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_58 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide public access for some eligible activities", when := "supporting purpose of award", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.51», "", none⟩], quote := "Public access is required for some" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "b", some 1⟩, rules := [{ kind := .power, who := "State fish and wildlife agency", what := "limit or restrict public access", cond := ["access incompatible with resource management", "closed for business, emergency, or repairs"], quote := "The State fish and wildlife agency has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "ensure legally binding instrument is in place", cond := ["public access required for third-party property"], refs := [⟨UsLaw.Cfr.T50.«s80.58», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.58», "c/2", some 4⟩], quote := "ensure a legally binding instrument setting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "require minimum standards and third-party agreement retention", scope := "awards for third-party property", quote := "will include a special award term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "a", some 0⟩, rules := [{ kind := .effect, who := "target range activities", what := "included under Wildlife Restoration Act", when := "beginning October 1, 2019", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩], quote := "amended the Wildlife Restoration Act (16" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "b", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "apply 90/10 cost share and 5-year availability", when := "allocating funds for public target range activities", amt := "90 percent Federal cost share; 5 years", quote := "it may apply a 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "c", some 2⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "allocate annually apportioned funds to 90/10/5 activities", amt := "<= 10 percent TWR; 0-100 percent BHE; 0-100 percent EHE", quote := "An agency may allocate annually apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "d", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "combine at least $1 EHE funds with TWR", when := "using up to 10 percent TWR for 90/10/5", amt := "at least $1", quote := "Some amount of available Enhanced Hunter" },
        { kind := .duty, who := "State fish and wildlife agency", what := "allocate TWR funds to designated subaccount", when := "using TWR funds for 90/10/5", amt := "<= 10 percent", quote := "the funds must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "e", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate funds to 90/10/5 subaccount within FFY", when := "funds are first apportioned", quote := "An agency must allocate funds to" },
        { kind := .duty, who := "State fish and wildlife agency", what := "retain allocated prior FFY funds in 90/10/5 subaccount", when := "during period of availability until expended", quote := "Funds allocated to a 90/10/5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "f", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "fund public target ranges using BHE or EHE", refs := [⟨UsLaw.Cfr.T50.«s80.61», "", none⟩], quote := "Acquiring land for, expanding, or constructing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.61», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "combine funds from multiple sources for target ranges", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "A State fish and wildlife agency" }] }],
    worded := [none] }

noncomputable def c_s80_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquiring real property for target ranges", what := "eligible 90/10/5 activity", quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquiring title with existing range", what := "eligible 90/10/5 activity", cond := ["increases access or includes construction or expansion"], quote := "Acquiring title to real property with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "constructing public target range", what := "eligible 90/10/5 activity", cond := ["on agency land or qualifying third-party agreement"], quote := "Constructing a public target range on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "constructing or acquiring mobile public target range", what := "eligible 90/10/5 activity", quote := "Constructing or acquiring a mobile public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/5", some 5⟩, rules := [{ kind := .effect, who := "expanding footprint or configuration of target range", what := "eligible 90/10/5 activity", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Expanding the physical footprint or configuration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/6", some 6⟩, rules := [{ kind := .effect, who := "coordinating 90/10/5 awards", what := "eligible 90/10/5 activity", quote := "Coordinating 90/10/5 awards that directly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/7", some 7⟩, rules := [{ kind := .effect, who := "auxiliary activities and amenities supporting primary project", what := "eligible 90/10/5 activity", quote := "Auxiliary activities and amenities that support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/8", some 8⟩, rules := [{ kind := .power, who := "Regional Wildlife and Sport Fish Restoration Program Office", what := "approve needed range improvements", cond := ["needed to prevent inoperability or diminished capacity"], quote := "Improvements may be approved if they" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/9", some 9⟩, rules := [{ kind := .effect, who := "constructing or expanding ranges on federal land", what := "eligible 90/10/5 activity", quote := "Constructing or expanding public target range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/1", some 11⟩, rules := [{ kind := .effect, who := "operations at public target range", what := "ineligible 90/10/5 activity", quote := "Operations at a public target range." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/2", some 12⟩, rules := [{ kind := .effect, who := "maintenance at public target range", what := "ineligible 90/10/5 activity", exc := ["necessary for constructing or expanding target range"], quote := "Maintenance at a public target range," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/3", some 13⟩, rules := [{ kind := .effect, who := "non-expansion or non-new range construction", what := "ineligible 90/10/5 activity", quote := "Construction that is not to build" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/4", some 14⟩, rules := [{ kind := .effect, who := "long-term monitoring of target range facility", what := "ineligible 90/10/5 activity", quote := "Long-term monitoring of a public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/5", some 15⟩, rules := [{ kind := .effect, who := "activities not providing new or increased capacity", what := "ineligible 90/10/5 activity", quote := "Activities that do not provide or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use EHE funds for eligible Wildlife Restoration activities", cond := ["BHE funds fully obligated for 80.50(b)(1) activities"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "may allocate any portion of that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.63», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use EHE funds only for EHE activities", cond := ["BHE funds used for R3 activities under 80.50(b)(2)"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.63», "a", some 0⟩], quote := "Enhanced Hunter Education and Safety program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "", none⟩, rules := [{ kind := .other, who := "fund allocator", what := "section requirements apply to Recreational Boating Access subprogram", quote := "requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate annual apportionment funds for use in subprogram", refs := [⟨UsLaw.Cfr.T50.«s80.64», "b", some 1⟩], quote := "must allocate funds from annual apportionments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "regional subprogram allocation must average at least 15 percent", when := "over each 5-year period", amt := "at least 15 percent", quote := "must average at least 15 percent" },
        { kind := .permission, who := "State fish and wildlife agency", what := "allocate more or less than 15 percent of apportionment", cond := ["15 percent regional average requirement is met"], quote := "may allocate more or less than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "calculate regional allocation averages for specified 5-year periods", when := "FFYs 2023-2027 and subsequent 5-year periods", quote := "calculates regional allocation averages" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "d", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agencies", what := "agree in MOU which makes additional allocations", cond := ["total regional allocation is under 15 percent"], quote := "may, in a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e/1", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "require States to make changes to achieve minimum average", cond := ["agencies do not agree"], when := "before end of fifth year", quote := "may require States in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "require State to change allocation", cond := ["State allocated at least 15 percent"], when := "over the 5-year period", quote := "must not require a State to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "f", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "obligate allocated funds by end of fourth consecutive FFY", when := "by end of fourth consecutive FFY", quote := "Federal obligation of these allocated funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "g", some 8⟩, rules := [{ kind := .effect, who := "allocated funds", what := "become available for reapportionment among State agencies", cond := ["application has not led to obligation"], when := "for the following FFY", quote := "become available for reapportionment among" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section limitations apply to subprograms spending", quote := "limitations in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "spend maximum 15 percent of apportionment on both subprograms", amt := "maximum of 15 percent", scope := "both subprograms", quote := "may spend a maximum of 15" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified territories", what := "15 percent maximum does not apply to specified jurisdictions", refs := [⟨UsLaw.Cfr.T50.«s80.65», "a", some 0⟩], quote := "15-percent maximum for the subprograms" },
        { kind := .permission, who := "specified territories", what := "spend more than 15 percent of annual apportionments", cond := ["approved by Regional Director"], quote := "may spend more than 15 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_67 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "", none⟩, rules := [{ kind := .definition, who := "multipurpose", what := "grant-funded project carrying out purposes of multiple programs", refs := [⟨UsLaw.Cfr.T50.«s80.67», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩], quote := "project or facility is multipurpose if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate multipurpose project costs based on activities, funding, benefits", refs := [⟨UsLaw.Cfr.T2.«s200.405», "", none⟩], quote := "must allocate costs in multipurpose projects" },
        { kind := .duty, who := "State fish and wildlife agency", what := "describe cost allocation method in application project statement", refs := [⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩], quote := "must describe the method used to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_68 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "", none⟩, rules := [{ kind := .duty, who := "coastal State fish and wildlife agency", what := "equitably allocate funds between marine and freshwater fisheries projects", refs := [⟨UsLaw.Cfr.T50.«s80.68», "b", some 1⟩], quote := "must equitably allocate the funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized subprograms", what := "need not allocate funding identically if overall allocation equitable", quote := "do not have to allocate funding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b", some 1⟩, rules := [{ kind := .definition, who := "coastal States", what := "specified 23 States, Puerto Rico, Northern Mariana Islands, territories", refs := [⟨UsLaw.Cfr.T50.«s80.68», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.68», "b/3", some 4⟩], quote := "coastal States for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_69 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section requirements apply to fisheries projects allocation", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate marine project funds proportional to resident marine anglers", quote := "ratio of total funds allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate freshwater project funds proportional to resident freshwater anglers", quote := "ratio of total funds allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "b", some 3⟩, rules := [{ kind := .definition, who := "resident angler", what := "person fishing recreationally in State where maintaining legal residence", quote := "resident angler is one who fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "c", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agencies", what := "determine relative distribution of resident anglers using approved survey", quote := "must determine the relative distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "complete sampling within 5 years after last sample", cond := ["using statistical sampling"], when := "earlier of 5 years or certification", quote := "sampling must be complete by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "complete sampling before first certification following license system change", cond := ["using statistical sampling"], when := "earlier of 5 years or certification", quote := "Before completing the first certification following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "e", some 8⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "deviate from equitable allocation in an individual year", quote := "do not necessarily have to result" },
        { kind := .duty, who := "State fish and wildlife agency", what := "achieve equitable allocation over variable period not exceeding 3 years", when := "period not to exceed 3 years", quote := "must result in an equitable allocation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "f", some 9⟩, rules := [{ kind := .effect, who := "noncompliant agency", what := "may become ineligible to use Sport Fish Restoration funds", cond := ["fails to equitably allocate funds"], quote := "may become ineligible to use Sport" },
        { kind := .duty, who := "ineligible agency", what := "remain ineligible until corrective action taken and funds allocated equitably", quote := "must remain ineligible until corrective action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "finance projects using funds from multiple annual apportionments", cond := ["approved by Regional Director", "funds available"], refs := [⟨UsLaw.Cfr.T50.«s80.70», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.70», "b", some 1⟩], quote := "may use funds from more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "reimburse agency from succeeding apportionment years for non-Federal funding", quote := "Service will reimburse funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "pay seller or contractor periodic amounts under reimbursement/advance plan", quote := "negotiate an installment purchase or contract" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section conditions apply to financing from multiple apportionments", quote := "following conditions apply to financing an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "agree to complete project even if Federal funds unavailable", quote := "must agree to complete the project" },
        { kind := .duty, who := "State fish and wildlife agency", what := "recover uncompleted project funds and reallocate to approved projects", cond := ["agency does not complete project"], quote := "must recover any expended Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "include complete payment schedule in application project statement", quote := "must have a complete schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "c", some 2⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "charge interest and financing costs subject to 2 CFR 200", quote := "financing costs may be allowable subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit the standard form for an application", when := "applying for comprehensive-management-system award", quote := "must submit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit statement of cost estimates by subaccount", when := "applying for comprehensive-management-system award", quote := "statement of cost estimates by subaccount" },
        { kind := .permission, who := "State fish and wildlife agency", what := "obtain subaccount numbers from the Regional Office", quote := "Agencies may obtain the subaccount numbers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit compliance supporting documentation", when := "applying for comprehensive-management-system award", quote := "Supporting documentation explaining how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "d", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit statement of intent regarding system funding", when := "applying for comprehensive-management-system award", quote := "statement of the agency's intent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of comprehensive management system", when := "applying for comprehensive-management-system award", quote := "description of the agency's comprehensive management" },
        { kind := .definition, who := "Inventory", what := "processes used to determine resource status and identify needs", refs := [⟨UsLaw.Cfr.T50.«s80.81», "e/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.81», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "f", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of program covered by the system", when := "applying for comprehensive-management-system award", quote := "description of the State fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "g", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit contact info for responsible employee", when := "applying for comprehensive-management-system award", quote := "Contact information for the State fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "h", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of public participation in decisions", when := "applying for comprehensive-management-system award", quote := "description of how the public can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit application standard form and project statement for award", refs := [⟨UsLaw.Cfr.T50.«s80.82», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.82», "b", some 1⟩], quote := "must submit the following documents when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit standard form for application for Federal assistance", quote := "standard form for an application for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "explain project need and fulfillment of Act's purposes", quote := "Explain why the project is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "state project purpose based on need in general terms", quote := "State the purpose and base it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "state specific and quantified objectives based on need", quote := "State the objectives and base them" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe expected results or benefits", quote := "Describe the results or benefits expected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe methods used to achieve stated objectives", quote := "Describe the methods used to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "propose capital improvement useful life and reference determination method", cond := ["value greater than $100,000"], amt := "> $100,000", quote := "Propose a useful life for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe geographic locations where activities will occur", quote := "Describe the geographic location(s) where activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "record research project principal investigator's name, address, and phone", cond := ["research project"], quote := "Record the principal investigator's name, work" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "estimate amount of project program income likely generated", quote := "Estimate the amount of program income" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate method of applying program income to outlays", quote := "Indicate the method or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "request Regional Director approval and describe proposed program income use", cond := ["using additive or cost-sharing method"], quote := "Request the Regional Director's approval for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate treatment of agency post-performance period income", quote := "Indicate whether the agency wants to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate treatment of subrecipient post-performance period income", quote := "Indicate whether the agency wants to treat income that the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/i", some 17⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide costs by project and subaccount showing cost effectiveness", quote := "Provide costs by project and subaccount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/ii", some 18⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe items requiring Service approval and estimate their cost", quote := "Describe any item that requires the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/iii", some 19⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "include schedule of payments to finish project", cond := ["proposing funds from multiple annual apportionments"], quote := "Include a schedule of payments to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/11", some 20⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe multipurpose projects cost allocation method per § 80.67", refs := [⟨UsLaw.Cfr.T50.«s80.67», "", none⟩], quote := "Describe the method for allocating costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/12", some 21⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe relationship between project and other federally funded work", quote := "Describe any relationship between this project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/13", some 22⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe significant milestones and accomplishments to date", quote := "Describe significant milestones in completing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14/i", some 24⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide information showing activities eligible and substantial in character", quote := "Shows that the proposed activities are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14/ii", some 25⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide information enabling Service statutory environmental/historic compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s470s», "", none⟩], quote := "Enables the Service to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide 10 to 75 percent allowable costs for 50 States", exc := ["paragraphs (e) or (f) apply"], amt := "10% to 75%", scope := "50 States", refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.83», "f", some 7⟩], quote := "Regional Director must provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Director", what := "provide 75 to 100 percent allowable costs for District", amt := "75% to 100%", scope := "District of Columbia", quote := "may provide funds to the District" },
        { kind := .power, who := "Regional Director", what := "reduce District Federal share below 75 percent", cond := ["District provides voluntary committed cost sharing"], exc := ["reduced below 10 percent without waiver"], refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩], quote := "may reduce the Federal share to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Director", what := "provide 75 to 100 percent allowable costs for Puerto Rico", amt := "75% to 100%", scope := "Puerto Rico", quote := "may provide funds to pay 75" },
        { kind := .power, who := "Regional Director", what := "reduce Puerto Rico Federal share below 75 percent", cond := ["Commonwealth voluntarily provides cost sharing"], exc := ["reduced below 10 percent without waiver"], refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩], quote := "may reduce the Federal share to less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide 100 percent of allowable costs for insular areas", amt := "100%", scope := "specified insular areas", quote := "must provide funds to pay 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "waive 10-percent minimum Federal share", cond := ["jurisdiction requests waiver and justifies necessity"], amt := "< 10%", quote := "may waive the 10-percent minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "f", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide up to 90 percent allowable costs for public target ranges", cond := ["project meets 90/10/5 criteria"], amt := "<= 90%", quote := "must provide no more than 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s71_2, c_s71_3, c_s80_1, c_s80_10, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_30, c_s80_31, c_s80_32, c_s80_33, c_s80_34, c_s80_35, c_s200_1, c_s200_2, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_18, c_s216_19, c_s216_2, c_s216_20, c_s216_21, c_s216_22, c_s216_23, c_s216_24, c_s216_25, c_s216_26, c_s216_27, c_s216_3, c_s216_31, c_s216_32, c_s216_33, c_s216_34, c_s216_35, c_s216_36, c_s216_37, c_s216_38, c_s216_39, c_s216_4, c_s216_40, c_s216_41, c_s216_44, c_s216_45, c_s216_46, c_s216_47, c_s216_5, c_s216_50, c_s216_6, c_s216_7, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_8, c_s216_81, c_s216_82, c_s216_83, c_s216_85, c_s216_86, c_s216_87, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s216_95, c_s80_100, c_s80_120, c_s80_122, c_s80_124, c_s80_125, c_s80_126, c_s80_130, c_s80_131, c_s80_132, c_s80_133, c_s80_134, c_s80_135, c_s80_136, c_s80_137, c_s80_150, c_s80_151, c_s80_160, c_s80_36, c_s80_37, c_s80_38, c_s80_39, c_s80_40, c_s80_41, c_s80_50, c_s80_51, c_s80_52, c_s80_53, c_s80_54, c_s80_55, c_s80_56, c_s80_57, c_s80_58, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_67, c_s80_68, c_s80_69, c_s80_70, c_s80_71, c_s80_81, c_s80_82, c_s80_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_2, c_s71_3, c_s80_1, c_s80_10, c_s80_2, c_s80_20, c_s80_21, c_s80_22, c_s80_23, c_s80_30, c_s80_31, c_s80_32, c_s80_33, c_s80_34, c_s80_35, c_s200_1, c_s200_2, c_s216_1, c_s216_11, c_s216_12, c_s216_13, c_s216_14, c_s216_15, c_s216_16, c_s216_17, c_s216_18, c_s216_19, c_s216_2, c_s216_20, c_s216_21, c_s216_22, c_s216_23, c_s216_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s216_25, c_s216_26, c_s216_27, c_s216_3, c_s216_31, c_s216_32, c_s216_33, c_s216_34, c_s216_35, c_s216_36, c_s216_37, c_s216_38, c_s216_39, c_s216_4, c_s216_40, c_s216_41, c_s216_44, c_s216_45, c_s216_46, c_s216_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216_5, c_s216_50, c_s216_6, c_s216_7, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_8, c_s216_81, c_s216_82, c_s216_83, c_s216_85, c_s216_86, c_s216_87, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s216_95, c_s80_100, c_s80_120, c_s80_122, c_s80_124, c_s80_125, c_s80_126, c_s80_130, c_s80_131, c_s80_132, c_s80_133, c_s80_134, c_s80_135, c_s80_136, c_s80_137, c_s80_150, c_s80_151, c_s80_160, c_s80_36, c_s80_37, c_s80_38, c_s80_39, c_s80_40, c_s80_41, c_s80_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s80_51, c_s80_52, c_s80_53, c_s80_54, c_s80_55, c_s80_56, c_s80_57, c_s80_58, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_67, c_s80_68, c_s80_69, c_s80_70, c_s80_71, c_s80_81, c_s80_82, c_s80_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N10
