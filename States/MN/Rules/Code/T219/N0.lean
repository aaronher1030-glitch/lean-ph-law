import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T12.S0
import States.MN.Code.T13.S0
import States.MN.Code.T161.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T181.S0
import States.MN.Code.T218.S0
import States.MN.Code.T219.S0
import States.MN.Code.T221.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0

namespace States.MN.Rules.Code.T219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T219.«s219.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T219.«s219.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T219.«s219.016»
noncomputable abbrev x3 : Sec := States.MN.Code.T219.«s219.055»
noncomputable abbrev x4 : Sec := States.MN.Code.T219.«s219.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T219.«s219.071»
noncomputable abbrev x6 : Sec := States.MN.Code.T219.«s219.072»
noncomputable abbrev x7 : Sec := States.MN.Code.T219.«s219.073»
noncomputable abbrev x8 : Sec := States.MN.Code.T219.«s219.074»
noncomputable abbrev x9 : Sec := States.MN.Code.T219.«s219.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T219.«s219.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T219.«s219.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T219.«s219.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T219.«s219.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T219.«s219.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T219.«s219.165»
noncomputable abbrev x16 : Sec := States.MN.Code.T219.«s219.1651»
noncomputable abbrev x17 : Sec := States.MN.Code.T219.«s219.166»
noncomputable abbrev x18 : Sec := States.MN.Code.T219.«s219.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T219.«s219.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T219.«s219.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T219.«s219.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T219.«s219.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T219.«s219.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T219.«s219.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T219.«s219.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T219.«s219.29»
noncomputable abbrev x27 : Sec := States.MN.Code.T219.«s219.30»
noncomputable abbrev x28 : Sec := States.MN.Code.T219.«s219.31»
noncomputable abbrev x29 : Sec := States.MN.Code.T219.«s219.32»
noncomputable abbrev x30 : Sec := States.MN.Code.T219.«s219.33»
noncomputable abbrev x31 : Sec := States.MN.Code.T219.«s219.34»
noncomputable abbrev x32 : Sec := States.MN.Code.T219.«s219.35»
noncomputable abbrev x33 : Sec := States.MN.Code.T219.«s219.36»
noncomputable abbrev x34 : Sec := States.MN.Code.T219.«s219.37»
noncomputable abbrev x35 : Sec := States.MN.Code.T219.«s219.375»
noncomputable abbrev x36 : Sec := States.MN.Code.T219.«s219.383»
noncomputable abbrev x37 : Sec := States.MN.Code.T219.«s219.384»
noncomputable abbrev x38 : Sec := States.MN.Code.T219.«s219.39»
noncomputable abbrev x39 : Sec := States.MN.Code.T219.«s219.40»
noncomputable abbrev x40 : Sec := States.MN.Code.T219.«s219.402»
noncomputable abbrev x41 : Sec := States.MN.Code.T219.«s219.403»
noncomputable abbrev x42 : Sec := States.MN.Code.T219.«s219.41»
noncomputable abbrev x43 : Sec := States.MN.Code.T219.«s219.42»
noncomputable abbrev x44 : Sec := States.MN.Code.T219.«s219.44»
noncomputable abbrev x45 : Sec := States.MN.Code.T219.«s219.445»
noncomputable abbrev x46 : Sec := States.MN.Code.T219.«s219.45»
noncomputable abbrev x47 : Sec := States.MN.Code.T219.«s219.455»
noncomputable abbrev x48 : Sec := States.MN.Code.T219.«s219.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T219.«s219.47»
noncomputable abbrev x50 : Sec := States.MN.Code.T219.«s219.50»
noncomputable abbrev x51 : Sec := States.MN.Code.T219.«s219.501»
noncomputable abbrev x52 : Sec := States.MN.Code.T219.«s219.51»
noncomputable abbrev x53 : Sec := States.MN.Code.T219.«s219.52»
noncomputable abbrev x54 : Sec := States.MN.Code.T219.«s219.53»
noncomputable abbrev x55 : Sec := States.MN.Code.T219.«s219.54»
noncomputable abbrev x56 : Sec := States.MN.Code.T219.«s219.551»
noncomputable abbrev x57 : Sec := States.MN.Code.T219.«s219.561»
noncomputable abbrev x58 : Sec := States.MN.Code.T219.«s219.567»
noncomputable abbrev x59 : Sec := States.MN.Code.T219.«s219.568»
noncomputable abbrev x60 : Sec := States.MN.Code.T219.«s219.57»
noncomputable abbrev x61 : Sec := States.MN.Code.T219.«s219.64»
noncomputable abbrev x62 : Sec := States.MN.Code.T219.«s219.661»
noncomputable abbrev x63 : Sec := States.MN.Code.T219.«s219.662»
noncomputable abbrev x64 : Sec := States.MN.Code.T219.«s219.752»
noncomputable abbrev x65 : Sec := States.MN.Code.T219.«s219.753»
noncomputable abbrev x66 : Sec := States.MN.Code.T219.«s219.756»
noncomputable abbrev x67 : Sec := States.MN.Code.T219.«s219.76»
noncomputable abbrev x68 : Sec := States.MN.Code.T219.«s219.761»
noncomputable abbrev x69 : Sec := States.MN.Code.T219.«s219.77»
noncomputable abbrev x70 : Sec := States.MN.Code.T219.«s219.79»
noncomputable abbrev x71 : Sec := States.MN.Code.T219.«s219.80»
noncomputable abbrev x72 : Sec := States.MN.Code.T219.«s219.81»
noncomputable abbrev x73 : Sec := States.MN.Code.T219.«s219.815»
noncomputable abbrev x74 : Sec := States.MN.Code.T219.«s219.82»
noncomputable abbrev x75 : Sec := States.MN.Code.T219.«s219.83»
noncomputable abbrev x76 : Sec := States.MN.Code.T219.«s219.92»
noncomputable abbrev x77 : Sec := States.MN.Code.T219.«s219.93»
noncomputable abbrev x78 : Sec := States.MN.Code.T219.«s219.97»
noncomputable abbrev x79 : Sec := States.MN.Code.T219.«s219.98»
noncomputable abbrev x80 : Sec := States.MN.Code.T219.«s219.99»
noncomputable abbrev x81 : Sec := States.MN.Code.T219.«s219.995»

noncomputable def c_s219_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "track safety standards of USDOT and FRA", "govern railroad trackage and determine unsafe trackage", [], [], "", "", "within the state", [], "track safety standards of the United"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "commissioner of transportation", "apply to FRA for railroad safety technology grants", [], [], "", "", "", [], "commissioner of transportation shall apply to"⟩,
        ⟨.duty, "commissioner of transportation", "respond and apply to FRA notices in timely manner", [], [], "before program deadline", "", "", [], "respond and make application to the"⟩,
        ⟨.duty, "commissioner of transportation", "prioritize grant requests for switch indicator signals", ["posted speeds exceed 20 mph"], [], "", "", "", [], "prioritize grant requests for the installation"⟩,
        ⟨.duty, "commissioner of transportation", "apply for grants annually until all nonsignalized territory has signals", [], [], "each year after 2010", "", "", [], "apply for grant funding in each"⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "commissioner of transportation", "solicit grant requests from all eligible railroads", [], [], "prior to applying under paragraph b", "", "", [⟨x0, "b", some 1⟩], "solicit grant requests from all eligible"⟩,
        ⟨.duty, "commissioner of transportation", "notify legislative chairs of Class I or II grant acceptance", [], [], "", "", "", [], "submit written notice to the chairs"⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "participating railroads", "provide the 20 percent nonfederal match", [], [], "", "20 percent nonfederal match", "", [], "Participating railroads shall provide the 20"⟩,
        ⟨.duty, "railroads", "provide all technical documentation requested and required", [], [], "", "", "", [⟨x0, "b", some 1⟩], "Railroads shall provide all technical documentation"⟩,
        ⟨.duty, "railroads", "develop, acquire, and install rail safety technology", [], [], "", "", "", [], "responsible for developing, acquiring, and installing"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s219_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "establish state rail safety inspection program", [], [], "", "", "", [], "commissioner of transportation must establish a state"⟩,
        ⟨.duty, "commissioner of transportation", "apply and enter into FRA agreements to train and certify inspectors", [], [], "", "", "", [], "commissioner shall apply to and enter into"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.permission, "state rail safety inspector", "inspect mainline, secondary, yard, and industry track", [], [], "", "", "", [], "inspect mainline track, secondary track"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.permission, "state rail safety inspector", "inspect railroad right-of-way and adjacent structures", [], [], "", "", "", [], "inspect railroad right-of-way, including adjacent"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.permission, "state rail safety inspector", "inspect yards and physical plants", [], [], "", "", "", [], "inspect yards and physical plants"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.permission, "state rail safety inspector", "inspect train equipment", [], [], "", "", "", [], "inspect train equipment"⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 7⟩, [⟨.permission, "state rail safety inspector", "inspect railroad operations", [], [], "", "", "", [], "inspect railroad operations"⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 8⟩, [⟨.permission, "state rail safety inspector", "inspect railroad-highway grade crossings", [], [], "", "", "", [], "inspect railroad-highway grade crossings"⟩], true⟩,
    ⟨⟨x1, "1/b/7", some 9⟩, [⟨.permission, "state rail safety inspector", "inspect railroad signal and train control systems", [], [], "", "", "", [], "inspect railroad signal and train control"⟩], true⟩,
    ⟨⟨x1, "1/b/8", some 10⟩, [⟨.permission, "state rail safety inspector", "review and enforce safety requirements", [], [], "", "", "", [], "review and enforce safety requirements"⟩], true⟩,
    ⟨⟨x1, "1/b/9", some 11⟩, [⟨.permission, "state rail safety inspector", "review maintenance and repair records", [], [], "", "", "", [], "review maintenance and repair records"⟩], true⟩,
    ⟨⟨x1, "1/b/10", some 12⟩, [⟨.permission, "state rail safety inspector", "review railroad security measures", [], [], "", "", "", [], "review railroad security measures"⟩], true⟩,
    ⟨⟨x1, "1/c", some 13⟩, [⟨.permission, "state rail safety inspector", "perform duties described in federal program", [], [], "", "", "", [], "duties described in the federal State Safety"⟩,
        ⟨.permission, "state rail safety inspector", "train, be certified, and participate in federal disciplines", [], [], "", "", "", [], "may train, be certified, and participate"⟩], true⟩,
    ⟨⟨x1, "1/d", some 14⟩, [⟨.power, "state rail safety inspector", "issue citations for violations of this chapter", ["delegated by FRA", "authorized by commissioner"], [], "", "", "", [], "inspector may issue citations for violations"⟩], true⟩,
    ⟨⟨x1, "2/a", some 16⟩, [⟨.duty, "commissioner of transportation", "annually assess specified Class I and Class II common carriers", [], [], "annually", "", "", [⟨States.MN.Code.T218.«s218.011», "", none⟩], "commissioner must annually assess railroad companies"⟩], true⟩,
    ⟨⟨x1, "2/b", some 20⟩, [⟨.effect, "assessment", "allocate program costs proportionally based on Minnesota route miles", [], [], "", "up to 6 rail safety inspector positions", "", [], "assessment must be calculated to allocate"⟩,
        ⟨.duty, "commissioner of transportation", "include in assessment costs to support up to six positions", [], [], "", "up to 6 rail safety inspector positions", "", [], "commissioner must include in the assessment"⟩], true⟩,
    ⟨⟨x1, "2/c", some 21⟩, [⟨.establishment, "state rail safety inspection account", "established in special revenue fund", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0255», "", none⟩], "state rail safety inspection account, which is"⟩,
        ⟨.duty, "commissioner of transportation", "deposit collected assessments into state rail safety inspection account", [], [], "", "", "", [], "assessments collected under this subdivision must"⟩,
        ⟨.appropriation, "commissioner of transportation", "money in account to administer program and section 221.0255 costs", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0255», "", none⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x1, "3", some 22⟩, [⟨.power, "commissioner of transportation", "exempt non-Class I common carrier from violations up to two years", ["carrier applies for safety coaching program", "commissioner determines participation preferred enforcement"], [], "", "up to two years", "", [], "commissioner may exempt a common carrier"⟩], true⟩,
    ⟨⟨x1, "4", some 23⟩, [⟨.right, "person aggrieved by assessment", "appeal assessment, violation, or administrative penalty within 90 days", [], [], "within 90 days", "", "", [], "appeal within 90 days any assessment"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s219_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "hazardous materials rail safety program", "established to reduce risks of rail transportation of hazardous material", [], [], "", "", "", [], "hazardous materials rail safety program is established"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.establishment, "two program accounts", "created in special revenue fund and bond proceeds fund", [], [], "", "", "", [], "Two hazardous materials rail safety program accounts"⟩,
        ⟨.appropriation, "commissioner of transportation", "money in each account appropriated to make grants", [], [], "", "", "", [⟨x2, "", none⟩], "Money in each account is appropriated"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "local government entity", "apply to commissioner for financial assistance", ["responsible for crossings on crude oil corridors"], [], "", "", "", [⟨x2, "", none⟩], "may apply to the commissioner"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.effect, "project", "eligible for grant from bond proceeds fund account", ["capital project under Minnesota Constitution article XI"], [], "", "", "", [], "eligible for a grant from the account"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.effect, "project", "eligible for grant from special revenue fund account", ["for paragraph (a) or other capital improvement purposes"], [], "", "", "", [], "eligible for a grant from the account"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 7⟩, [⟨.duty, "commissioner of transportation", "consider if crossing identified in Department crude study", [], [], "", "", "", [⟨x2, "", none⟩], "whether the crossing was identified"⟩], true⟩,
    ⟨⟨x2, "5/2", some 8⟩, [⟨.duty, "commissioner of transportation", "consider roadway traffic volumes and speeds", [], [], "", "", "", [⟨x2, "", none⟩], "roadway traffic volumes and speeds"⟩], true⟩,
    ⟨⟨x2, "5/3", some 9⟩, [⟨.duty, "commissioner of transportation", "consider train volumes and speeds", [], [], "", "", "", [⟨x2, "", none⟩], "train volumes and speeds"⟩], true⟩,
    ⟨⟨x2, "5/4", some 10⟩, [⟨.duty, "commissioner of transportation", "consider adjacent land use", [], [], "", "", "", [⟨x2, "", none⟩], "adjacent land use"⟩], true⟩,
    ⟨⟨x2, "5/5", some 11⟩, [⟨.duty, "commissioner of transportation", "consider crash history", [], [], "", "", "", [⟨x2, "", none⟩], "crash history"⟩], true⟩,
    ⟨⟨x2, "5/6", some 12⟩, [⟨.duty, "commissioner of transportation", "consider crossing use by emergency vehicles", [], [], "", "", "", [⟨x2, "", none⟩], "use of the crossing by emergency vehicles"⟩], true⟩,
    ⟨⟨x2, "5/7", some 13⟩, [⟨.duty, "commissioner of transportation", "consider crossing use by hazardous materials vehicles", [], [], "", "", "", [⟨x2, "", none⟩], "use of the crossing by vehicles"⟩], true⟩,
    ⟨⟨x2, "5/8", some 14⟩, [⟨.duty, "commissioner of transportation", "consider local financial contributions to the project", [], [], "", "", "", [⟨x2, "", none⟩], "local financial contributions to the project"⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.duty, "commissioner of transportation", "develop forms and procedures for grant applications", [], [], "", "", "", [⟨x2, "", none⟩], "commissioner must develop forms and procedures"⟩,
        ⟨.duty, "applicant", "apply in manner and times determined by commissioner", [], [], "", "", "", [⟨x2, "", none⟩], "applicant must apply for a grant"⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.duty, "commissioner of transportation", "cancel grant if implementation not timely after five years", [], [], "five years after grant agreement execution", "", "", [⟨x2, "", none⟩], "commissioner must cancel the grant"⟩,
        ⟨.duty, "grantee", "repay all grant money paid to grantee", ["commissioner determines implementation not timely"], [], "five years after grant agreement execution", "", "", [⟨x2, "", none⟩], "grantee must repay to the commissioner"⟩,
        ⟨.effect, "unawarded bond proceeds appropriations", "subject to section 16A.642", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "Section 16A.642 applies to any appropriations"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s219_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "everyone", "definitions in section 115E.01 apply to this section", [], ["otherwise provided in this subdivision"], "", "", "", [⟨States.MN.Code.T115E.«s115E.01», "", none⟩], "The definitions in section 115E.01 apply"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "applicable emergency manager", "emergency manager along routes transporting oil or hazardous substance", [], [], "", "", "", [], "\"Applicable emergency manager\" means an emergency manager"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "applicable fire department officer", "fire chief or senior officer along rail routes", [], [], "", "", "", [], "\"Applicable fire department officer\" means a fire chief"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "emergency manager", "director of local organization for emergency management under 12.25", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.25», "", none⟩], "\"Emergency manager\" means the director"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "hazardous substance", "material identified under 115B.02 subdivision 8 or 49 CFR 171.8", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "8", some 12⟩], "\"Hazardous substance\" means any material identified"⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.definition, "incident commander", "official responsible under NIMS guidelines for emergency response operations", [], [], "", "", "", [], "\"Incident commander\" means the official who"⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.definition, "rail carrier", "railroad company meeting specified classification, common carrier, and operational criteria", [], [], "", "", "", [⟨x3, "1/g/1", some 8⟩, ⟨x3, "1/g/2", some 9⟩, ⟨x3, "1/g/3", some 10⟩], "\"Rail carrier\" means a railroad company"⟩], true⟩,
    ⟨⟨x3, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/g/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/g/3", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/h", some 11⟩, [⟨.definition, "unit train", "meaning given in section 115E.01, subdivision 11d", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.01», "11d", some 21⟩], "\"Unit train\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "2", some 12⟩, [⟨.duty, "rail carrier", "provide traffic review to commissioner, emergency manager, or fire chief", [], [], "within 10 business days of request", "", "", [], "a rail carrier must provide a traffic"⟩], true⟩,
    ⟨⟨x3, "2a/a", some 14⟩, [⟨.duty, "railroad", "offer training and triennial refresher training to local entities along routes", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.25», "", none⟩], "Each railroad must offer training to each"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 15⟩, [⟨.procedure, "railroad", "include specified topics and incident commander responsibilities in required training", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "4", some 10⟩, ⟨x3, "3a", some 19⟩], "The training must address methods to identify"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 17⟩, [⟨.duty, "rail carrier", "provide complete copy of prevention and response plans", ["upon written request"], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "6", some 39⟩], "a rail carrier must provide to the"⟩], true⟩,
    ⟨⟨x3, "3/2", some 18⟩, [⟨.duty, "rail carrier", "provide route analysis data, information, and risk assessments", ["upon written request"], [], "", "", "", [], "a copy of the data and information"⟩], true⟩,
    ⟨⟨x3, "3a/a", some 20⟩, [⟨.duty, "railroad", "communicate annually with emergency managers, employee representatives, and fire officers", [], [], "at least annually", "", "", [⟨x3, "3a/a/1", some 21⟩, ⟨x3, "3a/a/2", some 22⟩, ⟨x3, "3a/a/3", some 23⟩], "Each railroad must communicate at least annually"⟩], true⟩,
    ⟨⟨x3, "3a/a/1", some 21⟩, [], true⟩,
    ⟨⟨x3, "3a/a/2", some 22⟩, [], true⟩,
    ⟨⟨x3, "3a/a/3", some 23⟩, [], true⟩,
    ⟨⟨x3, "3a/b", some 24⟩, [⟨.procedure, "railroad", "identify increased risks and potential special responses in coordination", [], [], "", "", "", [⟨x3, "3a/a/2", some 22⟩, ⟨x3, "3a/a/3", some 23⟩], "The coordination under paragraph (a), clauses (2)"⟩], true⟩,
    ⟨⟨x3, "3a/c", some 25⟩, [⟨.duty, "commissioner of public safety", "compile, update biennially, and make available contact list to railroads", [], [], "biennially", "", "", [], "The commissioner of public safety must compile"⟩], true⟩,
    ⟨⟨x3, "4/a", some 27⟩, [⟨.duty, "rail carrier", "be available to meet concerning emergency response planning", [], [], "within 30 days of written request", "", "", [], "a rail carrier must be available to"⟩], true⟩,
    ⟨⟨x3, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 29⟩, [⟨.duty, "rail carrier", "provide review of emergency response planning, capability, timelines, and resources", [], [], "at meeting under this subdivision", "", "", [⟨x3, "4/b/1/i", some 30⟩, ⟨x3, "4/b/1/ii", some 31⟩, ⟨x3, "4/b/1/iii", some 32⟩, ⟨x3, "4/b/1/iv", some 33⟩], "a review of the rail carrier's emergency"⟩], true⟩,
    ⟨⟨x3, "4/b/1/i", some 30⟩, [], true⟩,
    ⟨⟨x3, "4/b/1/ii", some 31⟩, [], true⟩,
    ⟨⟨x3, "4/b/1/iii", some 32⟩, [], true⟩,
    ⟨⟨x3, "4/b/1/iv", some 33⟩, [], true⟩,
    ⟨⟨x3, "4/b/2", some 34⟩, [⟨.duty, "rail carrier", "provide inventory information on emergency responses for oil or hazardous substances", [], [], "at meeting under this subdivision", "", "", [⟨x3, "4/b/2/i", some 35⟩, ⟨x3, "4/b/2/ii", some 36⟩, ⟨x3, "4/b/2/iii", some 37⟩], "inventory information on emergency responses involving oil"⟩], true⟩,
    ⟨⟨x3, "4/b/2/i", some 35⟩, [], true⟩,
    ⟨⟨x3, "4/b/2/ii", some 36⟩, [], true⟩,
    ⟨⟨x3, "4/b/2/iii", some 37⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 39⟩, [⟨.duty, "commissioner of public safety", "receive and disseminate emergency response information through fusion center", [], [], "", "", "", [⟨x3, "5/b", some 40⟩, ⟨x3, "5/c", some 41⟩], "The commissioner of public safety must, through"⟩], true⟩,
    ⟨⟨x3, "5/b", some 40⟩, [⟨.permission, "state fire marshal", "encourage adoption of AskRail or other wireless application", [], [], "by July 1, 2024", "", "", [], "may encourage the adoption of the AskRail"⟩], true⟩,
    ⟨⟨x3, "5/c", some 41⟩, [⟨.duty, "rail carriers", "collectively provide transportation information digitally through wireless device application", [], [], "on and after July 1, 2024", "", "", [⟨States.MN.Code.T115E.«s115E.042», "", none⟩], "all rail carriers subject to this section"⟩], true⟩,
    ⟨⟨x3, "5/d", some 42⟩, [⟨.duty, "commissioner of public safety", "submit report to legislative committees on wireless application adoption", [], [], "by March 1, 2025", "", "", [⟨x3, "5/c", some 41⟩], "commissioner of public safety must submit a"⟩], true⟩,
    ⟨⟨x3, "6/a", some 44⟩, [⟨.definition, "tabletop exercise and full-scale exercise", "meanings given in section 115E.042, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "1a", some 1⟩], "\"tabletop exercise\" and \"full-scale exercise\" have"⟩], true⟩,
    ⟨⟨x3, "6/b", some 45⟩, [⟨.duty, "rail carrier", "conduct tabletop public safety emergency exercises biennially, alternating regions", ["upon request"], [], "by July 1, 2025, and every two years thereafter", "", "", [], "each rail carrier, upon request, must conduct"⟩], true⟩,
    ⟨⟨x3, "6/c", some 46⟩, [⟨.duty, "railroad", "include specified public officials and employee safety representatives in exercise", [], [], "", "", "", [], "Exercises conducted by a railroad under this"⟩], true⟩,
    ⟨⟨x3, "6/d", some 47⟩, [⟨.permission, "rail carrier", "conduct tabletop public safety exercises concurrently with subdivision 7 exercises", [], [], "", "", "", [⟨x3, "7", some 49⟩], "rail carrier may conduct tabletop public safety"⟩], true⟩,
    ⟨⟨x3, "6/e", some 48⟩, [⟨.exemption, "rail carrier", "exempt from additional public safety tabletop exercise in region that year", ["PCA requires tabletop exercise or carrier opts for full-scale"], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "5", some 33⟩], "rail carrier is not required to conduct"⟩], true⟩,
    ⟨⟨x3, "7/a", some 50⟩, [⟨.definition, "tabletop exercise and full-scale exercise", "meanings given in section 115E.042, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "1a", some 1⟩], "\"tabletop exercise\" and \"full-scale exercise\" have"⟩], true⟩,
    ⟨⟨x3, "7/b", some 51⟩, [⟨.duty, "rail carrier", "conduct tabletop incident commander response site exercises biennially, alternating regions", ["upon request"], [], "by July 1, 2025, and every two years thereafter", "", "", [], "each rail carrier, upon request, must conduct"⟩], true⟩,
    ⟨⟨x3, "7/c", some 52⟩, [⟨.duty, "railroad", "include specified officials and employee safety representatives in exercise", [], [], "", "", "", [], "Exercises conducted by a railroad under this"⟩], true⟩,
    ⟨⟨x3, "7/d", some 53⟩, [⟨.permission, "rail carrier", "conduct tabletop incident commander exercises concurrently with subdivision 6 exercises", [], [], "", "", "", [⟨x3, "6", some 43⟩], "rail carrier may conduct tabletop incident commander"⟩], true⟩,
    ⟨⟨x3, "7/e", some 54⟩, [⟨.exemption, "rail carrier", "exempt from additional incident commander exercise in region that year", ["PCA requires tabletop incident commander exercise under 115E.042"], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "5", some 33⟩], "rail carrier is not required to conduct"⟩], true⟩,
    ⟨⟨x3, "8/a", some 56⟩, [⟨.definition, "full-scale exercise", "meaning given in section 115E.042, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "1a", some 1⟩], "\"full-scale exercise\" has the meaning given"⟩], true⟩,
    ⟨⟨x3, "8/b", some 57⟩, [⟨.duty, "rail carrier", "conduct full-scale exercise every 5 years or participate upon notice", ["upon request or upon notification"], [], "on and after July 1, 2023", "", "", [], "each Class I railroad, Class I rail"⟩], true⟩,
    ⟨⟨x3, "8/c", some 58⟩, [⟨.procedure, "rail carrier", "satisfy time limits and administration requirements for full-scale exercise", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "4", some 10⟩, ⟨States.MN.Code.T115E.«s115E.042», "5", some 33⟩], "A full-scale exercise must be conducted"⟩], true⟩,
    ⟨⟨x3, "8/d", some 59⟩, [⟨.duty, "railroad", "full-scale exercise must be attended by employee safety representatives", [], [], "", "", "", [], "Each full-scale exercise conducted under this"⟩], true⟩,
    ⟨⟨x3, "8/e", some 60⟩, [⟨.duty, "rail carrier", "provide by telephone a qualified company representative during exercises", [], [], "", "", "", [], "rail carrier must provide by telephone a"⟩], true⟩,
    ⟨⟨x3, "9/a", some 62⟩, [⟨.effect, "data", "data provided under subdivisions 2 to 8 are nonpublic data", [], [], "", "", "", [⟨x3, "2", some 12⟩, ⟨x3, "3", some 16⟩, ⟨x3, "4", some 26⟩, ⟨x3, "5", some 38⟩, ⟨x3, "6", some 43⟩, ⟨x3, "7", some 49⟩, ⟨x3, "8", some 55⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are nonpublic data, as defined under section"⟩], true⟩,
    ⟨⟨x3, "9/b", some 63⟩, [⟨.effect, "data", "prevention and response plan data in responder possession are nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T115E.«s115E.042», "6", some 39⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are nonpublic data, as defined in section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 62, some 63]⟩

noncomputable def c_s219_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "railroad company", "maintain a proper and conspicuous sign indicating crossing", [], [], "", "", "", [], "maintain, wherever its lines cross"⟩,
        ⟨.penalty, "railroad company", "forfeit $10 each day failure continues", ["railroad fails to comply with section"], [], "", "$10 per day", "", [], "forfeit to the town or municipality"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "owner or lessee of railroad track", "keep grade-crossing surfaces safe and passable for vehicular traffic", [], [], "", "", "", [], "keep grade-crossing surfaces over public"⟩,
        ⟨.duty, "owner or lessee of railroad track", "extend surfaces full width of public highway", [], [], "", "", "", [], "surfaces must extend the full width"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "owner, road authority, and department", "jointly pay cost for improvement, repair, or maintenance", ["grade-crossing surface needs improvement, repair, maintenance"], [], "", "", "", [⟨x14, "", none⟩, ⟨x5, "2/1", some 2⟩, ⟨x5, "2/2", some 3⟩, ⟨x5, "2/3", some 4⟩], "may be paid jointly by the"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "owner, lessee, or road authority", "file copy of agreement with commissioner", ["parties agree upon cost allocation"], [], "", "", "", [], "copy of the agreement must be"⟩,
        ⟨.duty, "party to negotiations", "notify commissioner before concluding negotiations", ["parties contemplate using subdivision 2 funds"], [], "", "", "", [⟨x5, "2", some 1⟩], "either party shall notify the commissioner"⟩,
        ⟨.power, "department", "participate in negotiations, be party to agreement, participate costs", ["parties contemplate using subdivision 2 funds"], [], "", "", "", [⟨x5, "2", some 1⟩], "department may participate in the negotiations"⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.power, "owner, lessee, or road authority", "invoke department jurisdiction by filing statement and request", ["parties cannot reach agreement under subdivision 3"], [], "", "", "", [⟨x5, "3", some 5⟩], "either party may invoke the jurisdiction"⟩], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [⟨.power, "commissioner", "order repair or maintenance of grade-crossing surface", [], [], "", "", "", [⟨x5, "1", some 0⟩], "commissioner, after notifying in writing"⟩], true⟩,
    ⟨⟨x5, "4/c", some 11⟩, [⟨.power, "commissioner", "provide for project cost participation in order", [], [], "", "", "", [⟨x5, "2", some 1⟩], "may provide for participation in the"⟩], true⟩,
    ⟨⟨x5, "4/d", some 15⟩, [⟨.penalty, "noncomplying party", "pay $50 penalty each day of noncompliance", ["party fails to comply with order"], [], "", "$50 per day", "", [], "subject to a penalty of $50"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.right, "party subject to order", "appeal order to county district court", [], [], "", "", "", [⟨x5, "4", some 6⟩], "may appeal the order of the"⟩,
        ⟨.procedure, "court and parties", "conduct same proceedings provided by law for commissioner appeals", ["appeal taken"], [], "", "", "", [], "same proceedings must be conducted as"⟩,
        ⟨.duty, "attorney general", "enforce orders of the commissioner", [], [], "", "", "", [], "Orders of the commissioner must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s219_072 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "establishment of new grade crossing", "must be approved by commissioner", [], [], "", "", "", [], "establishment of all new grade crossings"⟩,
        ⟨.power, "public officials or railroad company", "file petition with commissioner submitting matter for determination", ["parties cannot agree on need, location, devices"], [], "", "", "", [], "either party may file a petition"⟩,
        ⟨.duty, "commissioner", "conduct hearing and issue order determining matters submitted", ["petition filed under this section"], [], "", "", "", [], "shall conduct a hearing and issue"⟩,
        ⟨.power, "commissioner", "direct costs be divided between railroad and public authority", ["commissioner approves establishment of grade crossing"], [], "", "", "", [], "may in the same order direct"⟩,
        ⟨.power, "commissioner", "defer determination of division of costs to subsequent order", [], [], "", "", "", [], "defer determination of the division of"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_073 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner of transportation", "adopt rules containing grade-crossing standards", [], [], "", "", "", [], "commissioner of transportation shall adopt rules"⟩,
        ⟨.duty, "commissioner of transportation", "consider reducing grade crossings to enhance public safety", [], [], "adopting standards", "", "", [], "commissioner shall consider that the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_074 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "public officials and railway company", "agree to crossing vacation, relocation, consolidation, or separation", [], [], "", "", "", [], "may agree to the vacation, relocation"⟩,
        ⟨.permission, "either party", "petition commissioner regarding crossing dispute", ["agreement cannot be reached"], [], "", "", "", [⟨x7, "", none⟩], "either party may file a petition"⟩,
        ⟨.duty, "commissioner", "conduct chapter 14 hearing and apply rules", ["petition filed"], [], "", "", "", [⟨x7, "", none⟩], "commissioner shall then conduct a hearing"⟩,
        ⟨.power, "commissioner", "bring crossing grade matters for determination", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner may also bring matters"⟩,
        ⟨.power, "commissioner", "order crossing vacated, relocated, consolidated, or separated", ["consistent with adopted standards"], [], "", "", "", [⟨x7, "", none⟩], "commissioner may order the crossing vacated"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "develop list of crossings proposed to be vacated", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner shall develop a list"⟩,
        ⟨.prohibition, "commissioner", "include abandoned, closed, or removed crossings on list", [], [], "", "", "", [], "may not be included in the list"⟩,
        ⟨.duty, "commissioner", "notify public officials and railway companies of vacations", [], [], "", "", "", [], "commissioner shall notify the public officials"⟩,
        ⟨.right, "either affected party", "request a hearing on proposed vacation", [], [], "", "", "", [], "Either affected party may request a hearing"⟩,
        ⟨.duty, "commissioner", "hold contested case hearing applying adopted rules", ["hearing requested"], [], "", "", "", [⟨x7, "", none⟩], "commissioner shall hold a contested case"⟩,
        ⟨.power, "commissioner", "order crossing vacated", ["consistent with standards after hearing"], [], "", "", "", [⟨x7, "", none⟩], "commissioner may order the crossing vacated"⟩,
        ⟨.duty, "commissioner", "order crossing vacated", ["hearing request not received within 30 days"], [], "within 30 days of publication", "", "", [], "commissioner shall order the crossing vacated"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "complete and annually revise inventory of grade crossings", [], [], "", "", "", [], "commissioner shall complete an inventory"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s219_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "railroad company", "grade approaches on each side safely for vehicles", [], [], "changing or raising grade of tracks", "", "", [], "it shall also grade the approaches"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "railroad company", "raise or maintain one track higher than others", [], [], "more than one track crosses highway", "", "", [], "unlawful to raise or maintain one"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "railroad company", "$50 fine per day crossing is left unsafe", ["failing to comply within 30 days", "after written notice by road authority"], [], "", "$50 per day", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "subject to a fine of $50"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "county attorney", "institute court proceedings to collect fines, costs, fees", [], [], "", "$100", "", [], "county attorney may institute court proceedings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "railroad company", "construct proper farm crossing convenient for farm", [], [], "constructing railroad dividing a farm", "", "", [], "shall construct a proper farm crossing"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner of transportation", "investigate and order crossing protected or grades separated", [], [], "", "", "", [], "commissioner may order the crossing protected"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "give notice and opportunity to be heard", [], [], "before order is made", "", "", [], "commissioner shall give the interested railroad"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "grade crossing", "intersection of public highway and railroad tracks at grade", [], ["street railways within city limits"], "", "", "", [], "term \"grade crossing\" as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "adopt rules establishing minimum safety standards", [], [], "", "", "private railroad grade crossings in state", [], "commissioner shall adopt rules establishing minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_1651 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Minnesota grade crossing safety account", "account created in special revenue fund", [], [], "", "", "", [], "Minnesota grade crossing safety account is"⟩,
        ⟨.appropriation, "commissioner of transportation", "funds for rail-highway grade crossing safety projects", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.power, "commissioner of transportation", "cancel unexpended account money to trunk highway fund", [], [], "end of each biennium", "", "", [], "commissioner of transportation, money in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_166 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county, city, or town", "apply to Federal Railroad Administration for quiet zone", [], [], "", "", "", [], "may apply to the Federal Railroad"⟩,
        ⟨.duty, "county, city, or town", "conform quiet zones, regulations, and ordinances to law", [], [], "", "", "", [], "adopted under this section must conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner", "require uniform warning signs at grade crossings by rule", [], [], "", "", "", [], "commissioner by rule shall require"⟩,
        ⟨.definition, "uniform warning signs", "four distinct types: crossbuck, advance warning, yield, stop", [], [], "", "", "", [], "distinct types of uniform warning signs"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "railway company operating railroad", "erect and maintain uniform crossbuck signs at grade crossing", [], [], "", "", "", [], "shall erect and maintain one or"⟩,
        ⟨.power, "commissioner", "determine placement distance greater than 50 feet", [], [], "", "", "", [], "determined by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "road authority having care of highway", "install approach warning signs farther from crossing", ["reasonable protection necessitates additional warning signs"], [], "", "", "", [], "approach warning signs must be installed"⟩,
        ⟨.power, "commissioner", "designate grade crossings requiring additional signs", [], [], "", "", "", [], "commissioner may designate grade crossings requiring"⟩,
        ⟨.duty, "commissioner", "notify road authority of designation requiring additional protection", [], [], "upon designating a crossing", "", "", [], "commissioner shall notify the road authority"⟩,
        ⟨.duty, "road authority", "furnish and maintain uniform signs on highway", [], [], "within 30 days after notification", "", "", [], "within 30 days after notification, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "responsible entities", "install stop signs or yield signs", ["protection makes it necessary", "crossing lacks flashing lights"], [], "", "", "", [], "stop signs or yield signs must"⟩,
        ⟨.duty, "government entity responsible for road", "petition commissioner to order stop or yield signs", ["entity deems it necessary"], [], "", "", "", [], "shall petition the commissioner to order"⟩,
        ⟨.duty, "commissioner", "investigate crossing conditions to determine installation", [], [], "responding to petition", "", "", [], "shall respond to the petition by"⟩,
        ⟨.duty, "commissioner", "designate crossing and notify railway company", ["determining signs should be installed"], [], "", "", "", [], "commissioner shall designate the crossing"⟩,
        ⟨.duty, "railway company operating railroad", "erect uniform stop or yield crossing signs", [], [], "within 30 days after notification", "", "", [], "railway company shall erect the uniform"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "driver of a vehicle", "stop or yield and proceed with due care", [], [], "", "10 to 50 feet", "", [], "driver of a vehicle approaching a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "drivers", "bring vehicles to full stop and ascertain approaching trains", [], [], "before proceeding across marked crossing", "", "", [], "drivers shall bring their vehicles to"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner of transportation", "order railway company to provide crossing guard", ["finding crossing guard necessary after hearing opportunity"], [], "", "", "", [], "it shall order the railway company"⟩,
        ⟨.duty, "railway company operating railroad", "provide crossing guard during specified hours", [], [], "", "", "", [], "railway company shall then provide"⟩,
        ⟨.power, "crossing guard", "exercise full control over traffic at crossing", [], [], "", "", "", [], "guard shall have full control over"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner of transportation", "specify nature of required devices", ["finding conditions require additional safeguards"], [], "", "", "", [], "commissioner shall specify the nature of"⟩,
        ⟨.power, "commissioner of transportation", "order railway company to install additional safeguard devices", ["finding conditions require additional safeguards"], [], "", "", "", [], "may order the railway company operating"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "secure uniformity in devices protecting grade crossings", [], [], "", "", "", [], "commissioner, so far as practicable, shall"⟩,
        ⟨.prohibition, "any person", "install protective crossing devices without commissioner approval", [], [], "", "", "", [], "No devices may be installed until"⟩,
        ⟨.duty, "railroad company controlling crossing", "immediately modify conflicting devices to conform", ["commissioner finds conflict creates travel hazard"], [], "", "", "", [], "must be immediately modified by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "place or maintain advertising signs between approach sign and crossing", [], [], "", "", "", [], "No person, firm, or corporation shall"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "person, firm, or corporation", "place or maintain signs resembling statutory crossing signs", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x27, "", none⟩], "No person, firm, or corporation shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "maliciously injure, remove, displace, deface, or destroy signs", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x27, "", none⟩], "unlawful for a person to maliciously"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "railroad company", "build and maintain fences and cattle guards", [], ["at station grounds", "necessary business requires open"], "", "", "", [], "Every railroad company shall build and maintain"⟩,
        ⟨.duty, "railroad company", "erect and maintain woven wire fence along right-of-way", ["land enclosed on three sides by woven wire"], [], "", "", "", [], "railroad company shall erect and maintain"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "railroad company", "exercise ordinary diligence and care for fences and cattle guards", [], [], "", "", "", [], "held to the exercise of ordinary diligence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "railroad company", "liable for all resulting damages", ["failing to comply with section 219.31"], [], "", "", "", [⟨x28, "", none⟩], "liable for all resulting damages"⟩,
        ⟨.right, "plaintiff", "recover double costs", ["failure to pay actual damages within 30 days"], [], "", "", "", [], "plaintiff shall recover double costs"⟩,
        ⟨.permission, "railroad company", "make tender for the injury before commencement of action", [], [], "", "", "", [], "may make tender for the injury"⟩,
        ⟨.prohibition, "plaintiff", "recover costs or disbursements", ["amount recovered does not exceed tender"], [], "", "", "", [], "plaintiff shall not recover costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "railroad company", "liable for all damages sustained from failure to fence or erect", [], [], "", "", "", [], "liable for all damages sustained"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "owner of abutting land", "serve notice requiring fence construction", [], [], "between April 1 and October 1", "", "", [], "may serve notice on any of its"⟩,
        ⟨.right, "landowner", "recover up to twice construction cost with costs and attorney's fee", ["company does not construct within 40 days"], [], "", "", "", [], "landowner may recover from the company"⟩,
        ⟨.permission, "landowner", "construct fence and receive double construction cost plus fees", ["company does not construct within 40 days"], [], "", "", "", [], "landowner may construct the fence"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "railroad company", "keep fence in repair as if built by company", [], [], "", "", "", [], "fence must be kept in repair"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "railroad company", "not relieved of liability by failure to serve notice", [], [], "", "", "", [], "Failure to serve notice does not relieve"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governing body of town or municipality", "require fence to be built by notice", ["railroad fails to fence adjoining public road"], [], "", "", "", [⟨x30, "", none⟩], "may require the fence to be built"⟩,
        ⟨.right, "town or municipality", "have rights and remedies of abutting owner under section 219.33", ["railroad fails to build within time"], [], "", "", "", [⟨x30, "", none⟩], "has the rights and remedies given by"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "persons owning abutting lands", "construct crossings and drains at own expense", ["does not obstruct or impair railroad use"], [], "", "", "", [], "may construct, at their own expense"⟩,
        ⟨.duty, "owner of the land", "serve notice stating detail of work on station agent", [], [], "before constructing crossings or drains", "", "", [], "owner of the land shall serve"⟩,
        ⟨.permission, "railroad company", "construct work detailed in landowner notice", [], [], "", "", "", [], "company may construct that work"⟩,
        ⟨.prohibition, "landowner", "open crossings and drains for use | until: landowner pays reasonable cost of construction", [], [], "", "", "", [], "crossings and drains may not be opened"⟩,
        ⟨.duty, "railroad company", "maintain and repair crossings and drains", [], [], "", "", "", [], "must be maintained and kept in repair"⟩,
        ⟨.permission, "railroad company", "require reimbursement of reasonable maintenance and repair costs", ["initiated by landowner and agreed to in advance"], [], "", "", "", [], "railroad may require reimbursement from the"⟩,
        ⟨.duty, "railroad company", "ensure, allow, and not prohibit reasonable egress and ingress", [], ["required for maintenance or normal railroad operation"], "", "", "", [], "railroad company shall ensure, allow, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_36 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "railroad company", "not liable to owner or occupant for killed or injured animal", ["gate left open without fault of company"], ["killing or injury resulted from wanton or malicious act"], "", "", "", [], "is not liable to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_37 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "railroad company or receiver or lessee", "keep clean all ditches and culverts for roadbed drainage", [], [], "between April 1 and November 1 annually", "", "", [], "shall keep clean at all times"⟩,
        ⟨.exemption, "ditches and culverts", "section does not apply", ["not located upon railroad right-of-way"], [], "", "", "", [], "does not apply to ditches and"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_375 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "Class I or II railroad carrier", "submit annual plan identifying night-operated yards", [], [], "annually by January 15", "", "Minnesota", [⟨x35, "1", some 0⟩], "shall submit to the commissioner of transportation"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "Class I or II railroad carrier", "submit annual plan describing yard lighting equipment and maintenance", [], [], "annually by January 15", "", "Minnesota", [⟨x35, "1", some 0⟩], "describes the nature and placement of"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.duty, "Class I or II railroad carrier", "submit annual plan stating whether lighting meets AREMA guidelines", [], [], "annually by January 15", "", "Minnesota", [⟨x35, "1", some 0⟩], "states whether the lighting meets or exceeds"⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.duty, "Class I or II railroad carrier", "submit annual plan describing energy and night environment compliance", [], [], "annually by January 15", "", "Minnesota", [⟨x35, "1", some 0⟩], "describes whether existing lighting is installed"⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.duty, "Class I or II railroad carrier", "submit annual plan identifying compliance timelines or non-applicability reasons", [], [], "annually by January 15", "", "Minnesota", [⟨x35, "1", some 0⟩, ⟨x35, "1/3", some 3⟩, ⟨x35, "1/4", some 4⟩], "identifies plans and timelines to bring into"⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.duty, "railroad common carrier", "maintain yard lighting in good order and repair malfunctions in 48 hours", [], [], "", "", "", [⟨x35, "1", some 0⟩], "shall maintain all railroad yard lighting"⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 8⟩, [⟨.duty, "worker union representative", "submit report describing yard lighting equipment and practices", [], [], "annually by January 15", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "3", some 7⟩], "shall submit to the commissioner of transportation"⟩], true⟩,
    ⟨⟨x35, "3/2", some 9⟩, [⟨.duty, "worker union representative", "submit report describing maintenance level and carrier responsiveness", [], [], "annually by January 15", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "3", some 7⟩], "describes the level of maintenance of"⟩], true⟩,
    ⟨⟨x35, "3/3", some 10⟩, [⟨.duty, "worker union representative", "submit report stating adequacy of lighting for night crews", [], [], "annually by January 15", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "3", some 7⟩], "states whether the available lighting is adequate"⟩], true⟩,
    ⟨⟨x35, "3/4", some 11⟩, [⟨.duty, "worker union representative", "submit report describing lighting equipment changes since previous report", [], [], "annually by January 15", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "3", some 7⟩], "describes changes in the lighting equipment"⟩], true⟩,
    ⟨⟨x35, "4", some 12⟩, [], true⟩,
    ⟨⟨x35, "5", some 13⟩, [⟨.duty, "railroad common carrier", "establish qualifying lighting at qualifying yards", ["5/1/i or 5/1/ii", "5/2"], [], "by December 31, 2015", "", "", [⟨x35, "1/3", some 3⟩, ⟨x35, "1/4", some 4⟩, ⟨x35, "5/1/i", some 15⟩, ⟨x35, "5/1/ii", some 16⟩, ⟨x35, "5/2", some 17⟩], "shall establish lighting that meets the standards"⟩], true⟩,
    ⟨⟨x35, "5/1", some 14⟩, [], true⟩,
    ⟨⟨x35, "5/1/i", some 15⟩, [], true⟩,
    ⟨⟨x35, "5/1/ii", some 16⟩, [], true⟩,
    ⟨⟨x35, "5/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s219_383 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commissioner of transportation", "determine reasonable speed for engine or train over city crossing", [], [], "", "", "", [], "may fix and determine after a hearing"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "engine or train operator", "fixed speed is lawful maximum speed until changed", [], [], "", "", "", [⟨x36, "1", some 0⟩], "fixed speed is the lawful maximum speed"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "railway corporation", "block public crossing continuously for longer than ten minutes", [], ["first class cities regulating obstruction by ordinance"], "", "", "", [], "No railway corporation shall permit a public"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.penalty, "railway corporation", "petty misdemeanor for first violation; misdemeanor for subsequent violations", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 1⟩, ⟨x36, "3", some 2⟩], "guilty of a petty misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_384 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "town or municipal governing body", "require removal of sight obstructions at grade crossing by notice", [], [], "", "", "", [], "may, by notice, require the obstruction"⟩,
        ⟨.duty, "commissioner of transportation", "adopt rules establishing visibility standards at grade crossings", [], [], "", "", "", [], "commissioner shall adopt rules establishing minimum"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "railroad company, road authority, or property owner", "fine of $50 per day uncorrected after 30 days", [], [], "", "$50 per day", "", [⟨x37, "1", some 0⟩, ⟨x78, "5", some 4⟩], "subject to a fine of $50"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner of transportation", "investigate dangerous crossing complaint and initiate hearing when necessary", [], [], "", "", "", [], "commissioner shall investigate the matters contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "commissioner of transportation", "determine whether crossing is hazardous", ["complaint made under section 219.39"], [], "", "", "", [⟨x38, "", none⟩], "commissioner of transportation shall determine"⟩,
        ⟨.power, "commissioner of transportation", "require railroad company to provide flaggers, devices, removals, closures, or crossings", ["complaint made under section 219.39"], [], "", "", "", [⟨x38, "", none⟩], "may require the railroad company to"⟩], true⟩,
    ⟨⟨x39, "1/b", some 7⟩, [⟨.power, "commissioner of transportation", "require complaining local government to remove obstruction to view", [], [], "", "", "", [], "commissioner may require the complaining city"⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.duty, "commissioner of transportation", "convene hearing on original complaint", ["exception filed to order without hearing"], [], "", "", "", [], "commissioner shall convene a hearing"⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.power, "commissioner of transportation or designee", "direct division of costs between railroad and public authority", ["specified protective order issued after hearing"], [], "", "", "", [], "may in the same order direct"⟩,
        ⟨.power, "commissioner of transportation", "defer determination of division of costs to subsequent order", [], [], "", "", "", [], "commissioner may defer determination of the"⟩], true⟩,
    ⟨⟨x39, "4/a", some 15⟩, [⟨.duty, "Department of Transportation", "pay state share from available funds", ["state trunk highway is involved"], [], "", "", "", [], "state's share of the costs must"⟩], true⟩,
    ⟨⟨x39, "4/b", some 16⟩, [⟨.duty, "public authority", "pay public share from available or trunk highway funds", [], ["state trunk highway involved"], "", "", "", [], "public's share of the costs must"⟩], true⟩],
    [some 1, some 7, some 8, some 9, some 15, some 16]⟩

noncomputable def c_s219_402 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "crossing warning devices or improvements", "deemed adequate and appropriate warning for crossing", ["installed or maintained under this chapter"], [], "", "", "", [], "are adequate and appropriate warning"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_403 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "existing law, arrangement, or agreement", "preserved and not changed or impaired", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.20», "", none⟩, ⟨x5, "", none⟩, ⟨x39, "", none⟩], "Nothing in this section or section"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "railroad company or complaining local government", "appeal commissioner order to district court", [], [], "", "", "", [], "may appeal from an order"⟩,
        ⟨.procedure, "district court", "hold appeal proceedings as provided by law", [], [], "", "", "", [], "same appeal proceedings must be held"⟩,
        ⟨.duty, "attorney general", "enforce orders of the commissioner", [], [], "", "", "", [], "Orders of the commissioner must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_42 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "noncompliant railroad company, city, town, or county", "pay penalty for noncompliance with unreversed order", [], [], "", "$50 per day", "", [], "liable to a penalty of $50"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_44 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "city charter power and ordinances", "not repealed, abridged, modified, or affected", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x44, "", none⟩], "Nothing in sections 219.39 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_445 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "develop southern Minnesota corridor improvement plan", [], [], "", "", "", [], "commissioner of transportation shall develop"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "commissioner of transportation", "include crossing-by-crossing assessments and grade separation candidates", [], [], "", "", "", [], "plan must include crossing-by-crossing assessments"⟩,
        ⟨.definition, "levels of exposure", "average daily vehicle traffic multiplied by trains per day", [], [], "", "", "/us/mn/code/t219/s219.445", [], "\"levels of exposure\" means average daily"⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "department", "include strategy for safety improvements in cities with multiple candidates", [], [], "", "", "", [], "plan must include a strategy that"⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "department", "consider crossings that are candidates for closure", [], [], "", "", "", [], "department shall consider crossings that are"⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "department", "review developed community plans for compliance with minimum criteria", [], [], "community plans have been developed", "", "", [], "department shall review the community plans"⟩,
        ⟨.effect, "agreed-to community plans", "take precedence over elements of corridor improvement plan", [], [], "", "", "", [], "community plans take precedence over the"⟩], true⟩,
    ⟨⟨x45, "3/a", some 7⟩, [⟨.duty, "commissioner", "provide opportunity to participate in developing corridor improvement plan", [], [], "", "", "", [], "commissioner shall provide an opportunity for"⟩,
        ⟨.duty, "commissioner", "allow affected local governing body opportunity to review plan", [], [], "before executing agreement or forwarding to STB", "", "", [], "commissioner shall allow an affected local"⟩], true⟩,
    ⟨⟨x45, "3/b", some 8⟩, [⟨.permission, "department", "provide comments or information to STB or other governing body", [], [], "", "", "", [⟨x45, "3/a", some 7⟩], "Paragraph (a) does not preclude the"⟩], true⟩,
    ⟨⟨x45, "4/a", some 10⟩, [⟨.procedure, "commissioner", "submit final plan to affected partnerships, local governments, and railroads", [], [], "", "", "", [], "final plan must be submitted to"⟩], true⟩,
    ⟨⟨x45, "4/b", some 11⟩, [⟨.effect, "corridor improvement plan development", "does not bind state or local governments to timetable or funding", [], ["otherwise specifically agreed to"], "", "", "", [], "development of a corridor improvement plan"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s219_45 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "sections 219.45 to 219.53", "apply to track-adjacent structure operators and railroad common carriers", [], ["railway operated by electric trolley system"], "", "", "", [], "Sections 219.45 to 219.53 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_455 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Depot company", "company formed to construct and operate a passenger station", [], [], "", "", "", [⟨x47, "", none⟩], "\"Depot company\" means a company formed"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "Passenger service", "intercity rail passenger service and commuter rail passenger service", [], [], "", "", "", [⟨x47, "", none⟩], "\"Passenger service\" means both intercity rail"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "Railway company", "company incorporated or licensed to operate railroad track or train", [], [], "", "", "", [⟨x47, "", none⟩], "\"Railway company\" means a company incorporated"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 5⟩, [⟨.definition, "Terminal", "facility or station where trains stop to load, unload, or transfer", [], [], "", "", "", [⟨x47, "", none⟩], "\"Terminal\" means a facility or station"⟩], true⟩,
    ⟨⟨x47, "e/2", some 6⟩, [⟨.definition, "Terminal", "facility or station where rolling stock marshalling, dispatch, or stabling occurs", [], [], "", "", "", [⟨x47, "", none⟩], "\"Terminal\" means a facility or station"⟩], true⟩,
    ⟨⟨x47, "e/3", some 7⟩, [⟨.definition, "Terminal", "facility or station where trains are serviced, maintained, or repaired", [], [], "", "", "", [⟨x47, "", none⟩], "\"Terminal\" means a facility or station"⟩], true⟩,
    ⟨⟨x47, "f", some 8⟩, [⟨.definition, "Yard", "system of tracks within defined limits for train makeup and storage", [], [], "", "", "", [⟨x47, "", none⟩], "\"Yard\" means a system of tracks"⟩], true⟩,
    ⟨⟨x47, "g", some 9⟩, [⟨.exemption, "sidings for passing and main line track", "do not constitute yard track", [], [], "", "", "", [⟨x47, "", none⟩], "do not constitute yard track"⟩], true⟩,
    ⟨⟨x47, "g/1", some 10⟩, [⟨.definition, "Yard track", "track system used for making up or breaking up trains", [], [], "", "", "", [⟨x47, "", none⟩], "\"Yard track\" means a system of"⟩], true⟩,
    ⟨⟨x47, "g/2", some 11⟩, [⟨.definition, "Yard track", "track system used for storing cars", [], [], "", "", "", [⟨x47, "", none⟩], "\"Yard track\" means a system of"⟩], true⟩,
    ⟨⟨x47, "g/3", some 12⟩, [⟨.definition, "Yard track", "track system used for related purposes under special instructions", [], [], "", "", "", [⟨x47, "", none⟩], "\"Yard track\" means a system of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s219_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.prohibition, "common carrier or person", "maintain adjoining structure within 8 feet of centerline", [], [], "", "", "", [⟨x46, "", none⟩], "to erect or reconstruct and maintain"⟩], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [⟨.prohibition, "common carrier or person", "allow embankment within 8 feet of centerline", [], [], "", "", "", [⟨x46, "", none⟩], "in excavating, to allow an adjoining"⟩], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [⟨.prohibition, "common carrier or person", "erect overhead obstructions below 21 feet", [], [], "", "", "", [⟨x46, "", none⟩], "to erect or reconstruct overhead wires"⟩], true⟩,
    ⟨⟨x48, "1/b", some 5⟩, [⟨.duty, "person rebuilding structure", "build overhead clearance of 22 feet minimum", [], [], "after May 1, 1943", "", "", [], "must be built with an overhead"⟩,
        ⟨.duty, "person rebuilding structure", "build side clearance of 8-1/2 feet minimum", [], ["commissioner provides otherwise by order"], "after May 1, 1943", "", "", [], "must be built with a side"⟩], true⟩,
    ⟨⟨x48, "1/c", some 6⟩, [⟨.exemption, "yards and terminals of certain companies", "section 219.45 to 219.53 requirements", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "Sections 219.45 to 219.53 do not apply"⟩,
        ⟨.right, "employee or personal representative", "section 219.53 rights, privileges, and immunities", ["injury sustained from noncompliance"], [], "", "", "", [⟨x54, "", none⟩], "has the rights, privileges, and immunities"⟩], true⟩,
    ⟨⟨x48, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x48, "1/d/1", some 10⟩, [⟨.prohibition, "common carrier or person", "maintain adjoining structure within 8-1/2 feet of centerline", [], [], "on and after May 1, 1943", "", "", [⟨x46, "", none⟩], "to erect or construct and maintain"⟩], true⟩,
    ⟨⟨x48, "1/d/2", some 11⟩, [⟨.prohibition, "common carrier or person", "allow embankment within 8-1/2 feet of centerline", [], [], "on and after May 1, 1943", "", "", [⟨x46, "", none⟩], "in excavating, to allow an adjoining embankment"⟩], true⟩,
    ⟨⟨x48, "1/d/3", some 12⟩, [⟨.prohibition, "common carrier or person", "erect overhead obstructions below 22 feet", [], [], "on and after May 1, 1943", "", "", [⟨x46, "", none⟩], "to erect or construct overhead wires"⟩], true⟩,
    ⟨⟨x48, "2/a", some 14⟩, [⟨.prohibition, "common carrier", "construct track within 14 feet of parallel track", [], [], "on and after May 1, 1943", "", "", [], "unlawful for a common carrier to construct"⟩], true⟩,
    ⟨⟨x48, "2/b", some 15⟩, [⟨.prohibition, "common carrier", "place ladder track closer than 19 or 17 feet", [], [], "", "19 feet, 17 feet", "", [], "no ladder tracks may be closer"⟩], true⟩,
    ⟨⟨x48, "2/c", some 16⟩, [⟨.permission, "common carrier", "diminish distance for intersections, gauntlets, turnouts, or switch points", [], [], "", "", "", [], "distance between tracks may be diminished"⟩], true⟩,
    ⟨⟨x48, "3", some 17⟩, [⟨.permission, "common carrier or person", "maintain overhead or side structure not unlawfully erected", ["not erected in violation of law"], [], "", "", "", [⟨x46, "", none⟩], "may maintain an overhead structure or"⟩], true⟩,
    ⟨⟨x48, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x48, "4/a/1", some 20⟩, [⟨.permission, "common carrier or person", "maintain or reconstruct tracks built per then-existing law", [], [], "", "", "", [], "maintain or reconstruct presently existing tracks"⟩], true⟩,
    ⟨⟨x48, "4/a/2", some 21⟩, [⟨.permission, "common carrier or person", "maintain or reconstruct tracks built per Laws 1913, chapter 307", [], [], "", "", "", [], "maintain or reconstruct tracks which, if constructed"⟩], true⟩,
    ⟨⟨x48, "4/a/3", some 22⟩, [⟨.permission, "common carrier or person", "maintain or reconstruct tracks built per Laws 1913, chapter 448", [], [], "", "", "", [], "maintain or reconstruct tracks built in accordance"⟩], true⟩,
    ⟨⟨x48, "4/b", some 23⟩, [⟨.power, "commissioner", "require adequate and safe clearances in yards", ["on petition by affected party, after hearing"], [], "", "", "", [], "commissioner may require adequate and safe"⟩], true⟩,
    ⟨⟨x48, "5", some 24⟩, [⟨.permission, "common carrier or person", "extend existing yard tracks at existing clearance", ["constructed with Laws 1913, chapter 307 clearances"], [], "", "", "", [], "not unlawful to extend existing yard"⟩], true⟩,
    ⟨⟨x48, "6", some 25⟩, [⟨.permission, "common carrier or person", "construct or maintain additional tracks at less clearance", ["on or under qualifying existing bridges"], [], "", "", "", [], "not unlawful to construct or maintain"⟩], true⟩,
    ⟨⟨x48, "7", some 26⟩, [⟨.power, "commissioner of transportation", "authorize lesser clearances in bridges and tunnels by order", [], [], "", "", "", [], "commissioner of transportation after a hearing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s219_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commissioner of transportation", "permit reduced clearance overhead or side obstructions or tracks", ["compliance is unreasonable or not unduly hazardous"], [], "", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩, ⟨x54, "", none⟩], "may permit a common carrier"⟩,
        ⟨.procedure, "commissioner of transportation", "conduct only hearings or proceedings necessary to resolve material issues", [], [], "", "", "", [], "need conduct only those hearings"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "commissioner of transportation", "grant temporary clearance variances for emergency or temporary construction", [], [], "", "", "", [], "may grant temporary clearance variances"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "common carrier, person, or corporation", "permit space between or beside tracks within 8-1/2 feet to be obstructed", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "It is unlawful for a common carrier"⟩,
        ⟨.duty, "common carrier, person, or corporation", "maintain track spaces in condition permitting employee passage without unnecessary hazard", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "must be kept in a condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_501 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "rail carriers", "provide walkways adjacent to yard tracks where employees frequently work", [], [], "", "", "", [], "Rail carriers must provide walkways"⟩,
        ⟨.definition, "frequently work", "at least five days per week, one shift per day", [], [], "", "", "", [], "\"frequently work\" means at least"⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "this section", "applies to yard track reconstruction and new construction after July 1, 2008", [], [], "after July 1, 2008", "", "", [], "applies to reconstruction and new construction"⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.exemption, "entity owning or operating track other than Class I or II", "this section", [], [], "", "", "", [], "does not apply to an entity"⟩], true⟩,
    ⟨⟨x51, "2/a", some 5⟩, [⟨.permission, "rail carrier", "surface walkways with asphalt, concrete, planking, grating, or nonrevenue material", [], [], "", "", "", [], "may be surfaced with asphalt"⟩,
        ⟨.duty, "rail carrier", "ensure crushed material meets specified sieve passing percentages", ["crushed material is used"], ["de minimus variation with good-faith effort"], "", "", "", [], "100 percent of the material must"⟩], true⟩,
    ⟨⟨x51, "2/b", some 6⟩, [⟨.duty, "rail carrier", "maintain walkway surface reasonably uniform and safe without compromising drainage", [], [], "", "", "", [], "Walkways must have a reasonably uniform"⟩], true⟩,
    ⟨⟨x51, "2/c", some 7⟩, [⟨.prohibition, "rail carrier", "exceed cross slope of one inch elevation per eight inches length", [], [], "", "max 1/8 slope", "", [], "Cross slopes for walkways must not"⟩], true⟩,
    ⟨⟨x51, "2/d", some 8⟩, [⟨.duty, "rail carrier", "provide walkways with minimum width of two feet", [], [], "", "min 2 feet", "", [], "Walkways must be a minimum width"⟩], true⟩,
    ⟨⟨x51, "2/e", some 9⟩, [⟨.duty, "rail carrier", "keep walkways reasonably clear of hazards or obstructions", [], [], "", "", "", [], "must be kept reasonably clear of"⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.exemption, "rail carriers", "requirements of this section", [], [], "maintenance, severe weather, derailments, slides, washouts, or reasonable recovery period", "", "", [], "not required to comply with the"⟩], true⟩,
    ⟨⟨x51, "4", some 13⟩, [⟨.power, "commissioner", "waive any portion of this section where conditions do not reasonably allow compliance", [], [], "", "", "", [⟨States.MN.Code.T218.«s218.041», "", none⟩], "commissioner may waive any portion of"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s219_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.penalty, "common carrier, corporation, or person", "liable to penalty of not more than $500 per violation", ["violating sections 219.45 to 219.53"], [], "", "<= $500", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "is liable to a penalty of"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "common carrier, person, or corporation", "failure to correct ordered violation constitutes new separate offense", ["ordered to correct and fails", "does not appeal the order"], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "constitutes a new and separate offense"⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.procedure, "attorney general", "bring suit to recover penalty upon verified information under commissioner direction", [], [], "", "", "", [⟨x52, "1", some 0⟩], "attorney general shall bring suit upon"⟩,
        ⟨.duty, "commissioner of transportation", "lodge with attorney general information of any violation coming to knowledge", [], [], "", "", "", [], "commissioner shall lodge with the attorney"⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.power, "commissioner of transportation", "order rail carrier to construct or modify walkway", ["switching employees exposed to hazards"], [], "", "", "", [⟨x51, "", none⟩], "commissioner may, under the provisions"⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.prohibition, "filing party", "file formal complaint of alleged violation without attempting resolution with carrier", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "No formal complaint of an alleged"⟩,
        ⟨.duty, "filing party", "include written statement of reasonable good-faith attempt to address violation", [], [], "", "", "", [], "Any complaint of an alleged violation"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s219_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commissioner of transportation", "provide for warning signs on structure nearer track than provided", [], ["commissioner determines sign is unnecessary"], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "commissioner of transportation shall provide for"⟩,
        ⟨.duty, "railroad inspectors of the Department of Labor and Industry", "report violations to commissioner and attorney general", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x54, "", none⟩], "Railroad inspectors of the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_53 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "employee of common carrier", "not deemed to assume risk or have contributory negligence", ["injured or killed by specified clearance violations"], [], "", "", "", [⟨x46, "", none⟩, ⟨x50, "", none⟩, ⟨x54, "", none⟩], "shall not be deemed to have"⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.effect, "carrier", "exercise of permission in section 219.47 is at sole risk", [], [], "", "", "", [⟨x49, "", none⟩], "is at the sole risk of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s219_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "railroad company", "provide platforms at stations or sidings when required", [], [], "within 30 days after written notice", "", "", [], "railroad company shall provide platforms at"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "railroad company", "place platforms immediately alongside tracks or sidetracks", [], [], "", "", "", [], "be immediately alongside of the railroad"⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "railroad company", "provide approaches at each end of platform", [], [], "", "", "", [], "have approaches at each end"⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "railroad company", "ensure platforms are suitable for loading and unloading heavy machinery and freight", [], [], "", "", "", [], "be suitable and convenient for loading"⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "railroad company", "build platforms at least 12 feet wide with three-inch planking", [], [], "", ">= 12 ft, >= 3 in", "", [], "be at least 12 feet wide"⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "railroad company", "build platforms at least 32 feet long exclusive of approaches", [], [], "", ">= 32 ft", "", [], "be at least 32 feet long"⟩], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [⟨.duty, "railroad company", "build platform to height of floor of ordinary boxcar", [], [], "", "", "", [], "be the height of the floor"⟩], true⟩,
    ⟨⟨x55, "b/7", some 8⟩, [⟨.duty, "railroad company", "make approach grades drivable by heavily loaded vehicles and equipment", [], [], "", "", "", [], "have approaches of such grade that"⟩], true⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.penalty, "railroad company", "forfeit $500 to $1,000 to state for each 30 days of noncompliance", [], [], "", "$500 to $1,000 per 30 days", "", [], "forfeit to the state not less"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s219_551 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "\"Initial terminal\"", "terminal in state where unit dispatched and maintenance available", [], [], "", "", "", [], "\"Initial terminal\" means the terminal within"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "\"Operating unit\"", "locomotive or locomotive in consist, excluding switch engine", [], [], "", "", "", [], "\"Operating unit\" means a locomotive"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "\"Consist\"", "two or more coupled locomotives propelling rolling stock", [], [], "", "", "", [], "\"Consist\" means two or more locomotives"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "railroad", "provide paper cups and gallon potable water in operating cooler", [], [], "put into service from initial terminal", "", "", [], "must be provided with paper cups"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "railroad", "equip new operating unit with toilet facility", ["used for road operation 50+ miles"], [], "put into service from initial terminal", "", "", [], "must be equipped with a dry hopper"⟩,
        ⟨.duty, "railroad", "equip consist with at least one operating unit toilet facility", ["used in road operations 50+ miles"], ["transfer, switching, emergency diesel power need"], "", "", "", [], "must have at least one operating unit"⟩,
        ⟨.duty, "railroad", "maintain diesel toilet facilities sanitary, clean, and operating", [], [], "put into service from initial terminal", "", "", [], "diesel toilet facilities must be sanitary"⟩,
        ⟨.duty, "railroad", "position operating unit with toilet facilities at head end", [], ["required by operating conditions or emergency"], "", "", "", [], "must be positioned at the head end"⟩], true⟩,
    ⟨⟨x56, "6a", some 6⟩, [⟨.duty, "railroad", "keep diesel toilet and water cooler sanitary, clean, operating", [], [], "", "", "", [], "must be kept sanitary, clean, and operating"⟩,
        ⟨.exemption, "railroad", "not in violation if failure corrected at next initial terminal", ["equipment failure occurs after moving in service"], [], "", "", "", [], "is not in violation of this section"⟩], true⟩,
    ⟨⟨x56, "7", some 7⟩, [⟨.penalty, "railroad operator", "guilty of misdemeanor and fined $25 to $200 per offense", [], [], "", "$25 to $200", "", [], "guilty of a misdemeanor and, upon conviction"⟩,
        ⟨.effect, "operating unit", "daily noncompliant use constitutes separate offense", [], [], "", "", "", [], "constitutes a separate offense for every day"⟩,
        ⟨.procedure, "attorney general or county attorney", "bring suit to recover penalty in initial terminal county", [], [], "", "", "", [], "The penalty must be recovered in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s219_561 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "railroad operator", "equip track motor car with compliant electric headlight", [], [], "30 minutes before sunset to sunrise", "", "", [], "equip each of its track motor cars"⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "railroad operator", "equip track motor car with compliant rear electric red light", [], [], "30 minutes before sunset to sunrise", "", "", [], "a rear electric red light of such"⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.duty, "railroad operator", "equip track motor car with protective windshield and top", [], [], "within 90 days of supervisor request", "", "", [], "a track motor car must be equipped"⟩,
        ⟨.exemption, "railroad operator", "need not equip more than 25 additional cars annually", [], [], "", "25 motor cars", "", [], "not required in any one year to"⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.penalty, "railroad operator", "guilty of misdemeanor for violating this section", [], [], "", "", "Minnesota", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_567 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "locomotive engineer", "guilty of misdemeanor for failure to ring bell or whistle", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_568 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "railway officer or agent", "guilty of misdemeanor for willful omission endangering life", ["no punishment is specially prescribed"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "company operating a railroad", "use efficient spark arrester examined before leaving roundhouse", [], [], "", "", "", [], "shall use upon each locomotive engine"⟩,
        ⟨.effect, "master mechanic and examining employee", "responsible for good condition of spark arrester", [], [], "", "", "", [], "are responsible for the good condition"⟩,
        ⟨.effect, "company operating a railroad", "not relieved from responsibility under this section", [], [], "", "", "", [], "company is not relieved from its responsibility"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "company", "keep right-of-way clear of combustible materials", [], ["ties and maintenance materials"], "April 15 to December 1 annually", "", "", [], "shall keep its right-of-way clear"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "company", "permit employees to leave deposit of fire, coals, or ashes", [], [], "", "", "woodland or land liable to fire", [], "No company shall permit its employees"⟩,
        ⟨.duty, "engineer, conductor, or train crew member", "report fire promptly at first telegraph or telephone station", ["discovering fire adjacent to track"], [], "", "", "", [], "shall report it promptly at the"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "railroad company", "instruct employees in fire prevention and post warning placards", ["dry seasons"], [], "", "", "", [], "shall instruct its employees in the"⟩,
        ⟨.duty, "railroad company", "concentrate help and adopt measures to extinguish fire", ["fire occurs near line of road"], [], "", "", "", [], "shall concentrate help and adopt measures"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "railroad company", "employ patroller per mile through lands liable to fire", ["dry seasons"], [], "", "at least 1 per mile", "", [], "shall employ at least one patroller"⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.penalty, "railroad company", "guilty of misdemeanor and assessed prosecution costs", ["violating this section"], [], "", "", "", [], "guilty of a misdemeanor and may"⟩,
        ⟨.penalty, "railroad employee", "guilty of misdemeanor and assessed prosecution costs", ["violating this section"], [], "", "", "", [], "employee violating this section is guilty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s219_64 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "employee of a common carrier", "not held to have assumed risk or contributed to injury", ["killed or injured due to statutory safety violations"], [], "", "", "", [⟨x61, "", none⟩], "shall not be held to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_661 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "legislature", "safe locomotive operation requires operable speedometers within view of operator", [], [], "", "", "", [], "legislature finds that the safe operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_662 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "railroad", "operate locomotive without correct speedometer within operator's view", [], [], "", "", "", [], "No railroad locomotive may be operated"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "locomotives in designated yard limits", "section does not apply", ["used exclusively in switching service"], [], "", "", "", [⟨x63, "1", some 0⟩], "need not be equipped in accordance"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "railroad operating locomotive", "not in violation if defect corrected at next initial terminal", ["equipment fails after commencing movement"], [], "", "", "", [⟨x56, "2", some 1⟩, ⟨x62, "", none⟩, ⟨x63, "1", some 0⟩], "not in violation of this section"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "railroad", "notify commissioner of date locomotive complies with section", [], [], "", "", "", [⟨x63, "1", some 0⟩], "shall notify the commissioner of the"⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "railroad affected", "maintain locomotive schedule at designated location and advise commissioner", [], [], "", "", "", [⟨x63, "5", some 4⟩], "shall maintain at a designated location"⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.power, "commissioner", "enforce section and issue compliance orders", [], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "3", some 2⟩, ⟨x63, "4", some 3⟩, ⟨x63, "5", some 4⟩, ⟨x63, "6", some 5⟩], "shall enforce this section and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s219_752 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "Class I or Class II railroad", "operate freight train or light engine without minimum crew", [], ["crew has minimum of two individuals"], "", "2 individuals", "", [], "must not operate a train or"⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.definition, "shared corridor", "segment of track where light rail operates near freight rail", [], [], "", "", "", [], "\"shared corridor\" means a segment of"⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.prohibition, "Class III railroad", "operate freight train in shared corridor without minimum crew", [], ["crew has minimum of two individuals"], "", "2 individuals", "shared corridor", [⟨x64, "2/a", some 2⟩], "must not operate a train or"⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.exemption, "hostler services or utility employees", "section requirements do not apply", [], [], "", "", "", [⟨x64, "1", some 0⟩, ⟨x64, "2/b", some 3⟩], "do not apply to hostler services"⟩], true⟩,
    ⟨⟨x64, "4/a", some 6⟩, [⟨.penalty, "railroad", "pay fine for willful violation of section", [], [], "", "$250-$1,000 to $5,000-$10,000", "", [⟨x64, "1", some 0⟩, ⟨x64, "2/b", some 3⟩], "must pay a fine of not"⟩], true⟩,
    ⟨⟨x64, "4/b", some 7⟩, [⟨.procedure, "court", "fines must be recovered in civil action before county judge", [], [], "", "", "", [⟨x64, "4/a", some 6⟩], "must be recovered in a civil"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s219_753 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "operator of covered crane", "equip crane with warning device detecting electrical line within 15 feet", ["crane operates on railroad track", "boom extends 12 feet or more vertically"], [], "", "", "", [], "must be equipped with a warning device"⟩,
        ⟨.exemption, "person", "need not operate crane", [], ["electricity is shut off", "line rerouted to prevent contact"], "electrical line is detected", "", "", [], "no person is required to operate the"⟩,
        ⟨.penalty, "person or corporation", "misdemeanor", ["section is violated"], [], "", "", "", [], "Violation of this section by a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_756 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "Railroad", "common carrier classified federally as Class I, II, or III railroad", [], [], "", "", "", [], "\"Railroad\" means a common carrier that"⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.definition, "Yardmaster", "carrier employee supervising trains in railyard, excluding statutory railway operational staff", [], [], "", "", "", [], "\"Yardmaster\" means an employee of a"⟩], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/a/1", some 6⟩, [⟨.prohibition, "railroad operating in this state", "require or allow yardmaster to remain or go on duty", [], [], "employee spent 276 hours on duty in month", "", "Minnesota", [], "must not require or allow a yardmaster"⟩], true⟩,
    ⟨⟨x66, "2/a/2", some 7⟩, [⟨.prohibition, "railroad operating in this state", "require or allow yardmaster to remain or go on duty", [], [], "for period exceeding 12 consecutive hours", "", "Minnesota", [], "for a period exceeding 12 consecutive"⟩], true⟩,
    ⟨⟨x66, "2/a/3", some 8⟩, [⟨.prohibition, "railroad operating in this state", "require or allow yardmaster to remain or go on duty", [], ["employee had 10 consecutive hours off in prior 24 hours"], "", "", "Minnesota", [], "unless the employee has had at least"⟩], true⟩,
    ⟨⟨x66, "2/b", some 9⟩, [⟨.prohibition, "railroad operating in this state", "require or allow yardmaster on duty after 6 consecutive days", [], ["employee had 48 consecutive hours off at home terminal"], "", "", "Minnesota", [], "after the employee has initiated an on-duty"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s219_76 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "railroad operating in this state", "strictly liable in damages for fire or train contents discharge", [], [], "", "", "Minnesota", [], "is responsible in damages to every person"⟩,
        ⟨.right, "railroad", "insurable interest in property upon route and may procure insurance", [], [], "", "", "", [], "Each railroad shall have an insurable interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_761 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.effect, "railroad operating in Minnesota", "liable for reasonable expenses of emergency proximately caused by railroad operations", [], [], "", "", "Minnesota", [], "liable for all reasonable expenses of a"⟩,
        ⟨.procedure, "responding entity", "give railroad written notice of circumstances within 60 days after response", [], [], "within 60 days after first full day after response", "", "", [], "it shall, within 60 days after"⟩,
        ⟨.effect, "notice", "date of mailing constitutes date of service of notice", [], [], "", "", "", [], "The date of the mailing is the"⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.right, "claimant", "recover reasonable expenses, costs, disbursements, and attorney fees by civil action", ["railroad refuses to reimburse after notice and claim"], [], "", "", "", [], "the claimant may recover by civil action"⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "claimant", "set forth basis and itemization of costs incurred in claim", [], [], "", "", "", [], "All claims must set forth the basis"⟩,
        ⟨.power, "state Fire Marshal", "recommend additional information be included in a claim", [], [], "", "", "", [], "may recommend that additional information be"⟩], true⟩,
    ⟨⟨x68, "3/a", some 5⟩, [⟨.duty, "railroads", "pay fees and assessments for firefighting and protection expenses", ["required to pay property taxes under chapter 272 or other law"], [], "", "", "", [], "they shall also pay the fees and"⟩], true⟩,
    ⟨⟨x68, "3/b", some 6⟩, [⟨.effect, "section", "does not alter statutory or common law rights, duties, or obligations", [], [], "", "", "", [], "Neither the enactment of this section nor"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s219_77 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "steam railroad owner or operator", "liable in damages to injured employee or personal representative", ["injury or death from employer negligence"], [], "", "", "", [], "is liable in damages to an employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_79 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "jury", "diminish damages in proportion to employee contributory negligence", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "damages must be diminished by the jury"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "court or jury", "not find employee guilty of contributory negligence", ["safety statute violation contributed to injury"], [], "", "", "", [], "may not be found guilty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "court", "not hold employee to have assumed risk of employment", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "may not be held to have assumed"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_81 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "contract, rule, or device", "void to extent it enables employer to escape liability", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "is to that extent void"⟩,
        ⟨.right, "employer", "set off sums paid to employee insurance, relief, or indemnity", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "employer may set off any sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_815 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Employer", "includes receiver or manager of business employing labor", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "\"Employer,\" as used in sections 219.77"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_82 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "right of action", "survives to personal representative for surviving beneficiaries", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "survives to the personal representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_83 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "plaintiff", "maintain action under sections 219.77 to 219.83", [], ["commenced within two years from accrual"], "", "", "", [⟨x69, "", none⟩, ⟨x75, "", none⟩], "No action may be maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_92 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "railroad company", "notify commissioner and file construction map, profile, and cost statement", [], [], "before opening to public use", "", "", [], "shall notify the commissioner that it is"⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "commissioner", "inspect new line and furnish certificate of compliance and safety", [], [], "before operated as public road", "", "", [⟨x76, "1", some 0⟩], "commissioner shall inspect it or have it"⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.power, "commissioner", "authorize operation of new portion pending completion of entire road", [], [], "on application", "", "", [], "commissioner, on application, may authorize"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s219_93 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "company operating a railroad", "bring all trains to a full stop", [], ["stoppage rendered unnecessary by approved interlocking plant"], "", "10 to 60 rods before crossing", "", [], "shall have all trains on the railroad"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_97 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x27, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.effect, "violation of section 219.22", "does not constitute contributory negligence as matter of law", [], [], "", "", "", [⟨x22, "", none⟩], "not of itself constitute contributory negligence"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.penalty, "railroad, receiver, or lessee", "forfeit and pay $200 per mile of ditch", [], [], "", "$200", "", [⟨x34, "", none⟩], "forfeit and pay to the state $200"⟩,
        ⟨.procedure, "attorney general or county attorney", "collect forfeiture in civil action", [], [], "", "", "", [], "collected in a civil action brought"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [], true⟩,
    ⟨⟨x78, "7", some 6⟩, [], true⟩,
    ⟨⟨x78, "8", some 7⟩, [], true⟩,
    ⟨⟨x78, "9", some 8⟩, [], true⟩,
    ⟨⟨x78, "10", some 9⟩, [], true⟩,
    ⟨⟨x78, "11", some 10⟩, [], true⟩,
    ⟨⟨x78, "12", some 11⟩, [⟨.penalty, "carrier", "forfeit $100 per day of default", [], [], "", "$100 per day", "", [⟨x76, "", none⟩], "forfeit $100 for each day's default"⟩], true⟩,
    ⟨⟨x78, "13", some 12⟩, [⟨.penalty, "company operating railroad", "forfeit $20 to $100 upon complaint", [], [], "", "$20 to $100", "", [⟨x77, "", none⟩], "forfeit not less than $20 nor"⟩,
        ⟨.effect, "forfeiture", "split equally between complainant and school district", [], [], "", "", "", [], "One-half of the forfeiture must go"⟩], true⟩,
    ⟨⟨x78, "14", some 13⟩, [], true⟩,
    ⟨⟨x78, "15", some 14⟩, [], true⟩,
    ⟨⟨x78, "16", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s219_98 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "non-governmental applicant", "pay $100 filing fee for specified clearance/abandonment order", [], [], "application is filed", "$100", "", [⟨x49, "", none⟩], "into the state treasury a fee of $100"⟩,
        ⟨.duty, "non-governmental applicant", "pay $50 filing fee for other chapter order", [], [], "application is filed", "$50", "", [], "into the state treasury a fee of $50"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_99 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commissioner of natural resources", "conduct field review of rights-of-way identifying native prairie", [], [], "", "", "", [], "conduct a field review of railroad rights-of-way"⟩,
        ⟨.duty, "commissioner of natural resources", "identify vegetation control practices in cooperation with railroad companies", [], [], "", "", "", [], "identify management practices used to control"⟩,
        ⟨.duty, "commissioner of natural resources", "assess impact of management practices on prairie lands", [], [], "", "", "", [], "assess the impact of those management practices"⟩,
        ⟨.duty, "commissioner and railroad companies", "jointly develop voluntary best management practices", [], [], "", "", "", [], "jointly develop voluntary best management practices"⟩,
        ⟨.duty, "commissioner of natural resources", "work to cause markers erected at native prairie ends", [], [], "", "", "", [], "cause to be erected markers at either end"⟩], true⟩],
    [none]⟩

noncomputable def c_s219_995 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "railroad", "appoint chief law enforcement officer", ["intends to employ railroad peace officers"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/h", some 13⟩], "shall appoint a chief law enforcement"⟩,
        ⟨.duty, "chief law enforcement officer of railroad", "be a Minnesota-licensed peace officer", [], [], "", "", "", [], "must be a Minnesota-licensed peace officer"⟩,
        ⟨.duty, "railroad", "submit license request or appointment notice to POST Board", [], [], "before appointing railroad chief law enforcement officer", "", "", [], "must submit a request for license"⟩,
        ⟨.prohibition, "appointee", "exercise peace officer powers", [], ["request or notification form is approved by board"], "", "", "", [], "may not exercise peace officer powers"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "railroad", "employ railroad peace officers", [], [], "after appointing railroad chief law enforcement officer", "", "", [], "may employ railroad peace officers to"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "railroad company employing railroad peace officers", "cooperate with POST Board regarding peace officer licensing", [], [], "", "", "", [], "must cooperate with the Board of"⟩,
        ⟨.duty, "railroad company employing railroad peace officers", "share or produce data POST Board may request from agencies", [], [], "upon request by the board", "", "", [], "must share or produce any public"⟩,
        ⟨.effect, "failure to comply with POST regulatory authority", "may result in sanctions under subdivision 7", [], [], "", "", "", [⟨x81, "7", some 8⟩], "may result in implementation of sanctions"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.effect, "railroad chief law enforcement officer", "has same duties and responsibilities as agency chief law enforcement officer", [], [], "", "", "", [], "has the same duties and responsibilities"⟩], true⟩,
    ⟨⟨x81, "5/a", some 5⟩, [⟨.right, "railroad peace officer", "has all powers and privileges of licensed peace officer", [], [], "", "", "railroad property", [⟨States.MN.Code.T629.«s629.40», "2", some 1⟩, ⟨States.MN.Code.T629.«s629.40», "4", some 3⟩], "has all powers and privileges of"⟩,
        ⟨.duty, "railroad peace officer", "notify local police chief or sheriff before serving search warrant", [], [], "prior to execution", "", "", [], "shall notify the chief of police"⟩], true⟩,
    ⟨⟨x81, "5/b", some 6⟩, [⟨.prohibition, "railroad", "direct, require, or allow peace officer enforcement of noncriminal rules", [], [], "", "", "", [], "must not direct, require, or allow"⟩,
        ⟨.duty, "railroad company employing railroad peace officers", "adopt or update policy and provide copy to labor representatives", [], [], "", "", "", [], "must adopt or update any applicable"⟩,
        ⟨.penalty, "railroad peace officer", "discipline under Minnesota Rules chapter 6700", ["represents being peace officer and performs prohibited acts"], [], "", "", "", [], "subject to discipline as if the"⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "license railroad peace officers who meet licensure standards", [], [], "", "", "", [⟨x81, "1", some 0⟩], "shall license railroad peace officers appointed"⟩,
        ⟨.effect, "railroad peace officers", "subject to all provisions applicable under chapter 626 and chapter 6700", [], [], "", "", "", [], "subject to all of the provisions"⟩], true⟩,
    ⟨⟨x81, "7", some 8⟩, [⟨.power, "Board of Peace Officer Standards and Training", "suspend or revoke license of railroad chief law enforcement officer", [], [], "", "", "", [], "may immediately suspend or revoke the"⟩,
        ⟨.effect, "railroad law enforcement agency", "deemed disbanded and peace officers placed in inactive status", ["board suspends or revokes chief's license"], ["officer licensed and working for another Minnesota agency"], "", "", "", [], "shall be deemed disbanded and the"⟩,
        ⟨.effect, "railroad peace officer working for another agency", "must no longer be designated a railroad peace officer", ["railroad agency disbanded"], [], "", "", "", [], "must no longer be designated a"⟩,
        ⟨.effect, "railroad peace officer licenses", "subject to requirements, restrictions, and disciplinary procedures for licensed peace officers", [], [], "", "", "", [], "subject to the requirements, restrictions, and"⟩], true⟩,
    ⟨⟨x81, "8/a", some 10⟩, [⟨.duty, "railroad", "compensate employed railroad peace officer", [], [], "", "", "", [], "shall be compensated by the railroad"⟩], true⟩,
    ⟨⟨x81, "8/b", some 11⟩, [⟨.prohibition, "railroad peace officer", "receive peace officer compensation or benefits from state or political subdivision", [], [], "", "", "", [], "is not entitled to receive any"⟩], true⟩,
    ⟨⟨x81, "8/c", some 12⟩, [⟨.permission, "railroad peace officer", "attend peace officer training course", ["railroad peace officers pay tuition and costs"], [], "", "", "", [], "may attend any training course offered"⟩], true⟩,
    ⟨⟨x81, "9", some 13⟩, [⟨.effect, "railroad company", "liable for acts, errors, and omissions of employed railroad peace officer", ["in course and scope of employment"], [], "", "", "", [], "is liable for all acts, errors"⟩,
        ⟨.duty, "railroad company", "indemnify peace officers according to section 181.970", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.970», "", none⟩], "shall indemnify its peace officers"⟩,
        ⟨.exemption, "state and political subdivisions or agencies", "not liable for any act, error, or omission of railroad peace officer", [], [], "", "", "", [], "Neither this state nor any political"⟩], true⟩,
    ⟨⟨x81, "10", some 14⟩, [⟨.effect, "peace officer not a railroad peace officer", "rights, powers, or privileges not limited or restricted by this section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s219_01, c_s219_015, c_s219_016, c_s219_055, c_s219_06, c_s219_071, c_s219_072, c_s219_073, c_s219_074, c_s219_08, c_s219_09, c_s219_10, c_s219_13, c_s219_14, c_s219_16, c_s219_165, c_s219_1651, c_s219_166, c_s219_17, c_s219_18, c_s219_19, c_s219_20, c_s219_22, c_s219_23, c_s219_24, c_s219_26, c_s219_29, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36, c_s219_37, c_s219_375, c_s219_383, c_s219_384, c_s219_39, c_s219_40, c_s219_402, c_s219_403, c_s219_41, c_s219_42, c_s219_44, c_s219_445, c_s219_45, c_s219_455, c_s219_46, c_s219_47, c_s219_50, c_s219_501, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_551, c_s219_561, c_s219_567, c_s219_568, c_s219_57, c_s219_64, c_s219_661, c_s219_662, c_s219_752, c_s219_753, c_s219_756, c_s219_76, c_s219_761, c_s219_77, c_s219_79, c_s219_80, c_s219_81, c_s219_815, c_s219_82, c_s219_83, c_s219_92, c_s219_93, c_s219_97, c_s219_98, c_s219_99, c_s219_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s219_01, c_s219_015, c_s219_016, c_s219_055, c_s219_06, c_s219_071, c_s219_072, c_s219_073, c_s219_074, c_s219_08, c_s219_09, c_s219_10, c_s219_13, c_s219_14, c_s219_16, c_s219_165, c_s219_1651, c_s219_166, c_s219_17, c_s219_18, c_s219_19, c_s219_20, c_s219_22, c_s219_23, c_s219_24, c_s219_26, c_s219_29, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36, c_s219_37, c_s219_375, c_s219_383, c_s219_384, c_s219_39, c_s219_40, c_s219_402, c_s219_403, c_s219_41, c_s219_42, c_s219_44, c_s219_445, c_s219_45, c_s219_455, c_s219_46, c_s219_47, c_s219_50, c_s219_501, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_551, c_s219_561, c_s219_567, c_s219_568, c_s219_57, c_s219_64, c_s219_661, c_s219_662, c_s219_752, c_s219_753, c_s219_756].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s219_76, c_s219_761, c_s219_77, c_s219_79, c_s219_80, c_s219_81, c_s219_815, c_s219_82, c_s219_83, c_s219_92, c_s219_93, c_s219_97, c_s219_98, c_s219_99, c_s219_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T219.N0
