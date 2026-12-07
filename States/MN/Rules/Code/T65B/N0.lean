import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T181C.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T375.S0
import States.MN.Code.T473.S0
import States.MN.Code.T541.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60K.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T70A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T65B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T65B.«s65B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T65B.«s65B.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T65B.«s65B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T65B.«s65B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T65B.«s65B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T65B.«s65B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T65B.«s65B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T65B.«s65B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T65B.«s65B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T65B.«s65B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T65B.«s65B.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T65B.«s65B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T65B.«s65B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T65B.«s65B.1311»
noncomputable abbrev x14 : Sec := States.MN.Code.T65B.«s65B.132»
noncomputable abbrev x15 : Sec := States.MN.Code.T65B.«s65B.133»
noncomputable abbrev x16 : Sec := States.MN.Code.T65B.«s65B.134»
noncomputable abbrev x17 : Sec := States.MN.Code.T65B.«s65B.135»
noncomputable abbrev x18 : Sec := States.MN.Code.T65B.«s65B.136»
noncomputable abbrev x19 : Sec := States.MN.Code.T65B.«s65B.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T65B.«s65B.15»
noncomputable abbrev x21 : Sec := States.MN.Code.T65B.«s65B.16»
noncomputable abbrev x22 : Sec := States.MN.Code.T65B.«s65B.161»
noncomputable abbrev x23 : Sec := States.MN.Code.T65B.«s65B.162»
noncomputable abbrev x24 : Sec := States.MN.Code.T65B.«s65B.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T65B.«s65B.18»
noncomputable abbrev x26 : Sec := States.MN.Code.T65B.«s65B.19»
noncomputable abbrev x27 : Sec := States.MN.Code.T65B.«s65B.20»
noncomputable abbrev x28 : Sec := States.MN.Code.T65B.«s65B.21»
noncomputable abbrev x29 : Sec := States.MN.Code.T65B.«s65B.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T65B.«s65B.285»
noncomputable abbrev x31 : Sec := States.MN.Code.T65B.«s65B.286»
noncomputable abbrev x32 : Sec := States.MN.Code.T65B.«s65B.41»
noncomputable abbrev x33 : Sec := States.MN.Code.T65B.«s65B.42»
noncomputable abbrev x34 : Sec := States.MN.Code.T65B.«s65B.43»
noncomputable abbrev x35 : Sec := States.MN.Code.T65B.«s65B.44»
noncomputable abbrev x36 : Sec := States.MN.Code.T65B.«s65B.45»
noncomputable abbrev x37 : Sec := States.MN.Code.T65B.«s65B.46»
noncomputable abbrev x38 : Sec := States.MN.Code.T65B.«s65B.47»
noncomputable abbrev x39 : Sec := States.MN.Code.T65B.«s65B.472»
noncomputable abbrev x40 : Sec := States.MN.Code.T65B.«s65B.48»
noncomputable abbrev x41 : Sec := States.MN.Code.T65B.«s65B.482»
noncomputable abbrev x42 : Sec := States.MN.Code.T65B.«s65B.49»
noncomputable abbrev x43 : Sec := States.MN.Code.T65B.«s65B.50»
noncomputable abbrev x44 : Sec := States.MN.Code.T65B.«s65B.51»
noncomputable abbrev x45 : Sec := States.MN.Code.T65B.«s65B.525»
noncomputable abbrev x46 : Sec := States.MN.Code.T65B.«s65B.53»
noncomputable abbrev x47 : Sec := States.MN.Code.T65B.«s65B.54»
noncomputable abbrev x48 : Sec := States.MN.Code.T65B.«s65B.55»
noncomputable abbrev x49 : Sec := States.MN.Code.T65B.«s65B.56»
noncomputable abbrev x50 : Sec := States.MN.Code.T65B.«s65B.57»
noncomputable abbrev x51 : Sec := States.MN.Code.T65B.«s65B.58»
noncomputable abbrev x52 : Sec := States.MN.Code.T65B.«s65B.59»
noncomputable abbrev x53 : Sec := States.MN.Code.T65B.«s65B.60»
noncomputable abbrev x54 : Sec := States.MN.Code.T65B.«s65B.61»
noncomputable abbrev x55 : Sec := States.MN.Code.T65B.«s65B.63»
noncomputable abbrev x56 : Sec := States.MN.Code.T65B.«s65B.64»
noncomputable abbrev x57 : Sec := States.MN.Code.T65B.«s65B.65»
noncomputable abbrev x58 : Sec := States.MN.Code.T65B.«s65B.66»
noncomputable abbrev x59 : Sec := States.MN.Code.T65B.«s65B.685»
noncomputable abbrev x60 : Sec := States.MN.Code.T65B.«s65B.71»
noncomputable abbrev x61 : Sec := States.MN.Code.T65B.«s65B.80»
noncomputable abbrev x62 : Sec := States.MN.Code.T65B.«s65B.81»
noncomputable abbrev x63 : Sec := States.MN.Code.T65B.«s65B.82»
noncomputable abbrev x64 : Sec := States.MN.Code.T65B.«s65B.83»
noncomputable abbrev x65 : Sec := States.MN.Code.T65B.«s65B.84»

noncomputable def c_s65B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Private passenger vehicle insurance\"", "policy insuring natural person and resident relative covering owned vehicles", [], ["insuring >4 vehicles fleet", "covering garage or parking hazards"], "", "", "", [], "\"Private passenger vehicle insurance\" means a policy"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Private passenger vehicle\"", "passenger automobile under section 168.002 or jeep type", [], ["rented to others", "used as livery conveyance"], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "\"Private passenger vehicle\" means a passenger automobile"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Utility vehicle\"", "non-private four wheel vehicle with pickup, van, or panel body", [], ["used primarily in insured's business other than farming"], "", "", "", [], "\"Utility vehicle\" means any four wheel vehicle"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Motorcycle\"", "self-propelled vehicle on <4 wheels with engine >5 horsepower", [], ["electric-assisted bicycle under section 169.011 subd 27"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "45", some 126⟩, ⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "\"Motorcycle\" means a self-propelled vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "sections 65B.01 to 65B.12", "guarantee automobile insurance availability and preserve price competition", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "The purposes of sections 65B.01 to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "authorized automobile insurer", "be member of and participate in facility", [], [], "", "", "Minnesota", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "shall be a member of the facility"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Qualified applicant", "person meeting resident, vehicle/license, and paid-premium requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.definition, "Facility", "organization formed by insurers known as Minnesota Automobile Insurance Plan", [], [], "", "", "", [⟨x1, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "Member", "insurer required by sections 65B.01 to 65B.12 to join facility", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "Car years", "number of insurance policies written on automobile or licensed drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "Private passenger nonfleet automobile", "motorized vehicles designed for transporting passengers or goods per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.definition, "Participation ratio", "ratio of member's Minnesota premiums or measure to statewide totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/1", some 10⟩, [⟨.effect, "participation ratio", "based on voluntary car years written in state for second prior year", [], [], "", "", "private passenger nonfleet coverage", [], "participation ratio shall be based"⟩], true⟩,
    ⟨⟨x2, "7/2", some 11⟩, [⟨.effect, "participation ratio", "based on total Minnesota gross direct automobile premiums less specified deductions", [], [], "", "", "all other automobile insurance coverages", [], "ratio shall be based on"⟩], true⟩,
    ⟨⟨x2, "7/3", some 12⟩, [⟨.effect, "participation ratio", "based on total Minnesota car years and gross direct premiums written", [], [], "", "", "facility expenses and assessments", [], "ratio shall be based on"⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [⟨.definition, "Commissioner", "commissioner of commerce or one properly acting in that capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "facility members", "hold election for insurer representatives on facility governing committee", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "election must be held among every"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "facility", "fill governing committee vacancies as provided in plan of operation", [], [], "", "", "", [], "Vacancies shall be filled as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.definition, "plan of operation", "operation procedures of the facility", [], [], "", "", "", [], "plan of operation consists of"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.permission, "governing committee", "amend plan of operation by majority vote with commissioner approval", [], [], "", "", "", [], "plan of operation may be amended"⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "authorized insurer", "adhere to the plan of operation to maintain authorization", [], [], "", "", "", [], "shall adhere to the plan of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "the facility", "issue policies in name of Minnesota automobile insurance plan", [], [], "", "", "", [], "issue or cause to be issued"⟩,
        ⟨.power, "the facility", "underwrite insurance and adjust and pay losses", [], [], "", "", "", [], "underwrite the insurance and adjust"⟩,
        ⟨.power, "the facility", "retain, hire, or appoint individuals or companies", [], [], "", "", "", [], "retain, hire, or appoint an individual"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.power, "governing committee", "sue, be sued, and assess members for judgments", [], [], "", "", "", [], "suing and being sued in the"⟩,
        ⟨.effect, "judgment against facility", "creates no disproportionate liability in members or committee individuals", [], [], "", "", "", [], "no judgment against the facility shall"⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.power, "governing committee", "delegate ministerial duties, hire a manager, and contract", [], [], "", "", "", [], "delegating ministerial duties, hiring a"⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.power, "governing committee", "assess members based on participation ratios for anticipated costs", [], [], "", "", "", [], "assessing members on the basis of"⟩], true⟩,
    ⟨⟨x5, "b/4", some 8⟩, [⟨.power, "governing committee", "impose limitations on cancellation or nonrenewal by members", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x28, "", none⟩], "imposing limitations on cancellation or nonrenewal"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "the facility", "provide for members to share premium, losses, and expenses", [], [], "", "", "private passenger, nonfleet automobiles", [], "share premium, losses, costs, and expenses"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "the facility", "provide bodily injury and property damage liability coverage", [], [], "", "", "private passenger, nonfleet automobiles", [⟨x42, "3", some 2⟩], "bodily injury liability and property damage"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "the facility", "provide uninsured and underinsured motorist coverages", [], [], "", "", "private passenger, nonfleet automobiles", [⟨x42, "3a", some 10⟩, ⟨x42, "4a", some 20⟩], "uninsured and underinsured motorist coverages"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "the facility", "provide selection of higher liability limits", [], [], "", "$50,000, $100,000, $25,000", "private passenger, nonfleet automobiles", [], "a reasonable selection of higher limits"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "the facility", "provide basic economic loss benefits and approved optional coverages", [], [], "", "", "private passenger, nonfleet automobiles", [⟨x35, "", none⟩], "basic economic loss benefits, as required"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "the facility", "provide physical damage coverage subject to deductible options", [], [], "", "", "private passenger, nonfleet automobiles", [], "automobile physical damage coverage, including"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 8⟩, [⟨.duty, "the facility", "provide minimum coverage limits required by 65B.49 or approved higher limits", [], [], "", "", "", [⟨x42, "2", some 1⟩, ⟨x42, "3", some 2⟩, ⟨x42, "3a", some 10⟩, ⟨x42, "4a", some 20⟩], "the minimum limits of coverage required"⟩], true⟩,
    ⟨⟨x6, "3/2", some 9⟩, [⟨.duty, "the facility", "provide for equitable sharing of premium, losses, and expenses", [], [], "", "", "", [], "equitable sharing of premium, losses, costs"⟩], true⟩,
    ⟨⟨x6, "3/3", some 10⟩, [⟨.duty, "the facility", "provide required automobile liability insurance coverage for school transportation", ["school district or contractor applies and is eligible"], [], "", "$1,000,000 max", "", [⟨x10, "", none⟩], "for a school district or contractor"⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.effect, "coverage made available", "must be approved policy and endorsement forms with approved changes", [], [], "", "", "", [], "Coverage made available under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "the facility", "provide optional deferred payment plans with sufficient advance payment", [], [], "", "", "", [], "provide one or more optional deferred"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "the facility", "publicize its purposes and develop public understanding", [], [], "", "", "", [], "provide for publicizing its purposes"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "the facility", "provide annual financial statement and annual report to commissioner", [], [], "", "", "", [], "provide an annual financial statement on"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "the facility", "file manuals, rules, rates, and rating plans with commissioner", [], [], "", "", "", [], "file with the commissioner all manuals"⟩,
        ⟨.duty, "commissioner", "provide prior written approval for classifications, rules, and rates", [], [], "", "", "", [], "subject to prior written approval by"⟩,
        ⟨.prohibition, "the facility", "file rates, surcharge points, or factors that are excessive, inadequate, discriminatory", [], [], "", "", "", [], "shall not be excessive, inadequate, or"⟩,
        ⟨.prohibition, "any other entity, service, or organization", "make filings for facility or members for facility-placed insurance", [], [], "", "", "", [], "No other entity, service or organization"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "every member", "use commissioner-approved rates and rules on facility-placed business", [], [], "", "", "", [], "authorized to use the rates and"⟩,
        ⟨.prohibition, "every member", "use other rates on automobiles placed through the facility", [], [], "", "", "", [], "shall use no other rates on"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "functions under this section", "rating organization or advisory organization laws do not apply", [], [], "", "", "", [], "Laws relating to rating organizations or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "authorized licensed person", "offer to place coverage through facility for qualified applicant", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "offer to place coverage through the facility"⟩,
        ⟨.exemption, "agent", "not subject to liability to applicant for failure to offer", [], [], "", "", "", [], "failure of an agent to make"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "authorized licensed person", "forward all applications and required deposit premiums to facility", ["applicant accepts offer to have coverage placed"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "forward to the facility all applications"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.right, "authorized licensed person", "receive compensation for placing insurance through facility at uniform rates", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "be entitled to receive compensation for"⟩,
        ⟨.duty, "all members", "pay uniform compensation for placing insurance through facility", [], [], "", "", "", [], "all members shall pay such compensation"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "member", "include facility risks to determine agent loss ratio or alter relationship", [], [], "", "", "", [], "A member may not include the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "otherwise qualified applicant", "must be rejected canceled or refused renewal to be eligible", [], [], "", "", "", [], "To be eligible for coverage through"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "insured", "eligibility for facility placement terminates", ["offered lower-rate equivalent voluntary coverage"], [], "", "", "", [], "Eligibility for placement through the facility"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "every member", "review every private passenger nonfleet facility applicant annually", [], [], "at least annually", "", "", [], "At least annually, every member shall"⟩,
        ⟨.duty, "member", "offer voluntary coverage to applicant at lower rate", ["applicant acceptable for voluntary insurance at lower rate"], [], "", "", "", [], "member shall make an offer to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "facility", "provide service to assist public in making placement application", ["commissioner finds large proportion failing to gain benefits"], [], "", "", "", [], "facility shall provide service to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "member, applicant, or insured person", "request formal hearing and ruling by governing committee", [], [], "within 30 days after alleged act", "", "", [], "may request a formal hearing and"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "plan of operation", "provide prompt and fair hearings and prescribe hearing procedure", [], [], "", "", "", [], "plan of operation shall provide for"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "party to ruling", "appeal governing committee formal ruling to commissioner", [], [], "within 30 days after issuance", "", "", [], "may be appealed to the commissioner"⟩,
        ⟨.procedure, "commissioner", "govern appeal hearing by procedures for contested cases", [], [], "", "", "", [], "hearing shall be governed by the"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commissioner", "issue order approving disapproving or directing reconsideration of ruling", [], [], "", "", "", [], "commissioner shall issue an order approving"⟩], true⟩,
    ⟨⟨x12, "4a", some 4⟩, [⟨.right, "member, applicant, or person", "seek judicial review of governing committee action", [], [], "", "", "", [], "may seek judicial review of the"⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.duty, "interpreter", "interpret plan of operation to conform to state automobile insurance laws", [], ["facility specifically excluded from applicability"], "", "", "", [], "plan of operation shall be interpreted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65B_1311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "insurer", "issue private passenger insurance policy to named insured's former spouse", ["1/1", "1/2", "1/3", "1/4"], [], "", "", "", [⟨x13, "2", some 5⟩, ⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩, ⟨x13, "1/4", some 4⟩], "insurer must issue a policy of"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.right, "named insured", "have renewal premium determined solely on driving record and rating classification", [], [], "", "", "", [⟨x34, "", none⟩], "named insured under a policy of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65B_132 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "insurance company", "provide college automobile insurance discounts to technical college students", ["company provides discounts for colleges and universities"], [], "", "", "", [], "must provide the discount to eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_133 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "\"Computed premium\"", "rate in effect before surcharge application", [], [], "", "", "", [], "rate in effect before the application"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "\"Chargeable accident\"", "accident considered in applying a surcharge", [], [], "", "", "", [], "accident which is taken into consideration"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "\"Chargeable traffic violation\"", "traffic violation considered in applying a surcharge", [], [], "", "", "", [], "traffic violation which is taken into"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "\"Policy\"", "policy providing private passenger vehicle insurance", [], [], "", "", "", [⟨x0, "2", some 1⟩], "policy providing private passenger vehicle insurance"⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.definition, "\"Surcharge\"", "premium increase for accident or violation", [], [], "", "", "", [], "any increase in premium for a"⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.definition, "\"Surcharge disclosure statement\"", "written statement disclosing insurer surcharge plan details", [], [], "", "", "", [], "written statement disclosing the surcharge plan"⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.definition, "\"Surcharge plan\"", "conditions under which insurer applies surcharge", [], [], "", "", "", [], "conditions under which an insurer applies"⟩], true⟩,
    ⟨⟨x15, "1/h", some 13⟩, [⟨.definition, "\"Surcharge rate\"", "surcharge amount as percentage or dollar amount", [], [], "", "", "", [], "amount of any surcharge expressed as"⟩], true⟩,
    ⟨⟨x15, "2", some 14⟩, [⟨.duty, "insurer or its agent", "provide surcharge disclosure statement to policy applicant", [], [], "before accepting initial premium payment", "", "", [], "provide a surcharge disclosure statement to"⟩,
        ⟨.permission, "insurer or agent", "notify applicant orally or in writing of website disclosure", ["notifies applicant of written version availability"], [], "prior to accepting initial payment", "", "", [], "notify the applicant orally or in"⟩,
        ⟨.duty, "insurer", "provide surcharge disclosure statement in writing", ["requested by applicant"], [], "", "", "", [], "provide the surcharge disclosure statement in"⟩,
        ⟨.effect, "oral notice", "presumed delivered", ["contemporaneous notation or audio recording retained"], [], "", "", "", [], "oral notice shall be presumed delivered"⟩], true⟩,
    ⟨⟨x15, "3", some 15⟩, [], true⟩,
    ⟨⟨x15, "4", some 16⟩, [⟨.prohibition, "insurer", "change surcharge plan", [], ["disclosure statement or website notice delivered"], "before change is made", "", "", [], "change its surcharge plan unless a"⟩,
        ⟨.permission, "insurer", "mail disclosure statement disclosing renewal change with renewal offer", [], [], "", "", "", [], "mailed with an offer to renew"⟩,
        ⟨.prohibition, "insurer", "apply surcharges to prior accidents or traffic violations", [], ["provided under prior plan"], "", "", "", [], "cannot be applied to accidents or"⟩], true⟩,
    ⟨⟨x15, "5", some 17⟩, [⟨.prohibition, "insurer", "charge traffic violation to driver", [], ["convicted, bail forfeited, or license revoked"], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "No traffic violation is chargeable to"⟩,
        ⟨.duty, "insurer", "rebate surcharge", ["bail forfeited and driver later acquitted"], [], "", "", "", [], "insurer shall rebate the surcharge"⟩,
        ⟨.prohibition, "insurer", "charge violation of section 169.685 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.685», "5", some 31⟩], "violation of section 169.685, subdivision"⟩], true⟩,
    ⟨⟨x15, "5a", some 18⟩, [⟨.prohibition, "insurer", "charge surcharge to passenger insured collecting benefits", [], [], "", "", "", [], "No surcharge is chargeable to an"⟩], true⟩,
    ⟨⟨x15, "6", some 19⟩, [⟨.penalty, "noncompliant person", "subject to penalties of section 70A.21", [], [], "", "", "", [⟨States.MN.Code.T70A.«s70A.04», "", none⟩, ⟨States.MN.Code.T70A.«s70A.21», "", none⟩], "constitutes a violation of section 70A.04"⟩], true⟩,
    ⟨⟨x15, "7", some 20⟩, [⟨.power, "commissioner", "promulgate rules to carry out section", [], [], "", "", "", [], "commissioner may promulgate rules reasonably necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65B_134 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "insurer", "provide optional complete coverage for safety glass repair/replacement", [], [], "", "", "", [⟨x19, "2", some 1⟩], "must provide at the option of"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "insurer", "provide minimum $1,500,000 aggregate insurance per accident per limousine", [], [], "", "$1,500,000", "", [⟨States.MN.Code.T168.«s168.002», "15", some 28⟩], "provide insurance in a minimum aggregate"⟩,
        ⟨.permission, "insurer", "combine underlying liability policy with excess or umbrella policy", ["minimum aggregate amount is met"], [], "", "", "", [], "combining an underlying liability policy with"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_136 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "minor authorized to own vehicle", "contract to buy plan of reparation security binding as adult", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.101», "1", some 0⟩, ⟨x0, "3", some 2⟩, ⟨x34, "15", some 30⟩], "may contract to buy a plan"⟩,
        ⟨.exemption, "insurer", "requirement to issue coverage or underwriting limits", [], [], "", "", "", [], "does not require an insurer to"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "\"Policy of automobile insurance\" or \"policy\"", "automobile insurance policy under specified statutes or covering motorcycle", [], [], "", "", "/us/mn/code/t65B/s65B.14 to /us/mn/code/t65B/s65B.21", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "\"Policy of automobile insurance\" or \"policy\" means"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "\"Renewal\" or \"to renew\"", "issuing policy superseding previous policy or certificate extending term", [], [], "", "", "/us/mn/code/t65B/s65B.14 to /us/mn/code/t65B/s65B.21", [], "\"Renewal\" or \"to renew\" means the"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "\"Nonpayment of premium\"", "failure of named insured to discharge premium obligations when due", [], [], "", "", "/us/mn/code/t65B/s65B.14 to /us/mn/code/t65B/s65B.21", [], "\"Nonpayment of premium\" means failure of"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "\"Violations\"", "recorded or reported moving traffic violations", [], [], "", "", "/us/mn/code/t65B/s65B.14 to /us/mn/code/t65B/s65B.21", [], "\"Violations\" means all moving traffic violations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "insurer", "cancel or reduce limits during policy period", [], ["notice given", "based on permitted policy reason"], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/b", some 2⟩, ⟨x20, "1/c", some 3⟩, ⟨x20, "1/d", some 4⟩, ⟨x20, "1/e", some 5⟩, ⟨x20, "1/_1/a", some 7⟩, ⟨x20, "1/_1/b", some 8⟩, ⟨x20, "1/_1/c", some 9⟩, ⟨x20, "1/_1/d", some 10⟩, ⟨x20, "1/_1/e", some 11⟩, ⟨x20, "1/_1/f", some 12⟩], "No cancellation or reduction in the limits"⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "driver's license suspension or revocation", "constitutes ground for cancellation under item 7", ["within 36 months prior to notice"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "1", some 0⟩], "has, within the 36 months prior"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "epilepsy or heart attacks without physician clearance", "constitutes ground for cancellation under item 7", [], ["produces written physician opinion on medical ability"], "", "", "", [], "is or becomes subject to epilepsy or"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "unsafe accident, conviction, physical, or mental record", "constitutes ground for cancellation under item 7", [], [], "", "", "", [], "has an accident record, conviction record"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "conviction or bail forfeiture for specified offenses", "constitutes ground for cancellation under item 7", [], [], "during 24 months immediately preceding notice", "", "", [], "has been convicted, or forfeited bail, during"⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "conviction or bail forfeiture for license-revoking violation", "constitutes ground for cancellation under item 7", [], [], "within 18 months immediately preceding notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/_1", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/_1/a", some 7⟩, [⟨.effect, "mechanical defect endangering public safety", "constitutes ground for cancellation under item 8", [], [], "", "", "", [], "so mechanically defective that its operation"⟩], true⟩,
    ⟨⟨x20, "1/_1/b", some 8⟩, [⟨.effect, "use in carrying passengers for hire or compensation", "constitutes ground for cancellation under item 8", [], ["car pool", "volunteer driver"], "", "", "", [⟨x39, "1/p", some 20⟩], "used in carrying passengers for hire"⟩], true⟩,
    ⟨⟨x20, "1/_1/c", some 9⟩, [⟨.effect, "use in transporting flammables or explosives", "constitutes ground for cancellation under item 8", [], [], "", "", "", [], "used in the business of transportation"⟩], true⟩,
    ⟨⟨x20, "1/_1/d", some 10⟩, [⟨.effect, "automobile being an authorized emergency vehicle", "constitutes ground for cancellation under item 8", [], [], "", "", "", [], "an authorized emergency vehicle; or"⟩], true⟩,
    ⟨⟨x20, "1/_1/e", some 11⟩, [⟨.effect, "failure to inspect or qualify under inspection law", "constitutes ground for cancellation under item 8", [], [], "", "", "", [], "subject to an inspection law and has"⟩], true⟩,
    ⟨⟨x20, "1/_1/f", some 12⟩, [⟨.effect, "substantial change in type or condition increasing risk", "constitutes ground for cancellation under item 8", [], [], "", "", "", [], "substantially changed in type or condition"⟩], true⟩,
    ⟨⟨x20, "2", some 13⟩, [⟨.exemption, "policy in effect less than 60 days", "section does not apply", [], ["policy is a renewal policy"], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65B_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "notice of cancellation or reduction", "void without reasons and 30 days notice", [], ["nonpayment of premium", "in effect less than 60 days"], "", "", "", [⟨x20, "", none⟩], "No notice of cancellation or reduction"⟩,
        ⟨.duty, "insurer", "give at least ten days notice of cancellation", ["nonpayment of premium", "in effect less than 60 days"], [], "", "", "", [], "at least ten days' notice of"⟩,
        ⟨.duty, "insurer", "specifically request moving violations or accidents on application", ["using incidents to cancel within 59 days"], [], "", "", "", [], "Information regarding moving traffic violations or"⟩,
        ⟨.duty, "insurer", "state nonpayment of premiums reason with notice", ["nonpayment of premiums is cancellation reason"], [], "", "", "", [], "the reason must be given to"⟩,
        ⟨.duty, "insurer", "extend coverage to expire ten days after mailing", ["cancelling in 59-day period", "less than ten days remaining"], [], "", "", "", [], "coverage must be extended, to expire"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_161 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "cancellation", "ineffective unless unearned premium returned by effective date", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "Cancellation of a policy of automobile"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_162 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer", "provide bold cancellation warning notice to applicants", [], [], "at time application is submitted", "", "", [], "A written notice shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "insurer", "fail to renew policy", [], ["mailed 60 days advance notice with reasons", "1/a", "1/b"], "", "", "", [], "No insurer shall fail to renew"⟩,
        ⟨.duty, "insurer", "state that nonrenewal is based upon agency contract termination", ["nonrenewal based upon termination of contract"], [], "", "", "", [], "the notice must so state"⟩,
        ⟨.effect, "policy", "terminates on effective date of other policy", ["insured procured other policy covering same auto"], [], "", "", "", [], "policy terminates on the effective date"⟩,
        ⟨.effect, "renewal of policy", "does not waive or estop prior cancellation grounds", [], [], "", "", "", [], "Renewal of a policy does not"⟩,
        ⟨.prohibition, "insurer", "fail to renew policy solely because of insured age", [], [], "", "", "", [], "solely because of the age of"⟩,
        ⟨.prohibition, "insurer", "refuse to renew policy arbitrarily or capriciously", [], [], "", "", "", [], "reasons which are arbitrary or capricious"⟩,
        ⟨.prohibition, "insurer", "refuse to renew policy in violation of rules", [], [], "", "", "", [⟨x24, "2", some 3⟩], "in violation of rules adopted pursuant"⟩,
        ⟨.permission, "insurer", "refuse to renew for nonpayment of association dues", [], ["insured retired at 62 or disabled"], "", "", "", [], "An insurer may refuse to renew"⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.power, "commissioner", "adopt rules specifying grounds for nonrenewal of automobile policy", [], [], "", "", "", [⟨x24, "2/a", some 4⟩, ⟨x24, "2/b", some 5⟩, ⟨x24, "2/c", some 6⟩, ⟨x24, "2/d", some 7⟩], "commissioner may adopt rules pursuant to"⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x24, "2a", some 8⟩, [⟨.duty, "insurer", "notify commissioner in writing 90 days before termination", ["withdrawing by nonrenewing a line"], [], "", "", "", [], "An insurer withdrawing from the market"⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.power, "commissioner", "provide in rules monetary penalty up to $500 per occurrence", [], [], "", "$500", "", [], "provide for imposition of a monetary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65B_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "proof of mailing to policy address", "deemed sufficient proof that required notice was given", [], [], "", "", "", [], "shall be sufficient proof that notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "insurer", "act on statements regarding unsafe driving habits", [], ["insurer concurrently discloses informant name and address"], "", "", "", [], "No insurer shall take any action"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "insurer", "notify insured of complaint rights and insurance plan", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x19, "", none⟩, ⟨x28, "", none⟩], "the insurer shall also notify the named"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "commissioner, insurer, agents, and informants", "no liability or cause of action arises", [], [], "", "", "", [], "There shall be no liability on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "individual", "file written objection to cancellation or nonrenewal", [], [], "within 30 days after notice receipt", "", "", [], "may, within 30 days after receipt"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "commissioner", "notify insurer and order investigation or procedure", [], [], "", "", "", [], "commissioner may notify the insurer of receipt"⟩,
        ⟨.duty, "commissioner", "decide on insurer's action and notify parties", [], [], "within 23 days of objection receipt", "", "", [], "commissioner shall approve or disapprove the insurer's"⟩,
        ⟨.right, "either party", "institute proceedings for judicial review", [], [], "", "", "", [], "Either party may institute proceedings for judicial"⟩,
        ⟨.effect, "commissioner's final decision", "binding pending judicial review", [], [], "", "", "", [], "final decision shall be binding pending judicial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "insurer", "provide at least 10 percent premium reduction", ["insured is 55 or older", "insured completed accident prevention course"], [], "", "at least 10 percent", "Minnesota", [⟨x0, "2", some 1⟩, ⟨x29, "2", some 1⟩, ⟨x29, "3", some 7⟩], "An insurer must provide an appropriate premium"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "commissioner of public safety", "adopt rules establishing accident prevention course", [], [], "", "", "", [], "commissioner of public safety must adopt"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/b/1", some 4⟩, [⟨.duty, "commissioner of public safety", "include curriculum requirements in rules", [], [], "", "", "", [], "establishing curriculum requirements; and"⟩], true⟩,
    ⟨⟨x29, "2/b/2", some 5⟩, [⟨.duty, "commissioner of public safety", "provide for course completion certification in rules", [], [], "", "", "", [], "providing for the issuance of a"⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.effect, "accident prevention course", "be a total of four hours", [], [], "", "4 hours", "", [], "course must be a total of"⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.power, "Department of Public Safety", "establish refresher course up to four hours", [], [], "", "at most 4 hours", "", [⟨x29, "2", some 1⟩], "Department of Public Safety, in consultation"⟩,
        ⟨.duty, "Department of Public Safety", "establish criteria and approve training agencies", [], [], "", "", "", [], "Department of Public Safety shall establish"⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.permission, "person 55 years old and older", "retake course or take refresher course", [], [], "every 3 years", "", "", [⟨x29, "1", some 0⟩], "person 55 years old and older"⟩,
        ⟨.right, "person 58 years old and older", "reinstatement of eligibility for premium reduction", ["completed course after over three years"], [], "", "", "", [⟨x29, "1", some 0⟩], "person 58 years old and older"⟩,
        ⟨.duty, "Department of Public Safety", "provide criteria for course completion certificates", [], [], "", "", "", [], "Department of Public Safety shall provide"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65B_285 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "authorized antitheft protection device", "qualifying device that activates alarm, horn, lights, or inoperability", [], ["entered and started via lock system"], "", "", "", [], "the term \"authorized antitheft protection device\""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "insurer", "provide at least 5% comprehensive premium reduction", [], [], "", "at least 5%", "", [⟨x0, "2", some 1⟩], "An insurer must provide an appropriate"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s65B_286 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.definition, "auxiliary hazard warning lighting system", "flashing yellow front LED visible at least one-half mile", [], [], "", "", "", [], "a yellow light emitting diode (L.E.D.)"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "auxiliary hazard warning lighting system", "flashing red rear LED visible at least one-half mile", [], [], "", "", "", [], "a red light emitting diode (L.E.D.)"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "insurer", "provide at least 5% premium reduction on snowmobile policy", [], [], "", "at least 5%", "", [], "An insurer must provide an appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65B_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "sections 65B.41 to 65B.71", "cited as Minnesota No-Fault Automobile Insurance Act", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "legislature", "relieve severe economic distress through prompt basic economic loss benefits", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "to relieve the severe economic distress"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "legislature", "prevent overcompensation for minor injuries by restricting general damages recovery", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "to prevent the overcompensation of those"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "legislature", "encourage appropriate medical and rehabilitation treatment through prompt payment", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "to encourage appropriate medical and rehabilitation"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.purpose, "legislature", "speed administration of justice and establish arbitration systems", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "to speed the administration of justice"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.purpose, "legislature", "correct imbalances in tort system, avoid duplicate recovery, govern payments", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "to correct imbalances and abuses in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65B_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "words and phrases", "have ascribed meanings", [], ["context clearly indicates different meaning"], "", "", "sections 65B.41 to 65B.71", [], "have the meanings ascribed to them"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "motor vehicle", "vehicle required to be registered and designed for public road transport", [], [], "", "", "", [], "\"Motor vehicle\" means every vehicle"⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.definition, "maintenance or use of a motor vehicle", "maintenance or use of a motor vehicle as a vehicle", [], [], "", "", "", [], "\"Maintenance or use of a motor vehicle\""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.definition, "owner", "person who owns legal title or is entitled to use and possession", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩, ⟨States.MN.Code.T169.«s169.09», "5a", some 9⟩], "\"Owner\" means a person"⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.definition, "insured", "insured under plan of reparation security including residing unnamed relatives", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩, ⟨x34, "5/1", some 11⟩, ⟨x34, "5/2", some 12⟩, ⟨x34, "5/3", some 13⟩], "\"Insured\" means an insured under"⟩], true⟩,
    ⟨⟨x34, "5/1", some 11⟩, [⟨.definition, "insured", "spouse residing in same household with named insured", [], [], "", "", "", [], "a spouse"⟩], true⟩,
    ⟨⟨x34, "5/2", some 12⟩, [⟨.definition, "insured", "other relative residing in same household with named insured", [], [], "", "", "", [], "other relative of a named insured"⟩], true⟩,
    ⟨⟨x34, "5/3", some 13⟩, [⟨.definition, "insured", "minor in custody of named insured or residing relative", [], [], "", "", "", [], "a minor in the custody of"⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.definition, "income", "salary, wages, tips, commissions, fees, and other earnings from work", [], [], "", "", "", [], "\"Income\" means salary, wages, tips"⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [⟨.definition, "loss", "economic detriment resulting from accident causing injury", [], [], "", "", "", [], "\"Loss\" means economic detriment resulting"⟩], true⟩,
    ⟨⟨x34, "8", some 16⟩, [⟨.definition, "noneconomic detriment", "all dignitary losses suffered from injury arising from motor vehicle", [], [], "", "", "", [], "\"Noneconomic detriment\" means all dignitary"⟩], true⟩,
    ⟨⟨x34, "9", some 17⟩, [⟨.definition, "reparation obligor", "insurer or self-insurer obligated to provide required benefits", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "\"Reparation obligor\" means an insurer"⟩], true⟩,
    ⟨⟨x34, "10", some 18⟩, [⟨.definition, "basic economic loss benefits", "benefits as described in section 65B.44", [], [], "", "", "", [⟨x35, "", none⟩], "\"Basic economic loss benefits\" means"⟩], true⟩,
    ⟨⟨x34, "11", some 19⟩, [⟨.definition, "injury", "bodily harm to a person and death resulting from such harm", [], [], "", "", "", [], "\"Injury\" means bodily harm"⟩], true⟩,
    ⟨⟨x34, "12", some 20⟩, [⟨.definition, "commuter van", "specified vehicle of seven to 16 capacity or volunteer passenger vehicle", [], [], "", "", "", [], "\"commuter van,\" which for purposes"⟩], true⟩,
    ⟨⟨x34, "12/a", some 23⟩, [⟨.definition, "commercial vehicle", "motor vehicle used as a common carrier", [], ["vehicle is a commuter van"], "", "", "", [], "any motor vehicle used as"⟩], true⟩,
    ⟨⟨x34, "12/b", some 24⟩, [⟨.definition, "commercial vehicle", "nonpassenger motor vehicle with curb weight exceeding 5,500 pounds", [], ["vehicle is a commuter van"], "", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩], "any motor vehicle, other than"⟩], true⟩,
    ⟨⟨x34, "12/c", some 25⟩, [⟨.definition, "commercial vehicle", "motor vehicle while used in for-hire transportation of property", [], ["vehicle is a commuter van"], "", "", "", [], "any motor vehicle while used in"⟩], true⟩,
    ⟨⟨x34, "13", some 26⟩, [⟨.definition, "motorcycle", "self-propelled vehicle on fewer than four wheels over five horsepower", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "45", some 126⟩, ⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "\"Motorcycle\" means a self-propelled vehicle"⟩], true⟩,
    ⟨⟨x34, "14", some 29⟩, [⟨.definition, "commissioner", "commissioner of commerce of the state of Minnesota", [], ["otherwise indicated"], "", "", "", [], "\"commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x34, "15", some 30⟩, [⟨.definition, "plan of reparation security", "contract, self-insurance, or legal means obligating section 65B.49 benefits", [], [], "", "", "", [⟨x42, "", none⟩], "\"Plan of reparation security\" means"⟩], true⟩,
    ⟨⟨x34, "16", some 31⟩, [⟨.definition, "uninsured motor vehicle", "motor vehicle or motorcycle lacking effective plan of reparation security", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "\"Uninsured motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x34, "17", some 32⟩, [⟨.definition, "\"Underinsured motor vehicle\"", "motor vehicle or motorcycle with liability limit less than insured actual damages", [], [], "", "", "", [], "\"Underinsured motor vehicle\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x34, "18", some 33⟩, [⟨.definition, "\"Uninsured motorist coverage\"", "coverage protecting insureds legally entitled to damages from uninsured or hit-and-run vehicles", [], [], "", "", "", [], "\"Uninsured motorist coverage\" means coverage for"⟩], true⟩,
    ⟨⟨x34, "19", some 34⟩, [⟨.definition, "\"Underinsured motorist coverage\"", "coverage protecting insureds legally entitled to damages from underinsured motor vehicles", [], [], "", "", "", [⟨x34, "17", some 32⟩], "\"Underinsured motorist coverage\" means coverage for"⟩], true⟩,
    ⟨⟨x34, "20", some 35⟩, [⟨.definition, "\"Political subdivision\"", "city, county, town, school district, or metropolitan entity under chapter 473", [], [], "", "", "", [], "\"Political subdivision\" means any statutory or home"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s65B_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.effect, "basic economic loss benefits", "cover medical expense loss arising out of injury to one person", [], [], "", "$20,000", "", [], "$20,000 for medical expense loss arising"⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.effect, "basic economic loss benefits", "cover income, replacement, funeral, and survivor losses for one person", [], [], "", "$20,000", "", [], "a total of $20,000 for income loss"⟩], true⟩,
    ⟨⟨x35, "1/b", some 4⟩, [⟨.right, "person entitled to benefits", "receive full medical expense benefits without preestablished limitations", [], [], "", "", "", [⟨x35, "2", some 6⟩, ⟨x49, "", none⟩], "entitled to the full medical expense benefits"⟩], true⟩,
    ⟨⟨x35, "1/c", some 5⟩, [⟨.prohibition, "reparation obligor or health plan company", "enter into or renew contract providing managed care services to claimants", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩], "may enter into or renew any contract"⟩,
        ⟨.definition, "managed care services", "program using health care providers managed, owned, employed by health plan", [], [], "", "", "", [], "\"managed care services\" is defined as"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 8⟩, [⟨.effect, "medical expense benefits", "reimburse reasonable expenses for medical, surgical, dental, and rehabilitative services", [], [], "", "", "", [], "medical, surgical, x-ray, optical, dental"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/a/2/i", some 10⟩, [⟨.effect, "prescription drugs dispensed outside pharmacy", "be billed at AWP plus dispensing fee", [], [], "", "$4.18", "", [], "billed at the average wholesale price"⟩], true⟩,
    ⟨⟨x35, "2/a/2/ii", some 11⟩, [⟨.effect, "repackaged prescription drug", "calculate maximum reimbursement using AWP of underlying drug from original labeler", [], [], "", "", "", [], "average wholesale price used to determine"⟩], true⟩,
    ⟨⟨x35, "2/a/2/iii", some 12⟩, [⟨.effect, "compound drugs", "be billed by listing each NDC ingredient separately plus dispensing fee", [], [], "", "$4.18", "", [], "compound drugs shall be billed by"⟩,
        ⟨.duty, "dispenser", "obtain preauthorization from reparation obligor before dispensing compound drugs", [], [], "", "", "", [], "without first obtaining preauthorization from the"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 13⟩, [⟨.effect, "medical expense benefits", "reimburse travel and ambulance expenses to receive covered medical benefits", [], [], "", "", "", [], "ambulance and all other transportation expenses"⟩], true⟩,
    ⟨⟨x35, "2/a/4", some 14⟩, [⟨.effect, "medical expense benefits", "reimburse non-family sign interpreting and language translation services", [], [], "", "", "", [], "sign interpreting and language translation services"⟩], true⟩,
    ⟨⟨x35, "2/a/5", some 15⟩, [⟨.effect, "medical expense benefits", "reimburse hospital, extended care, and nursing services", [], [], "", "", "", [], "hospital, extended care, and nursing services"⟩], true⟩,
    ⟨⟨x35, "2/b", some 16⟩, [⟨.permission, "reparation obligor", "limit hospital room and board benefits to regular daily semiprivate rates", [], ["intensive care facilities"], "", "", "", [], "room and board benefits may be limited"⟩], true⟩,
    ⟨⟨x35, "2/c", some 17⟩, [⟨.effect, "medical expense benefits", "include recognized remedial treatment for person relying on spiritual healing", [], [], "", "", "", [], "include necessary remedial treatment and services"⟩], true⟩,
    ⟨⟨x35, "2/d", some 18⟩, [⟨.effect, "medical expense loss", "includes medical expenses accrued prior to death of injured person", [], [], "", "", "", [], "includes medical expenses accrued prior to"⟩], true⟩,
    ⟨⟨x35, "2/e", some 19⟩, [⟨.effect, "rehabilitative services benefits", "be subject to provisions governing rehabilitative services", [], [], "", "", "", [⟨x36, "", none⟩], "subject to the provisions of section"⟩], true⟩,
    ⟨⟨x35, "2a/a", some 21⟩, [⟨.prohibition, "person convicted of fraud or employing runners", "enforce contract for payment of subdivision 2 services against obligor", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.611», "", none⟩, ⟨States.MN.Code.T609.«s609.612», "", none⟩, ⟨x35, "2", some 6⟩], "may not enforce a contract for"⟩], true⟩,
    ⟨⟨x35, "2a/b", some 22⟩, [⟨.power, "district court", "extinguish collateral sanction upon application of convicted person", [], [], "after 5 years from conviction", "", "", [⟨x35, "2a/a", some 21⟩], "may apply to district court to"⟩], true⟩,
    ⟨⟨x35, "3/a", some 24⟩, [⟨.effect, "disability and income loss benefits", "provide 85% of lost gross income from inability to work", [], [], "", "<= $500 per week", "", [], "provide compensation for 85 percent of"⟩], true⟩,
    ⟨⟨x35, "3/b", some 25⟩, [⟨.effect, "disability and income loss benefits", "compensate lost unemployment benefits if eligibility lost due to injury", [], [], "", "<= $500 per week", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 26⟩, [⟨.duty, "reparation obligor", "reduce compensation by actual or unreasonably foregone substitute work income", [], [], "", "", "", [], "shall be reduced by any income"⟩], true⟩,
    ⟨⟨x35, "3/d", some 27⟩, [⟨.definition, "inability to work", "disability preventing engagement in substantial gainful occupation or employment", [], [], "", "", "", [], "\"inability to work\" means disability which"⟩,
        ⟨.duty, "reparation obligor", "reduce compensation by income received while actually able to work", ["injured person returns to employment"], [], "", "", "", [], "shall be reduced by the income"⟩,
        ⟨.prohibition, "reparation obligor", "prorate weekly maximums to arrive at daily maximum", [], [], "", "", "", [], "weekly maximums may not be prorated"⟩], true⟩,
    ⟨⟨x35, "3/e", some 28⟩, [⟨.definition, "unable by reason of injury to work continuously", "includes missing work and losing benefits to obtain medical treatment", [], [], "", "", "", [], "\"unable by reason of the injury"⟩], true⟩,
    ⟨⟨x35, "3a", some 29⟩, [⟨.duty, "reparation obligor", "provide disability and income loss benefits", [], ["insured elects not to have coverage"], "", "", "", [⟨x35, "3", some 23⟩], "must provide disability and income loss"⟩,
        ⟨.effect, "election not to have coverage", "remains in effect until revoked by insured", [], [], "", "", "", [], "remains in effect until revoked by"⟩,
        ⟨.duty, "reparation obligor", "notify person of rights under section", [], [], "at sale or first renewal after 60, annually", "", "", [], "shall notify a person of the"⟩,
        ⟨.duty, "reparation obligor", "reduce rate accordingly if coverage excluded or reduced", [], [], "", "", "", [], "must be reduced accordingly"⟩,
        ⟨.effect, "this section", "applies to self-insurance", [], [], "", "", "", [], "This section does apply to self-insurance"⟩], true⟩,
    ⟨⟨x35, "4", some 30⟩, [⟨.effect, "funeral and burial benefits", "are reasonable expenses including cremation or delivery", [], [], "", "not in excess of $5,000", "", [], "Funeral and burial benefits shall be"⟩], true⟩,
    ⟨⟨x35, "5", some 31⟩, [⟨.effect, "replacement service loss benefits", "reimburse expenses incurred obtaining substitute services", [], [], "", "maximum of $200 per week", "", [], "Replacement service loss benefits shall reimburse"⟩,
        ⟨.effect, "replacement service loss benefits", "equal greater of reasonable value or expenses of substitute care", ["injured person normally provides full-time home care"], [], "", "maximum of $200 per week", "", [], "whichever is greater"⟩,
        ⟨.exemption, "replacement services loss calculation", "excludes loss sustained on date of injury and next 7 days", [], [], "", "", "", [], "is excluded in calculating replacement services"⟩], true⟩,
    ⟨⟨x35, "6", some 32⟩, [⟨.effect, "survivors economic loss benefits", "cover loss of contributions surviving dependents would have received", ["death occurs within one year of accident"], [], "", "maximum of $500 per week", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "Survivors economic loss benefits, in the"⟩,
        ⟨.effect, "qualifying wife, husband, child, or actual dependent", "is presumed dependent of deceased person", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "presumed to be dependents of a"⟩,
        ⟨.other, "existence and extent of dependency", "are questions of fact considering support regularly received", [], [], "", "", "", [], "Questions of the existence and the"⟩,
        ⟨.duty, "reparation obligor", "make payments to dependent", [], [], "", "", "", [], "Payments shall be made to the"⟩,
        ⟨.permission, "reparation obligor", "pay benefits to dependent's surviving parent or guardian", ["dependent is child or incapacitated person"], [], "", "", "", [], "may be paid to the dependent's"⟩,
        ⟨.duty, "reparation obligor", "terminate payments", [], [], "recipient ceases to maintain dependency status", "", "", [], "Payments shall be terminated whenever the"⟩], true⟩,
    ⟨⟨x35, "7", some 37⟩, [⟨.effect, "survivors replacement services loss benefits", "reimburse expenses incurred obtaining ordinary and necessary services", [], [], "", "maximum of $200 per week", "", [], "Survivors replacement services loss benefits shall"⟩], true⟩,
    ⟨⟨x35, "8", some 38⟩, [⟨.definition, "basic economic loss benefits", "excludes benefits for physical damage done to property", [], [], "", "", "", [], "do not include benefits for physical"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38]⟩

noncomputable def c_s65B_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "reparation obligor", "pay cost of rehabilitation procedure, treatment, or training", ["procedure, treatment, or training is reasonable", "cost is reasonable", "likely to contribute substantially"], [], "", "", "", [], "responsible for the cost of a procedure"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "injured person", "give notice to reparation obligor of undertaking procedure, treatment, or training", [], ["obligor knows or has reason to know", "it is medical rehabilitation"], "within 60 days after exceeding $1,000", "$1,000", "", [], "shall give notice to the reparation obligor"⟩,
        ⟨.effect, "reparation obligor responsibility", "limited to greater of $1,000 or expenses incurred after notice and 60 days before", ["required notice not given timely"], ["failure is result of excusable neglect"], "", "$1,000", "", [], "responsible only for $1,000 or the expense"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "injured person", "move or bring action in district court to determine cost responsibility", ["obligor does not promptly accept responsibility"], [], "", "", "", [], "may make a motion in an action"⟩,
        ⟨.permission, "reparation obligor", "move or bring action in district court to determine non-responsibility", [], [], "", "", "", [], "may make a motion in an action"⟩,
        ⟨.effect, "court determination of non-responsibility", "not res judicata as to other proposals or other benefits", [], [], "", "", "", [], "is not res judicata as to"⟩,
        ⟨.effect, "subdivision", "does not preclude declaratory relief or action for basic economic loss benefits", [], [], "", "", "", [], "does not preclude an action"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.permission, "reparation obligor", "move or bring action to reduce or terminate future benefits", ["injured person unreasonably refuses procedure, treatment, or training"], [], "", "", "", [], "may make a motion in an action"⟩,
        ⟨.duty, "court", "consider all relevant factors in determining reasonable ground for refusal", [], [], "", "", "", [], "court shall consider all relevant factors"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65B_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "person suffering injury loss", "receive basic economic loss benefits", ["accident occurs in state", "injury arises from motor vehicle or pedestrian struck by motorcycle"], [], "", "", "Minnesota", [], "has a right to basic economic"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.right, "insureds and surviving dependents suffering injury loss", "receive basic economic loss benefits", ["accident occurs in US, US possessions, or Canada"], [], "", "", "United States, United States possessions, Canada", [], "insureds, and"⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.right, "driver and occupants of secured vehicle and surviving dependents", "receive basic economic loss benefits", ["accident occurs in US, US possessions, or Canada"], ["common business transport vehicle of 5+", "vehicle owned by other government"], "", "", "United States, United States possessions, Canada", [], "the driver and other occupants"⟩,
        ⟨.permission, "reparation obligor", "extend basic economic loss benefits beyond US, US possessions, and Canada", ["policy expressly states"], [], "", "", "", [], "extend the basic economic loss benefits"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.effect, "injuries suffered while on, mounting, or alighting from motorcycle", "deemed not to arise out of maintenance or use of motor vehicle", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "do not arise out of the maintenance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s65B_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "security for basic economic loss benefits", "is security covering vehicle, or if none, under which injured person insured", ["injury to driver or occupant", "vehicle used in business of transporting persons/property"], [], "", "", "", [⟨x38, "1a", some 1⟩], "the security for payment of basic economic"⟩], true⟩,
    ⟨⟨x38, "1a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1a/1", some 2⟩, [⟨.exemption, "commuter van", "subdivision 1 does not apply", [], [], "", "", "", [⟨x38, "1", some 0⟩], "a commuter van"⟩], true⟩,
    ⟨⟨x38, "1a/2", some 3⟩, [⟨.exemption, "day care transport vehicle", "subdivision 1 does not apply", [], [], "", "", "", [⟨x38, "1", some 0⟩], "vehicle being used to transport children as"⟩], true⟩,
    ⟨⟨x38, "1a/3", some 4⟩, [⟨.exemption, "school transport vehicle", "subdivision 1 does not apply", [], [], "", "", "", [⟨x38, "1", some 0⟩], "vehicle being used to transport children to"⟩], true⟩,
    ⟨⟨x38, "1a/4", some 5⟩, [⟨.exemption, "bus in operation in Minnesota", "subdivision 1 does not apply to Minnesota resident insured", [], [], "", "", "Minnesota", [⟨x38, "1", some 0⟩, ⟨x34, "5", some 8⟩], "a bus while it is in operation"⟩], true⟩,
    ⟨⟨x38, "1a/5", some 6⟩, [⟨.exemption, "taxi passenger", "subdivision 1 does not apply", [], [], "", "", "", [⟨x38, "1", some 0⟩], "a passenger in a taxi"⟩], true⟩,
    ⟨⟨x38, "1a/6", some 7⟩, [⟨.exemption, "taxi driver", "subdivision 1 does not apply", [], [], "policies issued/renewed Sep 1 1996 to Aug 31 1997", "", "", [⟨x38, "1", some 0⟩], "a taxi driver, provided that this clause"⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.effect, "security for basic economic loss benefits", "is security covering vehicle, or if none, under which injured person insured", ["injury to employee, spouse, or relative", "occupying employer-furnished non-commuter vehicle"], [], "", "", "", [], "the security for payment of basic economic loss benefits is the security covering the vehicle"⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.effect, "security for basic economic loss benefits", "is security covering vehicle, or if none, under which injured person insured", ["injury from vehicle in subd 1 or 2", "not driver/occupant of another involved vehicle"], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 8⟩], "the security for the payment of basic"⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 11⟩, [⟨.effect, "security for basic economic loss benefits", "is security under which injured person is an insured", ["injury to an insured"], [], "", "", "", [], "The security for payment of basic economic loss benefits applicable to injury to an insured"⟩], true⟩,
    ⟨⟨x38, "4/b", some 12⟩, [⟨.effect, "security for basic economic loss benefits", "is security covering involved vehicle", ["injury to non-insured driver or occupant"], [], "", "", "", [], "The security for payment of basic economic loss benefits applicable to injury to the driver"⟩], true⟩,
    ⟨⟨x38, "4/c", some 13⟩, [⟨.effect, "security for basic economic loss benefits", "is security covering any involved motor vehicle", ["injury to person not otherwise covered", "not driver or occupant"], ["unoccupied parked vehicle not causing unreasonable risk"], "", "", "", [], "The security for payment of basic economic loss benefits applicable to injury to a person"⟩], true⟩,
    ⟨⟨x38, "5", some 14⟩, [⟨.duty, "reparation obligor", "process and pay claim as if wholly responsible", ["two or more obligations applicable"], [], "", "", "", [], "reparation obligor against whom a claim is"⟩,
        ⟨.right, "paying reparation obligor", "recover pro rata contribution and processing costs", ["two or more obligations applicable"], [], "", "", "", [⟨x38, "4/c", some 13⟩], "thereafter entitled to recover contribution pro rata"⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.right, "paying reparation obligor", "subrogated to rights of person paid benefits", ["pays benefits another obligor is obligated to pay"], [], "", "", "", [], "subrogated to all rights of the person"⟩], true⟩,
    ⟨⟨x38, "7", some 16⟩, [⟨.prohibition, "reparation obligor", "not add limits of liability for multiple vehicles", [], ["policyholder specifically elects to add policies"], "", "", "", [], "may not be added together to determine"⟩,
        ⟨.duty, "insurer", "notify policyholders they may elect adding policies together", [], [], "", "", "", [], "An insurer shall notify policyholders that they"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65B_472 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "terms defined in paragraphs (b) through (p)", "have meanings given them for this section", [], [], "", "", "", [⟨x39, "1/b", some 2⟩, ⟨x39, "1/c", some 3⟩, ⟨x39, "1/d", some 4⟩, ⟨x39, "1/e", some 5⟩, ⟨x39, "1/f", some 6⟩, ⟨x39, "1/g", some 7⟩, ⟨x39, "1/h", some 8⟩, ⟨x39, "1/i", some 11⟩, ⟨x39, "1/j", some 12⟩, ⟨x39, "1/k", some 13⟩, ⟨x39, "1/l", some 14⟩, ⟨x39, "1/m", some 15⟩, ⟨x39, "1/n", some 16⟩, ⟨x39, "1/o", some 19⟩, ⟨x39, "1/p", some 20⟩], "meanings given them for the purposes"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "Digital network", "online-enabled application, software, website, or system enabling prearrangement of rides", [], [], "", "", "", [], "\"Digital network\" means any online-enabled application"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "Disability and income loss benefits", "meaning in section 65B.44 subdivision 3 subject to limits", [], [], "", "max 130 weeks", "", [⟨x35, "3", some 23⟩], "\"Disability and income loss benefits\" has"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "P1, P2, and P3", "meanings given in section 181C.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T181C.«s181C.01», "4", some 3⟩], "\"P1,\" \"P2,\" and \"P3\" have the"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "Funeral and burial expenses", "meaning given in section 65B.44, subdivision 4", [], [], "", "", "", [⟨x35, "4", some 30⟩], "\"Funeral and burial expenses\" has the"⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.definition, "Medical expense benefits", "meaning in section 65B.44 subdivision 2 except rehabilitative services limitation", [], [], "", "", "", [⟨x35, "2", some 6⟩], "\"Medical expense benefits\" has the meaning"⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.definition, "Personal injury", "physical injury or mental impairment arising during prearranged ride", [], [], "", "", "", [⟨x39, "2/d", some 39⟩, ⟨x49, "", none⟩], "\"Personal injury\" means a physical injury"⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x39, "1/h/1", some 9⟩, [⟨.definition, "Personal vehicle", "vehicle used for prearranged ride authorized for use by driver", [], [], "", "", "", [], "owned, leased, or otherwise authorized for"⟩], true⟩,
    ⟨⟨x39, "1/h/2", some 10⟩, [⟨.definition, "Personal vehicle", "vehicle that is not a taxicab, limousine, or volunteer vehicle", [], [], "", "", "", [], "not a taxicab, limousine, for-hire vehicle"⟩], true⟩,
    ⟨⟨x39, "1/i", some 11⟩, [⟨.definition, "Prearranged ride", "provision of transportation by driver from acceptance through last rider departure", [], [], "", "", "", [], "\"Prearranged ride\" means the provision of"⟩], true⟩,
    ⟨⟨x39, "1/j", some 12⟩, [⟨.definition, "Replacement services loss benefits", "meaning in section 65B.44 subdivision 5 subject to limits", [], [], "", "max 130 weeks", "", [⟨x35, "5", some 31⟩], "\"Replacement services loss benefits\" has the"⟩], true⟩,
    ⟨⟨x39, "1/k", some 13⟩, [⟨.definition, "Survivors economic loss benefits", "meaning in section 65B.44 subdivision 6 subject to limits", [], [], "", "max 130 weeks", "", [⟨x35, "6", some 32⟩], "\"Survivors economic loss benefits\" has the"⟩], true⟩,
    ⟨⟨x39, "1/l", some 14⟩, [⟨.definition, "Survivors replacement services loss benefits", "meaning in section 65B.44 subdivision 7 subject to limits", [], [], "", "max 130 weeks", "", [⟨x35, "7", some 37⟩], "\"Survivors replacement services loss benefits\" has"⟩], true⟩,
    ⟨⟨x39, "1/m", some 15⟩, [⟨.definition, "Transportation network company", "entity using digital network connecting riders to drivers providing rides", [], [], "", "", "", [], "\"Transportation network company\" or \"TNC\" means"⟩], true⟩,
    ⟨⟨x39, "1/n", some 16⟩, [], true⟩,
    ⟨⟨x39, "1/n/1", some 17⟩, [⟨.definition, "Transportation network company driver", "individual receiving rider connections and related services for a fee", [], [], "", "", "", [], "receives connections to potential riders and"⟩], true⟩,
    ⟨⟨x39, "1/n/2", some 18⟩, [⟨.definition, "Transportation network company driver", "individual using personal vehicle to provide prearranged rides for compensation", [], [], "", "", "", [], "uses a personal vehicle to provide"⟩], true⟩,
    ⟨⟨x39, "1/o", some 19⟩, [⟨.definition, "Transportation network company rider", "person using TNC digital network to connect with driver", [], [], "", "", "", [], "\"Transportation network company rider,\" \"TNC rider,\""⟩], true⟩,
    ⟨⟨x39, "1/p", some 20⟩, [⟨.definition, "Volunteer driver", "individual transporting persons or goods without compensation other than expenses", [], [], "", "", "", [], "\"Volunteer driver\" means an individual who"⟩], true⟩,
    ⟨⟨x39, "2/a", some 22⟩, [⟨.duty, "TNC driver or TNC on driver's behalf", "maintain primary automobile insurance covering driver during P1, P2, and P3", [], [], "", "", "", [], "shall maintain primary automobile insurance that"⟩], true⟩,
    ⟨⟨x39, "2/b", some 23⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 24⟩, [⟨.duty, "TNC driver or TNC on driver's behalf", "maintain primary liability coverage meeting specified minimum amounts", [], [], "during P1", "$50,000/$100,000/$30,000", "", [⟨x42, "3", some 2⟩], "primary coverage insuring against loss resulting"⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 25⟩, [⟨.effect, "TNC and driver", "deemed in business of transporting persons under section 65B.47 subdivision 1", [], [], "during P1", "", "", [⟨x35, "", none⟩, ⟨x38, "1", some 0⟩], "deemed to be in the business"⟩], true⟩,
    ⟨⟨x39, "2/b/3", some 26⟩, [⟨.duty, "TNC driver or TNC on driver's behalf", "maintain primary uninsured and underinsured motorist coverage", [], [], "during P1", "", "", [⟨x42, "3a", some 10⟩, ⟨x42, "4a", some 20⟩], "primary uninsured motorist coverage and primary"⟩], true⟩,
    ⟨⟨x39, "2/b/4", some 27⟩, [], true⟩,
    ⟨⟨x39, "2/b/4/i", some 28⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through insurance maintained by driver", [], [], "", "", "", [⟨x39, "2/b", some 23⟩], "automobile insurance maintained by the transportation"⟩], true⟩,
    ⟨⟨x39, "2/b/4/ii", some 29⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through insurance maintained by TNC", [], [], "", "", "", [⟨x39, "2/b", some 23⟩], "automobile insurance maintained by the transportation"⟩], true⟩,
    ⟨⟨x39, "2/b/4/iii", some 30⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through combination of driver and TNC insurance", [], [], "", "", "", [⟨x39, "2/b", some 23⟩, ⟨x39, "2/b/4/i", some 28⟩, ⟨x39, "2/b/4/ii", some 29⟩], "any combination of items (i) and"⟩], true⟩,
    ⟨⟨x39, "2/c", some 31⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 32⟩, [⟨.duty, "TNC driver or TNC on driver's behalf", "maintain primary liability coverage of at least $1,500,000", [], [], "during P2 and P3", "$1,500,000", "", [⟨x42, "", none⟩], "primary coverage insuring against loss resulting"⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 33⟩, [⟨.effect, "TNC and TNC driver", "deemed in business of transporting persons under section 65B.47 subdivision 1", [], [], "during P2 and P3", "", "", [⟨x35, "", none⟩, ⟨x38, "1", some 0⟩], "deemed to be in the business"⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 34⟩, [⟨.duty, "TNC driver or TNC on driver's behalf", "maintain primary uninsured and underinsured motorist coverage", [], [], "during P2 and P3", "", "", [⟨x42, "3a", some 10⟩, ⟨x42, "4a", some 20⟩], "primary uninsured motorist coverage and primary"⟩], true⟩,
    ⟨⟨x39, "2/c/4", some 35⟩, [], true⟩,
    ⟨⟨x39, "2/c/4/i", some 36⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through insurance maintained by driver", [], [], "", "", "", [⟨x39, "2/c", some 31⟩], "automobile insurance maintained by the transportation"⟩], true⟩,
    ⟨⟨x39, "2/c/4/ii", some 37⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through insurance maintained by TNC", [], [], "", "", "", [⟨x39, "2/c", some 31⟩], "automobile insurance maintained by the transportation"⟩], true⟩,
    ⟨⟨x39, "2/c/4/iii", some 38⟩, [⟨.permission, "TNC driver or TNC on driver's behalf", "satisfy coverage requirements through combination of driver and TNC insurance", [], [], "", "", "", [⟨x39, "2/c", some 31⟩, ⟨x39, "2/c/4/i", some 36⟩, ⟨x39, "2/c/4/ii", some 37⟩], "any combination of items (i) and"⟩], true⟩,
    ⟨⟨x39, "2/d", some 39⟩, [⟨.duty, "TNC", "maintain personal injury insurance coverage for driver at no cost", [], [], "during P2 and P3", "$1,000,000", "", [⟨x39, "2/b", some 23⟩, ⟨x39, "2/c", some 31⟩], "TNC must maintain insurance on behalf"⟩], true⟩,
    ⟨⟨x39, "2/e", some 40⟩, [⟨.power, "insurer authorized to write accident and sickness insurance", "issue blanket accident and sickness policy described in paragraph (d)", [], [], "", "", "", [⟨x39, "2/d", some 39⟩], "have the power to issue the"⟩], true⟩,
    ⟨⟨x39, "2/f", some 41⟩, [], true⟩,
    ⟨⟨x39, "2/f/1", some 42⟩, [⟨.duty, "insurer", "include policyholder application entire-contract and representation provisions in policy", [], [], "", "", "", [⟨x39, "2/d", some 39⟩], "entire contract between the parties, and"⟩], true⟩,
    ⟨⟨x39, "2/f/2", some 43⟩, [⟨.duty, "insurer", "include provision adding new eligible persons to group or class", [], [], "", "", "", [⟨x39, "2/d", some 39⟩], "added from time to time all"⟩], true⟩,
    ⟨⟨x39, "2/g", some 44⟩, [⟨.right, "insurer of TNC against whom claim is filed", "obtain pro rata contribution from other TNC insurers", ["injury covered by blanket insurance of multiple TNCs"], [], "", "", "", [⟨x39, "2/d", some 39⟩], "is entitled to contribution for the"⟩], true⟩,
    ⟨⟨x39, "2/h", some 45⟩, [⟨.effect, "amounts payable under section 65B.49 subdivisions 3a and 4a", "reduced by benefits paid under insurance provided pursuant to paragraph (d)", [], [], "", "", "", [⟨x42, "3a", some 10⟩, ⟨x42, "4a", some 20⟩, ⟨x39, "2/d", some 39⟩], "shall be reduced by the total"⟩], true⟩,
    ⟨⟨x39, "2/i", some 46⟩, [⟨.duty, "insurance maintained by TNC", "provide first-dollar coverage and defend claim if driver's insurance lapses", ["driver's insurance lapsed or noncompliant"], [], "", "", "", [⟨x39, "2/b", some 23⟩, ⟨x39, "2/c", some 31⟩], "insurance maintained by a transportation network"⟩], true⟩,
    ⟨⟨x39, "2/j", some 47⟩, [⟨.prohibition, "automobile insurer", "require denial of claim under personal automobile policy before TNC coverage applies", [], [], "", "", "", [], "Coverage under an automobile insurance policy"⟩], true⟩,
    ⟨⟨x39, "2/k", some 48⟩, [⟨.duty, "insurance required by this subdivision", "satisfy requirements of chapter 60A", [], [], "", "", "", [], "must satisfy the requirements of chapter"⟩], true⟩,
    ⟨⟨x39, "2/l", some 49⟩, [⟨.effect, "insurance satisfying subdivision requirements", "deemed to satisfy financial responsibility under No-Fault Automobile Insurance Act", [], [], "", "", "", [⟨x32, "", none⟩], "deemed to satisfy the financial responsibility"⟩], true⟩,
    ⟨⟨x39, "2/m", some 50⟩, [⟨.duty, "TNC driver", "carry proof of coverage and disclose coverage and status upon request", [], [], "", "", "", [⟨x39, "2/b", some 23⟩, ⟨x39, "2/c", some 31⟩, ⟨x41, "1", some 0⟩], "shall carry proof of coverage satisfying"⟩], true⟩,
    ⟨⟨x39, "3", some 51⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 52⟩, [⟨.duty, "transportation network company", "disclose in writing insurance coverage types and limits provided", [], [], "before driver accepts prearranged ride request", "", "", [⟨x39, "2/b", some 23⟩, ⟨x39, "2/c", some 31⟩, ⟨x39, "2/d", some 39⟩], "disclose in writing to transportation network company drivers"⟩], true⟩,
    ⟨⟨x39, "3/2", some 53⟩, [⟨.duty, "transportation network company", "disclose in writing that driver's policy might not provide coverage", [], [], "before driver accepts prearranged ride request", "", "", [], "disclose in writing to transportation network company drivers"⟩], true⟩,
    ⟨⟨x39, "3/3", some 54⟩, [⟨.duty, "transportation network company", "disclose in writing that vehicle lien may be violated", [], [], "before driver accepts prearranged ride request", "", "", [], "disclose in writing to transportation network company drivers"⟩], true⟩,
    ⟨⟨x39, "4/a", some 56⟩, [⟨.permission, "insurers writing automobile insurance in Minnesota", "exclude coverage afforded under owner's policy during P1, P2, P3", [], [], "", "", "Minnesota", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "may exclude any and all coverage afforded"⟩], true⟩,
    ⟨⟨x39, "4/a/1", some 57⟩, [⟨.effect, "liability coverage for bodily injury and property damage", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "liability coverage for bodily injury and"⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 58⟩, [⟨.effect, "uninsured and underinsured motorist coverage", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "uninsured and underinsured motorist coverage"⟩], true⟩,
    ⟨⟨x39, "4/a/3", some 59⟩, [⟨.effect, "basic economic loss benefits", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩, ⟨x35, "", none⟩], "basic economic loss benefits as defined"⟩], true⟩,
    ⟨⟨x39, "4/a/4", some 60⟩, [⟨.effect, "medical payments coverage", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "medical payments coverage"⟩], true⟩,
    ⟨⟨x39, "4/a/5", some 61⟩, [⟨.effect, "comprehensive physical damage coverage", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "comprehensive physical damage coverage"⟩], true⟩,
    ⟨⟨x39, "4/a/6", some 62⟩, [⟨.effect, "collision physical damage coverage", "subject to exclusion from automobile insurance policy under paragraph (a)", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "collision physical damage coverage"⟩], true⟩,
    ⟨⟨x39, "4/b", some 63⟩, [⟨.exemption, "automobile insurers excluding coverage under paragraph (a)", "have no duty to defend or indemnify expressly excluded claim", [], [], "", "", "", [⟨x39, "4/a", some 56⟩], "shall have no duty to defend"⟩], true⟩,
    ⟨⟨x39, "4/c", some 64⟩, [⟨.right, "automobile insurer defending or indemnifying excluded claim", "contribution against other insurers providing coverage under subdivision 2", [], [], "", "", "", [⟨x39, "4/a", some 56⟩, ⟨x39, "2", some 21⟩], "shall have a right of contribution against"⟩], true⟩,
    ⟨⟨x39, "4/d", some 65⟩, [⟨.duty, "transportation network companies and potential subdivision 2 insurers", "cooperate to facilitate exchange of information and disclose coverage details", [], [], "in a claims coverage investigation", "", "", [⟨x39, "2", some 21⟩], "shall cooperate to facilitate the exchange"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s65B_48 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "every owner of a motor vehicle", "maintain plan of reparation security", [], [], "operation or use contemplated", "", "in this state", [⟨x42, "3/1", some 3⟩, ⟨x42, "3/2", some 4⟩], "shall maintain during the period in which"⟩,
        ⟨.duty, "nonresident owner of a motor vehicle", "maintain reparation security continuously", [], [], "during operation, maintenance or use", "", "within this state", [], "shall maintain such security in effect"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "owner", "provide required security by policy or self-insurance", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "may be provided by a policy"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 3⟩, [⟨.procedure, "applicant for self-insurance", "file continuing undertaking to pay liabilities and benefits", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x32, "", none⟩, ⟨x60, "", none⟩], "a continuing undertaking by the owner"⟩], true⟩,
    ⟨⟨x40, "3/2", some 4⟩, [⟨.procedure, "applicant for self-insurance", "file evidence of prompt administration arrangements", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x32, "", none⟩, ⟨x60, "", none⟩], "evidence that appropriate provision exists for"⟩], true⟩,
    ⟨⟨x40, "3/3", some 5⟩, [⟨.procedure, "applicant for self-insurance", "file evidence of reliable financial arrangements", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x32, "", none⟩, ⟨x60, "", none⟩], "evidence that reliable financial arrangements, deposits"⟩], true⟩,
    ⟨⟨x40, "3/4", some 6⟩, [⟨.procedure, "applicant for self-insurance", "file application fee and three-year renewal fee", [], [], "", "$2500 initial fee, $1200 or $1500 renewal", "", [⟨x40, "3", some 2⟩], "a nonrefundable initial application fee of"⟩], true⟩,
    ⟨⟨x40, "3a", some 7⟩, [], true⟩,
    ⟨⟨x40, "3a/a", some 8⟩, [⟨.power, "commissioner", "adopt rules establishing reporting requirements", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x40, "3a", some 7⟩], "establish reporting requirements"⟩], true⟩,
    ⟨⟨x40, "3a/b", some 9⟩, [⟨.power, "commissioner", "adopt rules establishing standards for self-insurance plans", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x40, "3a", some 7⟩], "establish standards or guidelines to assure"⟩], true⟩,
    ⟨⟨x40, "3a/c", some 10⟩, [⟨.power, "commissioner", "adopt rules establishing bonding or financial integrity requirements", [], ["bonding requirements for political subdivisions"], "", "", "", [⟨x40, "3", some 2⟩, ⟨x40, "3a", some 7⟩], "establish bonding requirements or other provisions"⟩], true⟩,
    ⟨⟨x40, "3a/d", some 11⟩, [⟨.power, "commissioner", "adopt rules establishing other reasonable requirements", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x40, "3a", some 7⟩], "establish other reasonable requirements to further"⟩], true⟩,
    ⟨⟨x40, "4", some 12⟩, [⟨.duty, "State of Minnesota or political subdivision", "provide security by obligating self to pay benefits", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x32, "", none⟩, ⟨x60, "", none⟩], "shall provide security by lawfully obligating"⟩], true⟩,
    ⟨⟨x40, "5", some 13⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 14⟩, [⟨.duty, "owner of a motorcycle", "maintain security for payment of tort liabilities", [], [], "", "", "", [⟨x40, "3", some 2⟩, ⟨x42, "3", some 2⟩], "shall provide and maintain security for"⟩], true⟩,
    ⟨⟨x40, "5/b", some 15⟩, [⟨.duty, "applicant or insurer", "attach statutory notice form to motorcycle insurance application", [], [], "at time application completed", "", "", [⟨x40, "5", some 13⟩], "there must be attached to the application"⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [⟨.definition, "self-insurer", "person providing security pursuant to subdivision 3", [], [], "", "", "", [⟨x40, "3", some 2⟩], "is a \"self-insurer.\""⟩], true⟩,
    ⟨⟨x40, "7", some 17⟩, [⟨.definition, "security covering the vehicle", "insurance or other security so provided", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "is the insurance or other security"⟩,
        ⟨.definition, "secured vehicle", "vehicle for which security is so provided", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "is the \"secured vehicle.\""⟩], true⟩,
    ⟨⟨x40, "8", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65B_482 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "obligor transacting business in this state", "provide an insurance identification card for each vehicle covered", [], [], "initiating policy or at policy renewal", "", "", [⟨x19, "2", some 1⟩], "Every obligor transacting business in this state"⟩,
        ⟨.permission, "obligor", "provide insurance identification card in electronic format", ["insured agrees"], [], "", "", "", [], "card may be provided in an electronic"⟩,
        ⟨.permission, "obligor", "use designation all owned vehicles on each identification card", ["insured has 5 or more registered vehicles"], [], "", "", "", [], "may use the designation \"all owned vehicles\""⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.duty, "obligor", "state insured's name on card", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the insured's name;"⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.duty, "obligor", "state policy number on card", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the policy number;"⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.duty, "obligor", "state policy dates of coverage on card", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the policy dates of coverage;"⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.duty, "obligor", "state make, model, and year of vehicle covered", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the make, model, and year"⟩], true⟩,
    ⟨⟨x41, "1/5", some 5⟩, [⟨.duty, "obligor", "state vehicle identification number or last three digits", [], [], "", "", "", [⟨x41, "1", some 0⟩], "vehicle identification number or at least"⟩], true⟩,
    ⟨⟨x41, "1/6", some 6⟩, [⟨.duty, "obligor", "state name of obligor providing coverage", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the name of the obligor providing"⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [⟨.duty, "obligor transacting business in this state", "provide plain-language summary of specified criminal penalties", [], [], "issuing card under subdivision 1", "", "", [⟨x41, "1", some 0⟩, ⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.793», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "Every obligor transacting business in this state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65B_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "insurer", "issue or deliver motor vehicle policy", [], ["coverage provides basic economic loss benefits"], "on or after January 1, 1975", "", "Minnesota", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "no insurance policy providing benefits for injuries"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "plan of reparation security", "provide for payment of basic economic loss benefits", [], [], "", "", "", [], "provide for payment of basic economic loss"⟩], true⟩,
    ⟨⟨x42, "3/1", some 3⟩, [⟨.duty, "plan of reparation security", "contain stated liability limits", [], [], "", "$30,000 per person; $60,000 per accident; $10,000 property", "", [], "Each plan of reparation security shall also"⟩], true⟩,
    ⟨⟨x42, "3/2", some 4⟩, [⟨.duty, "reparation obligor", "pay damages for bodily injury and property damage", [], [], "", "", "", [⟨x34, "5", some 8⟩, ⟨x46, "1", some 0⟩], "Under residual liability insurance the reparation obligor"⟩], true⟩,
    ⟨⟨x42, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/3/a", some 6⟩, [⟨.effect, "residual liability coverage", "becomes absolute upon injury or damage and cannot be voided", [], [], "", "", "", [], "liability of the reparation obligor with respect"⟩], true⟩,
    ⟨⟨x42, "3/3/b", some 7⟩, [⟨.effect, "judgment satisfaction by insured", "is not condition precedent to reparation obligor payment", [], [], "", "", "", [], "satisfaction by the insured of a judgment"⟩], true⟩,
    ⟨⟨x42, "3/3/c", some 8⟩, [⟨.right, "reparation obligor", "settle claim covered by residual liability insurance policy", [], [], "", "", "", [], "right to settle any claim covered by"⟩], true⟩,
    ⟨⟨x42, "3/3/d", some 9⟩, [⟨.effect, "residual liability insurance policy", "is excess of nonowned vehicle policy", [], ["provided in subdivision 5a"], "", "", "", [⟨x42, "5a", some 22⟩], "residual liability insurance policy shall be excess"⟩], true⟩,
    ⟨⟨x42, "3a", some 10⟩, [⟨.right, "injured person", "select one limit of liability for one vehicle", ["not occupying motor vehicle or motorcycle"], [], "at time of accident", "", "", [], "injured person is entitled to select any"⟩], true⟩,
    ⟨⟨x42, "3a/1", some 11⟩, [⟨.prohibition, "insurer", "renew or deliver plan of reparation security", [], ["separate uninsured and underinsured coverages provided"], "", "$25,000 per person; $50,000 per accident", "Minnesota", [], "No plan of reparation security may be"⟩], true⟩,
    ⟨⟨x42, "3a/2", some 12⟩, [⟨.duty, "owner of motor vehicle", "maintain uninsured and underinsured motorist coverages", [], [], "", "", "Minnesota", [⟨x42, "3a", some 10⟩], "Every owner of a motor vehicle registered"⟩], true⟩,
    ⟨⟨x42, "3a/3", some 13⟩, [⟨.exemption, "reparation obligor", "provide UM/UIM limits exceeding bodily injury liability limit", [], [], "", "", "", [⟨x42, "3a", some 10⟩], "No reparation obligor is required to provide"⟩], true⟩,
    ⟨⟨x42, "3a/4", some 14⟩, [⟨.prohibition, "injured person", "recover for basic economic loss benefits paid or payable", [], [], "", "", "", [], "No recovery shall be permitted under the"⟩], true⟩,
    ⟨⟨x42, "3a/5", some 15⟩, [⟨.effect, "UM/UIM limit of liability", "is specified limit or excess insurance protection", ["injured person is occupying motor vehicle"], [], "at time of accident", "", "", [], "limit of liability for uninsured and underinsured"⟩], true⟩,
    ⟨⟨x42, "3a/6", some 16⟩, [⟨.prohibition, "insurer", "add UM/UIM limits together for two or more vehicles", [], [], "", "", "", [], "in no event shall the limit of"⟩], true⟩,
    ⟨⟨x42, "3a/7", some 17⟩, [⟨.exemption, "UM and UIM coverages", "do not apply to bodily injury in unlisted owned vehicle", [], ["occupied vehicle is an insured motor vehicle"], "", "", "", [⟨x42, "3a", some 10⟩], "coverages required by this subdivision do not"⟩], true⟩,
    ⟨⟨x42, "3a/8", some 18⟩, [⟨.exemption, "UM and UIM coverages", "do not apply to bodily injury while occupying owned motorcycle", [], [], "", "", "", [⟨x42, "3a", some 10⟩], "coverages required by this subdivision do not apply to bodily injury of the insured while occupying a motorcycle"⟩], true⟩,
    ⟨⟨x42, "4", some 19⟩, [], true⟩,
    ⟨⟨x42, "4a", some 20⟩, [⟨.effect, "underinsured motorist coverage", "insurer maximum liability is damages unrecovered from at-fault vehicle", [], [], "", "", "", [⟨x34, "17", some 32⟩], "maximum liability of an insurer"⟩], true⟩,
    ⟨⟨x42, "5", some 21⟩, [], true⟩,
    ⟨⟨x42, "5a", some 22⟩, [⟨.prohibition, "person", "not sell collision damage waiver without renter's written acknowledgment", [], [], "", "", "", [], "No collision damage waiver or"⟩], true⟩,
    ⟨⟨x42, "5a/a", some 25⟩, [⟨.duty, "plan of reparation security", "cover damage, loss of use, and extend coverages to rented vehicles", [], ["covering only vehicles under 168.10 or RVs"], "", "$35,000", "", [⟨x0, "3", some 2⟩, ⟨States.MN.Code.T168.«s168.002», "", none⟩, ⟨States.MN.Code.T168.«s168.10», "", none⟩], "Every plan of reparation security"⟩], true⟩,
    ⟨⟨x42, "5a/b", some 28⟩, [⟨.definition, "rented", "vehicle use rate period or rental agreement not exceeding one month", [], ["agreement has purchase or buyout option"], "", "", "", [], "A vehicle is rented for"⟩], true⟩,
    ⟨⟨x42, "5a/b/1", some 29⟩, [⟨.definition, "rented", "vehicle use rate determined on monthly, weekly, or daily basis", [], [], "", "", "", [], "if the rate for the"⟩], true⟩,
    ⟨⟨x42, "5a/b/2", some 30⟩, [⟨.definition, "rented", "vehicle loaned as replacement for vehicle being serviced or repaired", [], [], "", "", "", [], "during the time that a"⟩], true⟩,
    ⟨⟨x42, "5a/c", some 31⟩, [⟨.duty, "plan of reparation security", "inform insured of coverage application to private passenger rental vehicles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "policy or certificate issued by"⟩], true⟩,
    ⟨⟨x42, "5a/d", some 32⟩, [⟨.permission, "insured", "select plan to collect from when multiple vehicles covered", [], [], "", "", "", [⟨x42, "5a/a", some 25⟩], "insured may select the plan"⟩,
        ⟨.effect, "employer's reparation obligor", "has primary responsibility to pay rented vehicle claims", ["renter covered by employer's insurance or self-insurance"], [], "", "", "", [], "employer's policy or self-insurance plan"⟩], true⟩,
    ⟨⟨x42, "5a/e", some 33⟩, [⟨.duty, "reparation obligor", "give rental vehicle coverage notice with first renewal after January 1, 1989", [], [], "after January 1, 1989", "", "", [], "notice advising the insured of"⟩,
        ⟨.power, "commissioner of commerce", "approve and specify form of rental vehicle coverage notice", [], [], "", "", "", [], "commissioner may specify the form"⟩], true⟩,
    ⟨⟨x42, "5a/f", some 34⟩, [⟨.duty, "vehicle rental business", "attach required written notice to rental contract", [], [], "", "", "Minnesota", [], "must be attached to the"⟩], true⟩,
    ⟨⟨x42, "5a/g", some 35⟩, [⟨.duty, "vehicle rental business", "state rental contract accepts timely insurer payment without prior renter payment", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.201», "", none⟩, ⟨x42, "5a/a", some 25⟩], "rental contract must state that"⟩], true⟩,
    ⟨⟨x42, "5a/h", some 36⟩, [⟨.effect, "damaged rented motor vehicle", "compensation for loss of use limited to at most 14 days", [], [], "", "14 days", "", [], "Compensation for the loss of"⟩], true⟩,
    ⟨⟨x42, "5a/i/1", some 38⟩, [⟨.definition, "rented motor vehicle", "rented vehicle described in paragraph (a) using paragraph (b) definition", [], [], "", "", "", [⟨x42, "5a/a", some 25⟩, ⟨x42, "5a/b", some 28⟩], "rented motor vehicle\" means a"⟩], true⟩,
    ⟨⟨x42, "5a/i/2", some 39⟩, [⟨.effect, "owner of rented motor vehicle", "vicarious liability capped at statutory amounts", ["owner maintains qualifying insurance or self-insurance"], [], "", "$100,000; $300,000; $50,000", "", [⟨States.MN.Code.T169.«s169.09», "5a", some 9⟩, ⟨x40, "2", some 1⟩, ⟨x40, "3", some 2⟩, ⟨States.MN.Code.T72A.«s72A.125», "", none⟩], "owner of a rented motor"⟩], true⟩,
    ⟨⟨x42, "5a/i/3", some 40⟩, [⟨.duty, "commissioner", "adjust liability caps for inflation biennial January 1 and publish by September 30", [], [], "biennially by September 30", "$5,000", "", [⟨x42, "5a/i/2", some 39⟩], "commissioner shall announce and publish"⟩], true⟩,
    ⟨⟨x42, "5a/j", some 41⟩, [⟨.effect, "owner's reparation security plan", "excess of residual liability coverage insuring rented vehicle operator", [], [], "", "", "", [], "plan of reparation security covering"⟩], true⟩,
    ⟨⟨x42, "6", some 42⟩, [], true⟩,
    ⟨⟨x42, "7", some 43⟩, [⟨.permission, "insurer", "offer additional benefits or coverages beyond required minimums", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "offering other benefits or coverages in addition"⟩], true⟩,
    ⟨⟨x42, "8", some 44⟩, [⟨.duty, "participating member of Minnesota auto insurance plan", "ensure issued coverage complies with this section", [], [], "", "", "", [], "shall comply with the provisions of"⟩], true⟩,
    ⟨⟨x42, "9", some 45⟩, [⟨.prohibition, "plan of reparation security", "exclude coverage for transporting children in daycare program", [], [], "", "", "", [], "No plan of reparation security shall"⟩], true⟩,
    ⟨⟨x42, "10/a", some 47⟩, [⟨.duty, "plan of reparation security", "conform to six-year time limitation", [], ["expressly provided for in this chapter"], "", "", "", [⟨States.MN.Code.T541.«s541.05», "1/1", some 1⟩], "must conform to the six-year time limitation"⟩], true⟩,
    ⟨⟨x42, "10/b", some 48⟩, [⟨.procedure, "claimant", "commence underinsured motorist cause of action within four years", [], [], "from date of accrual", "", "", [⟨x42, "3a", some 10⟩], "limitation for commencing a cause of action"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s65B_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "licensed motor vehicle insurer", "file and maintain written certification of minimum security", [], [], "", "", "", [⟨x42, "", none⟩], "file with the commissioner and thereafter maintain"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "motor vehicle liability insurance contract", "include required basic economic loss and residual liability coverages", [], ["contract provides coverage only for excess liability"], "", "", "while vehicle is in Minnesota", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "includes basic economic loss benefit coverages"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_51 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "deduct value of economic loss benefits from tort recovery", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩, ⟨States.MN.Code.T604.«s604.01», "1", some 0⟩], "shall deduct from any recovery the value"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "person", "bring negligence action for uncompensated economic loss", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x51, "", none⟩, ⟨x53, "", none⟩], "may bring a negligence action for economic"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "disability", "inability to engage in substantially all daily activities", [], [], "", "", "", [], "disability means the inability to engage"⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.right, "person", "recover damages for noneconomic detriment", ["sum under 3/a/1 to 3/a/4 exceeds $4000"], [], "", "$4,000", "", [⟨x44, "1", some 0⟩, ⟨x44, "3/a/1", some 4⟩, ⟨x44, "3/a/2", some 5⟩, ⟨x44, "3/a/3", some 6⟩, ⟨x44, "3/a/4", some 7⟩], "sum of the following exceeds $4,000"⟩], true⟩,
    ⟨⟨x44, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x44, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 9⟩, [⟨.right, "person", "recover damages for noneconomic detriment", ["injury results in permanent disfigurement"], [], "", "", "", [⟨x44, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 10⟩, [⟨.right, "person", "recover damages for noneconomic detriment", ["injury results in permanent injury"], [], "", "", "", [⟨x44, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x44, "3/b/3", some 11⟩, [⟨.right, "person", "recover damages for noneconomic detriment", ["injury results in death"], [], "", "", "", [⟨x44, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x44, "3/b/4", some 12⟩, [⟨.right, "person", "recover damages for noneconomic detriment", ["injury results in disability for 60+ days"], [], "", "60 days", "", [⟨x44, "1", some 0⟩], "disability for 60 days or more"⟩], true⟩,
    ⟨⟨x44, "3/c", some 13⟩, [⟨.effect, "evidence of reasonable value of medical services", "be admissible in action brought in Minnesota", [], [], "", "", "Minnesota", [⟨x44, "3/a", some 3⟩], "shall be admissible in any action brought"⟩], true⟩,
    ⟨⟨x44, "4", some 14⟩, [⟨.effect, "liability of motor vehicle business for vehicle defects", "not be impaired or limited by this section", [], [], "", "", "", [], "Nothing in this section shall impair"⟩], true⟩,
    ⟨⟨x44, "5", some 15⟩, [⟨.effect, "tort liability for other negligent acts or omissions", "not be impaired or limited by this section", [], [], "", "", "", [], "Nothing in this section shall impair or limit tort liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s65B_525 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "supreme court and trial courts", "provide for mandatory binding arbitration of certain claims", ["claim is $10,000 or less", "against insured's reparation obligor"], [], "", "$10,000 or less", "", [], "shall by rules of court or other"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "courts", "provide by rule that cases not at issue be referred to arbitration", [], [], "", "", "", [], "rules of court may provide that cases"⟩,
        ⟨.procedure, "parties", "define issues, include stipulations or waived defenses, and file agreement of record", ["referred to arbitration by agreement of reference"], [], "", "", "", [], "agreement of reference shall define the issues"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "reparation obligor", "indemnity from commercial vehicle liability obligor", ["commercial vehicle negligence directly caused injury"], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x38, "1a", some 1⟩], "is entitled to indemnity subject to"⟩,
        ⟨.definition, "commercial vehicle of more than 5,500 pounds curb weight", "excludes vehicle listed in section 65B.47 subdivision 1a", [], [], "", "", "", [⟨x38, "1a", some 1⟩], "does not include a vehicle listed in"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "reparation obligor", "subrogation to out-of-state claim for damages for economic loss", ["out-of-state negligence caused injury", "recovery absent subrogation would produce duplication"], [], "", "", "", [], "is subrogated to the claim for"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.right, "reparation obligor", "subrogation to non-motor-vehicle-negligence or intentional tort claims", ["recovery absent subrogation would produce duplication"], [], "", "", "", [], "is subrogated to a claim based on"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "reparation obligor", "enforce subdivision 1 indemnity only through mandatory binding arbitration", [], [], "", "", "", [⟨x46, "1", some 0⟩], "enforceable only through mandatory good faith and"⟩,
        ⟨.duty, "commissioner of commerce", "establish binding arbitration procedures utilizing comparative negligence", [], [], "", "", "", [], "established by rule of the commissioner of"⟩,
        ⟨.effect, "evidence or arbitration decision", "inadmissible in any action by any party", [], [], "", "", "", [], "No evidence nor the decision in such"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "reparation obligor providing collision coverage", "collision subrogation rights are not limited by sections 65B.41 to 65B.71", [], ["provided in this section"], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "nothing in sections 65B.41 to 65B.71"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "reparation obligor", "requiring negligence action as condition precedent to benefits", [], [], "", "", "", [], "No reparation obligor shall include in its"⟩,
        ⟨.prohibition, "reparation obligor", "contracting for subrogation or reimbursement greater than permitted by chapter", [], [], "", "", "", [], "No reparation obligor shall contract for a"⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.permission, "parties", "arbitrate without awaiting final payment of benefits", [], [], "", "", "", [], "Arbitration proceedings need not await final payment"⟩,
        ⟨.duty, "arbitrator", "include provision for reimbursement of subsequent benefits in award", [], [], "", "", "", [], "award, if any, shall include provision"⟩,
        ⟨.effect, "question of fact decided by prior award", "must not be reconsidered in subsequent arbitration hearing", [], [], "", "", "", [], "no question of fact decided by a"⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.effect, "subrogation right of insurer", "enforceable against insured only if insurer agrees to share fees and costs", ["insured demands agreement to share fees and costs"], [], "", "", "", [], "shall be enforceable against the insured only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65B_54 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "basic economic loss benefits", "payable monthly as loss accrues", [], [], "", "", "", [], "benefits are payable monthly as loss"⟩,
        ⟨.effect, "loss", "accrues as specified expenses or losses are incurred", [], [], "", "", "", [], "Loss accrues not when injury occurs"⟩,
        ⟨.effect, "benefits", "are overdue if not paid within 30 days", [], ["obligor accumulates claims up to 31 days"], "within 30 days after reasonable proof", "", "", [], "Benefits are overdue if not paid"⟩,
        ⟨.effect, "partially proven claim", "is overdue if unpaid and part totals $100 or more", [], [], "", "$100", "", [], "part totals $100 or more"⟩,
        ⟨.permission, "reparation obligor", "may pay medical or funeral expense benefits directly to suppliers", [], [], "", "", "", [], "benefits may be paid by the reparation"⟩,
        ⟨.duty, "health provider", "submit medical expense claims pursuant to uniform electronic transaction standards", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.03», "8", some 7⟩, ⟨States.MN.Code.T62J.«s62J.536», "", none⟩], "shall be submitted to the reparation"⟩,
        ⟨.effect, "medical expense benefits", "not due if claim not received under electronic standards", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.536», "", none⟩], "are not due if the claim"⟩,
        ⟨.power, "reparation obligor", "require additional reasonable proof regarding fact and amount of loss", [], [], "", "", "", [], "may require additional reasonable proof regarding"⟩,
        ⟨.prohibition, "health care provider", "directly bill insured for claim not remitted under standards", ["obligor acts in compliance with standards"], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.536», "", none⟩], "cannot directly bill an insured for"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "overdue payments", "bear simple interest at 15 percent per annum", [], [], "", "15%", "", [], "bear simple interest at the rate"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "reparation obligor", "pay claim without deduction for benefits under section 65B.61", ["benefits not paid before reparation benefits overdue"], [], "", "", "", [⟨x54, "", none⟩], "shall be paid without deduction for"⟩,
        ⟨.right, "reparation obligor", "reimbursement from person obligated or claimant who receives payments", [], [], "", "", "", [], "obligor is entitled to reimbursement from"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "reparation obligor", "bring action to recover benefits paid due to intentional misrepresentation", [], [], "", "", "", [], "may bring an action to recover"⟩,
        ⟨.effect, "action to recover benefits", "may be brought only against provider unless claimant misrepresented", [], [], "", "", "", [], "action may be brought only against"⟩,
        ⟨.power, "reparation obligor", "offset recoverable amounts against basic economic loss benefits due", [], [], "", "", "", [], "may offset amounts the reparation obligor"⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "reparation obligor", "give claimant prompt written notice of rejection specifying reason", [], [], "", "", "", [], "shall give to the claimant prompt"⟩,
        ⟨.duty, "reparation obligor", "inform claimant of filing with assigned claims bureau", ["rejection not based on lack of entitlement"], [], "", "", "", [], "written notice shall inform the claimant"⟩], true⟩,
    ⟨⟨x47, "6/a", some 6⟩, [⟨.prohibition, "licensed health care provider", "initiate direct contact with injured person to influence treatment purchase", [], ["injured person voluntarily initiates contact"], "", "", "", [⟨States.MN.Code.T609.«s609.612», "1/c", some 3⟩], "shall not initiate direct contact, in"⟩], true⟩,
    ⟨⟨x47, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x47, "6/b/1", some 8⟩, [⟨.permission, "licensees", "mail advertising literature if \"ADVERTISEMENT\" appears clearly at beginning", [], [], "", "", "", [], "word \"ADVERTISEMENT\" appears clearly and"⟩], true⟩,
    ⟨⟨x47, "6/b/2", some 9⟩, [⟨.permission, "licensees", "mail advertising literature if name of individual licensee appears conspicuously", [], [], "", "", "", [], "name of the individual licensee appears"⟩], true⟩,
    ⟨⟨x47, "6/b/3", some 10⟩, [⟨.permission, "licensees", "mail advertising literature if licensee is clearly identified as provider", [], [], "", "", "", [], "licensee is clearly identified as a"⟩], true⟩,
    ⟨⟨x47, "6/b/4", some 11⟩, [⟨.prohibition, "licensee", "initiate direct contact after written materials are sent", [], [], "", "", "", [], "does not initiate, individually or through"⟩], true⟩,
    ⟨⟨x47, "6/c", some 12⟩, [], true⟩,
    ⟨⟨x47, "6/c/1", some 13⟩, [⟨.exemption, "direct contact prohibition", "advertising in public media complying with paragraph (d)", [], [], "", "", "", [⟨x47, "6/d", some 21⟩], "advertising that does not involve direct"⟩], true⟩,
    ⟨⟨x47, "6/c/2", some 14⟩, [⟨.exemption, "direct contact prohibition", "general marketing practices like lectures, trade shows, or presentations", [], [], "", "", "", [], "general marketing practices, other than those"⟩], true⟩,
    ⟨⟨x47, "6/c/3", some 15⟩, [⟨.exemption, "direct contact prohibition", "contact with friends or relatives or in social setting", [], [], "", "", "", [], "contact with friends or relatives, or"⟩], true⟩,
    ⟨⟨x47, "6/c/4", some 16⟩, [⟨.exemption, "direct contact prohibition", "direct contact by licensed ambulance, medical response unit, or emergency department", [], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.275», "", none⟩], "direct contact initiated by an ambulance"⟩], true⟩,
    ⟨⟨x47, "6/c/5", some 17⟩, [], true⟩,
    ⟨⟨x47, "6/c/5/i", some 18⟩, [⟨.exemption, "direct contact prohibition", "injured person had prior professional relationship with licensee", [], [], "", "", "", [], "had a prior professional relationship with"⟩], true⟩,
    ⟨⟨x47, "6/c/5/ii", some 19⟩, [⟨.exemption, "direct contact prohibition", "injured person has selected licensee for health care", [], [], "", "", "", [], "has selected that licensee as the"⟩], true⟩,
    ⟨⟨x47, "6/c/5/iii", some 20⟩, [⟨.exemption, "direct contact prohibition", "injured person has received treatment related to accident from licensee", [], [], "", "", "", [], "has received treatment related to the"⟩], true⟩,
    ⟨⟨x47, "6/d", some 21⟩, [⟨.definition, "legal name", "name under which individual or entity is licensed or registered", [], [], "", "", "", [], "\"legal name,\" for an individual means"⟩,
        ⟨.definition, "health care provider", "individual or entity providing medical treatment eligible under chapter", [], [], "", "", "", [], "\"health care provider\" means an individual"⟩,
        ⟨.duty, "health care provider", "comply with advertising and solicitation requirements (1) through (6)", [], [], "", "", "", [], "any solicitation or advertisement for medical"⟩], true⟩,
    ⟨⟨x47, "6/e", some 28⟩, [⟨.penalty, "licensing authority", "take disciplinary action against licensee including revocation for violations", [], [], "", "", "", [], "grounds for the licensing authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 28]⟩

noncomputable def c_s65B_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "plan of reparation security", "prescribe notice period of accident and possible claim", [], [], "", "not less than 6 months", "", [], "may prescribe a period of not"⟩,
        ⟨.effect, "claimant", "failure to notify does not render person ineligible", [], ["actual prejudice is shown by obligor"], "", "", "", [], "Failure to provide notice will not"⟩,
        ⟨.permission, "claimant", "give notice in any reasonable fashion", [], [], "", "", "", [], "may be given in any reasonable"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "plan of reparation security", "require proof of recurrence upon lapse in disability or treatment", [], [], "", "", "", [], "may require reasonable medical proof of"⟩,
        ⟨.prohibition, "reparation obligor", "pay aggregate benefits exceeding maximum limits specified in plan", [], [], "", "", "", [], "in no event shall the aggregate"⟩,
        ⟨.permission, "plan of reparation security", "terminate eligibility after lapse period", [], [], "", "not less than 1 year", "", [], "may contain a provision terminating eligibility"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_56 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "injured person", "submit to physical examination by obligor-selected physician", [], [], "upon request of reparation obligor", "", "", [], "shall, upon request of the reparation"⟩,
        ⟨.duty, "requesting obligor", "bear entirely the costs of requested examinations", [], [], "", "", "", [], "costs of any examinations requested by"⟩,
        ⟨.procedure, "requesting obligor", "conduct examination in residence municipality or closest proximity", [], [], "", "", "", [], "shall be conducted within the city"⟩,
        ⟨.power, "obligors", "include reasonable provisions in policies for physical examinations", [], [], "", "", "", [], "Obligors are authorized to include reasonable"⟩,
        ⟨.duty, "party causing examination", "deliver copy of examination reports to examinee", ["requested by person examined"], [], "", "", "", [], "party causing an examination to be"⟩,
        ⟨.duty, "injured person", "assist obligor to obtain medical reports and information", [], [], "", "", "", [], "shall also do all things reasonably"⟩,
        ⟨.effect, "evidence of noncooperation", "be admissible in suit or arbitration", ["claimant refuses to cooperate"], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "evidence of such noncooperation shall be"⟩,
        ⟨.other, "§", "apply before and after commencement of suit", [], [], "", "", "", [], "apply before and after the commencement"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "person receiving benefits", "participate and cooperate in arbitration proceedings", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x46, "", none⟩, ⟨x60, "", none⟩], "shall participate and cooperate, as reasonably"⟩,
        ⟨.permission, "obligor", "require claimant statement to cooperate as consideration", [], [], "", "", "", [], "obligor may require in the furnishing"⟩,
        ⟨.prohibition, "obligor", "require claimant to attend arbitration over 50 miles away", [], [], "", "50 miles", "", [], "no claimant may be required by"⟩,
        ⟨.exemption, "claimant", "attend arbitration proceeding", ["travel is not recommended by physician"], [], "", "", "", [], "in no event shall the claimant"⟩,
        ⟨.duty, "reparation obligor", "compensate claimant for actual income loss and expenses", ["claimant required to attend arbitration"], [], "", "", "", [], "shall be compensated by the reparation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_57 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "economic loss benefits", "not subject to garnishment, attachment, or execution", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "shall not be subject to garnishment"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "person providing treatment or services", "be exempt from application of section", [], [], "", "", "", [⟨x35, "2", some 6⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "claimant, person, or entity", "subject benefits to legal interest before benefits denial", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "shall not be subject to any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65B_58 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "person converting motor vehicle", "disqualified from basic or optional economic loss benefits", [], ["insurance contract where converter is insured"], "", "", "", [], "person who converts a motor vehicle"⟩,
        ⟨.effect, "survivors", "not entitled to economic loss benefits", ["converter dies from injuries"], ["contract where converter is insured"], "", "", "", [], "survivors are not entitled to basic"⟩,
        ⟨.definition, "converter", "person using motor vehicle without good-faith belief of entitlement", [], [], "", "", "", [], "person is not a converter if"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_59 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "person injured in official racing contest", "disqualified from basic or optional economic loss benefits", [], ["contest is a public road rally"], "", "", "", [], "is disqualified from basic or optional"⟩,
        ⟨.effect, "survivors", "not entitled to basic or optional benefits", ["injury in official racing contest caused death", "not a public road rally"], [], "", "", "", [], "Survivors are not entitled to basic"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "person intentionally causing or attempting injury", "disqualified from basic or optional economic loss benefits", [], [], "", "", "", [], "is disqualified from basic or optional economic"⟩,
        ⟨.effect, "survivors", "not entitled to basic or optional benefits", ["person died intentionally causing self injury"], [], "", "", "", [], "survivors are not entitled to basic or"⟩,
        ⟨.definition, "intentionally causes or attempts injury", "acts or fails to act intentionally causing injury", [], [], "", "", "", [], "A person intentionally causes or attempts"⟩,
        ⟨.exemption, "person", "deemed not intentionally causing or attempting injury", ["merely grave risk", "purpose was averting bodily harm"], [], "", "", "", [], "does not intentionally cause or attempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "basic economic loss benefits", "primary over other benefits except workers' compensation benefits", [], [], "", "", "", [], "Basic economic loss benefits shall be primary"⟩,
        ⟨.duty, "reparation obligor", "make appropriate rebate or reduction in premiums", ["workers' compensation benefits are primary"], [], "", ">= projected reduction in benefits and claims", "", [], "reparation obligor shall make an appropriate rebate"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "reparation obligor", "pay difference between 65B.44(3) and workers' comp benefits", ["workers' comp disability benefits are paid", "weekly workers' comp < section 65B.44(3) benefit"], [], "", "", "", [⟨x35, "3", some 23⟩], "reparation obligor shall pay to the injured"⟩], true⟩,
    ⟨⟨x54, "2a", some 2⟩, [⟨.duty, "reparation obligor", "pay difference between 65B.44(6) and workers' comp allowance", ["workers' comp death benefits paid", "weekly workers' comp < section 65B.44(6) rate"], [], "", "", "", [⟨x35, "6", some 32⟩], "reparation obligor shall pay to the surviving"⟩], true⟩,
    ⟨⟨x54, "2b", some 3⟩, [], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.permission, "legal entity", "coordinate non-reparation non-workers'-comp benefits with basic economic loss benefits", [], ["entity is reparation obligor or workers' comp insurer/employer"], "", "", "", [], "may coordinate any benefits it is obligated"⟩,
        ⟨.prohibition, "legal entity", "coordinate benefits pursuant to this subdivision", [], ["entity provides appropriately reduced premium rate"], "", ">= projected reduction in benefits less expenses", "", [], "No entity may coordinate benefits pursuant"⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65B_63 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "reparation obligors", "organize and maintain assigned claims bureau and plan", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "shall organize and maintain, subject to approval"⟩,
        ⟨.establishment, "governing committee", "manage assigned claims bureau with seven specified members", [], [], "", "", "", [], "managed by a governing committee made up"⟩,
        ⟨.duty, "commissioner of commerce", "organize and maintain bureau and plan", ["obligors fail to continuously maintain them"], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "commissioner shall organize and maintain an assigned"⟩,
        ⟨.duty, "reparation obligors", "participate in assigned claims bureau and plan", [], [], "", "", "", [], "Each reparation obligor providing basic economic loss"⟩,
        ⟨.effect, "incurred costs", "allocate fairly and equitably among reparation obligors", [], [], "", "", "", [], "Costs incurred shall be allocated fairly and"⟩,
        ⟨.permission, "party aggrieved", "appeal governing committee action to commissioner", [], [], "within 30 days", "", "", [], "may be appealed to the commissioner within"⟩,
        ⟨.effect, "final action or order", "subject to judicial review under chapter 14", [], [], "", "", "", [], "subject to judicial review in the manner"⟩,
        ⟨.permission, "party aggrieved", "seek judicial review directly in lieu of appeal", [], [], "", "", "", [], "In lieu of an appeal to the"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "assigned claims bureau", "promptly assign claim and notify claimant", [], [], "", "", "", [], "shall promptly assign each claim and notify"⟩,
        ⟨.duty, "assigned claims bureau", "assign claims to minimize claimant inconvenience", [], [], "", "", "", [], "Claims shall be assigned so as to"⟩,
        ⟨.effect, "assignee-obligor", "possess rights and obligations of original policy issuer", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "assignee thereafter has rights and obligations as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_64 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "nonresident vehicle owner", "receive basic economic loss benefits", ["lacking home-state required minimum automobile insurance"], [], "", "", "", [⟨x40, "", none⟩], "a nonresident is not entitled to basic"⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.right, "injured person", "obtain benefits through assigned claims plan", ["aged 14 or younger", "excluded by 65B.58"], [], "", "", "", [⟨x51, "", none⟩, ⟨x55, "", none⟩], "may obtain basic economic loss benefits through"⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.right, "injured person", "obtain benefits through assigned claims plan", ["benefits inapplicable for reasons other than 65B.58-60"], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x55, "", none⟩], "basic economic loss benefits are not applicable"⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.right, "injured person", "obtain benefits through assigned claims plan", ["applicable plan cannot be identified"], [], "", "", "", [⟨x55, "", none⟩], "plan of reparation security applicable to the"⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.right, "injured person", "obtain benefits through assigned claims plan", ["claim rejected on grounds other than statutory ineligibility"], [], "", "", "", [⟨x32, "", none⟩, ⟨x55, "", none⟩, ⟨x60, "", none⟩], "claim for basic economic loss benefits is"⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.right, "assigned claims bureau or assignee", "seek indemnification from uninsured tortfeasor", ["claim qualifies under subdivision 1"], [], "", "", "", [⟨x56, "1", some 0⟩], "right to seek indemnification from an uninsured"⟩,
        ⟨.right, "assignee reparation obligor", "subrogate to claimant's rights against any person", [], ["otherwise provided in section 340A.801 subdivision 4"], "", "", "", [⟨States.MN.Code.T340A.«s340A.801», "4", some 4⟩, ⟨x39, "", none⟩], "subrogated to all of the rights of"⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.prohibition, "vehicle owner", "receive benefits through assigned claims plan", ["failed to maintain required security"], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "shall not be entitled to basic economic"⟩,
        ⟨.effect, "vehicle owner", "deemed to contemplate vehicle operation at all times", [], ["owner proves contrary by clear objective evidence"], "", "", "", [⟨x40, "", none⟩], "deemed to have contemplated the operation or"⟩,
        ⟨.prohibition, "household members", "receive benefits through assigned claims plan", [], ["adjudicated incompetent adults or minor children"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65B_65 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "claimant", "notify bureau within period for commencing action", [], ["subdivision 2 applies"], "", "", "", [⟨x57, "2", some 1⟩], "notify the bureau of the claim within"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "claimant", "notify bureau of claim within six months", ["timely action against financially unable obligor", "after discovery"], [], "", "", "", [], "notify the bureau of the claim within six months"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65B_66 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "claimant", "make claim against proper obligor or assigned claims plan", ["timely action commenced", "benefits denied for nonapplicability under 65B.47"], [], "within 90 days after final determination or later deadline", "", "", [⟨x38, "", none⟩], "a claim against a proper obligor"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_685 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commissioner", "limit by rule variety of coverages available", ["consistent with sections 65B.41 to 65B.71"], [], "", "", "", [⟨x32, "", none⟩, ⟨x60, "", none⟩], "commissioner may limit by rule the variety"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_71 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "qualified applicant", "include person required to prove automobile insurance coverage", [], [], "", "", "", [⟨x2, "2/2", some 3⟩, ⟨x32, "", none⟩, ⟨x60, "1", some 0⟩], "definition of \"qualified applicant\" under section"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "metropolitan airports commission corporation", "include acts to bring entity within 65B.41 to 65B.71", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.606», "6", some 5⟩, ⟨x32, "", none⟩, ⟨x60, "2", some 1⟩], "actions permitted a metropolitan airports commission"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "county board", "include acts to bring county within 65B.41 to 65B.71", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.32», "2", some 1⟩, ⟨x32, "", none⟩, ⟨x60, "3", some 2⟩], "actions permitted a county board under"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "Minnesota Statutes 1971, chapter 170", "apply to motor vehicle accidents occurring before January 1, 1975", [], [], "", "", "", [], "apply to a person who is involved"⟩,
        ⟨.duty, "commissioner", "retain and disburse deposited money under chapter 170", [], [], "", "", "", [], "Money deposited with the commissioner in accordance"⟩,
        ⟨.procedure, "commissioner", "reinstate suspended operator's license only under chapter 170", [], [], "", "", "", [], "operator's license suspended in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65B_80 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "authorized person", "prosecuting attorney, BCA superintendent, and sheriff or police chief", [], [], "", "", "/us/mn/code/t65B/s65B.80 to /us/mn/code/t65B/s65B.83", [], "\"Authorized person\" means the prosecuting attorney"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "relevant information or evidence", "information making consequential fact more or less probable", [], [], "", "", "/us/mn/code/t65B/s65B.80 to /us/mn/code/t65B/s65B.83", [], "\"Relevant information\" or evidence means information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65B_81 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "insurance company", "release relevant information relating to motor vehicle theft", [], [], "after receiving written request", "", "", [⟨x62, "1/1", some 1⟩, ⟨x62, "1/2", some 2⟩, ⟨x62, "1/3", some 3⟩, ⟨x62, "1/4", some 4⟩], "insurance company must release to an authorized"⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.duty, "insurance company", "notify authorized person and provide relevant information in writing", ["reason to believe theft fraudulently claimed"], [], "", "", "", [⟨x62, "1", some 0⟩], "company shall, in writing, notify an"⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.permission, "authorized person", "release or provide information to any other authorized person", [], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x62, "2", some 5⟩], "may, to further official purposes, release"⟩], true⟩,
    ⟨⟨x62, "4", some 7⟩, [⟨.permission, "insurance company", "request relevant information in writing from authorized person", [], [], "", "", "", [⟨x62, "2", some 5⟩], "may request relevant information in writing"⟩,
        ⟨.duty, "authorized person", "provide requested information within 30 days", [], ["nonconviction history, detrimental to investigation, reveals confidential source"], "within 30 days", "", "", [], "authorized person must provide the requested"⟩,
        ⟨.duty, "authorized person", "notify insurance company of reasons information cannot be furnished", [], [], "within 30 days of request", "", "", [], "notify the insurance company of the reasons"⟩], true⟩,
    ⟨⟨x62, "5", some 8⟩, [⟨.exemption, "insurance company, agent, or authorized person", "immune from civil or criminal liability", ["acting in good faith"], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x62, "2", some 5⟩, ⟨x62, "3", some 6⟩], "is immune from any liability, civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65B_82 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "data received under sections 65B.80 to 65B.83", "classified as confidential data under section 13.02, subdivision 3", [], ["release required in criminal or civil proceeding"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨x61, "", none⟩, ⟨x64, "", none⟩], "is confidential data under section 13.02"⟩], true⟩],
    [none]⟩

noncomputable def c_s65B_83 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "insurance company or officer", "intentionally refuse to release requested information", [], [], "", "", "", [⟨x62, "1", some 0⟩], "may not intentionally refuse to release"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "insurance company, employee, or officer", "intentionally refuse to provide notice or relevant information to authorized persons", [], [], "", "", "", [⟨x62, "2", some 5⟩], "may not intentionally refuse to provide"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.penalty, "person who violates subdivision 1 or 2", "guilty of a misdemeanor", [], [], "", "", "", [⟨x64, "1", some 0⟩, ⟨x64, "2", some 1⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65B_84 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.duty, "commissioner of public safety", "develop and sponsor plans, programs, and strategies against auto theft", [], [], "", "", "", [], "develop and sponsor the implementation"⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.duty, "commissioner of public safety", "coordinate plans and programs for interagency cooperation", [], [], "", "", "", [], "coordinate the development, adoption, and"⟩], true⟩,
    ⟨⟨x65, "1/a/3", some 4⟩, [⟨.duty, "commissioner of public safety", "annually audit funded plans and programs and withdraw funding if ineffective", [], [], "annually", "", "", [], "annually audit the plans and programs"⟩], true⟩,
    ⟨⟨x65, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x65, "1/a/4/i", some 6⟩, [⟨.duty, "commissioner of public safety", "assess the scope of automobile theft problem", [], [], "", "", "", [], "an assessment of the scope"⟩], true⟩,
    ⟨⟨x65, "1/a/4/ii", some 7⟩, [⟨.duty, "commissioner of public safety", "analyze methods of combating automobile theft", [], [], "", "", "", [], "an analysis of various methods"⟩], true⟩,
    ⟨⟨x65, "1/a/4/iii", some 8⟩, [⟨.duty, "commissioner of public safety", "plan financial support to combat automobile theft", [], [], "", "", "", [], "a plan for providing financial support"⟩], true⟩,
    ⟨⟨x65, "1/a/4/iv", some 9⟩, [⟨.duty, "commissioner of public safety", "plan for eliminating car hijacking", [], [], "", "", "", [], "a plan for eliminating car hijacking"⟩], true⟩,
    ⟨⟨x65, "1/a/4/v", some 10⟩, [⟨.duty, "commissioner of public safety", "estimate funds required to implement plan", [], [], "", "", "", [], "an estimate of the funds required"⟩], true⟩,
    ⟨⟨x65, "1/a/5", some 11⟩, [], true⟩,
    ⟨⟨x65, "1/a/5/i", some 12⟩, [⟨.duty, "commissioner of public safety", "distribute money for program administrative costs", [], [], "", "", "", [⟨x65, "3", some 23⟩], "paying the administrative costs of"⟩], true⟩,
    ⟨⟨x65, "1/a/5/ii", some 13⟩, [⟨.duty, "commissioner of public safety", "distribute money for automobile theft enforcement teams", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support to the State"⟩], true⟩,
    ⟨⟨x65, "1/a/5/iii", some 14⟩, [⟨.duty, "commissioner of public safety", "distribute money for law enforcement reduction programs and equipment", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support to state or"⟩], true⟩,
    ⟨⟨x65, "1/a/5/iv", some 15⟩, [⟨.duty, "commissioner of public safety", "distribute money to local prosecutors for auto theft reduction", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support to local prosecutors"⟩], true⟩,
    ⟨⟨x65, "1/a/5/v", some 16⟩, [⟨.duty, "commissioner of public safety", "distribute money to judicial agencies for auto theft reduction", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support to judicial agencies"⟩], true⟩,
    ⟨⟨x65, "1/a/5/vi", some 17⟩, [⟨.duty, "commissioner of public safety", "distribute money to community or business organizations for reduction and education", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support for neighborhood or"⟩], true⟩,
    ⟨⟨x65, "1/a/5/vii", some 18⟩, [⟨.duty, "commissioner of public safety", "distribute money for educational and training programs", [], [], "", "", "", [⟨x65, "3", some 23⟩], "providing financial support for automobile theft"⟩], true⟩,
    ⟨⟨x65, "1/b", some 19⟩, [⟨.prohibition, "commissioner of public safety", "spend more than 10 percent of fund for administration", [], [], "", "10%", "", [], "may not spend in any fiscal"⟩,
        ⟨.appropriation, "commissioner of public safety", "proceeds credited each year less $1,300,000 transfer", [], [], "", "$1,300,000", "", [⟨States.MN.Code.T297I.«s297I.11», "2", some 5⟩], "is annually appropriated and must distribute"⟩], true⟩,
    ⟨⟨x65, "1/c", some 20⟩, [⟨.permission, "commissioner of public safety", "transfer unobligated account balances to insurance fraud prevention account", [], [], "at end of fiscal year", "", "", [⟨States.MN.Code.T299C.«s299C.061», "9", some 40⟩], "may transfer any unobligated balances"⟩], true⟩,
    ⟨⟨x65, "1/d", some 21⟩, [⟨.duty, "commissioner of public safety", "establish library of equipment to combat automobile theft", [], [], "", "", "", [], "must establish a library of equipment"⟩,
        ⟨.right, "law enforcement agencies", "access equipment library upon request", [], [], "", "", "", [], "equipment must be available to all"⟩], true⟩,
    ⟨⟨x65, "2", some 22⟩, [⟨.duty, "commissioner of public safety", "report activities and expenditures in preceding year", [], [], "by September 30 each year", "", "", [], "report to the governor and the"⟩], true⟩,
    ⟨⟨x65, "3/a", some 24⟩, [⟨.permission, "specified entities", "apply for a grant", [], [], "", "", "", [], "may apply for a grant under"⟩], true⟩,
    ⟨⟨x65, "3/b", some 25⟩, [⟨.duty, "commissioner of public safety", "develop grant distribution criteria addressing specified factors", [], [], "", "", "", [⟨x65, "3/b/1", some 26⟩, ⟨x65, "3/b/2", some 27⟩, ⟨x65, "3/b/3", some 28⟩, ⟨x65, "3/b/4", some 29⟩], "must develop criteria for the fair"⟩], true⟩,
    ⟨⟨x65, "3/b/1", some 26⟩, [], true⟩,
    ⟨⟨x65, "3/b/2", some 27⟩, [], true⟩,
    ⟨⟨x65, "3/b/3", some 28⟩, [], true⟩,
    ⟨⟨x65, "3/b/4", some 29⟩, [], true⟩,
    ⟨⟨x65, "3/c", some 30⟩, [⟨.power, "commissioner of public safety", "give grant priority based on collaboration or high theft rates", [], [], "", "", "", [⟨x65, "3/c/1", some 31⟩, ⟨x65, "3/c/2", some 32⟩], "The commissioner may give priority to"⟩], true⟩,
    ⟨⟨x65, "3/c/1", some 31⟩, [], true⟩,
    ⟨⟨x65, "3/c/2", some 32⟩, [], true⟩,
    ⟨⟨x65, "3/d", some 33⟩, [⟨.prohibition, "commissioner of public safety", "award a grant of less than $5,000", [], [], "", "$5,000", "", [], "it must not be awarded"⟩], true⟩,
    ⟨⟨x65, "4", some 34⟩, [⟨.establishment, "Automobile Theft Prevention Advisory Board", "advise commissioner on distribution of grants", [], [], "", "", "", [], "Automobile Theft Prevention Advisory Board is"⟩,
        ⟨.duty, "commissioner of public safety", "appoint seven board members and annually select chair", [], [], "annually", "", "", [], "board must consist of seven members"⟩], true⟩,
    ⟨⟨x65, "5", some 35⟩, [⟨.definition, "automobile theft", "includes automobile-related theft", [], [], "", "", "", [], "\"automobile theft\" includes automobile-related theft"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s65B_001, c_s65B_01, c_s65B_02, c_s65B_03, c_s65B_04, c_s65B_05, c_s65B_06, c_s65B_07, c_s65B_08, c_s65B_09, c_s65B_10, c_s65B_11, c_s65B_12, c_s65B_1311, c_s65B_132, c_s65B_133, c_s65B_134, c_s65B_135, c_s65B_136, c_s65B_14, c_s65B_15, c_s65B_16, c_s65B_161, c_s65B_162, c_s65B_17, c_s65B_18, c_s65B_19, c_s65B_20, c_s65B_21, c_s65B_28, c_s65B_285, c_s65B_286, c_s65B_41, c_s65B_42, c_s65B_43, c_s65B_44, c_s65B_45, c_s65B_46, c_s65B_47, c_s65B_472, c_s65B_48, c_s65B_482, c_s65B_49, c_s65B_50, c_s65B_51, c_s65B_525, c_s65B_53, c_s65B_54, c_s65B_55, c_s65B_56, c_s65B_57, c_s65B_58, c_s65B_59, c_s65B_60, c_s65B_61, c_s65B_63, c_s65B_64, c_s65B_65, c_s65B_66, c_s65B_685, c_s65B_71, c_s65B_80, c_s65B_81, c_s65B_82, c_s65B_83, c_s65B_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65B_001, c_s65B_01, c_s65B_02, c_s65B_03, c_s65B_04, c_s65B_05, c_s65B_06, c_s65B_07, c_s65B_08, c_s65B_09, c_s65B_10, c_s65B_11, c_s65B_12, c_s65B_1311, c_s65B_132, c_s65B_133, c_s65B_134, c_s65B_135, c_s65B_136, c_s65B_14, c_s65B_15, c_s65B_16, c_s65B_161, c_s65B_162, c_s65B_17, c_s65B_18, c_s65B_19, c_s65B_20, c_s65B_21, c_s65B_28, c_s65B_285, c_s65B_286, c_s65B_41, c_s65B_42, c_s65B_43, c_s65B_44, c_s65B_45, c_s65B_46, c_s65B_47, c_s65B_472].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65B_48, c_s65B_482, c_s65B_49, c_s65B_50, c_s65B_51, c_s65B_525, c_s65B_53, c_s65B_54, c_s65B_55, c_s65B_56, c_s65B_57, c_s65B_58, c_s65B_59, c_s65B_60, c_s65B_61, c_s65B_63, c_s65B_64, c_s65B_65, c_s65B_66, c_s65B_685, c_s65B_71, c_s65B_80, c_s65B_81, c_s65B_82, c_s65B_83, c_s65B_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T65B.N0
