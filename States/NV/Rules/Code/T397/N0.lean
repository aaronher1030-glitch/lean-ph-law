import UsLaw.Kernel.Norm
import States.NV.Code.T397.S0

namespace States.NV.Rules.Code.T397.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T397.«s397.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T397.«s397.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T397.«s397.003»
noncomputable abbrev x3 : Sec := States.NV.Code.T397.«s397.004»
noncomputable abbrev x4 : Sec := States.NV.Code.T397.«s397.005»
noncomputable abbrev x5 : Sec := States.NV.Code.T397.«s397.010»
noncomputable abbrev x6 : Sec := States.NV.Code.T397.«s397.020»
noncomputable abbrev x7 : Sec := States.NV.Code.T397.«s397.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T397.«s397.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T397.«s397.055»
noncomputable abbrev x10 : Sec := States.NV.Code.T397.«s397.0557»
noncomputable abbrev x11 : Sec := States.NV.Code.T397.«s397.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T397.«s397.0615»
noncomputable abbrev x13 : Sec := States.NV.Code.T397.«s397.062»
noncomputable abbrev x14 : Sec := States.NV.Code.T397.«s397.063»
noncomputable abbrev x15 : Sec := States.NV.Code.T397.«s397.064»
noncomputable abbrev x16 : Sec := States.NV.Code.T397.«s397.0645»
noncomputable abbrev x17 : Sec := States.NV.Code.T397.«s397.068»
noncomputable abbrev x18 : Sec := States.NV.Code.T397.«s397.0685»
noncomputable abbrev x19 : Sec := States.NV.Code.T397.«s397.069»
noncomputable abbrev x20 : Sec := States.NV.Code.T397.«s397.0695»
noncomputable abbrev x21 : Sec := States.NV.Code.T397.«s397.070»
noncomputable abbrev x22 : Sec := States.NV.Code.T397.«s397.080»

noncomputable def c_s397_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 397.002 to 397.005", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Compact", "Western Regional Education Compact in NRS 397.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Nevada Office", "Nevada Office of WICHE created by NRS 397.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Participant", "person receiving WICHE stipend for program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "State", "state, territory, possession, DC, or freely associated states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Governor", "execute compact with members of WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Governor", "execute and transmit notice of intention to withdraw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s397_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "compacting states", "cooperatively provide regional higher education facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "faithfully cooperate in carrying out compact", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "compacting states", "Western Interstate Commission for Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "body corporate and state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "sue and be sued; additional powers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "each compacting state", "three resident commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each compacting state", "one commissioner must be higher educator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor of state", "appoint commissioners as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of state", "remove or suspend commissioner as provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "four-year term; staggered initial terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint commissioner to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "transact business by majority vote of states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners from majority of states", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state represented", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint and dismiss officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "fix duties, qualifications and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "actual and necessary expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt seal, bylaws, rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "elect committees as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain office in compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once a year", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "chair", "call additional Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meetings upon request of states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit budget to governor of each state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine cost of graduate/professional facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual activities report", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep accurate books of account open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "not subject to state audit procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide for independent annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "contract with institutions and states for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "endeavor to provide dentistry, medicine, public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Commission", "contract with educational institutions or states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Commission", "contract to assist placement of students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "undertake studies of regional educational needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare reports for Western Governors' Conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "confer with national or regional planning bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recommend uniform higher education legislation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "region", "geographical limits of compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 2⟩, [⟨.effect, "Commission operating costs", "apportioned equally among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 3⟩, [⟨.effect, "Compact", "operative upon adoption by five named states", [], [], "prior to July 1, 1953", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to additional adopting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 4⟩, [⟨.power, "majority of compacting states", "terminate compact by legislative consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw from compact by legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective two years after notice received", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not relieve prior accrued obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "withdrawing state", "rescind withdrawal within two-year period", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "Commission", "reinstate withdrawn state by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 5⟩, [⟨.effect, "defaulting state", "rights and benefits suspended from default date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three-fourths of member states", "terminate compact regarding defaulting state", ["default unremedied for 2 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstate upon performing default and Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s397_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Governor", "appoint three Nevada State Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Nevada", "Nevada Office of WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "Nevada State Commissioners", "qualifications and terms under Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Nevada State Commissioners", "hold office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor commissioner", "term expires 4 years after predecessor's", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Governor", "remove Nevada State Commissioner upon hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "Nevada State Commissioner", "term terminates when disqualified successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "three Nevada State Commissioners", "appoint Director of Nevada Office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "serves at pleasure of Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.power, "three Nevada State Commissioners", "adopt regulations to carry out chapter", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.power, "three Nevada State Commissioners", "delegate authority to Nevada Office employee", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.prohibition, "three Nevada State Commissioners", "delegate authority to bind WICHE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Western Interstate Commission for Higher Education", "approve any agreement binding that Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s397_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "all officers of State", "perform and carry out Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "all State officers and agencies", "furnish data and aid Nevada Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s397_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "three Nevada State Commissioners", "contract with out-of-region institution or state", ["unable to enroll or excessive cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "three Nevada State Commissioners", "adhere to participant selection standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s397_0557 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Nevada Office", "apply for and accept grant, gift, donation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "three Nevada State Commissioners", "choose qualified Nevada residents for program", ["at least 1 year residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "three Nevada State Commissioners", "compile and transmit applicant list to WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "three Nevada State Commissioners", "enter reciprocity distance education agreement", ["requirements substantially similar to licensure"], [], "", "", "", [], ""⟩,
        ⟨.definition, "postsecondary educational institution", "meaning ascribed in NRS 394.099", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s397_0615 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "financial support to participant", "provided as nonrepayable stipend", [], ["NRS 397.0645"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "State General Fund", "Nevada Office WICHE Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three Nevada State Commissioners", "deposit penalties, appropriations, gifts into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.appropriation, "three Nevada State Commissioners", "pay Fund administrative expenses from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.appropriation, "three Nevada State Commissioners", "pay loan collection expenses from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.appropriation, "three Nevada State Commissioners", "pay WICHE dues from Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.appropriation, "three Nevada State Commissioners", "pay administrative expenses of Nevada Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s397_063 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Nevada Office WICHE Loan and Stipend Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three Nevada State Commissioners", "account loan repayments in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "three Nevada State Commissioners", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "three Nevada State Commissioners", "use Fund solely for participant stipends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s397_064 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "three Nevada State Commissioners", "establish competitive interest rate for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "three Nevada State Commissioners", "assess delinquency charge on late installment", ["delinquent 10 days or more"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.right, "three Nevada State Commissioners", "recover collection costs and attorney's fees", ["delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "three Nevada State Commissioners", "adopt regulations governing loan repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s397_0645 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "participant", "repay received stipend", [], ["satisfies paragraph requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "participant", "graduate with credential in stipend area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "participant", "practice profession in Nevada 1 year per stipend year", [], ["NRS 397.0685"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.duty, "participant", "commence practice within 1 year", [], ["NRS 397.069"], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.duty, "participant", "complete practice obligation within 5 years", [], ["NRS 397.069"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.duty, "participant", "report practice status annually to Office", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 7⟩, [⟨.duty, "participant", "maintain permanent Nevada residence during obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e/1", some 8⟩, [⟨.effect, "mere residence ownership", "does not satisfy permanent residence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e/2", some 9⟩, [⟨.effect, "temporary absence without intent to change", "not considered moving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 10⟩, [⟨.duty, "participant", "practice in shortage or underserved area", [], ["veterinary medicine program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 12⟩, [⟨.duty, "three Nevada State Commissioners", "convert stipend into loan repayable under NRS 397.064", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 13⟩, [⟨.duty, "three Nevada State Commissioners", "assess default charge for Nevada Office program", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 14⟩, [⟨.power, "three Nevada State Commissioners", "assess default charge for WICHE program", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 15⟩, [⟨.power, "three Nevada State Commissioners", "decrease loan amount for partial practice completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 16⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 17⟩, [⟨.definition, "area with a medically underserved population", "area designated under 42 USC 254c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 19⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 20⟩, [⟨.definition, "health professional shortage area", "geographic area designated under 42 USC 254e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/1", some 21⟩, [], true⟩,
    ⟨⟨x16, "4/b/2", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s397_068 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "participant", "comply with regulations adopted by Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "three Nevada State Commissioners", "fine participant up to $200 per infraction", [], [], "", "$200", "", [], ""⟩,
        ⟨.power, "three Nevada State Commissioners", "deny additional money for unpaid fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "three Nevada State Commissioners", "expel participant from stipend program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s397_0685 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "participant", "petition for reduction of required practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "three Nevada State Commissioners", "reduce required practice period upon written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "three Nevada State Commissioners", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s397_069 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "participant", "petition for exemption from practice commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "participant", "petition for extension of practice completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "three Nevada State Commissioners", "grant exemption or extension upon written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "three Nevada State Commissioners", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s397_0695 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "three Nevada State Commissioners", "credit uncompensated public professional services toward loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "three Nevada State Commissioners", "keep accurate accounts of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "three Nevada State Commissioners", "report biennially to Governor and Legislature", [], [], "before September 1 preceding session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "three Nevada State Commissioners", "make recommendations for legislative action deemed advisable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s397_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Governor", "attach signature under statutory recital", [], [], "", "", "executing Compact on states' behalf", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s397_001, c_s397_002, c_s397_003, c_s397_004, c_s397_005, c_s397_010, c_s397_020, c_s397_030, c_s397_040, c_s397_055, c_s397_0557, c_s397_060, c_s397_0615, c_s397_062, c_s397_063, c_s397_064, c_s397_0645, c_s397_068, c_s397_0685, c_s397_069, c_s397_0695, c_s397_070, c_s397_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s397_001, c_s397_002, c_s397_003, c_s397_004, c_s397_005, c_s397_010, c_s397_020, c_s397_030, c_s397_040, c_s397_055, c_s397_0557, c_s397_060, c_s397_0615, c_s397_062, c_s397_063, c_s397_064, c_s397_0645, c_s397_068, c_s397_0685, c_s397_069, c_s397_0695, c_s397_070, c_s397_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T397.N0
