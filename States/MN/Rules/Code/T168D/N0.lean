import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T168D.S0
import States.MN.Code.T221.S0
import States.MN.Code.T299A.S0

namespace States.MN.Rules.Code.T168D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T168D.«s168D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T168D.«s168D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T168D.«s168D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T168D.«s168D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T168D.«s168D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T168D.«s168D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T168D.«s168D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T168D.«s168D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T168D.«s168D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T168D.«s168D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T168D.«s168D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T168D.«s168D.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T168D.«s168D.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T168D.«s168D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T168D.«s168D.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T168D.«s168D.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T168D.«s168D.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T168D.«s168D.18»

noncomputable def c_s168D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Cancellation\"", "voluntary termination of a license and its provisions", [], [], "", "", "", [], "voluntary termination of a license"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "commissioner of public safety acting directly or through agents", [], [], "", "", "", [], "commissioner of public safety of the state"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Jurisdiction\"", "a US state, DC, Canadian province/territory, or IFTA member", [], [], "", "", "", [], "state of the United States, the District"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Motor carrier\"", "entity operating one or more qualified motor vehicles interstate", [], [], "", "", "", [], "entity, however organized, operating one or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Motor fuel\"", "agent used to propel a qualified motor vehicle", [], [], "", "", "", [], "used to propel a qualified motor vehicle"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Operation\"", "operation of qualified motor vehicles in two or more jurisdictions", [], [], "", "", "", [], "operation of qualified motor vehicles whether loaded"⟩], true⟩,
    ⟨⟨x0, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "8/a/1", some 9⟩, [⟨.definition, "\"Qualified motor vehicle\"", "transport vehicle with two axles and weight exceeding 26,000 pounds", [], [], "", "", "", [], "has two axles and a gross vehicle"⟩], true⟩,
    ⟨⟨x0, "8/a/2", some 10⟩, [⟨.definition, "\"Qualified motor vehicle\"", "transport vehicle having three or more axles regardless of weight", [], [], "", "", "", [], "three or more axles regardless of weight"⟩], true⟩,
    ⟨⟨x0, "8/a/3", some 11⟩, [⟨.definition, "\"Qualified motor vehicle\"", "transport combination vehicle exceeding 26,000 pounds combination weight", [], [], "", "", "", [], "used in combination, when the weight"⟩], true⟩,
    ⟨⟨x0, "8/b", some 12⟩, [⟨.definition, "\"Qualified motor vehicle\"", "excludes recreational vehicles and vehicles exempt under referenced section", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.012», "1/a/1", some 2⟩], "does not include a recreational vehicle"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "\"Revocation\"", "withdrawal of a license and privileges by the commissioner", [], [], "", "", "", [], "withdrawal of a license and privileges"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "\"Suspension\"", "temporary removal of privileges granted to licensee by commissioner", [], [], "", "", "", [], "temporary removal of privileges granted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s168D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "commissioner of public safety", "enter agreement or make declaration granting fuel tax benefits and exemptions", [], [], "", "", "", [], "enter into an agreement or arrangement"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "commissioner of public safety", "ratify and effectuate fuel tax agreement and administer related authorities", [], [], "", "", "", [], "ratify and effectuate an international fuel"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "state of Minnesota", "entered formal agreement to assess and collect fuel tax uniformly", [], [], "", "", "", [], "entered into a formal agreement with other"⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.effect, "state of Minnesota", "recognizes and affirms provisions of IFTA compact", [], [], "", "", "", [], "recognizes and affirms the provisions set"⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "state of Minnesota", "provide open exchange of information between member jurisdictions and clearinghouse", [], [], "", "", "", [], "shall provide an open exchange of"⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.duty, "commissioner of public safety", "require written agreement providing reciprocal fuel tax exemptions and privileges", [], [], "", "", "", [], "must be in writing and provide that"⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.duty, "commissioner of public safety", "require written declaration providing reciprocal benefits and serving state interests", [], [], "", "", "", [], "declaration must be in writing and must"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner of public safety", "include provision that fuel license/exemption does not excuse noncompliance", [], [], "", "", "", [], "must contain a provision specifying that no"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "each member", "retain sovereign authority over tax rates, exemptions, substantive tax authority", [], [], "", "", "", [⟨x1, "", none⟩], "retain its sovereign authority to determine"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "agreement", "provide for determining base jurisdiction for users", [], [], "", "", "", [], "determining the base jurisdiction for users"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "agreement", "provide for users' records requirements", [], [], "", "", "", [], "users' records requirements"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "agreement", "provide for audit procedures", [], [], "", "", "", [], "audit procedures"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.duty, "agreement", "provide for exchanging information", [], [], "", "", "", [], "exchanging information"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [⟨.duty, "agreement", "provide for eligibility of persons for tax licensing", [], [], "", "", "", [], "eligibility of persons for tax licensing"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 8⟩, [⟨.duty, "agreement", "provide for defining qualified motor vehicles", [], [], "", "", "", [], "defining qualified motor vehicles"⟩], true⟩,
    ⟨⟨x3, "1/b/7", some 9⟩, [⟨.duty, "agreement", "provide for determining if bonding is required", [], [], "", "", "", [], "determining if bonding is required"⟩], true⟩,
    ⟨⟨x3, "1/b/8", some 10⟩, [⟨.duty, "agreement", "specify reporting requirements, periods, and late penalty and interest rates", [], [], "", "", "", [], "specifying reporting requirements and periods"⟩], true⟩,
    ⟨⟨x3, "1/b/9", some 11⟩, [⟨.duty, "agreement", "determine methods for collecting and forwarding motor fuel taxes and penalties", [], [], "", "", "", [], "determining methods for collecting and forwarding"⟩], true⟩,
    ⟨⟨x3, "1/b/10", some 12⟩, [⟨.duty, "agreement", "provide for display of identification indicating compliance", [], [], "", "", "", [], "display of identification indicating compliance"⟩], true⟩,
    ⟨⟨x3, "1/b/11", some 13⟩, [⟨.duty, "agreement", "provide other provisions facilitating administration", [], [], "", "", "", [], "other provisions to facilitate the administration"⟩], true⟩,
    ⟨⟨x3, "1/c", some 14⟩, [⟨.duty, "each jurisdiction", "audit records of persons based in jurisdiction", [], [], "", "", "", [], "audit the records of persons based"⟩], true⟩,
    ⟨⟨x3, "2/a", some 16⟩, [⟨.duty, "every motor carrier", "pay road tax on fuel consumed on Minnesota highways", [], [], "", "", "", [], "pay a road tax calculated on"⟩], true⟩,
    ⟨⟨x3, "2/b", some 17⟩, [⟨.effect, "motor fuel consumed", "miles traveled within Minnesota divided by average miles per gallon", [], [], "", "", "", [], "dividing the miles traveled within Minnesota"⟩], true⟩,
    ⟨⟨x3, "2/c", some 18⟩, [⟨.effect, "average miles per gallon", "total miles traveled divided by total motor fuel consumed", [], [], "", "", "", [], "dividing the total miles traveled by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s168D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "motor carrier registered under section 168.187", "operate qualified vehicle in Minnesota", [], ["issued fuel license under chapter", "obtained temporary fuel permit"], "", "", "", [⟨States.MN.Code.T168.«s168.187», "", none⟩], "may not operate the vehicle unless"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "issue license to qualifying motor carrier paying required fees", [], [], "", "", "", [], "license may be issued to a"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "license", "valid for calendar year, expiring December 31", [], ["surrendered", "canceled, suspended, or revoked"], "", "", "", [], "valid for a calendar year unless"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "motor carrier", "carry legible copy of license in each operated qualified vehicle", [], [], "", "", "Minnesota and all member jurisdictions", [], "one copy must be carried in"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "licensee", "agree to be bound by obligations and duties under IFTA", [], [], "upon license application", "", "", [], "acknowledge and agree upon license application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "deposit license fees in driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "deposited in the driver and vehicle"⟩,
        ⟨.duty, "commissioner", "charge $15 annual license, $13 filing, and $100 reinstatement fees", [], [], "", "$15, $13, $100", "", [], "charge an annual fuel license fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "issue decal or identification indicating compliance with IFTA", [], [], "", "", "", [], "issue a decal or other identification"⟩,
        ⟨.duty, "commissioner", "collect fee in amount established under section 168.12, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.12», "5", some 104⟩], "collect a fee for the decal"⟩,
        ⟨.duty, "commissioner", "deposit decal fees into driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "deposited in the driver and vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "every motor carrier", "file quarterly fuel tax returns with commissioner", [], [], "on or before last day of April, July, October, January", "", "", [], "file with the commissioner, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "allow credit or refund for fuel taxes paid to member jurisdiction", [], [], "", "", "", [], "allow a credit or refund to"⟩,
        ⟨.procedure, "motor carrier", "claim refund or take credit on subsequent tax return", [], [], "", "", "", [], "file a claim in the format"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "every motor carrier", "maintain records substantiating reported tax return information", [], [], "", "", "", [], "maintain records to substantiate information reported"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "motor carrier", "preserve records securely and available for four years", [], [], "from return due date or filing date, whichever is later", "", "", [], "Records must be preserved for four"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "motor carrier", "destroy records", [], ["statutory period met", "written consent from commissioner"], "", "", "", [], "Destruction of records may not be"⟩,
        ⟨.procedure, "motor carrier", "request early record destruction in writing stating necessity and reasons", [], [], "", "", "", [], "request for early destruction of records"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "audit records and assess proper tax liability with penalty and interest", [], [], "", "", "", [], "right and obligation to audit"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Minnesota", "forward findings of fuel tax audits to each taxable jurisdiction", [], [], "", "", "", [], "shall forward the findings of any"⟩,
        ⟨.permission, "commissioner", "forward motor fuels information to officers of another member jurisdiction", [], [], "", "", "", [], "may forward to officers of another"⟩,
        ⟨.permission, "commissioner", "disclose property and vehicle locations to another member jurisdiction's officers", [], [], "", "", "", [], "may disclose to officers of another"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "commissioner of public safety", "make cooperative audit agreements with other agencies and member jurisdictions", [], [], "", "", "", [], "may make arrangements with, and may"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "cooperative audit officers and employees", "deemed authorized agents of Minnesota with same audit effect", [], [], "", "", "", [], "are considered authorized agents of Minnesota"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s168D_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "motor carrier", "obtain five-day temporary fuel trip permit for qualified vehicle", [], [], "", "$25 fee", "", [], "may obtain a trip permit that"⟩,
        ⟨.duty, "commissioner", "issue trip permit in lieu of license for highway operations", [], [], "", "", "", [], "permit must be issued in lieu"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner", "immediately assess estimated road tax due", ["carrier acts to obstruct or evade collection"], [], "", "", "", [], "may immediately make an assessment"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "commissioner", "collect tax or compel security under assessment", [], [], "", "", "", [⟨x12, "1", some 0⟩], "may then proceed under this assessment"⟩,
        ⟨.duty, "commissioner", "give notice of finding with demand for immediate payment", [], [], "", "", "", [⟨x12, "1", some 0⟩], "shall give notice of the commissioner's"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.power, "commissioner", "impound qualified motor vehicles of violating motor carriers", [], [], "", "", "", [], "authorized to impound qualified motor vehicles"⟩,
        ⟨.duty, "commissioner", "release impounded vehicle", ["taxes paid or bond deposited"], [], "", "", "", [], "vehicle must be released either upon"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s168D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "enforce this chapter using Minnesota State Patrol assistance", [], [], "", "", "", [], "authorized and directed to enforce"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "enforce sections 168D.05 and 168D.12 under section 221.221", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x11, "", none⟩, ⟨States.MN.Code.T221.«s221.221», "", none⟩], "authorized and directed to enforce sections"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Minnesota State Patrol officers", "make arrests, serve process, and appear in court under chapter", [], [], "", "", "", [], "have the power of making arrests"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168D_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "motor carrier", "license plates and IFTA license suspended", ["delinquent over 30 days", "10 days written notice given"], [], "", "", "", [⟨States.MN.Code.T168.«s168.187», "", none⟩], "subject to suspension of the apportioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "authorize account credit offset against delinquent IFTA or IRP liability", ["carrier delinquent over 30 days"], [], "", "", "", [⟨States.MN.Code.T168.«s168.187», "", none⟩], "shall authorize any credit in either"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "recreational vehicles", "exempted from this chapter", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "does not apply to recreational vehicles"⟩], true⟩],
    [none]⟩

noncomputable def c_s168D_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "adopt rules for administration and enforcement of chapter", [], [], "", "", "", [], "may adopt rules relating to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s168D_01, c_s168D_02, c_s168D_03, c_s168D_04, c_s168D_05, c_s168D_06, c_s168D_07, c_s168D_08, c_s168D_09, c_s168D_10, c_s168D_11, c_s168D_12, c_s168D_13, c_s168D_14, c_s168D_15, c_s168D_16, c_s168D_17, c_s168D_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168D_01, c_s168D_02, c_s168D_03, c_s168D_04, c_s168D_05, c_s168D_06, c_s168D_07, c_s168D_08, c_s168D_09, c_s168D_10, c_s168D_11, c_s168D_12, c_s168D_13, c_s168D_14, c_s168D_15, c_s168D_16, c_s168D_17, c_s168D_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T168D.N0
