import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T18.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N33
open UsLaw

noncomputable def c_s53_000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.000», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "framework for commercial nuclear plant licenses permits certifications approvals", refs := [⟨UsLaw.Cfr.T10.«s53.050», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_015 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.015», "", none⟩, rules := [{ kind := .other, who := "subpart A", what := "general provisions for applicants and licensees subject to part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_020 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, rules := [{ kind := .definition, who := "Anticipated event sequence", what := "event sequences expected to occur one or more times", quote := "Anticipated event sequence means event sequences" },
        { kind := .definition, who := "Applicant", what := "person applying for license, permit, or approval", quote := "" },
        { kind := .definition, who := "Certified fuel handler", what := "qualifying non-licensed operator under specified criteria", refs := [⟨UsLaw.Cfr.T10.«s53.020», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "1", some 0⟩, rules := [{ kind := .effect, who := "Certified fuel handler", what := "non-licensed operator qualified under Commission-approved training program", quote := "qualified in accordance with a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Certified fuel handler", what := "non-licensed operator qualified under compliant fuel handler training", refs := [⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "program that demonstrates compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Certified fuel handler", what := "non-licensed operator responsible for safe decommissioning activities", quote := "Safe conduct of decommissioning activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Certified fuel handler", what := "non-licensed operator responsible for safe handling of spent fuel", quote := "Safe handling and storage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/ii/C", some 6⟩, rules := [{ kind := .effect, who := "Certified fuel handler", what := "non-licensed operator responsible for plant emergency response", quote := "Appropriate response to plant emergencies" },
        { kind := .definition, who := "Combined license (COL)", what := "combined construction permit and operating license with conditions", quote := "Combined license (COL) means a" },
        { kind := .definition, who := "Commercial nuclear plant", what := "facility consisting of commercial reactors and support facilities", quote := "Commercial nuclear plant means a facility" },
        { kind := .definition, who := "Commercial nuclear reactor", what := "apparatus designed or used to sustain nuclear fission", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Commercial nuclear reactor means an apparatus" },
        { kind := .definition, who := "Commission", what := "U.S. Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the U.S. Nuclear" },
        { kind := .definition, who := "Construction", what := "specified on-site activities to build commercial nuclear plant", refs := [⟨UsLaw.Cfr.T10.«s53.020», "2/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/v", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/vi", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/vii", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/viii", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.020», "2/ix", some 13⟩], quote := "Construction means the activities in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/iii", some 7⟩, rules := [{ kind := .effect, who := "Construction", what := "onsite emergency facilities necessary to comply with section 53.855", refs := [⟨UsLaw.Cfr.T10.«s53.855», "", none⟩], quote := "Onsite emergency facilities necessary to comply" },
        { kind := .exemption, who := "Construction", what := "changes for temporary public recreational use of land", quote := "Changes for temporary use of the" },
        { kind := .exemption, who := "Construction", what := "site exploration and preconstruction monitoring activities", quote := "Site exploration, including necessary borings" },
        { kind := .exemption, who := "Construction", what := "site preparation including clearing, grading, drainage, and temporary roads", quote := "Preparation of a site for construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/iv", some 8⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of fences and access control measures", quote := "Erection of fences and other access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/v", some 9⟩, rules := [{ kind := .exemption, who := "Construction", what := "excavation activities", quote := "Excavation;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/vi", some 10⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of support buildings used for facility construction", quote := "Erection of support buildings (such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/vii", some 11⟩, rules := [{ kind := .exemption, who := "Construction", what := "building of service facilities", quote := "Building of service facilities (such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/viii", some 12⟩, rules := [{ kind := .exemption, who := "Construction", what := "offsite procurement or fabrication of components or facility portions", quote := "Procurement or fabrication of components or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.020», "2/ix", some 13⟩, rules := [{ kind := .exemption, who := "Construction", what := "manufacture of nuclear power reactor under manufacturing license", quote := "Manufacture of a nuclear power reactor" },
        { kind := .definition, who := "Custom combined license (custom COL)", what := "COL not referencing standard design approval, certification, or ML", quote := "Custom combined license (custom COL) means" },
        { kind := .definition, who := "Decommission or decommissioning", what := "safe removal from service and reduction of radioactivity levels", quote := "Decommission or decommissioning means to remove" },
        { kind := .definition, who := "Defense in depth", what := "inclusion of multiple independent, redundant defense layers", quote := "Defense in depth means inclusion of" },
        { kind := .definition, who := "Design-basis accidents (DBAs)", what := "postulated event sequences used to set functional design criteria", quote := "Design-basis accidents (DBAs) means postulated" },
        { kind := .definition, who := "Design-basis external hazard level", what := "severity or intensity level of external hazard withstandable", quote := "Design-basis external hazard level means the" },
        { kind := .definition, who := "Design features", what := "active and passive SSCs and inherent characteristics limiting doses", quote := "Design features means the active and" },
        { kind := .definition, who := "Early site permit (ESP)", what := "Commission approval issued for a site for commercial plants", quote := "Early site permit (ESP) means a" },
        { kind := .definition, who := "Electric utility", what := "entity generating or distributing electricity recovering costs through rates", quote := "Electric utility means any entity that" },
        { kind := .definition, who := "Event sequence", what := "postulated initiating event followed by sequence terminating in end-state", quote := "Event sequence means a postulated initiating" },
        { kind := .definition, who := "Exclusion area", what := "area surrounding reactor where licensee controls all activities", quote := "Exclusion area means that area surrounding" },
        { kind := .prohibition, who := "anyone", what := "residing within exclusion area", exc := ["ready removal in case of necessity"], quote := "Residence within the exclusion area must" },
        { kind := .permission, who := "reactor licensee", what := "permit activities unrelated to reactor operation in exclusion area", cond := ["no significant hazards to public health result"], quote := "Activities unrelated to operation of the" },
        { kind := .definition, who := "Fission product release", what := "amount and composition of radioactive material released to environment", quote := "Fission product release means the amount" },
        { kind := .definition, who := "Fuel", what := "special nuclear material or source material used for power", quote := "Fuel means special nuclear material (SNM)" },
        { kind := .definition, who := "Functional design criteria", what := "metrics for performance of SSCs demonstrating safety compliance", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Functional design criteria means metrics for" },
        { kind := .definition, who := "License", what := "specified authorization for facility or individual to operate facility", quote := "License, when used in the context" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under license issued hereunder", quote := "Licensee means a person who is" },
        { kind := .definition, who := "Licensing-basis events", what := "collection of unplanned event sequences considered in design", quote := "Licensing-basis events means a collection of" },
        { kind := .definition, who := "Licensing-basis information", what := "information in NRC issuances or submitted in licensing-related documents", quote := "Licensing-basis information means the information" },
        { kind := .definition, who := "Low-population zone", what := "area surrounding exclusion area where protective measures are probable", quote := "Low-population zone means the area immediately" },
        { kind := .definition, who := "Major decommissioning activity", what := "activity permanently removing major radioactive components or dismantling structure", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "Major decommissioning activity means, for a" },
        { kind := .definition, who := "Major feature of the emergency plans", what := "emergency plan aspect addressing specified regulatory standards or zones", refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g", some 13⟩], quote := "Major feature of the emergency plans" },
        { kind := .definition, who := "Manufactured reactor", what := "essential portions of reactor manufactured under ML and incorporated", quote := "Manufactured reactor means the essential portions" },
        { kind := .definition, who := "Manufacturing license", what := "license under this part authorizing manufacture of manufactured reactors", quote := "Manufacturing license means a license issued" },
        { kind := .definition, who := "Non-Safety-Related but Safety-Significant (NSRSS) SSCs", what := "non-SR SSCs relied on for defense in depth", quote := "Non-Safety-Related but Safety-Significant (NSRSS) SSCs" },
        { kind := .definition, who := "Non-Safety-Significant SSCs", what := "SSCs not SR or NSRSS not warranting special treatment", quote := "Non-Safety-Significant SSCs means those SSCs" },
        { kind := .definition, who := "Person", what := "individual, entity, or agency other than NRC or DOE", quote := "Person means— (1) Any individual, corporation," },
        { kind := .definition, who := "Population center distance", what := "distance to nearest boundary of center exceeding 25,000 residents", quote := "Population center distance means the distance" },
        { kind := .definition, who := "Programmatic controls", what := "administrative measures governing human action in operating and maintaining SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.845», "", none⟩], quote := "Programmatic controls means administrative measures that" },
        { kind := .definition, who := "Quality assurance (QA)", what := "planned and systematic actions ensuring structure, system, or component performs", quote := "Quality assurance (QA) means all those" },
        { kind := .definition, who := "Safety criteria", what := "performance-based metrics establishing level of safety under specified sections", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Safety criteria means performance-based metrics that" },
        { kind := .definition, who := "Safety-related structures, systems, or components", what := "SSCs relied upon for section 53.210 safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "Safety-related structures, systems, or components" },
        { kind := .definition, who := "Small modular reactor", what := "power reactor producing up to 1,000 thermal megawatts per module", refs := [⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "Small modular reactor means a power" },
        { kind := .definition, who := "Site characteristics", what := "actual physical, environmental, and demographic features of a site", quote := "Site characteristics means the actual physical," },
        { kind := .definition, who := "Site parameters", what := "postulated physical, environmental, and demographic features of assumed site", quote := "Site parameters are the postulated physical," },
        { kind := .definition, who := "Source material", what := "source material as defined in AEA and part 40", quote := "Source material means source material as" },
        { kind := .definition, who := "Special nuclear material (SNM)", what := "plutonium, enriched uranium, or material determined under AEA section 51", quote := "Special nuclear material (SNM) means:" },
        { kind := .definition, who := "Special treatment", what := "requirements beyond commercial grade products ensuring defense in depth", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Special treatment means those requirements, such" },
        { kind := .definition, who := "Standard design", what := "design sufficiently detailed to support subpart H certification or approval", quote := "Standard design means a design which" },
        { kind := .definition, who := "Standard design approval or design approval", what := "NRC staff approval under subpart H of final standard design", quote := "Standard design approval or design approval" },
        { kind := .definition, who := "Standard design certification or design certification", what := "Commission approval under subpart H of final standard design", quote := "Standard design certification or design certification" },
        { kind := .definition, who := "Total effective dose equivalent", what := "sum of effective dose equivalent and committed effective dose equivalent", quote := "Total effective dose equivalent means the" },
        { kind := .definition, who := "Utilization facility", what := "commercial nuclear reactor not primarily producing plutonium or uranium-233", quote := "Utilization facility means any commercial nuclear" },
        { kind := .definition, who := "Unlikely event sequences", what := "event sequences not expected during plant life and infrequent", quote := "Unlikely event sequences means event sequences" },
        { kind := .definition, who := "Very unlikely event sequences", what := "event sequences not expected during plant life and rare", quote := "Very unlikely event sequences means event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_040 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "send written communications to NRC by mail, hand delivery, or electronically", quote := "must be sent either by mail" },
        { kind := .duty, who := "applicant or licensee", what := "make electronic submissions readable, authenticatable, distributable, archivable, and retrievable page by page", cond := ["submitting electronically"], quote := "Electronic submissions must be made" },
        { kind := .duty, who := "applicant or licensee", what := "send signed original if communication is on paper", cond := ["communication is on paper"], quote := "signed original must be sent" },
        { kind := .effect, who := "submission due date", what := "move submission due date to next Federal working day", cond := ["due date falls on weekend or Federal holiday"], quote := "next Federal working day becomes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of license, permit, or design approval", what := "submit communications to Document Control Desk with copies to Regional Office and Resident Inspector", exc := ["specified in paragraphs (b)(2) through (7)"], refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/6", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/7/ii", some 18⟩], quote := "must be submitted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit and license applications to Document Control Desk with copies", exc := ["specified in paragraphs (b)(3) through (9)"], refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/6", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/8", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/9", some 20⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit suitability communications to Document Control Desk with copy to Regional Office", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit security plan communications to Document Control Desk with Regional Office copy", refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/4/v", some 10⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit emergency plan communications to Document Control Desk with copies", refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.040», "b/5/iii", some 14⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/6", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit updated FSAR to Document Control Desk with copies", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "must be submitted to the NRC's" },
        { kind := .duty, who := "licensee", what := "perform all subsequent updates electronically on total replacement basis", cond := ["licensee chooses electronic submission"], quote := "all subsequent updates or submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "submit QA changes to Document Control Desk with copies", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/7/ii", some 18⟩, rules := [{ kind := .duty, who := "non-licensee", what := "submit QA topical report change to Document Control Desk", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/8", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit sworn certification of permanent cessation of operations to Document Control Desk", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "b/9", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "submit sworn certification of permanent fuel removal to Document Control Desk", quote := "must be submitted to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit paper copies typewritten, printed, or reproduced on unglazed paper", refs := [⟨UsLaw.Cfr.T10.«s53.040», "b", some 1⟩], quote := "must be typewritten, printed, or" },
        { kind := .power, who := "NRC", what := "grant exceptions for micrographic, photographic, or similar forms", quote := "Exceptions to these requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.040», "d", some 22⟩, rules := [{ kind := .permission, who := "licensee, applicant, or approval holder", what := "cite specific regulation or basis in upper right corner of first page", quote := "requested but not required to cite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s53_050 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing violation of rule, regulation, order, or license", refs := [⟨UsLaw.Cfr.T10.«s53.050», "a", some 0⟩], quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit known incomplete or inaccurate material information", refs := [⟨UsLaw.Cfr.T10.«s53.050», "a", some 0⟩], quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "face enforcement action under subpart B of 10 CFR part 2", refs := [⟨UsLaw.Cfr.T10.«s53.050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.050», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "c", some 4⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause license violation or procedural violation", refs := [⟨UsLaw.Cfr.T10.«s53.050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.050», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.050», "c/2", some 6⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.050», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_060 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, approval holder, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s53.060», "a/1", some 1⟩], quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee activity", what := "protect activity even if no formal proceeding is initiated", refs := [⟨UsLaw.Cfr.T10.«s53.060», "a/1", some 1⟩], quote := "These activities are protected even if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "section protection does not apply if employee deliberately caused violation without direction", quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through Department of Labor administrative proceeding", when := "within 180 days after alleged violation", refs := [⟨UsLaw.Cfr.T10.«s53.060», "a/1", some 1⟩], quote := "may seek a remedy for the" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "Department of Labor may order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "c", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "suffer license denial, revocation, civil penalty, or other enforcement action", refs := [⟨UsLaw.Cfr.T10.«s53.060», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.060», "e/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.060», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.060», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.060», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.060», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.060», "c/4", some 14⟩], quote := "may be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "d", some 15⟩, rules := [{ kind := .effect, who := "employer action", what := "permit adverse action predicated on nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "e/1", some 17⟩, rules := [{ kind := .duty, who := "holder or applicant for license or design approval", what := "prominently post revision of NRC Form 3 referenced in § 19.11(e)(1)", when := "within 30 days post-docketing through 30 days post-termination", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "must prominently post the revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain NRC Form 3 by writing Regional Administrator, emailing, or visiting website", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "f", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "include provisions discouraging protected activities in employment or settlement agreements", refs := [⟨UsLaw.Cfr.T10.«s53.060», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.060», "g", some 20⟩, rules := [{ kind := .effect, who := "10 CFR part 19", what := "apply requirements to covered entities in addition to this section", quote := "Part 19 of 10 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s53_070 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.070», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or approval holder", what := "maintain and provide complete and accurate information in all material respects", quote := "must be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.070», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, or approval holder", what := "notify Regional Administrator of significant implication information within 2 working days", exc := ["already required by other reporting requirements"], when := "within 2 working days of identifying", quote := "must notify the Commission of information" },
        { kind := .effect, who := "violation", what := "occur only upon failure to notify of information identified as significant", quote := "violates this paragraph (b) only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_080 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 53 regulations authorized by law", refs := [⟨UsLaw.Cfr.T10.«s53.080», "b", some 1⟩], quote := "Commission may, upon application by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption unless special circumstances are present", refs := [⟨UsLaw.Cfr.T10.«s53.080», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.080», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.080», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.080», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.080», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.080», "b/6", some 7⟩], quote := "Commission will not consider granting an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant exemption under paragraph (b)(6) exclusively prior to EDO consultation", cond := ["condition relied on exclusively"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "b", some 1⟩], quote := "exemption may not be granted until" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "c", some 8⟩, rules := [{ kind := .right, who := "any person", what := "request exemption permitting construction activities prior to CP issuance", quote := "Any person may request an exemption" },
        { kind := .power, who := "Commission", what := "grant pre-CP construction exemption upon balancing specified factors", refs := [⟨UsLaw.Cfr.T10.«s53.080», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.080», "c/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.080», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.080», "c/4", some 12⟩], quote := "Commission may grant such an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "d", some 13⟩, rules := [{ kind := .effect, who := "pre-CP construction exemption", what := "does not constitute commitment to issue a CP", refs := [⟨UsLaw.Cfr.T10.«s53.080», "c", some 8⟩], quote := "must not be deemed to constitute" },
        { kind := .duty, who := "exemption holder", what := "carry out activities to minimize or reduce environmental impact", when := "during period of exemption", refs := [⟨UsLaw.Cfr.T10.«s53.080», "c", some 8⟩], quote := "any activities conducted must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.080», "e", some 14⟩, rules := [{ kind := .effect, who := "exemption requests from other parts", what := "be governed by exemption requirements of those other parts", quote := "must be governed by the exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_090 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whether proposals collectively provide reasonable assurance of safety", exc := ["early site permit", "ML"], refs := [⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩], quote := "collectively provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "consider applicant technical and financial qualifications", exc := ["electric utility OL for (d)", "ML applicant"], refs := [⟨UsLaw.Cfr.T10.«s53.090», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩], quote := "technically and financially qualified to engage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whether issuance is inimical to common defense or health", refs := [⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩], quote := "will not, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whether applicable requirements of part 51 are satisfied", refs := [⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩], quote := "requirements of 10 CFR part 51" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "b", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "consider whether proposed activities serve useful purpose proportionate to material", refs := [⟨UsLaw.Cfr.T10.«s53.090», "a", some 0⟩], quote := "consider whether the proposed activities will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "give written notice of application to regulatory agency or State", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "Give notice in writing of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice of application in trade or news publications", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "Publish notice of the application in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice of application weekly for four weeks in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "Publish notice of the application once" },
        { kind := .prohibition, who := "NRC", what := "issue license prior to notices and four weeks after last publication", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "No license will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "give preferred consideration in specified order for conflicting applications", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "give preferred consideration in the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "be subject to regulatory provisions of Federal Power Act", cond := ["transmits electric energy", "sells wholesale in interstate commerce"], refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "must be subject to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "c/4", some 13⟩, rules := [{ kind := .permission, who := "qualified government agency", what := "obtain CP, OL, or COL for commercial power utilization facility", refs := [⟨UsLaw.Cfr.T10.«s53.090», "c", some 6⟩], quote := "Nothing will preclude any government agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.090», "d", some 14⟩, rules := [{ kind := .right, who := "qualified applicant", what := "be issued license for specified commercial nuclear plant activities", quote := "A license will be issued, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.100», "", none⟩, rules := [{ kind := .effect, who := "permit, license, SDA, or SDC", what := "not issued for activities not under or within US jurisdiction", quote := "shall be deemed to have been" }] }],
    worded := [none] }

noncomputable def c_s53_1000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1000», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "define decommissioning requirements for OL and COL applicants and holders", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "This subpart defines the requirements related to" }] }],
    worded := [none] }

noncomputable def c_s53_1010 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements for indicating availability of decommissioning funds", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1030», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "This section establishes requirements for indicating to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "OL or COL applicant", what := "prepare decommissioning funding plan and associated decommissioning report", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "b", some 1⟩], quote := "Each applicant for an OL or COL" },
        { kind := .duty, who := "OL or COL holder", what := "implement and maintain the decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "b", some 1⟩], quote := "Each holder of an OL or COL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OL applicant", what := "update decommissioning report certifying financial assurance provided", when := "before Commission issues OL", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "update the decommissioning report to certify that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "COL licensee", what := "update decommissioning report certifying financial assurance provided", when := "no later than 30 days after notice", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "licensee must update the decommissioning report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OL or COL applicant", what := "base financial assurance amount on site-specific decommissioning cost estimate", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "must be based on a site-specific cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OL or COL applicant", what := "adjust financial assurance amount annually", refs := [⟨UsLaw.Cfr.T10.«s53.1030», "", none⟩], quote := "must be adjusted annually using a rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1010», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OL or COL applicant", what := "cover financial assurance amount by acceptable method", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "must be covered by one or more" },
        { kind := .duty, who := "OL applicant", what := "submit copy of financial instrument as part of OL application", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "A copy of the financial instrument obtained" },
        { kind := .exemption, who := "COL applicant or holder", what := "need not obtain financial instrument or submit copy", exc := ["as provided in § 53.1060(b)"], refs := [⟨UsLaw.Cfr.T10.«s53.1060», "b", some 1⟩], quote := "need not obtain such financial instrument or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_1020 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩, rules := [{ kind := .duty, who := "OL or COL applicant", what := "make decommissioning cost estimates site-specific accounting for license termination", refs := [⟨UsLaw.Cfr.T10.«s53.1030», "", none⟩], quote := "Cost estimates for decommissioning must be site-specific." }] }],
    worded := [none] }

noncomputable def c_s53_1030 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "", none⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "annually adjust decommissioning cost estimate for labor, energy, waste escalation", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1030», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1030», "b", some 4⟩], quote := "must annually adjust the cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "address specified decommissioning cost contributions and escalation in site-specific factor", cond := ["electing site-specific adjustment factor"], refs := [⟨UsLaw.Cfr.T10.«s53.1030», "a", some 0⟩], quote := "A site-specific adjustment factor must address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1030», "b", some 4⟩, rules := [{ kind := .effect, who := "generic adjustment factor", what := "factor = 0.65 L + 0.13 E + 0.22 B", amt := "0.65 L + 0.13 E + 0.22 B", refs := [⟨UsLaw.Cfr.T10.«s53.1030», "b", some 4⟩], quote := "A generic adjustment factor must be at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_1040 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "prepayment", what := "deposit made preceding operation or transfer into segregated account sufficient for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "Prepayment is the deposit made preceding the" },
        { kind := .permission, who := "licensee", what := "take credit for up to 2 percent annual real rate of return", cond := ["prepaid based on site-specific cost estimate"], amt := "up to 2 percent", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "may take credit for projected earnings on" },
        { kind := .permission, who := "licensee", what := "use credit greater than 2 percent", cond := ["rate-setting authority specifically authorized higher rate"], quote := "may use a credit of greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "b", some 1⟩, rules := [{ kind := .definition, who := "external sinking fund", what := "fund established and maintained periodically in segregated account sufficient for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "b", some 1⟩], quote := "An external sinking fund is a fund" },
        { kind := .permission, who := "licensee", what := "take credit for up to 2 percent annual real rate of return", cond := ["collected funds based on site-specific cost estimate"], amt := "up to 2 percent", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "may take credit for projected earnings on" },
        { kind := .permission, who := "licensee", what := "use credit greater than 2 percent", cond := ["rate-setting authority specifically authorized higher rate"], quote := "may use a credit of greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund exclusively", cond := ["recovers total decommissioning cost through ratemaking regulation"], refs := [⟨UsLaw.Cfr.T10.«s53.1040», "b", some 1⟩], quote := "recovers, either directly or indirectly, the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund exclusively", cond := ["revenues derive from non-bypassable charge sufficient for decommissioning"], refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1575», "", none⟩], quote := "source of revenues for its external sinking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include required termination, payment, and trust conditions in surety or insurance", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "c/1/ii", some 7⟩], quote := "Any surety method or insurance used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "renew surety or insurance automatically", exc := ["issuer gives 90 days notice of non-renewal"], refs := [⟨UsLaw.Cfr.T10.«s53.1040», "c/1", some 5⟩], quote := "must be renewed automatically, unless 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "pay surety or insurance to an acceptable trust for decommissioning costs", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "c/1", some 5⟩], quote := "must be payable to a trust established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "c/2", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "use parent company guarantee", cond := ["guarantee and financial test meet appendix A to part 30"], quote := "A parent company guarantee of funds for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "c/3", some 9⟩, rules := [{ kind := .permission, who := "commercial company issuing bonds", what := "use company guarantee based on financial test in appendix C to part 30", exc := ["applicant or licensee has majority parent company"], quote := "guarantee of funds by the applicant or" },
        { kind := .permission, who := "commercial company not issuing bonds", what := "use company guarantee based on financial test in appendix D to part 30", exc := ["applicant or licensee has majority parent company"], quote := "For commercial companies that do not issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "d", some 10⟩, rules := [{ kind := .permission, who := "Federal licensee", what := "provide statement of intent containing cost estimate and funding assurance", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "d", some 10⟩], quote := "statement of intent containing a cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "e", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "provide financial assurance through contractual obligations of customers", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1575», "", none⟩], quote := "Contractual obligation(s) on the part of" },
        { kind := .duty, who := "licensee", what := "deposit all proceeds from contract for decommissioning into external sinking fund", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "b", some 1⟩], quote := "All proceeds from the contract(s) for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1040», "f", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "use other mechanism or combination providing equivalent assurance approved by NRC", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "e", some 11⟩], quote := "Any other mechanism, or combination of mechanisms" },
        { kind := .permission, who := "licensee lacking paragraph (b) sources", what := "combine external sinking fund with guarantee mechanism under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "c", some 4⟩], quote := "may use an external sinking fund in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_1045 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", cond := ["withdrawals are for decommissioning expenses", "value not reduced below safe storage amount", "withdrawals will not inhibit funding shortfalls"], refs := [⟨UsLaw.Cfr.T10.«s53.1045», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Decommissioning trust funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "a/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use 3 percent of determined amount for decommissioning planning", amt := "3%", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩], quote := "3 percent of the amount determined" },
        { kind := .permission, who := "licensee", what := "use an additional 20 percent of funds", cond := ["submitted certifications under § 53.1070"], when := "90 days after NRC receives PSDAR", amt := "20%", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "an additional 20 percent may be" },
        { kind := .duty, who := "licensee", what := "submit updated site-specific DCE to NRC", when := "prior to using funding in excess", quote := "updated site-specific DCE must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "person directing investment", what := "invest funds in securities of licensee or nuclear plant owners", exc := ["tied to market indices", "collective funds with under 10 percent nuclear"], refs := [⟨UsLaw.Cfr.T10.«s53.1045», "b/1", some 7⟩], quote := "prohibited from investing the funds in" },
        { kind := .permission, who := "person directing investment", what := "invest funds in market indices or non-nuclear collective funds", cond := ["no more than 10 percent indirectly invested"], amt := "10%", refs := [⟨UsLaw.Cfr.T10.«s53.1045», "b/1", some 7⟩], quote := "funds may be invested in securities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person directing investment", what := "adhere at all times to standard of care in trust", refs := [⟨UsLaw.Cfr.T10.«s53.1045», "b/1", some 7⟩], quote := "obligated at all times to adhere" },
        { kind := .definition, who := "prudent investor", what := "meaning set forth in 18 CFR 35.32(a)(3)", refs := [⟨UsLaw.Cfr.T18.«s35.32», "a/3", some 3⟩], quote := "term “prudent investor,” shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "licensee, affiliates, and subsidiaries", what := "be engaged as investment manager or give day-to-day direction", exc := ["passive fund management tracking market indices"], quote := "prohibited from being engaged as investment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "amend fund arrangement in any material respect without notice", exc := ["written notification given 30 working days prior", "no written notice of objection received"], quote := "may not be amended in any" },
        { kind := .duty, who := "licensee", what := "provide text of proposed amendment and statement of reason", quote := "licensee must provide the text of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "person managing account", what := "make disbursement or payment without notice", exc := ["withdrawals under (a)", "ordinary administrative costs", "written notice given 30 working days prior"], refs := [⟨UsLaw.Cfr.T10.«s53.1045», "a", some 0⟩], quote := "no disbursement or payment may be" },
        { kind := .permission, who := "person managing account", what := "make disbursement or payment following notice period", exc := ["receives written notice of objection within period"], quote := "disbursement or payment from the trust" },
        { kind := .effect, who := "disbursements or payments", what := "restricted to decommissioning expenses or transfer to acceptable method", scope := "other than ordinary administrative costs", refs := [⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "are restricted to decommissioning expenses or" },
        { kind := .exemption, who := "licensee", what := "need not provide further notification to NRC", when := "after decommissioning begun and withdrawals under (a)", refs := [⟨UsLaw.Cfr.T10.«s53.1045», "a", some 0⟩], quote := "no further notification need be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "c", some 13⟩, rules := [{ kind := .duty, who := "electric utility licensees", what := "include required disbursement notice and restriction terms in fund arrangement", refs := [⟨UsLaw.Cfr.T10.«s53.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "must include a provision in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1045», "d", some 14⟩, rules := [{ kind := .duty, who := "non-electric utility licensee", what := "provide that trust contains requirements in (b)(1) through (b)(4)", cond := ["using surety method, insurance, or other guarantee"], refs := [⟨UsLaw.Cfr.T10.«s53.1045», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "must provide that the trust established" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_1050 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1050», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "review accumulation rate and take additional oversight actions", quote := "reserves the right to take the" }] }],
    worded := [none] }

noncomputable def c_s53_1060 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "OL holder or COL holder", what := "report on decommissioning funding status at least once every 2 years", when := "by March 31", refs := [⟨UsLaw.Cfr.T10.«s53.1020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1030», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "e", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "must report, at least once every" },
        { kind := .duty, who := "licensee", what := "submit decommissioning funding status report annually", cond := ["within 5 years of closing, closed, or merging"], quote := "must submit this report annually" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "COL holder", what := "submit report updating DCEs and financial instrument copy", when := "2 years and 1 year before fuel loading", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩], quote := "submit a report to the NRC" },
        { kind := .duty, who := "licensee", what := "submit updated decommissioning report with financial instrument copy", when := "no later than 30 days after notice", refs := [⟨UsLaw.Cfr.T10.«s53.1010», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "must submit an updated decommissioning report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of information important to decommissioning until license termination", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "c/4", some 6⟩], quote := "must keep records of information important" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include known nuclide, quantity, form, and concentration data in spill records", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "c", some 2⟩], quote := "records must include any known information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "substitute appropriate records of available information", cond := ["required drawings are not available"], refs := [⟨UsLaw.Cfr.T10.«s53.1060», "c", some 2⟩], quote := "licensee must substitute appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "d", some 10⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "submit preliminary DCE with up-to-date cost factor assessment", when := "at or about 5 years before operation end", quote := "must at or about 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit PSDAR to NRC and copy to affected States", when := "prior to or within 2 years of shutdown", quote := "licensee must submit a PSDAR to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means of adjusting cost estimates and funding levels", cond := ["decommissioning activities delay completion through storage or surveillance"], quote := "licensee must provide a means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "submit financial assurance status report annually by March 31", when := "after site-specific DCE until license termination", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "e", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "g/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "g/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "g/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "g/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "g/5", some 18⟩], quote := "annually submit to the NRC, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "g/5", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "include additional financial assurance to cover estimated completion cost", cond := ["remaining funds, earnings, and other methods do not cover estimate"], refs := [⟨UsLaw.Cfr.T10.«s53.1060», "g", some 13⟩], quote := "report must include additional financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "h", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report on status of funding for managing irradiated fuel", when := "annually by March 31 after submitting DCE", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "e", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "h/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "h/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "h/3", some 22⟩], quote := "annually submit to the NRC, by March 31, a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1060», "h/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s53_1070 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/8", some 19⟩], quote := "submit a written certification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "develop defueled technical specifications", when := "appropriate to support decommissioning activities", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩], quote := "develop defueled technical specifications by reviewing" },
        { kind := .duty, who := "licensee", what := "request technical specification changes in submittals", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩], quote := "make the appropriate submittals to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC", when := "after permanent removal of fuel", refs := [⟨UsLaw.Cfr.T10.«s53.040», "b/9", some 20⟩], quote := "submit a written certification to the NRC that meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain qualified staffing", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "establish and maintain staffing consisting of certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "b", some 6⟩, rules := [{ kind := .effect, who := "license issued under this part", what := "no longer authorizes reactor operation or fuel emplacement", when := "upon docketing certifications or effective order", quote := "no longer authorizes operation of the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 60 years", quote := "Decommissioning will be completed within 60 years" },
        { kind := .power, who := "Commission", what := "approve decommissioning completion beyond 60 years", cond := ["necessary to protect public health and safety"], quote := "Completion of decommissioning beyond 60 years will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "d/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit PSDAR and site-specific DCE", when := "prior to or within 2 years post-cessation", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "e", some 11⟩], quote := "submit a PSDAR and site-specific DCE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "notice receipt, publish notice, hold public meeting", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "d/1", some 9⟩], quote := "notice receipt of the PSDAR and make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "e", some 11⟩, rules := [{ kind := .prohibition, who := "licensees", what := "perform major decommissioning activities", exc := ["90 days after PSDAR received and certifications submitted"], refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "a", some 0⟩], quote := "not perform any major decommissioning activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "licensees", what := "perform decommissioning activities foreclosing unrestricted site release", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Foreclose release of the site for possible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "licensees", what := "perform decommissioning activities causing significant unreviewed environmental impacts", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Result in significant environmental impacts not previously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "licensees", what := "perform decommissioning activities impairing assurance of adequate funds", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Result in there no longer being reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "g", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing and copy affected States", when := "before performing inconsistent activity or schedule change", refs := [⟨UsLaw.Cfr.T10.«s53.1540», "", none⟩], quote := "notify the NRC in writing, and send" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "h", some 17⟩, rules := [{ kind := .permission, who := "licensees", what := "use decommissioning trust funds", refs := [⟨UsLaw.Cfr.T10.«s53.1045», "a", some 0⟩], quote := "use decommissioning trust funds consistent with the" },
        { kind := .duty, who := "licensees", what := "report on status of decommissioning trust funds", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩], quote := "report on the status of decommissioning trust" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "h/i", some 18⟩, rules := [{ kind := .duty, who := "licensees", what := "submit application for license termination with plan", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "submit an application for termination of license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit license termination plan supplement to FSAR", when := "at least 2 years before termination", quote := "must be a supplement to the Final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "h/i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "ii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include site characterization in license termination plan", quote := "" },
        { kind := .duty, who := "licensee", what := "include remaining dismantlement activities in plan", quote := "Identification of remaining dismantlement activities;" },
        { kind := .duty, who := "licensee", what := "include plans for site remediation in plan", quote := "Plans for site remediation;" },
        { kind := .duty, who := "licensee", what := "include detailed final radiation survey plans", quote := "Detailed plans for the final radiation survey;" },
        { kind := .duty, who := "licensee", what := "include description of restricted end use if applicable", quote := "A description of the end use of" },
        { kind := .duty, who := "licensee", what := "include updated site-specific decommissioning cost estimate", quote := "An updated site-specific estimate of remaining decommissioning" },
        { kind := .duty, who := "licensee", what := "include environmental report supplement", refs := [⟨UsLaw.Cfr.T10.«s51.53», "", none⟩], quote := "A supplement to the environmental report, pursuant" },
        { kind := .duty, who := "licensee", what := "identify facility parts released before plan approval", quote := "Identification of parts, if any, of the" },
        { kind := .duty, who := "NRC", what := "notice receipt, publish notice, schedule public meeting", quote := "make the license termination plan publicly available" },
        { kind := .power, who := "Commission", what := "approve license termination plan by license amendment", cond := ["plan meets safety, security, and environmental standards"], quote := "Commission will approve the plan, by license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "ii/1", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate license", cond := ["remaining dismantlement performed per approved plan", "final radiation survey meets criteria"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "ii/2", some 24⟩], quote := "Commission will terminate the license if it determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1070», "ii/2", some 24⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s53_1075 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees submitting certifications", what := "maintain decommissioning fire protection program", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "maintain a decommissioning fire protection program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "assess and revise decommissioning fire protection program", quote := "assess the decommissioning fire protection program on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "a/3", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "change decommissioning fire protection program without NRC approval", exc := ["changes reduce effectiveness of fire protection"], quote := "make changes to the decommissioning fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1075», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_1080 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a", some 0⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "obtain prior written NRC approval for partial release", when := "before receiving approval of license termination plan", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩], quote := "Prior written NRC approval is required to release" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "evaluate release to ensure public dose limits met", quote := "The dose to individual members of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "evaluate release to ensure emergency planning maintained", quote := "There is no reduction in the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "evaluate release to ensure effluent limits met", quote := "Effluent releases remain within license conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "revise environmental monitoring program and dose manual", quote := "The environmental monitoring program and offsite dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "evaluate release to ensure siting criteria met", quote := "The siting criteria of subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "evaluate release to ensure statutory requirements met", quote := "All other applicable statutory and regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/2", some 8⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "perform historical site assessment", quote := "Perform a historical site assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "a/3", some 9⟩, rules := [{ kind := .duty, who := "holders of OL or COL seeking approval", what := "perform radiation surveys for impacted areas", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "Perform surveys adequate to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "submit written request for approval of non-impacted release", exc := ["license amendment is otherwise required"], quote := "submit a written request for NRC review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b/1", some 11⟩, rules := [{ kind := .duty, who := "licensee requesting non-impacted release", what := "include results of evaluations under (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T10.«s53.1080», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "a/2", some 8⟩], quote := "The results of the evaluations performed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee requesting non-impacted release", what := "include description of part to be released", quote := "A description of the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b/3", some 13⟩, rules := [{ kind := .duty, who := "licensee requesting non-impacted release", what := "include schedule for release of property", quote := "The schedule for release of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b/4", some 14⟩, rules := [{ kind := .duty, who := "licensee requesting non-impacted release", what := "include evaluations performed under § 53.1540", refs := [⟨UsLaw.Cfr.T10.«s53.1540», "", none⟩], quote := "The results of the evaluations performed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "b/5", some 15⟩, rules := [{ kind := .duty, who := "licensee requesting non-impacted release", what := "include discussion of bounding environmental impacts", quote := "A discussion that provides the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "c/1", some 17⟩, rules := [{ kind := .duty, who := "NRC", what := "determine if licensee adequately evaluated release effects", refs := [⟨UsLaw.Cfr.T10.«s53.1080», "a/1", some 1⟩], quote := "Determine whether the licensee has adequately evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "c/2", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "determine if non-impacted classification is adequately justified", quote := "Determine whether the licensee's classification of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "c/3", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "inform licensee in writing release is approved", cond := ["submittal is determined adequate"], quote := "inform the licensee in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "d", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "submit license amendment application for impacted area release", refs := [⟨UsLaw.Cfr.T10.«s53.1080», "d/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "d/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "d/3", some 23⟩], quote := "submit an application for amendment of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "d/1", some 21⟩, rules := [{ kind := .duty, who := "licensee applying for impacted area release", what := "include information specified in (b)(1) through (b)(3)", refs := [⟨UsLaw.Cfr.T10.«s53.1080», "b/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "b/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "b/3", some 13⟩], quote := "The information specified in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "d/2", some 22⟩, rules := [{ kind := .duty, who := "licensee applying for impacted area release", what := "include survey methods and results", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "The methods used for and results obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "d/3", some 23⟩, rules := [{ kind := .duty, who := "licensee applying for impacted area release", what := "include supplement to environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.53», "", none⟩], quote := "A supplement to the environmental report, under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "e/1", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "determine if licensee adequately evaluated release effects", refs := [⟨UsLaw.Cfr.T10.«s53.1080», "a/1", some 1⟩], quote := "Determine whether the licensee has adequately evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "e/2", some 26⟩, rules := [{ kind := .duty, who := "NRC", what := "determine if non-impacted classification is adequately justified", quote := "Determine whether the licensee's classification of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "e/3", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "determine if radiation survey for impacted area adequate", quote := "Determine whether the licensee's radiation survey for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "e/4", some 28⟩, rules := [{ kind := .duty, who := "NRC", what := "approve licensee amendment application", cond := ["submittal is determined adequate"], quote := "approve the licensee's amendment application." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1080», "f", some 29⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice and conduct public meeting", quote := "publish notice receipt of the release approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s53_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensees and applicants", what := "not required to protect against attacks or sabotage by US enemy", quote := "not required to provide for design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensees and applicants", what := "not required to protect against weapons incident to US defense", quote := "Use or deployment of weapons incident" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application filings to NRC under § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "must be submitted to the U.S. Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "file application for ML, COL, CP, or OL", exc := ["excluded by § 53.1118"], refs := [⟨UsLaw.Cfr.T10.«s53.1118», "", none⟩], quote := "file an application for a manufacturing license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person eligible to apply for CP or COL", what := "file application for early site permit", quote := "file an application for an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "submit proposed commercial nuclear plant standard design", quote := "submit a proposed standard design for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for design certification", refs := [⟨UsLaw.Cfr.T10.«s2.811», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.819», "", none⟩], quote := "application for design certification may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make updated application available at hearing and certify", quote := "make a copy of the updated application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make application records publicly available online", when := "at time of filing application", quote := "make available at the NRC website, https://www.nrc.gov" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve copies before docketing under § 2.101(a)", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩], quote := "serving of copies required by this section" },
        { kind := .duty, who := "applicant", what := "submit copies to Commission under § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "Copies must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant or duly authorized officer", what := "execute application in signed original under oath", quote := "executed in a signed original by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee prescribed in part 170", exc := ["license exempted from part 170"], quote := "accompanied by the fee prescribed in 10" },
        { kind := .exemption, who := "applicant", what := "fee requirement for renewal, amendment, or termination", exc := ["provided in § 170.21"], refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "No fee will be required to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1100», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with environmental report", quote := "accompanied by an environmental report required under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1101», "", none⟩, rules := [{ kind := .prohibition, who := "any person within the United States", what := "conduct utilization facility activities", exc := ["authorized by license issued by Commission", "/us/cfr/t10/s53.1120"], refs := [⟨UsLaw.Cfr.T10.«s53.1120», "", none⟩], quote := "no person within the United States may" }] }],
    worded := [none] }

noncomputable def c_s53_1103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1103», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "combine several applications in one application", quote := "combine several applications in one application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "combine activities of applicant in single license", quote := "combine in a single license the activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1106», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous application information by reference", cond := ["references are clear and specific"], quote := "incorporate by reference in its application information" }] }],
    worded := [none] }

noncomputable def c_s53_1109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of applicant in application", quote := "Name of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include address of applicant in application", quote := "Address of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of business or occupation", quote := "Description of business or occupation of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include citizenship of individual applicant", cond := ["applicant is an individual"], quote := "citizenship of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, citizenship, address of each partner", cond := ["applicant is a partnership"], quote := "name, citizenship and address of each partner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include State of incorporation and principal location", cond := ["applicant is corporation or unincorporated association"], quote := "State where it is incorporated or organized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, citizenship of directors and officers", cond := ["applicant is corporation or unincorporated association"], quote := "names, addresses and citizenship of its directors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include alien or foreign ownership details", cond := ["applicant is corporation or unincorporated association"], quote := "Whether it is owned, controlled, or dominated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify principal and furnish paragraph (d) information", cond := ["acting as agent or representative of another"], refs := [⟨UsLaw.Cfr.T10.«s53.1109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "d/3", some 6⟩], quote := "identify the principal and furnish information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include license class, use, duration, other licenses", quote := "class and type of license applied for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/1", some 14⟩, rules := [{ kind := .duty, who := "applicant for commercial nuclear plant", what := "submit governmental emergency response plans for EPZs", exc := ["provided in paragraph (g)(2) of section"], refs := [⟨UsLaw.Cfr.T10.«s53.1109», "g/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/i", some 17⟩], quote := "submit the radiological emergency response plans of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2", some 15⟩, rules := [{ kind := .duty, who := "small modular or non-light-water reactor applicant", what := "submit EPZ criteria analysis and plume size", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/B", some 18⟩], quote := "submit as part of the application the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i", some 16⟩, rules := [{ kind := .definition, who := "plume exposure pathway EPZ", what := "area where public dose exceeds 10 mSv", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/B", some 18⟩], quote := "plume exposure pathway EPZ is the area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plume EPZ governmental emergency response plans", cond := ["EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩], quote := "submit radiological emergency response plans of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exact configuration of plume EPZ", cond := ["EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩], quote := "exact configuration of the plume exposure pathway" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exact configuration of plume EPZ", cond := ["EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2/i", some 17⟩], quote := "exact configuration of the plume exposure pathway" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory agencies and publications list", quote := "list of the names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1109», "j", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm classified information separated from unclassified", cond := ["application contains Restricted Data or classified information"], quote := "confirmation that all Restricted Data and classified" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53_1112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1112», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "include conditions addressing environmental issues during construction", scope := "CP, ESP, COL under part 53", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "may include conditions to address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1112», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "include conditions addressing environmental issues during operation and decommissioning", scope := "license under part 53", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "may include conditions to address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing not to permit unapproved access to classified info", when := "before receipt or issuance", quote := "applicant must agree in writing" }] }],
    worded := [none] }

noncomputable def c_s53_1118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1118», "", none⟩, rules := [{ kind := .effect, who := "foreign person or foreign-dominated entity", what := "ineligible to apply for and obtain license", exc := ["a", "b"], quote := "ineligible to apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1118», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "determine license issuance is not inimical to defense or safety", scope := "foreign applicant exception", refs := [⟨UsLaw.Cfr.T10.«s53.1118», "", none⟩], quote := "The Commission determines that issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1118», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "be entity tied to enumerated country", scope := "foreign applicant exception", refs := [⟨UsLaw.Cfr.T10.«s53.1118», "", none⟩], quote := "The entity is an alien, corporation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "part 53 license requirement for authorized utilization facility", quote := "Nothing in this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "DOE prime contractor", what := "part 53 license requirement for SNM processing under prime contract", exc := ["section 202 Energy Reorganization Act"], refs := [⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/C", some 6⟩], quote := "The processing, fabrication or refining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "contractor or subcontractor", what := "part 53 license requirement for SNM processing upon NRC determination", exc := ["section 202 Energy Reorganization Act"], refs := [⟨UsLaw.Cfr.T10.«s53.1120», "b", some 1⟩], quote := "prime contractor or subcontractor of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "DOE prime contractor", what := "part 53 license requirement for facility construction or operation", exc := ["section 202 Energy Reorganization Act"], quote := "The construction or operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "contractor or subcontractor", what := "part 53 license requirement for facility construction or operation upon determination", exc := ["section 202 Energy Reorganization Act"], refs := [⟨UsLaw.Cfr.T10.«s53.1120», "b", some 1⟩], quote := "construction or operation of a utilization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1120», "c", some 11⟩, rules := [{ kind := .exemption, who := "common or contract carrier or warehouse employee", what := "part 53 license requirement for facility transport or possession", quote := "transportation or possession of any utilization" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s53_1121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1121», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "make applications and documents available for public inspection", quote := "may be made available for" }] }],
    worded := [none] }

noncomputable def c_s53_1124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit LWA application as part of ESP, CP, or COL application", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "a/2", some 2⟩], quote := "An application for a limited work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "b/1", some 2⟩, rules := [{ kind := .right, who := "ESP holder", what := "request an LWA", quote := "A holder of an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "reference an early site permit in CP or COL application", quote := "may, but need not, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "reference OL or custom COL in standard design approval application", quote := "may, but need not, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "reference OL or custom COL in standard design certification application", quote := "may, but need not, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "e/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "transport and install reactor at site or export under part 110", quote := "may be either transported to and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "e/2", some 8⟩, rules := [{ kind := .permission, who := "ML applicant", what := "reference design certification or design approval in ML application", quote := "may reference a standard design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "f", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "reference design certification, design approval, ML, or ESP in CP application", quote := "may, but need not, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "g/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "reference ESP, design certification, or design approval in OL application", quote := "may, but need not, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "g/2", some 12⟩, rules := [{ kind := .duty, who := "CP holder", what := "file application for an OL at FSAR submission", when := "at submission of FSAR", quote := "holder of a CP must, at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1124», "h", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reference ESP, design certification, design approval, or ML in COL application", quote := "may, but need not, reference" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s53_1130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/1", some 1⟩, rules := [{ kind := .right, who := "person eligible for nuclear plant license or permit", what := "request an LWA for specified construction activities", refs := [⟨UsLaw.Cfr.T10.«s53.610», "", none⟩], quote := "may request an LWA allowing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit LWA application in accordance with 10 CFR 2.101", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩], quote := "application for an LWA may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "LWA applicant", what := "include Safety Analysis Report and design and construction info", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1309», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1416», "", none⟩], quote := "Safety Analysis Report required by § 53.1146" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "LWA applicant", what := "include environmental report in accordance with 10 CFR 51.49", refs := [⟨UsLaw.Cfr.T10.«s51.49», "", none⟩], quote := "environmental report in accordance with § 51.49" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "LWA applicant", what := "include plan for redress of activities performed under LWA", quote := "plan for redress of activities performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Nuclear Reactor Regulation", what := "issue LWA", cond := ["staff issues final EIS", "Director makes safety determinations", "presiding officer findings"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/iii", some 11⟩], quote := "Director, Office of Nuclear Reactor Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "b/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "specify in LWA the activities authorized to perform", quote := "Each LWA will specify the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "c", some 13⟩, rules := [{ kind := .effect, who := "LWA holder", what := "undertake LWA activities at applicant risk without bearing on license issuance", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩], quote := "activities undertaken under an LWA are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1130», "d", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "begin redress plan within reasonable time and complete within 18 months", amt := "18 months", quote := "must begin implementation of the redress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_1140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1140», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out requirements and procedures for early site permits", scope := "/us/cfr/t10/s53.1140 through /us/cfr/t10/s53.1188", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩], quote := "set out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s53_1144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1144», "", none⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "contain information required by 10 CFR 53.1109(a) through (d) and (j)", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "j", some 25⟩], quote := "application must contain all of the" }] }],
    worded := [none] }

noncomputable def c_s53_1146 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "include Site Safety Analysis Report with enumerated site and facility information", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/xi", some 12⟩], quote := "Site Safety Analysis Report that must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "a/2", some 13⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "include complete environmental report", refs := [⟨UsLaw.Cfr.T10.«s51.50», "b", some 1⟩], quote := "complete environmental report as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/1", some 15⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "identify physical egress impediments to emergency plans and mitigation measures in report", quote := "Site Safety Analysis Report must identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/i", some 17⟩, rules := [{ kind := .permission, who := "early site permit applicant", what := "propose major features of emergency plans in Site Safety Analysis Report", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "propose major features of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "early site permit applicant", what := "propose complete and integrated emergency plans in Site Safety Analysis Report", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g", some 13⟩], quote := "propose complete and integrated emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/3", some 19⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "include proposed ITAAC in emergency plans submitted under paragraph (b)(2)(ii)", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩], quote := "Emergency plans submitted under paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/4", some 20⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "describe governmental agency contacts and certifications or make good faith efforts", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/iii", some 23⟩], quote := "include, where appropriate, a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "c", some 24⟩, rules := [{ kind := .permission, who := "early site permit applicant", what := "request LWA in conjunction with early site permit", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "request that an LWA under § 53.1130" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1146», "d", some 25⟩, rules := [{ kind := .duty, who := "early site permit applicant", what := "protect safeguards information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "protect safeguards information against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53_1149 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1149», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare EIS and make emergency plan determinations for ESP review", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "b/2/ii", some 18⟩], quote := "Commission must prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1149», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit contentions on reactor benefits or alternative energy sources not addressed", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩], quote := "presiding officer in a contested early" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.115», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "confers no right to SNM except as defined by license", quote := "No right to the SNM will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer license or right to SNM without Commission finding and consent", quote := "Neither a license issued under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1155», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of early site permit application to ACRS", refs := [⟨UsLaw.Cfr.T10.«s53.1155», "", none⟩], quote := "Commission must refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on portions of application concerning safety", refs := [⟨UsLaw.Cfr.T10.«s53.1155», "", none⟩], quote := "ACRS must report on those portions" }] }],
    worded := [none] }

noncomputable def c_s53_1158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue early site permit", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8"], quote := "Commission may issue an early site permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "find application demonstrates compliance with Act and regulations", quote := "application for an early site permit demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "find required agency notifications have been duly made", quote := "Notifications, if any, to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "find reasonable assurance site conforms with Act and regulations", quote := "reasonable assurance that the site is in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "find applicant technically qualified for authorized activities", quote := "applicant is technically qualified to engage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "find proposed ITAAC necessary and sufficient within permit scope", quote := "proposed ITAAC, including any on emergency planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "find permit issuance not inimical to defense, security, safety", quote := "not be inimical to the common defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "find significant adverse environmental impacts can be redressed", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "c", some 24⟩], quote := "adverse environmental impact resulting from activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "find required part 51 findings have been made", quote := "findings required by 10 CFR part 51" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site characteristics, design parameters, and terms in permit", quote := "early site permit must specify the site" },
        { kind := .duty, who := "Commission", what := "find relevant permit terms and conditions have been met", when := "before issuing CP or COL referencing permit", quote := "Commission must find that any relevant terms" },
        { kind := .duty, who := "Commission", what := "set unmet permit terms or conditions into CP or COL", when := "issuing CP or COL referencing permit", quote := "must be set forth as terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1158», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "specify authorized 53.1130(b) activities requested under 53.1146(c) in permit", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1146», "c", some 24⟩], quote := "must specify those § 53.1130(b) activities requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1161», "", none⟩, rules := [{ kind := .effect, who := "early site permit", what := "remain in effect solely for site redress", cond := ["authorized activities performed", "site not referenced in valid CP/COL application"], refs := [⟨UsLaw.Cfr.T10.«s53.1158», "c", some 10⟩], quote := "early site permit remains in effect solely" },
        { kind := .duty, who := "holder of the permit", what := "redress site under site redress plan", cond := ["authorized activities performed", "site not referenced in valid CP/COL application"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "c", some 24⟩, ⟨UsLaw.Cfr.T10.«s53.1158», "c", some 10⟩], quote := "holder of the permit must redress the site" },
        { kind := .duty, who := "holder of the permit", what := "carry out redress plan consistent with alternate use", cond := ["alternate use found before redress complete"], quote := "must carry out the redress plan to" }] }],
    worded := [none] }

noncomputable def c_s53_1164 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1164», "a", some 0⟩, rules := [{ kind := .effect, who := "early site permit", what := "remain valid for 10 to 20 years", exc := ["b"], quote := "valid for not less than 10, nor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1164», "b", some 1⟩, rules := [{ kind := .effect, who := "early site permit", what := "continue valid beyond expiration in proceeding on timely CP/COL", refs := [⟨UsLaw.Cfr.T10.«s53.1164», "b", some 1⟩], quote := "continues to be valid beyond the date" },
        { kind := .effect, who := "early site permit", what := "continue valid until renewal determination if timely renewal docketed", refs := [⟨UsLaw.Cfr.T10.«s53.1164», "b", some 1⟩], quote := "before the Commission has determined whether to renew" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1164», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for a CP or COL", what := "reference ungranted docketed early site permit at own risk", quote := "may, at its own risk, reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1164», "d", some 3⟩, rules := [{ kind := .effect, who := "referenced early site permit", what := "be subsumed to extent referenced into CP or COL", when := "upon issuance of CP or COL", quote := "early site permit is subsumed, to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_1167 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1167», "", none⟩, rules := [{ kind := .permission, who := "holder of an early site permit", what := "request LWA under 53.1130", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "may request an LWA under § 53.1130" }] }],
    worded := [none] }

noncomputable def c_s53_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.117», "", none⟩, rules := [{ kind := .effect, who := "license", what := "is subject to suspension and recapture rights under section 108", cond := ["state of war", "national emergency declared by Congress"], quote := "Any license issued under this part" }] }],
    worded := [none] }

noncomputable def c_s53_1170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1170», "", none⟩, rules := [{ kind := .procedure, who := "application to transfer an early site permit", what := "be processed under 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "application to transfer an early site permit will" }] }],
    worded := [none] }

noncomputable def c_s53_1173 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1173», "a", some 0⟩, rules := [{ kind := .permission, who := "permit holder", what := "apply for permit renewal", when := "12 to 36 months before expiration", quote := "permit holder may apply for a renewal" },
        { kind := .duty, who := "permit holder", what := "contain all information updating data from previous application", quote := "application for renewal must contain all information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1173», "b", some 1⟩, rules := [{ kind := .right, who := "any person whose interests may be affected", what := "request hearing on renewal application under 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the application" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing under 2.309", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "notice of the hearing will be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1173», "c", some 2⟩, rules := [{ kind := .effect, who := "early site permit", what := "remain in effect until Commission determines whether to renew", cond := ["timely renewal application filed"], quote := "remains in effect until the Commission has" },
        { kind := .effect, who := "unrenewed early site permit", what := "continue valid in certain proceedings under 53.1164(b)", refs := [⟨UsLaw.Cfr.T10.«s53.1164», "b", some 1⟩], quote := "continues to be valid in certain proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_1176 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "grant renewal", cond := ["a/1", "a/2"], quote := "Commission must grant the renewal if it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "determine site complies with original applicable Act, regulations, and orders", quote := "site complies with the Act, the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements are necessary for adequate protection", quote := "necessary for adequate protection to public health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements are necessary for compliance with original rules", quote := "necessary for compliance with the Commission's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "determine new requirements provide justified substantial safety increase", quote := "substantial increase in overall protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1176», "b", some 6⟩, rules := [{ kind := .effect, who := "denial of renewal", what := "not bar filing new application proposing corrective changes", refs := [⟨UsLaw.Cfr.T10.«s53.1176», "a", some 0⟩], quote := "denial of renewal under the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1179 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1179», "", none⟩, rules := [{ kind := .effect, who := "renewal of an early site permit", what := "be valid for 10 to 20 years plus remaining years", amt := "10 to 20 years", quote := "renewal of an early site permit may" }] }],
    worded := [none] }

noncomputable def c_s53_1182 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1182», "", none⟩, rules := [{ kind := .permission, who := "applicant or permit holder", what := "use early site permit site for other purposes", quote := "may be used for purposes other than" },
        { kind := .duty, who := "permit holder", what := "inform Director of significant unapproved site uses", when := "at least 30 days before construction", quote := "permit holder must inform the Director, Office" },
        { kind := .effect, who := "information provided", what := "be basis for imposing new requirements under 53.1188", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩], quote := "could be the basis for imposing new" },
        { kind := .power, who := "Director", what := "terminate permit", cond := ["holder informs of intent not to use nuclear plant"], quote := "Director may terminate the permit" }] }],
    worded := [none] }

noncomputable def c_s53_1188 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "change or impose new site characteristics or terms on permit", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], when := "while permit is in effect", refs := [⟨UsLaw.Cfr.T10.«s53.1164», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1179», "", none⟩], quote := "Commission may not change or impose new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "determine modification necessary to bring permit into compliance", quote := "modification is necessary to bring the permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "determine modification necessary for adequate protection", quote := "modification is necessary to assure adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determine modification necessary based on paragraph (b) update", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "b", some 10⟩], quote := "modification is necessary based on an update" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "issue variance requested under paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩], quote := "Issues a variance requested under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "treat matters resolved in early site permit proceeding as resolved", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T10.«s53.1188», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Commission must treat as resolved those matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "treat matters resolved in early site permit proceeding as resolved", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T10.«s53.1188», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩], quote := "Commission must treat as resolved those matters resolved in the proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "treat identical changes to approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "Commission must treat as resolved changes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "treat equivalent changes to unused approved emergency plan as resolved", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "treat as resolved changes that are equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant for a CP, OL, or COL", what := "update emergency preparedness information and discuss material base changes", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b", some 14⟩], quote := "must update the emergency preparedness information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1", some 12⟩, rules := [{ kind := .right, who := "party to proceeding", what := "litigate enumerated matters like other material issues", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v"], quote := "contentions on the following matters may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "litigate that proposed reactor does not fit site parameters", quote := "reactor proposed to be built does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "litigate that permit terms and conditions were unmet", quote := "terms and conditions of the early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "litigate that requested variance is unwarranted or should be modified", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩], quote := "variance requested under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "litigate that new info substantially alters bases for conclusions", quote := "New or additional information is provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "party to proceeding", what := "litigate unresolved environmental issue or resolved impact with new info", quote := "significant environmental issue that was not resolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "c/2", some 18⟩, rules := [{ kind := .right, who := "any person", what := "file petition to modify, suspend, or revoke permit under 2.206", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "Any person may file a petition requesting" },
        { kind := .duty, who := "Commission", what := "consider petition and determine if immediate action required", when := "before construction commences", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "Commission must consider the petition and determine" },
        { kind := .power, who := "Commission", what := "issue appropriate order granting petition", quote := "appropriate order will be issued" },
        { kind := .effect, who := "construction under CP or COL", what := "not be affected by petition grant unless order immediately effective", quote := "Construction under the CP or COL will" },
        { kind := .duty, who := "Commission", what := "demonstrate compliance with paragraph (a)(1) for required changes", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "a/1", some 1⟩], quote := "Any change required by the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩, rules := [{ kind := .permission, who := "applicant for a CP, OL, or COL", what := "request variance from permit terms or SSAR in application", quote := "may include in its application a request" },
        { kind := .duty, who := "Commission", what := "apply original technically relevant criteria when evaluating variance request", quote := "Commission must apply the same technically relevant" },
        { kind := .prohibition, who := "Commission", what := "grant variances from early site permit for issued CP or COL", when := "once CP or COL referencing permit issued", quote := "variances from the early site permit will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1188», "e", some 20⟩, rules := [{ kind := .prohibition, who := "holder of an early site permit", what := "make changes to permit or SSAR without prior Commission approval", quote := "may not make changes to the early" },
        { kind := .duty, who := "holder of an early site permit", what := "submit change request as license amendment complying with 53.1510, 53.1520", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "must be in the form of an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s53_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under control number 3150-0274", amt := "3150-0274", refs := [⟨UsLaw.Cfr.T10.«s53.120», "a", some 0⟩], quote := "approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/1", some 3⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 396 under control number 3150-0024", amt := "3150-0024", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "NRC Form 396 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/2", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 398 under control number 3150-0090", amt := "3150-0090", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "NRC Form 398 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/3", some 5⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 366 under control number 3150-0104", amt := "3150-0104", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "NRC Form 366 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/4", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 361S under control number 3150-0238", amt := "3150-0238", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "NRC Form 361S is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/5", some 7⟩, rules := [{ kind := .other, who := "OMB", what := "approved IAEA Design Information Questionnaire forms under control number 3150-0056", amt := "3150-0056", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "International Atomic Energy Agency Design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.120», "c/6", some 8⟩, rules := [{ kind := .other, who := "OMB", what := "approved DOC/NRC Form AP-A and forms under control number 0694-0135", amt := "0694-0135", refs := [⟨UsLaw.Cfr.T10.«s53.120», "c", some 2⟩], quote := "DOC/NRC Form AP-A and associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1200», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set procedures for standard design approvals", scope := "§§ 53.1200 through 53.1221", refs := [⟨UsLaw.Cfr.T10.«s53.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩], quote := "set out procedures for the filing, NRC" }] }],
    worded := [none] }

noncomputable def c_s53_1206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1206», "", none⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "contain general information required by 53.1109(a) through (c) and (j)", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "j", some 25⟩], quote := "application must contain all of the information" }] }],
    worded := [none] }

noncomputable def c_s53_1209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1209», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant for major portion of standard design", what := "provide information only to extent applicable to requested major portion", quote := "need only contain the information required by" },
        { kind := .duty, who := "applicant for major portion of standard design", what := "include all functional design criteria meeting safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "must include all functional design criteria necessary" },
        { kind := .duty, who := "applicant for major portion of standard design", what := "identify interface conditions and functional or physical boundary conditions", quote := "must identify conditions related to interfaces with" },
        { kind := .duty, who := "applicant incorporating standard design approval", what := "demonstrate interface and boundary conditions in subsequent application", quote := "conditions must be demonstrated when the standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1209», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "contain FSAR describing facility, operational limits, and safety analysis", quote := "application must contain an FSAR that describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "include site parameters and external hazard design analysis in FSAR", quote := "site parameters postulated for the design under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "include design information equivalent to 53.1239(a)(2) through (27) in FSAR", refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩], quote := "include the design information equivalent to that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_1210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "describe operations availability controls if not in FSAR", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "description of the controls on plant operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "describe safeguards information protection program under 73.21 and 73.22", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "description of the program to protect Safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1210», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "provide report resolving safety questions for R&D SSCs", cond := ["SSCs required R&D to confirm adequacy"], quote := "provide a report in the application which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1210», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for standard design approval", what := "describe demonstration of design feature performance under 53.440(a)", refs := [⟨UsLaw.Cfr.T10.«s53.440», "a", some 0⟩], quote := "description of how the performance of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_1212 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1212», "", none⟩, rules := [{ kind := .procedure, who := "applications filed under this part", what := "be reviewed under parts 20, 53, and 73 standards", quote := "reviewed under the standards set out in" }] }],
    worded := [none] }

noncomputable def c_s53_1215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1215», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission must refer a copy of the" },
        { kind := .duty, who := "ACRS", what := "report on application portions concerning safety", quote := "ACRS must report on those portions of" }] }],
    worded := [none] }

noncomputable def c_s53_1218 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1218», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "publish design acceptability determination in Federal Register", when := "upon completing review and receiving ACRS report", refs := [⟨UsLaw.Cfr.T10.«s53.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1215», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩], quote := "NRC staff must publish a determination in" },
        { kind := .duty, who := "NRC staff", what := "make design analysis report available on NRC website", when := "upon completing review and receiving ACRS report", quote := "make an analysis of the design in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1218», "b", some 1⟩, rules := [{ kind := .effect, who := "standard design approval", what := "be valid for 15 years and not renewable", amt := "15 years", quote := "valid for 15 years from the date" },
        { kind := .effect, who := "standard design approval", what := "continue valid beyond expiration in timely proceeding referencing approval", quote := "continues to be valid beyond the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1221 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1221», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff and ACRS", what := "rely on approved design in subsequent application reviews", exc := ["significant new info or other good cause"], quote := "approved design must be used by and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1221», "b", some 1⟩, rules := [{ kind := .effect, who := "staff determination and report", what := "not commit to issue permit or license or affect Commission authority", quote := "do not constitute a commitment to issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1221», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC staff", what := "evaluate information requests under 53.1580 before issuance", exc := ["request seeks to verify current licensing basis"], refs := [⟨UsLaw.Cfr.T10.«s53.1580», "", none⟩], quote := "must be evaluated before issuance to ensure" },
        { kind := .duty, who := "Executive Director for Operations or designee", what := "approve evaluation before issuance of information request", refs := [⟨UsLaw.Cfr.T10.«s53.1580», "", none⟩], quote := "must be approved by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1221», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require detailed engineering documents completed and available for audit", when := "before granting referencing CP, COL, OL, or ML", quote := "Commission will require, before granting a CP" },
        { kind := .permission, who := "applicant", what := "acquire detailed engineering information by arrangements with design approval applicant", quote := "information may be acquired by appropriate arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_1230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1230», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set rules and procedures for issuing standard design certifications", scope := "§§ 53.1230 through 53.1263", refs := [⟨UsLaw.Cfr.T10.«s53.1230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩], quote := "set forth the requirements and procedures applicable" }] }],
    worded := [none] }

noncomputable def c_s53_1236 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1236», "", none⟩, rules := [{ kind := .duty, who := "applicant for standard design certification", what := "contain information required by 53.1109(a) through (c) and (j)", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "j", some 25⟩], quote := "application must contain all of the information" }] }],
    worded := [none] }

noncomputable def c_s53_1239 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient design information for safety and construction determinations", quote := "application must contain a level of design" },
        { kind := .duty, who := "applicant", what := "include detailed performance requirements and design info for NRC", quote := "information submitted for a design certification must" },
        { kind := .power, who := "Commission", what := "require completed engineering documents available for audit", cond := ["detailed information is necessary to verify application"], quote := "Commission will require, before design certification, that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include described FSAR in application", quote := "application must contain an FSAR that describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include site parameters and hazard analysis in FSAR", quote := "site parameters postulated for the design under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general plant description in FSAR", quote := "general description of the commercial nuclear plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety functions and technical descriptions in FSAR", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.440», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.425», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.260», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.430», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.270», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "description of the primary and additional safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "address elements in 53.450(e) and (f) in LBE analysis", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "Address the elements in § 53.450(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i/B/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe human actions necessary to prevent or mitigate LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.460», "c", some 4⟩], quote := "Describe any human actions that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i/B/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe reliable performance of human actions under environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s53.460», "c", some 4⟩], quote := "Describe how those human actions are capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/i/B/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how human actions addressed by subpart F programs", refs := [⟨UsLaw.Cfr.T10.«s53.460», "c", some 4⟩], quote := "Describe how those human actions would be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/ii/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe external hazard protection for safety criteria SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.510», "", none⟩], quote := "description of how SSCs relied on to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/ii/B", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating compliance with earthquake criteria", refs := [⟨UsLaw.Cfr.T10.«s53.480», "", none⟩], quote := "information necessary to demonstrate that the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe defense-in-depth measures", refs := [⟨UsLaw.Cfr.T10.«s53.250», "", none⟩], quote := "description of the defense-in-depth measures required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all plant operating states with release potential", refs := [⟨UsLaw.Cfr.T10.«s53.450», "b/4", some 5⟩], quote := "description of all plant operating states where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe events challenging control and safety systems", refs := [⟨UsLaw.Cfr.T10.«s53.450», "b/5", some 6⟩], quote := "description of the events that challenge plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical codes used and their qualification", refs := [⟨UsLaw.Cfr.T10.«s53.450», "d", some 9⟩], quote := "description of the analytical codes used in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1239», "ii/vii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe results of other analyses under 53.450(g) and other items", refs := [⟨UsLaw.Cfr.T10.«s53.450», "g", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.460», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "description of the results of other analyses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s53_1241 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report in application", refs := [⟨UsLaw.Cfr.T10.«s51.55», "", none⟩], quote := "environmental report as required by § 51.55" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe controls on plant operations", exc := ["included in the FSAR"], refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "description of the controls on plant operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed ITAAC", quote := "proposed ITAAC that are necessary and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program protecting Safeguards Information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "description of the program to protect Safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report resolution of safety questions for R&D SSCs", cond := ["SSCs required R&D to confirm adequacy"], quote := "provide a report in the application which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1241», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe demonstration of design feature performance fulfilling functional criteria", refs := [⟨UsLaw.Cfr.T10.«s53.440», "a", some 0⟩], quote := "description of how the performance of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1242 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1242», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "review applications under parts 20, 51, 53, and 73", quote := "Applications filed under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate rulemaking and specify procedures after application filed", refs := [⟨UsLaw.Cfr.T10.«s53.1100», "a/1/iii", some 4⟩], quote := "Commission must initiate the rulemaking after an" },
        { kind := .duty, who := "Commission", what := "provide public comment opportunity in proposed rulemaking notice", quote := "notice of proposed rulemaking published in the" },
        { kind := .duty, who := "Commission", what := "include 2.1502(c) info in Federal Register document", cond := ["Commission decides legislative hearing should be held"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "information required by § 2.1502(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1242», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "hold legislative hearing under part 2 subpart O", when := "following submission of comments", quote := "Commission may, at its discretion, hold" },
        { kind := .duty, who := "Commission", what := "publish notice of legislative hearing in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "Commission must publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1242», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "protect proprietary information same as for license applications", cond := ["design certification published in chapter I"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "proprietary information will be protected in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1242», "c", some 5⟩, rules := [{ kind := .procedure, who := "NRC", what := "follow design approval referencing processes to extent practicable", cond := ["application preceded by operating license or custom COL"], refs := [⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩], quote := "NRC review will follow the processes for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_1245 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1245», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of application to ACRS", quote := "Commission must refer a copy of the" },
        { kind := .duty, who := "ACRS", what := "report on application portions concerning safety", quote := "ACRS must report on those portions of" }] }],
    worded := [none] }

noncomputable def c_s53_1248 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue standard design certification rule", cond := ["Commission makes determinations in paragraphs (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T10.«s53.1242», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1245», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1248», "a/8", some 8⟩], quote := "Commission may issue a standard design certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify site parameters, design characteristics, requirements, and restrictions", quote := "design certification rule must specify the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1248», "c", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit access to restricted data or classified information", exc := ["individual or facility approved under parts 25 or 95"], when := "after final design certification rule adopted", quote := "applicant must not permit any individual to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1251 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1251», "a", some 0⟩, rules := [{ kind := .effect, who := "standard design certification", what := "remains valid for 40 years from rule effective date", exc := ["paragraph (b) applies"], amt := "40 years", refs := [⟨UsLaw.Cfr.T10.«s53.1251», "b", some 1⟩], quote := "standard design certification issued under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1251», "b", some 1⟩, rules := [{ kind := .effect, who := "standard design certification", what := "continues valid beyond expiration in specified application proceedings or hearings", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "standard design certification continues to be valid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1251», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reference docketed but ungranted design certification at own risk", quote := "applicant for a CP, OL, COL," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_1254 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1254», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for renewal of standard design certification", when := "12 to 36 months before expiration", amt := "12 to 36 months", quote := "any person may apply for renewal of" },
        { kind := .duty, who := "applicant", what := "include all info necessary to update previous application", quote := "application for renewal must contain all information" },
        { kind := .power, who := "Commission", what := "require completed engineering documents available for audit", cond := ["detailed information is necessary to verify application"], quote := "Commission will require, before renewal of certification," },
        { kind := .procedure, who := "Commission", what := "use notice and comment rulemaking for renewal application", quote := "Notice and comment procedures must be used" },
        { kind := .power, who := "Commission", what := "require additional procedures in renewal proceedings", quote := "Commission, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1254», "b", some 1⟩, rules := [{ kind := .effect, who := "design certification", what := "remains in effect until renewal determination made", cond := ["timely application for renewal filed"], refs := [⟨UsLaw.Cfr.T10.«s53.1251», "", none⟩], quote := "design certification, either original or renewed, for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1257 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rule granting renewal", cond := ["design complies with applicable Act and regulations"], quote := "Commission must issue a rule granting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose other requirements on renewal", cond := ["conditions in (b)(1), (b)(2), or (b)(3) met"], refs := [⟨UsLaw.Cfr.T10.«s53.1257», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1257», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1257», "b/3", some 4⟩], quote := "Commission may impose other requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request amendment to design certification in renewal application", quote := "applicant for renewal may request an amendment" },
        { kind := .duty, who := "Commission", what := "grant amendment request", cond := ["amendment complies with Act and regulations"], quote := "Commission must grant the amendment request if" },
        { kind := .duty, who := "applicant", what := "file application for design certification under this subpart", cond := ["amendment entails essentially new standard design"], quote := "application for a design certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1257», "d", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "not barred by denial of renewal from filing new application", quote := "Denial of renewal does not bar the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1260 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1260», "", none⟩, rules := [{ kind := .effect, who := "renewal of certification", what := "valid for 10 to 40 years", amt := "10 to 40 years", quote := "Each renewal of certification for a standard" }] }],
    worded := [none] }

noncomputable def c_s53_1263 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, rescind, or impose new requirements on certification information", exc := ["Commission determines change meets designated criteria", "change is made in a rulemaking"], when := "standard design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s53.1251», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1260», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/vii", some 8⟩], quote := "Commission may not modify, rescind, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "the change", what := "necessary to bring certification or plants into compliance", quote := "Is necessary either to bring the certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "the change", what := "necessary to provide adequate protection of public health or defense", quote := "Is necessary to provide adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "the change", what := "reduces unnecessary regulatory burden and maintains safety and defense protection", quote := "Reduces unnecessary regulatory burden and maintains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "the change", what := "provides detailed design information to be verified under certification ITAAC", quote := "Provides the detailed design information to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "the change", what := "necessary to correct material errors in certification information", quote := "Is necessary to correct material errors in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "the change", what := "substantially increases safety, reliability, or security with justified implementation costs", quote := "Substantially increases overall safety, reliability, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "the change", what := "contributes to increased standardization of certification information", quote := "Contributes to increased standardization of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether benefits justify costs for already-licensed plants or pending applications", exc := ["rulemaking is under paragraph (a)(1)(ii)"], scope := "rulemaking under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s53.1263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/1/ii", some 3⟩], quote := "Commission will give consideration to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "rulemaking procedures", what := "provide notice and opportunity for public comment", scope := "changes under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T10.«s53.1263», "a/1", some 1⟩], quote := "must provide for notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/3", some 12⟩, rules := [{ kind := .effect, who := "NRC modification", what := "applies to all plants referencing certified design", exc := ["modification rendered technically irrelevant by action under (a)(4) or (b)"], refs := [⟨UsLaw.Cfr.T10.«s53.1263», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "b", some 17⟩], quote := "will be applied to all plants referencing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose new requirements by plant-specific order on approved design parts", exc := ["modification necessary for compliance or protection and special circumstances present"], when := "design certification rule is in effect", refs := [⟨UsLaw.Cfr.T10.«s53.1248», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "a/4/ii", some 15⟩], quote := "may not impose new requirements by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/4/i", some 14⟩, rules := [{ kind := .definition, who := "necessary modification", what := "necessary to secure compliance with regulations or assure adequate protection", quote := "A modification is necessary to secure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether special circumstances outweigh decrease in safety from reduced standardization", refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission must consider whether the special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved those matters resolved in certification issuance or renewal", exc := ["provided in § 2.335"], scope := "findings for COL, CP, OL, ML, hearing", refs := [⟨UsLaw.Cfr.T10.«s2.335», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "Commission must treat as resolved those matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "b", some 17⟩, rules := [{ kind := .permission, who := "applicant referencing design certification rule", what := "request exemption from one or more elements of certification information", quote := "may request an exemption from one or" },
        { kind := .power, who := "Commission", what := "grant requested exemption", cond := ["exemption complies with § 53.080 and special circumstances outweigh safety decrease"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant such a request only" },
        { kind := .effect, who := "exemption grant", what := "subject to litigation in same manner as other OL or COL issues", quote := "granting of an exemption on request of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1263», "c", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "require completion and audit availability of engineering document information", cond := ["necessary to verify application and make safety determination"], when := "before granting CP, COL, OL, or ML", quote := "Commission will require, before granting a CP" },
        { kind := .permission, who := "applicant", what := "acquire required engineering information by appropriate arrangements with design certification applicant", quote := "information may be acquired by appropriate arrangements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53_1270 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩, rules := [{ kind := .purpose, who := "§§ 53.1270 through 53.1295", what := "set out requirements and procedures for manufacturing licenses for manufactured reactors", refs := [⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1295», "", none⟩], quote := "set out the requirements and procedures applicable" }] }],
    worded := [none] }

noncomputable def c_s53_1276 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1276», "", none⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include information contained in § 53.1109(a) through (e), and (j)", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "e", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "j", some 25⟩], quote := "Each application for an ML must include" }] }],
    worded := [none] }

noncomputable def c_s53_1279 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a", some 0⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include FSAR with sufficient design information to enable safety determinations", quote := "application must include an FSAR containing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include postulated site parameters, external hazard levels, and design evaluation", quote := "Site parameters postulated for the design under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include design information equivalent to § 53.1239(a)(2) through (27) for manufactured reactor", refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩], quote := "design information equivalent to that required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include description of QAP applied to design, fabrication, and testing", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a/6", some 6⟩], quote := "description of the QAP applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include representative conceptual designs for plants using the manufactured reactor", quote := "Representative conceptual designs for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe operating configurations, common systems, interfaces, and startup restrictions", cond := ["multiple manufactured reactors may be installed"], quote := "description of the possible operating configurations, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include interface requirements between manufactured reactor and remaining plant or outside facilities", quote := "interface requirements between the manufactured reactor and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include confirmation that interface requirements are verifiable through inspection, testing, or analysis", refs := [⟨UsLaw.Cfr.T10.«s53.1282», "a", some 0⟩], quote := "Confirmation that interface requirements are verifiable through" },
        { kind := .duty, who := "COL applicant", what := "verify interface requirements at installation site", quote := "Applicants for a COL under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include information supporting development of radiation monitoring programs under subpart F", quote := "Information to support development of radiation monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "b", some 10⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include manufacturing processes, organization, controls, and inspections in FSAR", quote := "FSAR must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "b/1", some 11⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe procurement, fabrication, assembly processes, consensus codes, and ML scope", quote := "description, including references to generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "b/2", some 12⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe organizational and management structure singularly responsible for design and manufacture", refs := [⟨UsLaw.Cfr.T10.«s53.620», "", none⟩], quote := "description of the organizational and management structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "b/3", some 13⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe inspections and tests for manufacturing process, components, fabrication, and assembly", quote := "description of the inspections and tests to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "b/4", some 14⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe fitness-for-duty program required by part 26 and its implementation", quote := "description of the fitness-for-duty program required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "c", some 15⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include description of deployment information in application", quote := "application must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "c/1", some 16⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include procedures governing shipping preparation, shipping conduct, and receipt verification", quote := "Procedures governing the preparation of the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "c/2", some 17⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include details of interaction among design, manufacture, and installation organizations", quote := "Details of the interaction of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "c/3", some 18⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include interface control measures between ML holder and COL or CP holder", quote := "Measures to be used for the control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d", some 19⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include factory fueling and criticality prevention information", cond := ["reactor will be fueled at factory under part 70"], quote := "must include the following information related to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/1", some 20⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe procedures used during fueling ensuring fuel configuration matches approved design", quote := "description of the procedures used during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe in-factory inspections and non-nuclear testing verifying fuel configuration", quote := "application must describe the measures taken for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe criticality prevention features, design criteria, and physical and programmatic controls", quote := "application must describe the design features included" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/2", some 23⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe procedures governing transfer of responsibilities for fueled reactor to license holder", quote := "description of the procedures governing the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/3", some 24⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe compliance programs for § 53.620(d) and parts 70, 71, and 73", when := "at ML filing or as amendment upon part 70 filing", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d", some 21⟩], quote := "description of the programs needed to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include physical security program in accordance with § 53.620(d)(2)(i)", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/2/i", some 28⟩], quote := "physical security program in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1279», "d/3/ii", some 26⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include cybersecurity program in accordance with § 53.620(d)(2)(i)", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/2/i", some 28⟩], quote := "cybersecurity program in accordance with § 53.620(d)(2)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s53_1282 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ML applicant", what := "include proposed ITAAC for COL or CP holder", refs := [⟨UsLaw.Cfr.T10.«s53.1282», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1282», "a/1/ii", some 3⟩], quote := "application must contain proposed inspections, tests, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "acceptance criteria standard", what := "reactor manufactured in conformity with ML, Act, and regulations", quote := "reactor has been manufactured in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "acceptance criteria standard", what := "reactor will operate in conformity with approved design and license", quote := "manufactured reactor will be operated in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "a/2", some 4⟩, rules := [{ kind := .effect, who := "certified design ITAAC", what := "apply to facility design portions covered by design certification", cond := ["application references a standard design certification"], quote := "ITAAC contained in the certified design must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "a/3", some 5⟩, rules := [{ kind := .permission, who := "ML applicant", what := "include notification that design certification ITAAC has been met", cond := ["application references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1285», "", none⟩], quote := "application may include a notification that a" },
        { kind := .duty, who := "Federal Register notice", what := "indicate that application includes ITAAC completion notification", refs := [⟨UsLaw.Cfr.T10.«s53.1285», "", none⟩], quote := "Federal Register notice required by § 53.1285" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ML applicant", what := "contain environmental report as required by § 51.54", refs := [⟨UsLaw.Cfr.T10.«s51.54», "", none⟩], quote := "application must contain an environmental report as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "ML applicant", what := "environmental report need not discuss SAMDAs for manufactured reactor in plant", cond := ["application references standard design certification"], quote := "environmental report need not contain a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "c", some 9⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe program protecting safeguards information against unauthorized disclosure under §§ 73.21 and 73.22", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "application must contain a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1282», "d", some 10⟩, rules := [{ kind := .duty, who := "ML applicant", what := "describe performance demonstration of design features under § 53.440(a)", refs := [⟨UsLaw.Cfr.T10.«s53.440», "a", some 0⟩], quote := "description of how the performance of each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1285 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1285», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "review ML applications according to applicable standards in specified parts", quote := "Applications for MLs under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1285», "b", some 1⟩, rules := [{ kind := .procedure, who := "ML proceeding", what := "subject to 10 CFR part 2 procedural and hearing requirements", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "proceeding on an ML is subject to" },
        { kind := .prohibition, who := "NRC", what := "construe designated sections to require environmental assessment of reactor benefits or alternative energy", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "sections may not be construed to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1286 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1286», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of ML application to ACRS", quote := "Commission must refer a copy of the" },
        { kind := .duty, who := "ACRS", what := "report on portions of ML application concerning safety", quote := "ACRS must report on those portions of" }] }],
    worded := [none] }

noncomputable def c_s53_1287 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue an ML", cond := ["findings in paragraphs (a)(1) through (7) are made"], when := "after completing hearing and receiving ACRS report", refs := [⟨UsLaw.Cfr.T10.«s53.1285», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1287», "a/7", some 7⟩], quote := "Commission may issue an ML if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "applicable standards and requirements of Act and regulations are met", quote := "Applicable standards and requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "reasonable assurance reactor manufactured, transported, sited, and operated in conformity", quote := "reasonable assurance that the manufactured reactor will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "reactor can be incorporated and operated within site parameters safely", quote := "proposed manufactured reactor can be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "applicant technically qualified to design and manufacture proposed reactor", quote := "applicant is technically qualified to design and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/5", some 5⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "proposed ITAAC are necessary and sufficient to assure conformity", quote := "proposed ITAAC are necessary and sufficient, within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/6", some 6⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "issuance will not be inimical to common defense or safety", quote := "issuance of a license to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "a/7", some 7⟩, rules := [{ kind := .definition, who := "ML issuance finding", what := "findings required by 10 CFR part 51 have been made", quote := "findings required by 10 CFR part 51" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify necessary and appropriate terms and conditions in issued ML", quote := "Each ML issued under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "specify necessary and appropriate technical specifications for operation in issued ML", quote := "Technical specifications for operation of the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "specify significant site parameters and design characteristics in issued ML", quote := "Significant site parameters and significant design characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "specify interface requirements for site-specific facility elements in issued ML", quote := "interface requirements to be met by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1287», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "specify entity with design authority for manufactured reactor in issued ML", quote := "entity with design authority for the manufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_1288 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1288», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, rescind, or impose new requirements on reactor design or manufacture", exc := ["modification necessary for compliance or adequate protection assurance"], when := "during term of an ML", quote := "Commission may not modify, rescind, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1288», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission design modification", what := "applies to all reactors manufactured under ML", exc := ["rendered technically irrelevant or unnecessary under § 53.1530, § 53.1550, or (b)"], refs := [⟨UsLaw.Cfr.T10.«s53.1288», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1530», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "b", some 4⟩], quote := "will be applied to all manufactured reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1288», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "treat as resolved matters resolved in ML issuance or renewal proceeding", scope := "findings for COL, CP, OL, hearing", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "a/1", some 1⟩], quote := "Commission must treat as resolved those matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1288», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant referencing manufactured reactor", what := "request departure from design characteristics, site parameters, terms, or approved design", quote := "may include in the application a request" },
        { kind := .power, who := "Commission", what := "grant requested departure", cond := ["departure complies with § 53.080"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant a request only if" },
        { kind := .effect, who := "departure grant", what := "subject to litigation in same manner as other COL or CP issues", quote := "granting of a departure on request of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s53_1291 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1291», "", none⟩, rules := [{ kind := .effect, who := "ML", what := "valid for not less than 5 nor more than 40 years", amt := "5 to 40 years", quote := "valid for not less than 5, nor" },
        { kind := .duty, who := "ML holder", what := "cease manufacture of uncompleted manufactured reactors", exc := ["timely renewal application has been docketed with NRC"], when := "upon expiration of ML", quote := "manufacture of any uncompleted manufactured reactors must" }] }],
    worded := [none] }

noncomputable def c_s53_1293 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1293», "", none⟩, rules := [{ kind := .permission, who := "ML holder", what := "transfer ML under § 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "An ML may be transferred under §" }] }],
    worded := [none] }

noncomputable def c_s53_1295 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holder of ML issued under this part", what := "apply for renewal of ML", when := "12 months to 5 years before expiration", quote := "may apply for a renewal of" },
        { kind := .duty, who := "applicant for renewal", what := "include info updating previous application", quote := "must contain all information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "file application under 10 CFR part 2 subpart A and § 53.1100", refs := [⟨UsLaw.Cfr.T10.«s53.1100», "", none⟩], quote := "must be in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "a/3", some 3⟩, rules := [{ kind := .effect, who := "timely renewal ML", what := "remain in effect until final Commission determination", quote := "remains in effect until the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "a/4", some 4⟩, rules := [{ kind := .right, who := "person whose interest may be affected", what := "request hearing on renewal application under § 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "may request a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing under § 2.104", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "notice of the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant renewal", cond := ["ML complies with original Act, regulations, and orders", "b/2 satisfied"], refs := [⟨UsLaw.Cfr.T10.«s53.1295», "b/2", some 7⟩], quote := "Commission may grant the renewal if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b/2/i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "impose new requirements", cond := ["necessary for adequate health, safety, or defense protection"], quote := "Necessary for adequate protection to public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "impose new requirements", cond := ["necessary for compliance with original regulations and orders"], quote := "Necessary for compliance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "b/2/iii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "impose new requirements", cond := ["substantial protection increase and costs justified"], quote := "A substantial increase in overall protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1295», "c", some 11⟩, rules := [{ kind := .effect, who := "renewed ML", what := "have term of 5 to 40 years plus remaining years", amt := "5 to 40 years", quote := "issued for a term of not" },
        { kind := .effect, who := "renewed ML", what := "be subject to requirements of § 53.1288", refs := [⟨UsLaw.Cfr.T10.«s53.1288», "", none⟩], quote := "must be subject to the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53_1300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1300», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set CP requirements and procedures for commercial nuclear plants", scope := "§§ 53.1300 through 53.1348", refs := [⟨UsLaw.Cfr.T10.«s53.1348», "", none⟩], quote := "set out the requirements and procedures" },
        { kind := .effect, who := "acceptable CP", what := "issue before OL and convert to OL upon facility completion", refs := [⟨UsLaw.Cfr.T10.«s53.1360», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1405», "", none⟩], quote := "will be issued before the issuance" }] }],
    worded := [none] }

noncomputable def c_s53_1306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1306», "", none⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "include general information required by § 53.1109", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩], quote := "must include the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1306», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "demonstrate financial qualification to carry out permitted activities", quote := "demonstrate to the Commission the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1306», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "state earliest and latest completion dates", cond := ["applicant proposes to construct or alter facility"], quote := "application must state the earliest and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1309 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "", none⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "include PSAR describing facility, operational limits, and safety analysis", quote := "must contain a Preliminary Safety Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for commercial reactor CP", what := "include site information equivalent to § 53.1146(a)(1)(iv)-(x)", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iv", some 5⟩], quote := "must include the site information equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for commercial nuclear plant CP", what := "include design info equivalent to § 53.1239 provisions", exc := ["specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩], quote := "must include the design information equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe QAP satisfying part 50 appendix B under § 53.610(a)(6)", refs := [⟨UsLaw.Cfr.T10.«s53.610», "a/6", some 6⟩], quote := "A description of the QAP to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "applicant for CP", what := "include preliminary design aspects not fully developed", quote := "may include some aspects of the" },
        { kind := .duty, who := "applicant for OL", what := "describe completed design and construction changes in FSAR", refs := [⟨UsLaw.Cfr.T10.«s53.1369», "", none⟩], quote := "must be described in the FSAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe how design features fulfill subpart B safety criteria", quote := "fulfill the safety criteria in subpart" },
        { kind := .duty, who := "applicant for CP", what := "provide future testing and analysis plan for undeveloped design features", cond := ["design feature not fully developed or demonstrated"], quote := "must provide a plan for future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "applicant for CP", what := "include programmatic controls necessary for SSC reliability in licensing documents", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Descriptions of the programmatic controls may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe technical qualifications to engage in proposed activities", quote := "A description of the technical qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "base emergency plans on part 50 appendix E", exc := ["paragraph (a)(4)(ii) applies"], refs := [⟨UsLaw.Cfr.T10.«s53.1309», "a/4/ii", some 10⟩], quote := "requirements in appendix E to part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant for SMR or non-LWR plant CP", what := "base emergency plans on § 50.160 or part 50 appendix E", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "requirements in either § 50.160 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "provide preliminary report on site characteristics supporting physical security", refs := [⟨UsLaw.Cfr.T10.«s53.540», "", none⟩], quote := "report that provides a preliminary description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe fitness-for-duty program required by 10 CFR part 26", quote := "A description of the fitness-for-duty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1309», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe Safeguards Information protection program under §§ 73.21 and 73.22", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "description of the program to protect" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_1312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "include environmental report under § 51.50(a) or §§ 51.49 and 51.50(a)", refs := [⟨UsLaw.Cfr.T10.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s51.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "An environmental report either under §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "include § 53.1130 info under § 2.101(a)(1)-(5) or (a)(9)", cond := ["applicant requests prior LWA issuance"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 10⟩], quote := "information otherwise required by § 53.1130" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "PSAR", what := "exclude information submitted for referenced approval, license, or certification", cond := ["PSAR incorporates by reference and confirms parameters"], quote := "need not contain information or analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "demonstrate satisfaction of referenced approval terms and conditions by OL", quote := "must provide a means to demonstrate" },
        { kind := .duty, who := "applicant for CP", what := "justify departure, variance, or exemption", cond := ["PSAR fails to show characteristics fall within parameters"], quote := "application must justify a departure, variance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1312», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "update § 53.1146(b)(2) emergency plan info and discuss compliance changes", cond := ["referenced ESP approves complete or major emergency plans"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2", some 16⟩], quote := "must include any new or additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1315», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications under standards in 10 CFR parts 20, 51, 53, 73, 140", quote := "reviewed according to the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1315», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "subject CP application proceedings and contested hearings to 10 CFR part 2", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "subject to all applicable procedural requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1318 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1318», "", none⟩, rules := [{ kind := .effect, who := "matters resolved for CP application referencing ESP, SDA, SDC, or ML", what := "be governed by relevant finality provisions", refs := [⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "", none⟩], quote := "scope and nature of matters resolved" }] }],
    worded := [none] }

noncomputable def c_s53_1324 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1324», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of CP application to ACRS", quote := "Commission must refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions of CP application using § 53.1315 standards", refs := [⟨UsLaw.Cfr.T10.«s53.1315», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1318», "", none⟩], quote := "ACRS must report on those portions" }] }],
    worded := [none] }

noncomputable def c_s53_1327 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1327», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant for CP", what := "perform § 53.1130 activities without separate authorization", exc := ["application references ESP authorizing § 53.1130 activities"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "applicant may not perform those activities" },
        { kind := .power, who := "presiding officer and Director, NRR", what := "grant authorization to perform § 53.1130 activities", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/ii", some 10⟩], quote := "Authorization may be granted only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1327», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "implement approved site redress plan", cond := ["permitted activities performed and CP application withdrawn or denied"], refs := [⟨UsLaw.Cfr.T10.«s53.1327», "a", some 0⟩], quote := "applicant must implement an approved site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1330 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1330», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for CP or CP amendment", what := "request exemption from one or more Commission regulations", quote := "may include in the application a" },
        { kind := .power, who := "Commission", what := "grant exemption request complying with § 53.080", refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant a request if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1330», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant referencing NRC approval, license, or certification", what := "request exemptions, departures, or variances related to referenced item", quote := "may include in the application a" },
        { kind := .duty, who := "Commission", what := "apply same technically relevant criteria as original or renewed approval", quote := "Commission must apply the same technically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1333 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue CP", cond := ["applicant described facility design and safety features", "a/2-a/4 met"], refs := [⟨UsLaw.Cfr.T10.«s53.1333», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1333», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1333», "a/4", some 4⟩], quote := "Commission may issue a CP only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/2", some 2⟩, rules := [{ kind := .effect, who := "further safety analysis technical or design information", what := "be supplied in FSAR", quote := "will be supplied in the FSAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for CP", what := "describe R&D safety features and identify R&D program", quote := "applicant has identified, and there will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "safety questions", what := "be satisfactorily resolved at or before latest completion date", quote := "safety questions will be satisfactorily resolved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "proposed facility", what := "be constructed and operated at location without undue risk", quote := "constructed and operated at the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1333», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary and appropriate terms and conditions in CP", quote := "CP must contain the terms and" },
        { kind := .power, who := "Commission", what := "require periodic reports on progress of safety R&D programs", quote := "incorporate in any CP provisions requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_1336 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1336», "", none⟩, rules := [{ kind := .effect, who := "CP", what := "authorize construction but not approve design safety unless specifically requested", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "constitutes an authorization to proceed with" },
        { kind := .permission, who := "applicant for CP", what := "request design safety approval in CP or by amendment", quote := "at its option, may request such" },
        { kind := .duty, who := "NRC", what := "consider modifications to approved design features under § 53.1590", cond := ["approved by NRC and included in permit"], refs := [⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "NRC will consider modifications to the" }] }],
    worded := [none] }

noncomputable def c_s53_1342 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1342», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "state earliest and latest completion dates not exceeding 40 years", amt := "40 years", quote := "will state the earliest and latest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1342», "b", some 1⟩, rules := [{ kind := .effect, who := "CP", what := "expire and forfeit all rights", cond := ["construction not completed by latest completion date"], exc := ["Commission extends completion date"], quote := "CP shall expire, and all rights" },
        { kind := .duty, who := "Commission", what := "extend completion date for reasonable period upon good cause shown", quote := "Commission will extend the completion date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1345 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1345», "", none⟩, rules := [{ kind := .permission, who := "holder of CP", what := "transfer CP under § 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "CP may be transferred under §" }] }],
    worded := [none] }

noncomputable def c_s53_1348 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1348», "", none⟩, rules := [{ kind := .duty, who := "CP holder permanently ceasing construction", what := "submit written certification to NRC within 30 days", when := "within 30 days of determination", quote := "must, within 30 days, submit" }] }],
    worded := [none] }

noncomputable def c_s53_1360 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1360», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set requirements and procedures for nuclear power facility OL issuance", scope := "§§ 53.1360 through 53.1405", refs := [⟨UsLaw.Cfr.T10.«s53.1405», "", none⟩], quote := "set out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s53_1366 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1366», "", none⟩, rules := [{ kind := .duty, who := "applicant for OL", what := "include information required by § 53.1109", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩], quote := "must include the information required by" },
        { kind := .duty, who := "applicant for OL", what := "demonstrate financial qualification to cover estimated operation costs", exc := ["electric utility applicant"], quote := "demonstrate to the Commission the financial" },
        { kind := .duty, who := "applicant for OL", what := "submit operating cost estimates for first 5 years and financial plan", exc := ["electric utility applicant"], quote := "must submit estimates for total annual" }] }],
    worded := [none] }

noncomputable def c_s53_1369 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain an FSAR describing facility and limits", refs := [⟨UsLaw.Cfr.T10.«s53.1369», "", none⟩], quote := "The application must contain an FSAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include equivalent site information for OL", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iv", some 5⟩], quote := "must include the site information equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include final design information for plant", exc := ["specified in this paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1369», "b", some 1⟩], quote := "must include the final design information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe completed design including construction changes", quote := "The completed design, including any changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis and testing fulfilling design criteria", cond := ["design feature not fully developed or demonstrated"], quote := "the applicant must provide the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Integrity Assessment Program addressing elements", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "A description of an Integrity Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program protecting Safeguards Information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location and capabilities of emergency facilities", quote := "Description of location and capabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe completed assessments on role of personnel", refs := [⟨UsLaw.Cfr.T10.«s53.730», "", none⟩], quote := "A description of the completed assessments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include human factors engineering design requirements", refs := [⟨UsLaw.Cfr.T10.«s53.730», "a", some 0⟩], quote := "Human factors engineering design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include human system interface design requirements", refs := [⟨UsLaw.Cfr.T10.«s53.730», "b", some 1⟩], quote := "Human system interface design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/1/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include concept of operations", refs := [⟨UsLaw.Cfr.T10.«s53.730», "c", some 13⟩], quote := "Concept of operations of § 53.730(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/1/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include functional requirements analysis and allocation", refs := [⟨UsLaw.Cfr.T10.«s53.730», "d", some 21⟩], quote := "Functional requirements analysis and function allocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program for evaluating operating experience", refs := [⟨UsLaw.Cfr.T10.«s53.730», "e", some 24⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "g/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide staffing plan and supporting analyses", refs := [⟨UsLaw.Cfr.T10.«s53.730», "f", some 25⟩], quote := "A staffing plan and supporting analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "h/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training, examination, and proficiency programs", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩], quote := "A description of the training, examination," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "h/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training programs required by § 53.830", refs := [⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "A description of the training programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency plans and governmental certifications", refs := [⟨UsLaw.Cfr.T10.«s53.855», "", none⟩], quote := "Include all emergency plan certifications, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "i", some 20⟩, rules := [{ kind := .duty, who := "state, local, tribal agencies", what := "certify proposed emergency plans are practicable", quote := "The proposed emergency plans are practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1369», "ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency plans, security plans, specifications", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.850», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.860», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.865», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.875», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.880», "", none⟩], quote := "These agencies are committed to participating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s53_1372 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1372», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report in accordance with § 51.53(b)", refs := [⟨UsLaw.Cfr.T10.«s51.53», "b", some 1⟩], quote := "An environmental report in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1372», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plant controls providing safe operation confidence", exc := ["addressed by Technical Specifications under § 53.1369(aa)"], refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "A description of the controls on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1375 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1375», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications under specified CFR parts", refs := [⟨UsLaw.Cfr.T10.«s53.1375», "a", some 0⟩], quote := "Applications filed under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1375», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "govern proceedings and hearings under part 2", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "A proceeding on an OL is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "limit 2-hour exclusion area boundary DBA dose to 25 rem TEDE", amt := "25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "limit low-population zone boundary DBA passage dose to 25 rem TEDE", amt := "25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "would not receive a radiation dose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure SSCs, personnel, and programs provide capabilities and reliability for non-DBAs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.250», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "provide the necessary capabilities and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "analyze risks to public health and safety using NRC-acceptable risk metrics", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "includes comprehensive risk metrics that satisfy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩, rules := [{ kind := .definition, who := "primary safety function", what := "limiting the release of radioactive materials from the facility", quote := "primary safety function is limiting the" },
        { kind := .duty, who := "commercial nuclear plant", what := "maintain primary safety function during normal operation and LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩], quote := "must be maintained during normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify additional safety functions supporting retention of radioactive materials during LBEs", quote := "Additional safety functions needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "fulfill primary and additional safety functions via design, human actions, controls", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.230», "b", some 1⟩], quote := "must be fulfilled by the design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_240 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify and analyze licensing-basis events under § 53.450", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Licensing-basis events must be identified for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify LBEs collectively addressing risk-informed combinations of malfunctions, errors, hazards", quote := "The identified LBEs, ranging from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "include analysis of one or more DBAs under § 53.450(f)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Include analysis of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "confirm adequacy of design features and programmatic controls for safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Confirm the adequacy of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "establish related functional requirements for plant SSCs, personnel, and programs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Establish related functional requirements for plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_250 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "take measures ensuring appropriate defense in depth to compensate for uncertainties", refs := [⟨UsLaw.Cfr.T10.«s53.250», "b", some 1⟩], quote := "Measures must be taken for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "address specified uncertainties in providing defense in depth", refs := [⟨UsLaw.Cfr.T10.«s53.250», "a", some 0⟩], quote := "The uncertainties that must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "commercial nuclear plant", what := "exclusively rely on a single feature, action, or control for non-DBAs", quote := "may not exclusively rely upon a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_260 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.260», "", none⟩, rules := [{ kind := .duty, who := "operating license holder", what := "control unrestricted area public doses and dose rates to meet Part 20", quote := "must control public doses and dose" }] }],
    worded := [none] }

noncomputable def c_s53_270 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.270», "", none⟩, rules := [{ kind := .duty, who := "operating license holder", what := "control occupational doses to meet part 20 requirements", quote := "must control occupational doses to meet" }] }],
    worded := [none] }

noncomputable def c_s53_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.400», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features satisfying safety criteria in §§ 53.210 and 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.400», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure design features fulfill safety functions identified in § 53.230 during LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Design features must ensure that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.410», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for each safety-related design feature", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.410», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider human actions and controls when identifying special treatments for SR SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "The identification of special treatments associated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.415», "", none⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "protect SR SSCs against natural phenomena and constructed hazards up to design-basis", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.510», "", none⟩], quote := "Safety-related SSCs must be protected" }] }],
    worded := [none] }

noncomputable def c_s53_420 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for SR or NSRSS features regarding § 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for SR or NSRSS features regarding § 53.450(e)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩], quote := "The evaluation criteria in § 53.450(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider actions and controls in SR and NSRSS treatments regarding § 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider actions and controls in SR and NSRSS treatments regarding § 53.450(e)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩], quote := "(2) The evaluation criteria in § 53.450(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features supporting Radiation Protection Program required in § 53.850", refs := [⟨UsLaw.Cfr.T10.«s53.850», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for features relied upon to satisfy § 53.850", refs := [⟨UsLaw.Cfr.T10.«s53.850», "", none⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria showing plant controls liquid, gaseous, and solid wastes", quote := "Functional design criteria, including design objectives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.430», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features enabling compliance with worker protection requirements in § 53.270", refs := [⟨UsLaw.Cfr.T10.«s53.270», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.430», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for features relied upon to satisfy § 53.270", refs := [⟨UsLaw.Cfr.T10.«s53.270», "", none⟩], quote := "Functional design criteria must be defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "demonstrate each required design feature meets defined functional design criteria", refs := [⟨UsLaw.Cfr.T10.«s53.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "must demonstrate that each design feature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "include administrative procedures for evaluating relevant experience in SSC design", quote := "The design processes for SR and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "b", some 3⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design SR features using consensus codes endorsed or accepted by NRC", quote := "The design features classified as SR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "c", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "qualify materials for SR and NSRSS SSCs for service conditions", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "The materials used for each SR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "d", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "evaluate degradation mechanisms to inform design and integrity assessment programs", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "Possible degradation mechanisms related to aging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/1", some 7⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design and locate SR and NSRSS SSCs to minimize fires and explosions", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "designed and located to minimize, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/2", some 8⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "use noncombustible and fire-resistant materials wherever practical", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "Noncombustible and fire-resistant materials must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/3", some 9⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide fire detection and suppression systems of appropriate capacity and capability", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "Fire detection and fire suppression systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/4", some 10⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design fire suppression systems so rupture or inadvertent operation avoids impairing SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "rupture or inadvertent operation does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "f", some 11⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider safety and security together to resolve security issues through design", quote := "Safety and security must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "g", some 12⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure reactor system and waste stores maintain subcriticality during operations and LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "capable of achieving and maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "h", some 13⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide capability for long-term cooling of reactor fuel and waste stores", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "capability to provide long-term cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "i", some 14⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider number of reactors, waste stores, configurations, and system interactions", quote := "The design, analysis, staffing, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "k", some 16⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define features, criteria, or controls demonstrating low risk from chemical hazards", quote := "demonstrate a low risk of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "l", some 17⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "take measures during design to minimize contamination, facilitate decommissioning, minimize waste", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "Measures must be taken during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/1", some 19⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide criticality monitoring capabilities meeting § 70.24 or paragraph (m)(2)", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "Each commercial nuclear plant must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2/i", some 21⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "maintain SNM k-effective below 0.95 under reactivity-maximizing conditions", exc := ["inside operating reactor"], amt := "k-effective < 0.95", refs := [⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "maintaining k-effective below 0.95 at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2/ii", some 22⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide radiation monitors for fuel storage and handling areas when fuel present", refs := [⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "Providing radiation monitors for fuel storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/3", some 23⟩, rules := [{ kind := .effect, who := "package or cask fuel", what := "governed by Part 71 or 72 and certificate of compliance", quote := "are the applicable requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/1", some 25⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "reflect state-of-the-art human factors principles in safety-related locations", refs := [⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "reflect state-of-the-art human factors principles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/2", some 26⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide capabilities described in § 53.730(b) for monitoring and event response", refs := [⟨UsLaw.Cfr.T10.«s53.730», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "provide for the capabilities described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/3", some 27⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "evaluate design and human actions to inform concept of operations", refs := [⟨UsLaw.Cfr.T10.«s53.730», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "must be evaluated and used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/4", some 28⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "use functional requirements analysis and allocation to assign safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "A functional requirements analysis and function" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s53_450 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "perform and use PRA, SREs, or combination to evaluate systems", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "A PRA, other SREs, or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform selection of LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "Inform the selection of the LBEs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform SSC classification and environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Inform the classification of SSCs according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to evaluate defense-in-depth measures adequacy", refs := [⟨UsLaw.Cfr.T10.«s53.250», "", none⟩], quote := "Evaluate the adequacy of defense-in-depth measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to assess all plant operating states with release potential", quote := "Identify and assess all plant operating states" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to assess events challenging plant control and safety systems", quote := "Identify and assess events that challenge plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform measures ensuring SR and NSRSS SSC capabilities", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "Inform the establishment and updating of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain risk analyses at least every 5 years until permanent cessation", when := "every 5 years until permanent cessation", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "must be maintained (e.g., updated to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "qualify analytical codes used in modeling physical behavior of plant systems", quote := "must be qualified for the range of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "perform analyses for LBEs other than DBAs", quote := "Analyses must be performed for LBEs other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include evaluation criteria definitions in analyses of LBEs other than DBAs", quote := "must include definitions of evaluation criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "address sequences to end state and demonstrate functional design criteria adequacy", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.250», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "must address event sequences from initiation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include means in methodology to identify significant event sequences", quote := "must include a means to identify event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include analysis of DBAs addressing possible safety function challenges", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "must include analysis of DBAs that address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/2", some 17⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "analyze DBAs using deterministic methods assuming only SR SSCs and actions", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "The DBAs selected must be analyzed using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/3", some 18⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conservatively demonstrate compliance with safety criteria in § 53.210", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "must conservatively demonstrate compliance with the safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "demonstrate fire or explosion would not prevent safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Prevent equipment from fulfilling the safety functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "demonstrate fire or explosion would not challenge safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Challenge the safety criteria in §§ 53.210" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate liquid effluent radionuclides and dose to maximally exposed public", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The quantity of each of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate gaseous effluent radionuclides and dose to maximally exposed public", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The quantities of each of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate annual external radiation dose from contained sources", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The annual external radiation dose in unrestricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s53_460 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "classify SSCs according to safety significance", quote := "Structures, systems, and components must be classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify operating conditions and establish special treatments for SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "conditions under which they must perform their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "meet applicable Part 50 Appendix B QA requirements for SR SSCs", quote := "must include meeting the applicable quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "meet selected Part 50 Appendix B QA requirements for NSRSS SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.460», "b/1", some 2⟩], quote := "may include meeting selected quality assurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "account for human actions and programs in identifying special treatments", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "must account for human actions needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_480 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design SR and NSRSS SSCs to withstand earthquake effects", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "must be able to withstand the effects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "b", some 1⟩, rules := [{ kind := .definition, who := "Design-Basis Ground Motions (DBGMs)", what := "vibratory ground motions for which certain SSCs must remain functional", quote := "Design-Basis Ground Motions (DBGMs) are the" },
        { kind := .definition, who := "Operating basis earthquake (OBE) ground motion", what := "vibratory ground motion for continued operation without undue risk", refs := [⟨UsLaw.Cfr.T10.«s53.720», "", none⟩], quote := "Operating basis earthquake (OBE) ground motion" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized single-degree-of-freedom oscillators", quote := "Response spectrum is a plot of the" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata near ground surface from tectonic forces", quote := "Surface deformation is the distortion of geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "derive DBGMs from Site Ground Motion Response Spectra", refs := [⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.510», "c", some 2⟩], quote := "must be derived from the Site Ground" },
        { kind := .permission, who := "applicant or licensee", what := "use smoothed spectra for design response spectra", quote := "it is acceptable that the design response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design plant so SSCs with functional design criteria remain functional", cond := ["DBGMs occur"], refs := [⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "Structures, systems, and components for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design plant so SR and NSRSS SSCs remain functional", cond := ["DBGMs occur"], refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Structures, systems, and components classified as" },
        { kind := .duty, who := "applicant or licensee", what := "account for seismic and concurrent operating, functional, and accident loads", quote := "applicable concurrent normal operating, functional, and accident-induced" },
        { kind := .duty, who := "applicant or licensee", what := "account for possible seismic-induced ground disruption effects on foundations", quote := "must take into account the possible effects" },
        { kind := .duty, who := "applicant or licensee", what := "demonstrate safety SSCs fulfill safety functions during and after DBGMs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "must be demonstrated through design, testing, or" },
        { kind := .permission, who := "applicant or licensee", what := "design for inelastic behavior in certain SSCs during DBGMs", cond := ["necessary safety functions are maintained"], quote := "It is permissible to design for inelastic" },
        { kind := .duty, who := "applicant or licensee", what := "characterize OBE Ground Motion by response spectra at one-third DBGMs", amt := "<= 1/3 DBGMs response spectra", quote := "value of the OBE Ground Motion must" },
        { kind := .duty, who := "applicant or licensee", what := "provide suitable instrumentation to promptly evaluate seismic response", quote := "Suitable instrumentation must be provided so that" },
        { kind := .duty, who := "applicant or licensee", what := "design plant providing reasonable assurance SR and NSRSS SSCs function", cond := ["surface deformation occurs"], refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "providing reasonable assurance that in the event" },
        { kind := .duty, who := "applicant or licensee", what := "account for surface deformation, seismic, functional, and accident loads", quote := "design of SSCs must take into" },
        { kind := .duty, who := "applicant or licensee", what := "base surface deformation design on occurrence in any direction", exc := ["evidence indicates this assumption is not appropriate"], quote := "must be based on its postulated occurrence" },
        { kind := .duty, who := "applicant or licensee", what := "account for seismically induced floods, water waves, and design conditions", quote := "must be taken into account in the" },
        { kind := .duty, who := "applicant or licensee", what := "address seismic hazards and SSC responses in required analyses", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "analyses required by § 53.450 must" },
        { kind := .duty, who := "applicant or licensee", what := "identify and implement functional design criteria, actions, and controls", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Functional design criteria, human actions, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "commercial nuclear plant siting", what := "ensure site assessments support design meeting safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩], quote := "siting of each commercial nuclear plant is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "satisfy special treatment requirements of § 53.460 for siting activities", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "satisfy the applicable special treatment requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s53_000, c_s53_015, c_s53_020, c_s53_040, c_s53_050, c_s53_060, c_s53_070, c_s53_080, c_s53_090, c_s53_100, c_s53_1000, c_s53_1010, c_s53_1020, c_s53_1030, c_s53_1040, c_s53_1045, c_s53_1050, c_s53_1060, c_s53_1070, c_s53_1075, c_s53_1080, c_s53_110, c_s53_1100, c_s53_1101, c_s53_1103, c_s53_1106, c_s53_1109, c_s53_1112, c_s53_1115, c_s53_1118, c_s53_1120, c_s53_1121, c_s53_1124, c_s53_1130, c_s53_1140, c_s53_1144, c_s53_1146, c_s53_1149, c_s53_115, c_s53_1155, c_s53_1158, c_s53_1161, c_s53_1164, c_s53_1167, c_s53_117, c_s53_1170, c_s53_1173, c_s53_1176, c_s53_1179, c_s53_1182, c_s53_1188, c_s53_120, c_s53_1200, c_s53_1206, c_s53_1209, c_s53_1210, c_s53_1212, c_s53_1215, c_s53_1218, c_s53_1221, c_s53_1230, c_s53_1236, c_s53_1239, c_s53_1241, c_s53_1242, c_s53_1245, c_s53_1248, c_s53_1251, c_s53_1254, c_s53_1257, c_s53_1260, c_s53_1263, c_s53_1270, c_s53_1276, c_s53_1279, c_s53_1282, c_s53_1285, c_s53_1286, c_s53_1287, c_s53_1288, c_s53_1291, c_s53_1293, c_s53_1295, c_s53_1300, c_s53_1306, c_s53_1309, c_s53_1312, c_s53_1315, c_s53_1318, c_s53_1324, c_s53_1327, c_s53_1330, c_s53_1333, c_s53_1336, c_s53_1342, c_s53_1345, c_s53_1348, c_s53_1360, c_s53_1366, c_s53_1369, c_s53_1372, c_s53_1375, c_s53_210, c_s53_220, c_s53_230, c_s53_240, c_s53_250, c_s53_260, c_s53_270, c_s53_400, c_s53_410, c_s53_415, c_s53_420, c_s53_425, c_s53_430, c_s53_440, c_s53_450, c_s53_460, c_s53_480, c_s53_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_000, c_s53_015, c_s53_020, c_s53_040, c_s53_050, c_s53_060, c_s53_070, c_s53_080, c_s53_090, c_s53_100, c_s53_1000, c_s53_1010, c_s53_1020, c_s53_1030, c_s53_1040, c_s53_1045, c_s53_1050, c_s53_1060, c_s53_1070, c_s53_1075, c_s53_1080, c_s53_110, c_s53_1100, c_s53_1101, c_s53_1103, c_s53_1106, c_s53_1109, c_s53_1112, c_s53_1115, c_s53_1118, c_s53_1120, c_s53_1121, c_s53_1124, c_s53_1130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_1140, c_s53_1144, c_s53_1146, c_s53_1149, c_s53_115, c_s53_1155, c_s53_1158, c_s53_1161, c_s53_1164, c_s53_1167, c_s53_117, c_s53_1170, c_s53_1173, c_s53_1176, c_s53_1179, c_s53_1182, c_s53_1188, c_s53_120, c_s53_1200, c_s53_1206, c_s53_1209, c_s53_1210, c_s53_1212, c_s53_1215, c_s53_1218, c_s53_1221, c_s53_1230, c_s53_1236, c_s53_1239, c_s53_1241, c_s53_1242, c_s53_1245, c_s53_1248, c_s53_1251, c_s53_1254, c_s53_1257, c_s53_1260, c_s53_1263, c_s53_1270, c_s53_1276, c_s53_1279, c_s53_1282, c_s53_1285, c_s53_1286, c_s53_1287, c_s53_1288, c_s53_1291, c_s53_1293, c_s53_1295, c_s53_1300, c_s53_1306, c_s53_1309, c_s53_1312, c_s53_1315, c_s53_1318, c_s53_1324, c_s53_1327, c_s53_1330, c_s53_1333, c_s53_1336, c_s53_1342, c_s53_1345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53_1348, c_s53_1360, c_s53_1366, c_s53_1369, c_s53_1372, c_s53_1375, c_s53_210, c_s53_220, c_s53_230, c_s53_240, c_s53_250, c_s53_260, c_s53_270, c_s53_400, c_s53_410, c_s53_415, c_s53_420, c_s53_425, c_s53_430, c_s53_440, c_s53_450, c_s53_460, c_s53_480, c_s53_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N33
