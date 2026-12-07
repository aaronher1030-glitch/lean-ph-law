import UsLaw.Kernel.Norm
import States.AL.Admin.T390.S0

namespace States.AL.Rules.Admin.T390.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T390.«s390-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T390.«s390-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T390.«s390-X-3-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T390.«s390-X-3-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T390.«s390-X-3-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T390.«s390-X-3-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T390.«s390-X-3-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T390.«s390-X-3-.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T390.«s390-X-3-.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T390.«s390-X-6-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T390.«s390-X-6-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T390.«s390-X-6-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T390.«s390-X-6-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T390.«s390-X-6-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T390.«s390-X-6-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T390.«s390-X-7-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T390.«s390-X-7-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T390.«s390-X-7-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T390.«s390-X-7-.04»
noncomputable abbrev x19 : Sec := States.AL.Admin.T390.«s390-X-7-.05»
noncomputable abbrev x20 : Sec := States.AL.Admin.T390.«s390-X-7-.06»
noncomputable abbrev x21 : Sec := States.AL.Admin.T390.«s390-X-7-.07»
noncomputable abbrev x22 : Sec := States.AL.Admin.T390.«s390-X-7-.08»
noncomputable abbrev x23 : Sec := States.AL.Admin.T390.«s390-X-7-.09»
noncomputable abbrev x24 : Sec := States.AL.Admin.T390.«s390-X-7-.10»
noncomputable abbrev x25 : Sec := States.AL.Admin.T390.«s390-X-7-.11»
noncomputable abbrev x26 : Sec := States.AL.Admin.T390.«s390-X-7-.12»
noncomputable abbrev x27 : Sec := States.AL.Admin.T390.«s390-X-7-.13»
noncomputable abbrev x28 : Sec := States.AL.Admin.T390.«s390-X-7-.14»
noncomputable abbrev x29 : Sec := States.AL.Admin.T390.«s390-X-8-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T390.«s390-X-8-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T390.«s390-X-8-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T390.«s390-X-8-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T390.«s390-X-8-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T390.«s390-X-8-.06»
noncomputable abbrev x35 : Sec := States.AL.Admin.T390.«s390-X-8-.07»
noncomputable abbrev x36 : Sec := States.AL.Admin.T390.«s390-X-8-.08»
noncomputable abbrev x37 : Sec := States.AL.Admin.T390.«s390-X-9-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T390.«s390-X-9-.02»
noncomputable abbrev x39 : Sec := States.AL.Admin.T390.«s390-X-9-.03»
noncomputable abbrev x40 : Sec := States.AL.Admin.T390.«s390-X-9-.04»
noncomputable abbrev x41 : Sec := States.AL.Admin.T390.«s390-X-9-.05»
noncomputable abbrev x42 : Sec := States.AL.Admin.T390.«s390-X-9-.06»
noncomputable abbrev x43 : Sec := States.AL.Admin.T390.«s390-X-9-.07»
noncomputable abbrev x44 : Sec := States.AL.Admin.T390.«s390-X-9-.08»

noncomputable def c_s390_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Alabama Forestry Commission", "protect, conserve, increase forest resources; administer laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Alabama Forestry Commission", "explore, survey, study, report, and publish findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Alabama Forestry Commission", "maintain, supervise, operate, and control state forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Alabama Forestry Commission", "cooperate and enter agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "Alabama Forestry Commission", "make and enforce regulations for cooperation and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "Alabama Forestry Commission", "carry on educational program on natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.duty, "Alabama Forestry Commission", "make annual report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.duty, "Alabama Forestry Commission", "recommend needed legislation to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.duty, "Alabama Forestry Commission", "supervise, direct, and manage Commission activities and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "every citizen", "request public information or make written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citizen", "submit requests or submissions to Commission address", [], [], "", "", "513 Madison Avenue, Montgomery", [], ""⟩,
        ⟨.right, "citizen", "inspect or copy public records", [], ["confidential or privileged records"], "", "", "", [], ""⟩,
        ⟨.duty, "citizen", "pay all costs of procuring and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Alabama Forestry Commission", "levy, collect, report acreage assessment like taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "report and remit assessment directly to Commission", [], [], "", "", "Code of Ala. 1975 § 40-5-36", [], ""⟩,
        ⟨.effect, "rule", "applies to administration and collection; not exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "acreage assessment", "attaches Oct 1; due Oct 1 following", [], [], "attaches Oct 1; due Oct 1; delinquent Dec 31", "", "", [], ""⟩,
        ⟨.procedure, "acreage assessment", "first year assessment due October 1, 1991", [], [], "due October 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "taxpayer", "apply homestead exemption to acreage assessment", [], [], "", "", "Ala. Code § 40-9-19", [], ""⟩,
        ⟨.exemption, "taxpayer exempt under § 40-9-21", "acreage assessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acreage exempt from ad valorem taxes", "acreage assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "tax collector", "notify of acreage assessment by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax bill", "constitutes sufficient notice of acreage assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "acreage assessment penalties", "same as penalties for ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "tax assessor", "assess forest landowners owning 10+ acres", [], ["lower county limit", "local law exception"], "", "10 acres or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_3__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "county", "commissions for assessing and collecting acreage assessment", [], [], "", "2 percent assessing; 2 percent collecting", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_6__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Alabama Forestry Commission", "training program under Alabama Prescribed Burning Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for CPBM certification", "complete approved training; apply within one year", [], [], "within 1 year of training", "", "", [], ""⟩,
        ⟨.procedure, "training course", "include fire behavior, methods, safety, smoke, laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_6__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "substantially equivalent training", "accepted for prescribed burning certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forestry Commission", "determine acceptability of training courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_6__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant for certification", "submit application, processing fee, and training proof", [], [], "training completed within past year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "person certified in TN, GA, FL, MS", "completion of additional training course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person certified in TN, GA, FL, MS", "submit proof of current certification in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "CPBM certification", "has two-year term commencing on issuance date", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.permission, "CPBM", "be recertified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_X_6__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "CPBM seeking recertification", "submit application and non-refundable processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "CPBM missing renewal date", "six-month grace period to apply", [], [], "within 6 months of renewal date", "", "", [], ""⟩,
        ⟨.effect, "late recertification application", "may be subject to increased processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "uncertified after grace period", "certification is expired and nonrenewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with expired CPBM status", "meet initial training requirements and reapply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_X_6__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State Forester", "set annual training, certification, and recertification fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "CPBM fees", "maximum $300 training, $100 certification/recertification", [], [], "", "max $300 training; max $100 processing", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_6__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "prescribed burn plan preparer", "include name of property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "prescribed burn plan preparer", "include owner's mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "prescribed burn plan preparer", "include owner's phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "prescribed burn plan preparer", "include preparer and executor contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "prescribed burn plan preparer", "include prescribed burn manager certification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.duty, "prescribed burn plan preparer", "include county of burn area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.duty, "prescribed burn plan preparer", "include geographic location (STR or Lat/Long)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 9⟩, [⟨.duty, "prescribed burn plan preparer", "include acres to be burned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 10⟩, [⟨.duty, "prescribed burn plan preparer", "include type and size of overstory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 11⟩, [⟨.duty, "prescribed burn plan preparer", "include type and size of understory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 12⟩, [⟨.duty, "prescribed burn plan preparer", "include fuel type and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 13⟩, [⟨.duty, "prescribed burn plan preparer", "include topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 14⟩, [⟨.duty, "prescribed burn plan preparer", "include purpose of burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 16⟩, [⟨.duty, "prescribed burn plan preparer", "include needed manpower and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 17⟩, [⟨.duty, "prescribed burn plan preparer", "include firing techniques to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 18⟩, [⟨.duty, "prescribed burn plan preparer", "identify areas potentially adversely impacted by smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 19⟩, [⟨.duty, "prescribed burn plan preparer", "include special precautions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 20⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 21⟩, [⟨.duty, "prescribed burn plan preparer", "include surface wind speed and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 22⟩, [⟨.duty, "prescribed burn plan preparer", "include minimum and maximum relative humidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 23⟩, [⟨.duty, "prescribed burn plan preparer", "include maximum temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 24⟩, [⟨.duty, "prescribed burn plan preparer", "include transport wind speed and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 25⟩, [⟨.duty, "prescribed burn plan preparer", "include minimum mixing height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/f", some 26⟩, [⟨.duty, "prescribed burn plan preparer", "include dispersion index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/g", some 27⟩, [⟨.duty, "prescribed burn plan preparer", "include Low Visibility Occurrence Risk Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 28⟩, [⟨.duty, "prescribed burn plan preparer", "include starting time and completion of ignition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 29⟩, [⟨.duty, "prescribed burn plan preparer", "include sketch or illustration of burn area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 30⟩, [⟨.duty, "prescribed burn plan preparer", "sign prescribed burn plan, dated and notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 31⟩, [⟨.duty, "prescribed burn plan preparer", "include Burn Permit Number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s390_X_7__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person registering at cabin or campsite", "record name and address of responsible party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 18 years of age", "register for cabin or campsite only as parental agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "willfully make erroneous entry in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "cabin renter", "clean dishes, shut appliances, extinguish fires, clean premises", [], [], "upon leaving cabin", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "person", "maintain campsite in unsanitary or dangerous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "person", "pitch tent or park equipment in undesignated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.prohibition, "person", "possess or use breakable container at swimming area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "abandoned personal property", "subject to disposal in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.prohibition, "person", "leave child under sixteen unattended at State Forest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unattended", "without direct supervision by person aged 21+", [], [], "", "", "child under 16", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.prohibition, "person", "enter fee-charging State Forest area without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_X_7__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "visitor", "swim or wade only in designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "person fishing in State Forest", "abide by fishing regulations and state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person fishing in State Forest", "obtain appropriate permits prior to fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "person fishing in State Forest", "exhibit catch, license, or permit upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.prohibition, "person", "place fish in lakes or waters without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.prohibition, "person", "catch, take, or possess fish exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "person", "take fish by rod and reel or pole only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use unauthorized fishing methods in Forest waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.prohibition, "person", "operate gasoline powered vessels on State Forest waters", [], ["written permission from State Forester"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_X_7__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "Day Pass fee", "$5 per day for visitors aged 16 to 65", [], [], "", "$5 per day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "Annual Individual Day Pass fee", "$40 per calendar year, non-transferable", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "Annual Family Day Pass fee", "$60 per calendar year, non-transferable", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "primitive campsite fee", "$10 per night at Weogufka State Forest", [], [], "", "$10 per night", "Weogufka State Forest", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.effect, "cabin/shelter fee", "$30 per night at Weogufka State Forest", [], [], "", "$30 per night", "Weogufka State Forest", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.effect, "wedding/event space fee", "$250 per day plus $250 deposit", [], [], "", "$250 per day; $250 deposit", "Weogufka State Forest", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.prohibition, "person", "evade or attempt to evade admission or facility fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_X_7__04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "driver", "drive motor vehicle over posted speed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum speed limit", "25 miles per hour", [], ["otherwise posted"], "", "25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "driver", "drive carelessly, heedlessly, or endangering person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "person", "ride on exterior of automobile or truck", [], [], "", "", "traveling in State Forest", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "operator", "operate motorized vehicles or bicycles outside designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "operator", "operate motorized vehicles or bicycles on trails/water/swimming", [], ["specifically permitted", "s:State Forest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "operator", "operate motor vehicle without muffler, creating excessive noise/smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.prohibition, "person", "park vehicle, camper, trailer outside designed area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_X_7__05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "bring dog, cat, animal into State Forest", [], ["crated, caged, or leashed at all times"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "keep noisy, vicious, or dangerous animal", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "person", "allow any animal in cabin, building, swimming", [], [], "", "", "State Forest", [], ""⟩,
        ⟨.exemption, "disabled persons", "use service animals", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "person", "bring saddle, pack, draft animals to unaccommodated site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "person", "ride or bring horse or draft animal off-trail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s390_X_7__06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "fail to dispose of garbage properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "person", "dump refuse/waste from trailer or vehicle", [], ["places or receptacles provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "person", "clean fish/food, wash clothing in stream/pond/hydrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "person", "pollute water supply used for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.prohibition, "person", "dump private household/commercial garbage in State Forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.prohibition, "person", "deposit body waste or damaging substances improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_X_7__07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "riot or indulge in disorderly conduct", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "person", "create disturbing, unnecessary noise in campgrounds/cabins", [], [], "between 10:00 p.m. and 6:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "person", "destroy, deface, remove tree, plant, wildflower", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "person", "destroy, deface, remove, disturb any property", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "person", "solicit, sell, advertise without State Forester authorization", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.prohibition, "person", "destroy, disturb, deface, collect natural/cultural/historical artifacts", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "person operating sound system", "permit sound audible beyond 50 feet", [], [], "", "50 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_X_7__08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "possess, discharge, ignite fireworks or sky lanterns", [], [], "", "", "State Forest", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_7__09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "build fire outside designated stoves, grills, fireplaces", [], [], "", "", "State Forest", [], ""⟩,
        ⟨.duty, "person", "attend fire; extinguish completely before abandonment", [], [], "", "", "State Forest", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "person", "build fire during drought emergency/burn ban", [], [], "", "", "State Forest", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_X_7__10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "hours of operation", "sunrise to sunset", [], ["otherwise posted or authorized", "s:State Forests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "person", "enter or use closed site or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "person", "admit or remain after closing hour", [], ["registered overnight guests", "special permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_X_7__11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Alabama Forestry Commission", "not responsible for accident or injury", [], [], "", "", "State Forest", [], ""⟩,
        ⟨.duty, "person entering State Forest", "waive accident or injury claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "State of Alabama", "not responsible for lost or stolen property", [], ["other provisions of state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_X_7__12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "State Forest or Commission property", "designated game and wildlife sanctuary", [], ["designated WMA or Handicapped Hunting Area"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hunt, trap, pursue, catch, kill wildlife", [], ["approved in advance by State Forester"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_7__13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "State Forest", "all land or water controlled by Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "all persons", "maintain all State and Federal laws", [], [], "", "", "State Forests", [], ""⟩,
        ⟨.prohibition, "all persons", "break or attempt to break laws", [], [], "", "", "State Forests", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.penalty, "violator of chapter", "Class C misdemeanor; fine $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.penalty, "violator of chapter", "summary exclusion from property; no refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "authorized Commission personnel or police", "enforce regulations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "State Forester", "temporarily suspend regulations for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_X_7__14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "possess or consume alcoholic beverage", [], [], "", "", "State Forests", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_8__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "previously certified volunteer fire department", "remains certified", [], ["decertified pursuant to rules 390-X-8-.04 through -.06"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_8__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "group seeking certification", "incorporate as nonprofit or under local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "group seeking certification", "have at least 4 members and 80% unsalaried", [], [], "", ">=4 members; >=80% unsalaried", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "group seeking certification", "have specified apparatus, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "group seeking certification", "obtain county fire association recognized coverage area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s390_X_8__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "qualified group", "petition county fire association for recognition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county fire association", "recommend inspection and certification to State Forester", ["group recognized by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "State Forester or designee", "inspect group seeking certification", ["county fire association recommendation received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester", "certify group as volunteer fire department", ["all standards and criteria satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_X_8__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "loss of nonprofit or municipal status", "grounds for decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.effect, "under four members over six months", "grounds for decertification", [], [], "longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "less than 80 percent unsalaried membership", "grounds for decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.effect, "lacking required apparatus over six months", "grounds for decertification", [], [], "longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.effect, "loss of recognized coverage area", "grounds for decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.effect, "ceasing emergency response over six months", "grounds for decertification", [], [], "longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.effect, "failing meetings/training over six months", "grounds for decertification", [], [], "longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.effect, "failing monthly emergency response reports", "grounds for decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.power, "county fire association", "recommend decertification only by majority vote", [], [], "", "", "regularly scheduled meeting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s390_X_8__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "State Forester", "direct certification inspection upon county association request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "State Forester", "direct decertification inspection upon county association request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "State Forester", "give notice of certification inspection request", [], [], "", "", "county commission and applicable city council", [], ""⟩,
        ⟨.duty, "State Forester", "communicate with local governments on fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "State Forester or designee", "make inspection upon 30 days' written notice", [], [], "30 days' written notice", "", "", [], ""⟩,
        ⟨.duty, "State Forester or designee", "include Commission inspection forms with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "Alabama Forestry Commission", "prepare written report detailing deficiencies/grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Forestry Commission", "provide report within 10 business days", [], [], "within 10 business days post-inspection", "", "", [], ""⟩,
        ⟨.right, "inspected department or group", "submit written response within 30 days", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "State Forester", "direct second inspection at least 90 days", [], [], "no less than 90 days", "", "", [], ""⟩,
        ⟨.procedure, "State Forester", "shorten 90-day period upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "Alabama Forestry Commission", "prepare written report of second inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Forestry Commission", "provide second report within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.right, "inspected department or group", "submit written response within 30 days", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_X_8__06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "State Forester", "determine whether decertification grounds exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Forester", "consider responses, materials, and potential Commission assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "State Forester", "recommend decertification to Alabama Forestry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forestry Commission", "vote on decertification recommendation", [], [], "at next meeting", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "give written notice of decertification decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "cease operating as volunteer fire department", ["notice of decertification received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_X_8__07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "volunteer fire department", "in default", ["refuses inspection or ignores notice for 30 days", "t:30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "State Forester", "give written notice of summary decertification risk", ["department in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "State Forester", "recommend summary decertification to Commission", ["default continues for 30 days", "t:>=30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forestry Commission", "act upon recommendation under Rule 390-X-8-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_X_8__08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "certified volunteer fire department", "voluntarily relinquish certification at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "governing body of department", "adopt resolution and transmit to State Forester", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "ceases recognition as volunteer fire department", ["resolution received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "current chief of department", "submit written request and sworn affidavit", ["no functioning governing body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "ceases recognition as volunteer fire department", ["request and affidavit acknowledged in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "State Forester", "summarily reinstate certification", ["request/affidavit/resolution had material misrepresentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_X_9__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "chapter", "disbursement of grants supporting rural economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_X_9__02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Commission", "Alabama Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Forest products", "material harvested from forest or manufactured therefrom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Rural area", "unincorporated area, or incorporated area <=2,500 population", [], [], "", "<=2,500 inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "Rural bridge", "load-restricted rural public bridge or funded crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.definition, "Eligibility", "standard or criteria qualifying applicants for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.definition, "Grant agreement", "binding contract between Commission and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.definition, "Grant Application", "initial request from applicant for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.definition, "Grant period", "twenty-four months or period in grant documents", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i", some 9⟩, [⟨.definition, "Program", "Rural Logging Efficiency Grants Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s390_X_9__03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.appropriation, "Commission", "allocate 85 percent for rural bridge grants", [], [], "", "85%", "", [], ""⟩,
        ⟨.right, "county commission", "apply for rural bridge grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "prioritize applications by matching contributions and impact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rural bridge grant advisory committee", "review and prioritize rural bridge applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.appropriation, "Commission", "allocate 10 percent for workforce/technology grants", [], [], "", "10%", "", [], ""⟩,
        ⟨.right, "Alabama resident, corporation, or educational institution", "apply for workforce and technology grants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rural bridge grant advisory committee", "review and prioritize workforce/technology applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.appropriation, "Commission", "retain 5 percent for administrative costs", [], [], "", "5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_X_9__04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Commission", "appoint seven persons to advisory committee", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.procedure, "rural bridge grant committee", "meet as required; make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee recommendations", "non-binding on Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "committee members", "be Alabama citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "Commission", "include two active logging business persons", [], [], "", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "Commission", "include one person in forest products industry", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "Commission", "include one timber managing forest landowner", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.duty, "Commission", "include one elected county commissioner", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.duty, "Commission", "include one rural county engineer", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 7⟩, [⟨.duty, "Commission", "include one rural first responder", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.duty, "Commission", "ensure membership reflects state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.effect, "State Forester or designee", "serve as non-voting presiding officer and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.effect, "appointed committee members", "serve at pleasure of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 11⟩, [⟨.prohibition, "committee member", "vote or advocate on self-benefiting grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "vote or advocate on employer-benefiting grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioner or engineer member", "vote or advocate on member's county grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s390_X_9__05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "committee", "review and prioritize workforce and logging grants", [], [], "", "State Forester and 3 staff", "", [], ""⟩,
        ⟨.procedure, "committee", "recommend funding and extent to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee recommendations", "non-binding on Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "committee member", "vote or advocate on self-benefiting grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_X_9__06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "applicant", "submit grant request on Commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "applicant", "submit grant applications by Commission deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.duty, "rural bridge grant applicant", "identify matching funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "rural bridge grant applicant", "demonstrate improved forest products transport access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.duty, "rural bridge grant applicant", "summarize engineering, construction, costs, completion time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "logging workforce grant applicant", "demonstrate workforce development advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.duty, "logging technology grant applicant", "demonstrate improved harvest and transport efficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_X_9__07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Commission", "determine grant amount and prepare agreement", ["applications approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "Commission", "forward grant agreement for authorized signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant award payment", "contingent upon executed grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "grant recipient", "reimbursement for actual project expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "grant recipient", "submit quarterly status and reimbursement reports", [], [], "15 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "Commission or designee", "terminate award and demand refund", ["substantial non-compliance, fraud, unallowable costs, abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/a", some 5⟩, [⟨.duty, "Commission or designee", "give 30 days written termination notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 6⟩, [⟨.duty, "Commission or designee", "afford recipient opportunity for consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or designee", "terminate Program grant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 7⟩, [⟨.effect, "terminated grant recipient", "ineligible for Program until in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [⟨.power, "Commission or designee", "determine each grant award amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 9⟩, [⟨.effect, "unawarded grant funds", "remain available in future grant years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s390_X_9__08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "grant recipient", "maintain accurate project expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "make records available for Commission audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "keep records at least five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Commission", "list required recordkeeping in grant agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "include recordkeeping information with quarterly reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set requirements consistent with Examiners of Accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s390_X_1__01, c_s390_X_1__02, c_s390_X_3__01, c_s390_X_3__02, c_s390_X_3__03, c_s390_X_3__04, c_s390_X_3__05, c_s390_X_3__06, c_s390_X_3__07, c_s390_X_6__01, c_s390_X_6__02, c_s390_X_6__03, c_s390_X_6__04, c_s390_X_6__05, c_s390_X_6__06, c_s390_X_7__01, c_s390_X_7__02, c_s390_X_7__03, c_s390_X_7__04, c_s390_X_7__05, c_s390_X_7__06, c_s390_X_7__07, c_s390_X_7__08, c_s390_X_7__09, c_s390_X_7__10, c_s390_X_7__11, c_s390_X_7__12, c_s390_X_7__13, c_s390_X_7__14, c_s390_X_8__01, c_s390_X_8__02, c_s390_X_8__03, c_s390_X_8__04, c_s390_X_8__05, c_s390_X_8__06, c_s390_X_8__07, c_s390_X_8__08, c_s390_X_9__01, c_s390_X_9__02, c_s390_X_9__03, c_s390_X_9__04, c_s390_X_9__05, c_s390_X_9__06, c_s390_X_9__07, c_s390_X_9__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_X_1__01, c_s390_X_1__02, c_s390_X_3__01, c_s390_X_3__02, c_s390_X_3__03, c_s390_X_3__04, c_s390_X_3__05, c_s390_X_3__06, c_s390_X_3__07, c_s390_X_6__01, c_s390_X_6__02, c_s390_X_6__03, c_s390_X_6__04, c_s390_X_6__05, c_s390_X_6__06, c_s390_X_7__01, c_s390_X_7__02, c_s390_X_7__03, c_s390_X_7__04, c_s390_X_7__05, c_s390_X_7__06, c_s390_X_7__07, c_s390_X_7__08, c_s390_X_7__09, c_s390_X_7__10, c_s390_X_7__11, c_s390_X_7__12, c_s390_X_7__13, c_s390_X_7__14, c_s390_X_8__01, c_s390_X_8__02, c_s390_X_8__03, c_s390_X_8__04, c_s390_X_8__05, c_s390_X_8__06, c_s390_X_8__07, c_s390_X_8__08, c_s390_X_9__01, c_s390_X_9__02, c_s390_X_9__03, c_s390_X_9__04, c_s390_X_9__05, c_s390_X_9__06, c_s390_X_9__07, c_s390_X_9__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T390.N0
