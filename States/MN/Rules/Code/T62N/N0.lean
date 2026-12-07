import UsLaw.Kernel.Norm
import States.MN.Code.T245G.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62N.S0

namespace States.MN.Rules.Code.T62N.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62N.«s62N.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62N.«s62N.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62N.«s62N.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T62N.«s62N.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T62N.«s62N.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T62N.«s62N.26»
noncomputable abbrev x6 : Sec := States.MN.Code.T62N.«s62N.27»
noncomputable abbrev x7 : Sec := States.MN.Code.T62N.«s62N.28»
noncomputable abbrev x8 : Sec := States.MN.Code.T62N.«s62N.29»
noncomputable abbrev x9 : Sec := States.MN.Code.T62N.«s62N.31»
noncomputable abbrev x10 : Sec := States.MN.Code.T62N.«s62N.32»
noncomputable abbrev x11 : Sec := States.MN.Code.T62N.«s62N.33»
noncomputable abbrev x12 : Sec := States.MN.Code.T62N.«s62N.35»
noncomputable abbrev x13 : Sec := States.MN.Code.T62N.«s62N.40»

noncomputable def c_s62N_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "everyone", "chapter citation given", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62N_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of health or designated representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "4a/a", some 5⟩, [⟨.definition, "community integrated service network", "formal licensed arrangement providing prepaid health services", [], [], "", "50,000 or fewer enrollees", "", [⟨x4, "", none⟩], "\"Community integrated service network\" or"⟩], true⟩,
    ⟨⟨x1, "4a/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "4b", some 7⟩, [], true⟩,
    ⟨⟨x1, "4c", some 8⟩, [], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "enrollee", "individual to whom network is obligated", [], [], "", "", "", [], "\"Enrollee\" means an individual, including"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [], true⟩,
    ⟨⟨x1, "6a", some 11⟩, [⟨.definition, "health carrier", "meaning given in section 62A.011", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"Health carrier\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩,
    ⟨⟨x1, "9", some 14⟩, [], true⟩,
    ⟨⟨x1, "10", some 15⟩, [], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "price", "actual money paid after discounts or adjustments", [], [], "", "", "", [], "\"Price\" means the actual amount"⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62N_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "seller", "disclose commission or other compensation in writing", [], [], "before selling coverage or enrollment", "", "", [], "shall disclose in writing to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62N_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "technical assistance program", "offer seminars on establishing and operating networks", [], [], "", "", "in all regions of Minnesota", [], ""⟩,
        ⟨.duty, "commissioner", "advertise seminars in local and regional newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seminar attendance", "free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "write guide to establishing and operating network", [], [], "", "", "", [], "commissioner shall write a guide to establishing"⟩,
        ⟨.duty, "guide", "provide basic instructions for establishing network", [], [], "", "", "", [], "guide must provide basic instructions for parties"⟩,
        ⟨.duty, "commissioner", "provide guide free of charge to interested parties", [], [], "", "", "", [], "guide must be provided free of charge"⟩,
        ⟨.duty, "commissioner", "update guide when appropriate", [], [], "", "", "", [], "commissioner shall update this guide when appropriate"⟩,
        ⟨.duty, "commissioner", "establish toll-free telephone line for assistance", [], [], "", "", "", [], "establish a toll-free telephone line that interested"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "provide technical assistance to interested parties", [], [], "", "", "", [], "commissioner shall provide technical assistance to parties"⟩,
        ⟨.establishment, "community integrated service network technical assistance program", "established to provide technical assistance", [], [], "", "", "", [], "known as the community integrated service network"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "grant loans for organizational and start-up expenses", [], ["beyond available appropriations"], "", "", "", [], "commissioner shall grant loans for organizational"⟩,
        ⟨.power, "commissioner", "determine necessary application deadlines and forms", [], [], "", "", "", [], "commissioner shall determine any necessary application"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "commissioner", "allocate available funds based on need for loan", [], [], "", "", "", [⟨x3, "b", some 1⟩], "the applicant's need for the loan"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "commissioner", "allocate available funds based on likelihood of fostering network", [], [], "", "", "", [⟨x3, "b", some 1⟩], "likelihood that the loan will foster"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "commissioner", "allocate available funds based on likelihood of repayment", [], [], "", "", "", [⟨x3, "b", some 1⟩], "the likelihood of repayment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62N_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "accept applications for licensure as a community integrated service network", [], [], "beginning July 1, 1994", "", "", [], "commissioner shall accept applications for licensure"⟩,
        ⟨.permission, "licensed community integrated service networks", "begin providing health coverage to enrollees", [], [], "no earlier than January 1, 1995", "", "", [], "may begin providing health coverage"⟩,
        ⟨.permission, "licensed community integrated service networks", "begin marketing coverage to prospective enrollees upon licensure", [], [], "upon licensure", "", "", [], "may begin marketing coverage"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "satisfy chapter 62D requirements and other legal requirements", [], ["exempted or modified in this section"], "", "", "", [], "applicant must satisfy the requirements of"⟩,
        ⟨.duty, "community networks", "comply with section 62D.04 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.04», "5", some 20⟩], "comply with section 62D.04, subdivision 5"⟩,
        ⟨.exemption, "network phasing net worth over three years", "responding to requests for proposals under section 62D.04 subdivision 5", [], [], "during first 12 months of licensure", "", "", [⟨States.MN.Code.T62D.«s62D.04», "5", some 20⟩], "not required to respond to requests"⟩,
        ⟨.permission, "network phasing net worth over three years", "respond to requests for proposals during first 12 months", [], [], "during first 12 months of licensure", "", "", [], "not prohibited from responding to requests"⟩,
        ⟨.duty, "network phasing net worth over three years", "respond to requests for proposals under section 62D.04 subdivision 5", [], [], "after initial 12 months of licensure", "", "", [⟨States.MN.Code.T62D.«s62D.04», "5", some 20⟩], "required to respond to the requests"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner", "regulate and license community integrated service networks", [], [], "", "", "", [], "regulated and licensed by the commissioner"⟩,
        ⟨.effect, "health maintenance organization statutes and rules", "apply to community networks", [], ["otherwise specified"], "", "", "", [], "All statutes or rules that apply"⟩,
        ⟨.permission, "cooperative organized under chapter 308A", "establish a community integrated service network", [], [], "", "", "", [], "may establish a community integrated service"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "governing body of community network", "ensure at least 51 percent of members reside in service area", [], [], "", ">= 51%", "", [⟨States.MN.Code.T62D.«s62D.06», "", none⟩], "at least 51 percent of the members"⟩,
        ⟨.definition, "service area", "contiguous geographic areas outside Minnesota", [], [], "", "", "", [], "Service area, for purposes of this"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "community integrated service networks", "offer the health maintenance organization benefit set", [], [], "", "", "", [], "must offer the health maintenance organization"⟩,
        ⟨.duty, "community networks and chemical dependency facilities", "use assessment criteria in section 245G.05 for chemical dependency assessments", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "shall use the assessment criteria in"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.exemption, "community integrated service network", "deposit, reserve, and solvency requirements under sections 62D.041, 62D.042, and 62D.044", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.041», "", none⟩, ⟨States.MN.Code.T62D.«s62D.042», "", none⟩, ⟨States.MN.Code.T62D.«s62D.044», "", none⟩], "exempt from the deposit, reserve, and"⟩,
        ⟨.duty, "community integrated service network", "comply with sections 62N.27 to 62N.32", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "shall comply instead with sections 62N.27"⟩,
        ⟨.duty, "commissioner", "follow existing chapter 62D definitions and procedures", ["analogous definitions or procedures exist in chapter 62D"], [], "", "", "", [], "commissioner shall follow those existing provisions"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/1", some 7⟩, [⟨.exemption, "community integrated service networks", "conducting focused studies under Minnesota Rules, part 4685.1125", [], [], "", "", "", [], "conducting focused studies under Minnesota Rules"⟩], true⟩,
    ⟨⟨x4, "7/2", some 8⟩, [⟨.exemption, "community integrated service networks", "preparing and filing written quality assurance plan and annual work plan", [], [], "", "", "", [], "preparing and filing, as a condition"⟩], true⟩,
    ⟨⟨x4, "7/3", some 9⟩, [⟨.exemption, "community integrated service networks", "maintaining statistics under Minnesota Rules, part 4685.1200", [], [], "", "", "", [], "maintaining statistics under Minnesota Rules, part"⟩], true⟩,
    ⟨⟨x4, "7/4", some 10⟩, [⟨.exemption, "community integrated service networks", "filing provider contract forms under sections 62D.03(4) and 62D.08(1)", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.03», "4", some 3⟩, ⟨States.MN.Code.T62D.«s62D.08», "1", some 0⟩], "filing provider contract forms under sections"⟩], true⟩,
    ⟨⟨x4, "7/5", some 11⟩, [⟨.exemption, "community integrated service networks", "preparing and filing initial and annual marketing plan", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.03», "4/l", some 21⟩, ⟨States.MN.Code.T62D.«s62D.08», "1", some 0⟩], "preparing and filing, as a condition of licensure, a marketing plan"⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.effect, "provider contract or agreement", "imply provisions of section 62D.123", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.123», "", none⟩], "implied in every provider contract or"⟩,
        ⟨.prohibition, "participating provider, agent, trustee, or assignee", "maintain cause of action against subscriber or enrollee for sums owed", [], [], "", "", "", [], "may maintain any cause of action"⟩], true⟩,
    ⟨⟨x4, "9", some 13⟩, [⟨.permission, "community integrated service network", "enroll enrollees in excess of 50,000", ["necessary to comply with guaranteed issue or renewal"], [], "", "50,000", "", [⟨States.MN.Code.T62A.«s62A.65», "", none⟩], "may enroll enrollees in excess of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62N_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of health", "establish or assist in establishing a shared services cooperative", [], [], "", "", "", [], "commissioner of health shall establish, or"⟩,
        ⟨.duty, "commissioner of health", "provide start-up loans to maintain the shared services cooperative", ["funds are appropriated"], [], "", "", "", [], "commissioner shall provide, to the extent"⟩,
        ⟨.prohibition, "commissioner of health", "staff, administer, or supervise the shared services cooperative", [], [], "", "", "", [], "must not be staffed, administered, or"⟩,
        ⟨.duty, "shared services cooperative", "make use of existing community resources to extent possible", [], [], "", "", "", [], "cooperative shall make use of existing"⟩], true⟩],
    [none]⟩

noncomputable def c_s62N_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "other terms", "have the meanings given in cited sections", [], [], "", "", "/us/mn/code/t62N/s62N.27 to /us/mn/code/t62N/s62N.32", [⟨States.MN.Code.T62D.«s62D.041», "", none⟩, ⟨States.MN.Code.T62D.«s62D.042», "", none⟩, ⟨States.MN.Code.T62D.«s62D.044», "", none⟩], "have the meanings given in sections"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "\"Net worth\"", "admitted assets minus liabilities, excluding subordinated obligations", [], [], "", "", "", [⟨x6, "3", some 2⟩, ⟨States.MN.Code.T60B.«s60B.44», "10", some 19⟩], "\"Net worth\" means admitted assets"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "\"Admitted assets\"", "admitted assets under 62D.044 excluding 62D.045 real estate, including 62N.32 deposit", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.044», "", none⟩, ⟨States.MN.Code.T62D.«s62D.045», "", none⟩, ⟨x10, "", none⟩], "\"Admitted assets\" means admitted assets"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.definition, "\"Accredited capitated provider\"", "health care providing entity receiving capitated payments from community network", [], [], "", "", "", [⟨x6, "4", some 3⟩], "receives capitated payments from a community"⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.definition, "\"Accredited capitated provider\"", "entity licensed and providing contracted services directly or through affiliate", [], [], "", "", "", [⟨x6, "4", some 3⟩], "is licensed to provide and provides"⟩], true⟩,
    ⟨⟨x6, "4/3", some 6⟩, [⟨.definition, "\"Accredited capitated provider\"", "entity agreeing to serve as accredited capitated provider", [], [], "", "", "", [⟨x6, "4", some 3⟩, ⟨x7, "", none⟩], "agrees to serve as an accredited"⟩], true⟩,
    ⟨⟨x6, "4/4", some 7⟩, [⟨.definition, "\"Accredited capitated provider\"", "entity approved by commissioner as accredited capitated provider", [], [], "", "", "", [⟨x6, "4", some 3⟩, ⟨x9, "", none⟩], "is approved by the commissioner as"⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.definition, "\"Percentage of risk ceded\"", "ratio of capitated payments to total adjusted premium revenue", [], [], "", "", "", [], "\"Percentage of risk ceded\" means the"⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.definition, "\"Provider amount at risk\"", "actuary-certified expected direct costs for 120 days of services", [], [], "", "", "", [], "\"Provider amount at risk\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62N_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each community network", "maintain minimum net worth equal to maximum of 1/1 to 1/4", [], [], "", "", "", [⟨x7, "1/1", some 1⟩, ⟨x7, "1/2", some 2⟩, ⟨x7, "1/3", some 3⟩, ⟨x7, "1/4", some 4⟩], "each community network must maintain a"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "minimum net worth", "$1,000,000", [], [], "", "$1,000,000", "", [⟨x7, "1", some 0⟩], "$1,000,000;"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "minimum net worth", "2% of first $150,000,000 annual premium plus 1% of excess", [], [], "", "$150,000,000", "", [⟨x7, "1", some 0⟩], "two percent of the first $150,000,000"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.effect, "minimum net worth", "8% non-capitated health services costs plus 4% capitation/managed hospital costs", [], [], "", "", "", [⟨x7, "1", some 0⟩], "eight percent of the annual health"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.effect, "minimum net worth", "four months uncovered health services costs", [], [], "", "", "", [⟨x7, "1", some 0⟩], "four months uncovered health services costs."⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 6⟩, [⟨.definition, "\"capitated basis\"", "fixed PMPM payment or premium percentage to provider assuming full risk", [], [], "", "", "", [], "\"capitated basis\" means fixed per member"⟩], true⟩,
    ⟨⟨x7, "2/2", some 7⟩, [⟨.definition, "\"managed hospital payment basis\"", "agreements where financial risk primarily relates to utilization degree", [], [], "", "", "", [], "\"managed hospital payment basis\" means agreements"⟩], true⟩,
    ⟨⟨x7, "2/3", some 8⟩, [⟨.definition, "\"uncovered health services costs\"", "covered services cost where enrollee liable upon network insolvency", [], [], "", "", "", [], "\"uncovered health services costs\" means the"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.permission, "a community network", "use subtraction for insurance premiums permitted under 62D.042 subd. 4", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.042», "4", some 3⟩], "may use the subtraction for premiums"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.permission, "a community network", "comply with net worth requirement on phase-in basis", [], [], "", "", "", [⟨x7, "4/1", some 11⟩, ⟨x7, "4/2", some 12⟩, ⟨x7, "4/3", some 13⟩, ⟨x7, "4/4", some 14⟩], "may choose to comply with the"⟩], true⟩,
    ⟨⟨x7, "4/1", some 11⟩, [⟨.effect, "phase-in requirement", "50% of requirement under subdivisions 1 to 3", [], [], "begins enrolling enrollees", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 5⟩, ⟨x7, "3", some 9⟩], "50 percent of the amount"⟩], true⟩,
    ⟨⟨x7, "4/2", some 12⟩, [⟨.effect, "phase-in requirement", "75% of requirement under subdivisions 1 to 3", [], [], "end of first full calendar year", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 5⟩, ⟨x7, "3", some 9⟩], "75 percent of the amount"⟩], true⟩,
    ⟨⟨x7, "4/3", some 13⟩, [⟨.effect, "phase-in requirement", "87.5% of requirement under subdivisions 1 to 3", [], [], "end of second full calendar year", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 5⟩, ⟨x7, "3", some 9⟩], "87.5 percent of the amount"⟩], true⟩,
    ⟨⟨x7, "4/4", some 14⟩, [⟨.effect, "phase-in requirement", "100% of requirement under subdivisions 1 to 3", [], [], "end of third full calendar year", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 5⟩, ⟨x7, "3", some 9⟩], "100 percent of the amount"⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.prohibition, "a community network", "maintain net worth exceeding three times subdivision 1 requirement", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "4", some 10⟩], "shall not maintain net worth that"⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.effect, "net worth requirement", "reduced by percentage of risk ceded, but not below $1,000,000", ["contracts with accredited capitated providers in force"], [], "", "$1,000,000", "", [⟨x7, "1", some 0⟩, ⟨x7, "4", some 10⟩], "shall be reduced by the percentage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62N_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "community network", "satisfy net worth and deposit requirements using guaranteeing organizations", ["approved by commissioner"], [], "", "", "", [], "may satisfy its net worth and deposit"⟩,
        ⟨.exemption, "guaranteeing organization", "section requirements do not apply", ["used only to satisfy deposit requirement"], [], "", "", "", [], "requirements of this section do not apply"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "guaranteeing organization", "organization agreeing to assume responsibility for network's net worth requirement", [], [], "", "", "", [], "\"guaranteeing organization\" means an organization that"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "governmental entities", "serve as guaranteeing organizations", [], [], "", "", "", [], "may serve as guaranteeing organizations subject"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "guaranteeing organization", "transfer funds to commissioner to satisfy net worth requirement", [], [], "upon order of rehabilitation or liquidation", "", "", [], "shall transfer funds to the commissioner"⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 7⟩, [⟨.duty, "guaranteeing organization", "transfer permitted cash or securities into restricted asset account", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.28», "2", some 1⟩, ⟨States.MN.Code.T61A.«s61A.28», "6", some 13⟩], "transfers into a restricted asset account cash"⟩,
        ⟨.effect, "restricted asset account", "considered admitted assets for determining sufficient net worth", [], [], "", "", "", [], "Restricted asset accounts shall be considered admitted"⟩,
        ⟨.prohibition, "guaranteeing organization", "transfer permitted securities exceeding network limits to restricted asset account", [], ["approved by commissioner in advance"], "", "", "", [], "Permitted securities shall not be transferred"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 8⟩, [⟨.duty, "guaranteeing organization", "designate restricted asset account specifically to fund net worth requirement", [], [], "", "", "", [], "designates the restricted asset account specifically for"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 9⟩, [⟨.duty, "guaranteeing organization", "maintain positive working capital subsequent to establishing restricted asset account", ["applicable"], [], "", "", "", [], "maintains positive working capital subsequent to"⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a/4/i", some 11⟩, [⟨.duty, "guaranteeing organization", "maintain net worth, retained earnings, or surplus to remain solvent", ["applicable"], [], "", "", "", [], "maintains net worth, retained earnings, or"⟩], true⟩,
    ⟨⟨x8, "3/a/4/ii", some 12⟩, [⟨.duty, "guaranteeing organization", "maintain net worth, retained earnings, or surplus to comply with requirements", ["applicable"], [], "", "", "", [], "to be in compliance with any"⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 13⟩, [⟨.duty, "guaranteeing organization", "fulfill requirements of clauses (1) to (4) by April 1 yearly", [], [], "by April 1 of each year", "", "", [⟨x8, "3/a/1", some 7⟩, ⟨x8, "3/a/2", some 8⟩, ⟨x8, "3/a/3", some 9⟩, ⟨x8, "3/a/4", some 10⟩], "fulfills requirements of clauses (1) to"⟩], true⟩,
    ⟨⟨x8, "3/b", some 14⟩, [⟨.power, "commissioner", "require guaranteeing organization to complete paragraph (a) requirements more frequently", ["necessary amount increases during year"], [], "", "", "", [⟨x8, "3/a", some 6⟩], "may require the guaranteeing organization to"⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.exemption, "guaranteeing organization", "subdivision 3 does not apply", ["guaranteeing organization is a governmental entity"], [], "", "", "", [⟨x8, "3", some 5⟩], "subdivision 3 is not applicable"⟩,
        ⟨.power, "commissioner", "consider factors providing evidence that governmental entity is financially reliable", ["guaranteeing organization is governmental entity"], [], "", "", "", [], "may consider factors which provide evidence"⟩,
        ⟨.exemption, "guaranteeing organization", "subdivision 3, paragraph (a), clauses (1) and (2) do not apply", ["licensed HMO, health service plan, or insurer"], [], "", "", "", [⟨x8, "3/a/1", some 7⟩, ⟨x8, "3/a/2", some 8⟩], "clauses (1) and (2), are"⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 17⟩, [⟨.effect, "amount necessary", "amount needed to bring net worth to required amount", ["lesser than agreed amount"], [], "", "", "", [⟨x7, "", none⟩], "amount needed to bring the community network's"⟩], true⟩,
    ⟨⟨x8, "5/2", some 18⟩, [⟨.effect, "amount necessary", "amount agreed to by guaranteeing organization", ["lesser than statutory required amount"], [], "", "", "", [], "amount agreed to by the guaranteeing organization"⟩], true⟩,
    ⟨⟨x8, "6/a", some 20⟩, [⟨.permission, "guaranteeing organization", "calculate amount necessary to satisfy net worth requirements on consolidated basis", ["guarantees multiple community networks"], [], "", "", "", [], "may calculate the amount necessary to satisfy"⟩], true⟩,
    ⟨⟨x8, "6/b", some 21⟩, [⟨.duty, "community network", "subordinate liabilities to guaranteeing organization like preferred ownership claims", [], [], "", "", "", [⟨States.MN.Code.T60B.«s60B.44», "10", some 19⟩], "Liabilities of the community network to the"⟩], true⟩,
    ⟨⟨x8, "7", some 22⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 23⟩, [⟨.duty, "written agreement", "provide funds needed transfer unconditionally and upon demand under subdivision 2", [], [], "", "", "", [⟨x8, "2", some 4⟩], "shall be transferred, unconditionally and upon demand"⟩], true⟩,
    ⟨⟨x8, "7/2", some 24⟩, [⟨.duty, "written agreement", "prohibit termination without commissioner notice at least nine months in advance", [], ["earlier termination approved by commissioner"], "", "", "", [], "arrangement shall not terminate for any reason"⟩], true⟩,
    ⟨⟨x8, "7/3", some 25⟩, [⟨.duty, "written agreement", "provide guaranteeing organization pays or reimburses commissioner enforcement costs", [], [], "", "", "", [], "guaranteeing organization shall pay or reimburse the"⟩], true⟩,
    ⟨⟨x8, "7/4", some 26⟩, [⟨.duty, "written agreement", "provide guaranteeing organization waives all defenses and claims pertaining to guarantee", [], [], "", "", "", [], "guaranteeing organization shall waive all defenses and"⟩], true⟩,
    ⟨⟨x8, "7/5", some 27⟩, [⟨.duty, "written agreement", "provide guaranteeing organization waives present demand, dishonor, and protest", [], [], "", "", "", [], "waives present demand for payment, notice of"⟩], true⟩,
    ⟨⟨x8, "7/6", some 28⟩, [⟨.duty, "written agreement", "provide guarantee may not be changed except per agreement and statutes", [], [], "", "", "", [], "guarantee may not be waived, modified, amended"⟩], true⟩,
    ⟨⟨x8, "7/7", some 29⟩, [⟨.duty, "written agreement", "provide guaranteeing organization waives section 303 rights and submits to jurisdiction", [], [], "", "", "", [], "waives its rights under the Federal Bankruptcy"⟩], true⟩,
    ⟨⟨x8, "7/8", some 30⟩, [⟨.duty, "written agreement", "provide guarantee is governed by Minnesota law", [], [], "", "", "", [], "guarantee shall be governed by and construed"⟩], true⟩,
    ⟨⟨x8, "7/9", some 31⟩, [⟨.duty, "written agreement", "provide guarantee must be approved by commissioner", [], [], "", "", "", [], "guarantee must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x8, "8", some 32⟩, [⟨.duty, "community network", "submit guaranteeing organization's audited financial statements annually", [], [], "by April 1 or agreed date", "", "", [], "submit to the commissioner the guaranteeing"⟩,
        ⟨.duty, "community network", "provide other relevant requested financial information", [], [], "", "", "", [], "provide other relevant financial information regarding"⟩], true⟩,
    ⟨⟨x8, "9", some 33⟩, [⟨.right, "provider", "not be compelled to serve as guaranteeing organization", [], [], "", "", "", [], "No provider may be compelled to"⟩], true⟩,
    ⟨⟨x8, "10", some 34⟩, [⟨.effect, "excess funds", "return to guaranteeing organization like preferred ownership claims", [], [], "date of liquidation or rehabilitation order", "", "", [⟨States.MN.Code.T60B.«s60B.44», "10", some 19⟩], "returned to the guaranteeing organization in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62N_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "health care providing entity", "submit sufficient information establishing required operational and financial capability", [], [], "", "", "", [], "submit to the commissioner of health"⟩,
        ⟨.effect, "accreditation", "continue until abandoned or revoked", [], [], "", "", "", [⟨x9, "4", some 5⟩], "Accreditation shall continue until abandoned by"⟩,
        ⟨.permission, "applicant", "establish financial capability by specified listed methods", [], [], "", "", "", [], "applicant may establish financial capability by"⟩,
        ⟨.effect, "accreditation", "not limit right to seek unpaid capitated amounts", [], [], "", "", "", [], "Accreditation of a health care providing"⟩,
        ⟨.effect, "accredited capitated provider", "have status of creditors under section 60B.44 subdivision 10", ["community network subject to liquidation or rehabilitation"], [], "", "", "", [⟨States.MN.Code.T60B.«s60B.44», "10", some 19⟩], "accredited capitated provider shall have the"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "accredited capitated provider", "submit annually specified network information", [], [], "no later than April 15", "", "", [], "submit to the commissioner annually, no"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "accredited capitated provider", "provide 60 days advance written notice of termination", [], [], "60 days before termination", "", "", [], "provide the commissioner with 60 days'"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "commissioner", "revoke accreditation of accredited capitated provider", ["capabilities fail to meet section requirements"], [], "", "", "", [], "commissioner may revoke the accreditation of"⟩,
        ⟨.procedure, "commissioner", "handle revocation as placing HMO under administrative supervision", [], [], "", "", "", [], "revocation shall be handled in the"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s62N_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "community network", "satisfy deposit requirement in section 62D.041", [], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.041», "", none⟩], "must satisfy the deposit requirement provided"⟩,
        ⟨.effect, "deposit", "count as admitted asset and part of net worth", [], [], "", "", "", [], "deposit counts as an admitted asset"⟩,
        ⟨.prohibition, "community network", "reduce deposit requirement by alternative net worth means", [], ["through use of guaranteeing organization"], "", "", "", [], "deposit requirement cannot be reduced by"⟩], true⟩],
    [none]⟩

noncomputable def c_s62N_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "determine if entities will provide replacement coverage and facilitate", ["community network insolvency occurs"], [], "", "", "", [], "commissioner shall determine whether one or"⟩,
        ⟨.duty, "commissioner", "randomly assign enrollees to other networks and health plans", ["replacement coverage is not available"], [], "", "", "", [], "commissioner shall randomly assign enrollees of"⟩,
        ⟨.duty, "other networks and health plans", "accept allocated enrollees under most similar contract", [], [], "", "", "", [], "health plan companies must accept the"⟩,
        ⟨.duty, "commissioner", "keep groups together during allocation", [], [], "", "", "", [], "allocation must keep groups together"⟩,
        ⟨.power, "commissioner", "give enrollees with special continuity needs choice of coverage", [], [], "", "", "", [], "commissioner's discretion, be given a choice"⟩,
        ⟨.right, "assigned individuals and groups", "choose different network or company when contracts expire", [], [], "", "", "", [], "assigned randomly may choose a different"⟩,
        ⟨.duty, "replacement health plan company", "comply with guaranteed renewal and prior coverage provisions", [], [], "", "", "", [], "replacement health plan company must comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s62N_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State", "license and regulate border community networks avoiding unnecessary duplication", [], [], "", "", "", [], "must be licensed and regulated by"⟩,
        ⟨.duty, "commissioner", "communicate with neighboring states and explore collaborative regulation", [], [], "", "", "", [], "commissioner shall communicate with regulatory authorities"⟩,
        ⟨.duty, "commissioner", "report to legislature on needed collaborative statutory changes", [], [], "", "", "", [], "report to the legislature on any"⟩], true⟩],
    [none]⟩

noncomputable def c_s62N_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "each community integrated service network", "ensure chemically dependent individuals have access to cost-effective treatment options", [], [], "", "", "", [], "Each community integrated service network regulated under this chapter must ensure"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62N_01, c_s62N_02, c_s62N_22, c_s62N_23, c_s62N_25, c_s62N_26, c_s62N_27, c_s62N_28, c_s62N_29, c_s62N_31, c_s62N_32, c_s62N_33, c_s62N_35, c_s62N_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62N_01, c_s62N_02, c_s62N_22, c_s62N_23, c_s62N_25, c_s62N_26, c_s62N_27, c_s62N_28, c_s62N_29, c_s62N_31, c_s62N_32, c_s62N_33, c_s62N_35, c_s62N_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62N.N0
