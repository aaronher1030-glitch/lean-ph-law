import UsLaw.Kernel.Norm
import States.WI.Code.T150.S0

namespace States.WI.Rules.Code.T150.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T150.«s150.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T150.«s150.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T150.«s150.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T150.«s150.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T150.«s150.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T150.«s150.13»
noncomputable abbrev x6 : Sec := States.WI.Code.T150.«s150.21»
noncomputable abbrev x7 : Sec := States.WI.Code.T150.«s150.27»
noncomputable abbrev x8 : Sec := States.WI.Code.T150.«s150.29»
noncomputable abbrev x9 : Sec := States.WI.Code.T150.«s150.31»
noncomputable abbrev x10 : Sec := States.WI.Code.T150.«s150.32»
noncomputable abbrev x11 : Sec := States.WI.Code.T150.«s150.33»
noncomputable abbrev x12 : Sec := States.WI.Code.T150.«s150.34»
noncomputable abbrev x13 : Sec := States.WI.Code.T150.«s150.345»
noncomputable abbrev x14 : Sec := States.WI.Code.T150.«s150.35»
noncomputable abbrev x15 : Sec := States.WI.Code.T150.«s150.39»
noncomputable abbrev x16 : Sec := States.WI.Code.T150.«s150.40»
noncomputable abbrev x17 : Sec := States.WI.Code.T150.«s150.401»
noncomputable abbrev x18 : Sec := States.WI.Code.T150.«s150.41»
noncomputable abbrev x19 : Sec := States.WI.Code.T150.«s150.43»
noncomputable abbrev x20 : Sec := States.WI.Code.T150.«s150.45»
noncomputable abbrev x21 : Sec := States.WI.Code.T150.«s150.46»
noncomputable abbrev x22 : Sec := States.WI.Code.T150.«s150.84»
noncomputable abbrev x23 : Sec := States.WI.Code.T150.«s150.85»
noncomputable abbrev x24 : Sec := States.WI.Code.T150.«s150.86»
noncomputable abbrev x25 : Sec := States.WI.Code.T150.«s150.93»
noncomputable abbrev x26 : Sec := States.WI.Code.T150.«s150.94»
noncomputable abbrev x27 : Sec := States.WI.Code.T150.«s150.95»
noncomputable abbrev x28 : Sec := States.WI.Code.T150.«s150.951»
noncomputable abbrev x29 : Sec := States.WI.Code.T150.«s150.96»
noncomputable abbrev x30 : Sec := States.WI.Code.T150.«s150.963»
noncomputable abbrev x31 : Sec := States.WI.Code.T150.«s150.965»
noncomputable abbrev x32 : Sec := States.WI.Code.T150.«s150.967»
noncomputable abbrev x33 : Sec := States.WI.Code.T150.«s150.97»
noncomputable abbrev x34 : Sec := States.WI.Code.T150.«s150.973»
noncomputable abbrev x35 : Sec := States.WI.Code.T150.«s150.975»
noncomputable abbrev x36 : Sec := States.WI.Code.T150.«s150.977»
noncomputable abbrev x37 : Sec := States.WI.Code.T150.«s150.98»
noncomputable abbrev x38 : Sec := States.WI.Code.T150.«s150.983»

noncomputable def c_s150_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Acquisition", "includes a change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Affected party", "applicant, planning agencies, public, payers, affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Approval", "written department statement authorizing commencing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 3⟩, [⟨.definition, "Approved bed capacity", "bed count verified by department and hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Bed capacity", "number of beds on nursing home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Capital expenditure", "expenditure not properly chargeable as operating expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 6⟩, [⟨.definition, "Community-based residential facility", "meaning specified in s. 50.01 (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 7⟩, [⟨.definition, "Cost overrun", "obligation exceeding maximum authorized capital expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 8⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 9⟩, [⟨.definition, "Hospital", "meaning in s. 50.33 (2) excluding exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 10⟩, [⟨.definition, "Medical assistance", "meaning specified in s. 49.43 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 11⟩, [⟨.definition, "Nursing home", "meaning specified in s. 50.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 12⟩, [⟨.definition, "Obligation", "enforceable contract for capital asset construction or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 13⟩, [⟨.definition, "Person", "includes the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 14⟩, [⟨.definition, "Statewide bed limit", "maximum licensed nursing or developmental beds allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 15⟩, [⟨.definition, "Substantial and continuing progress", "spending more than 20 percent approved cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 16⟩, [⟨.definition, "Working day", "meaning specified in s. 227.01 (14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s150_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "adopt rules, set standards, create forms, timetables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue statement of rules with application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "maintain circuit court action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "employ staff as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "refuse nursing license; withhold, revoke hospital approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "recover costs for unapproved subch II project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "project operator", "submit application under s. 150.21", ["costs exceed minimum threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "project operator", "submit another application under s. 150.21", ["project incurs cost overrun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.duty, "applicant under subsection", "comply with application submission time limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "afford reasonable time to obtain approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license or approval if application rejected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose forfeiture between 10% and 50%", ["department approves project"], [], "", "10% to 50%", "", [], ""⟩,
        ⟨.effect, "project approval", "takes effect only after forfeiture payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "department approval", "revoked if financing, expenditures, or progress fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department approval", "revoked if operator misses deadlines without effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.power, "department", "reject application or impose compliance restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant under subch I or II", "pay application fee of 0.37% project cost", [], [], "", "0.37%; $1,850 to $37,000", "", [], ""⟩,
        ⟨.effect, "application", "incomplete without payment of correct fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "subchapter", "applies to new nursing home construction", [], ["s. 150.46"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "subchapter", "applies to increasing nursing home bed capacity", [], ["s. 150.46"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "subchapter", "applies to capital expenditure exceeding $1,000,000", [], ["s. 150.46", "renovation or replacement"], "", "exceeds $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "subchapter", "applies to clinical equipment expenditure exceeding $600,000", [], ["s. 150.46", "renovation or replacement"], "", "exceeds $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "subchapter", "applies to conversion involving developmental facility", [], ["s. 150.46"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant under s. 150.21", "state per diem capital rates in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use lower rates if formula generates less", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "enter obligation or engage without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "specify additional beds, maximum expenditure, rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "department", "aggregate separate expenditures devised as one plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "department", "aggregate foreseeable separate expenditures made efficiently together", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "statewide bed limit", "maximum 51,795 nursing beds; 3,704 developmental beds", [], [], "", "51,795; 3,704", "", [], ""⟩,
        ⟨.power, "department", "adjust limits on licensed beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "biennially recommend changes to bed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/f", some 5⟩, [], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.power, "department", "increase bed limit for CBRF conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m/a", some 8⟩, [⟨.power, "department", "increase bed limit up to 25 beds", [], [], "on July 1, 1990", "up to 25 beds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m/a/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "2m/a/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "2m/b", some 11⟩, [⟨.duty, "department", "decrease increase by actual available beds addition", [], [], "on July 1, 1990", "up to 25 beds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2r/a", some 13⟩, [⟨.power, "department", "increase bed limit up to 6 beds", [], [], "on July 1, 1998", "up to 6 beds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2r/a/1", some 14⟩, [], true⟩,
    ⟨⟨x9, "2r/a/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "2r/a/3", some 16⟩, [], true⟩,
    ⟨⟨x9, "2r/b", some 17⟩, [⟨.duty, "department", "decrease increase by actual available beds addition", [], [], "on July 1, 1998", "up to 6 beds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2r/c", some 18⟩, [⟨.exemption, "hospital closure and partial conversion application", "procedural requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 19⟩, [⟨.power, "department", "decrease statewide bed limit for unstaffed beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 20⟩, [⟨.power, "department", "decrease limit for decreased center bed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 21⟩, [⟨.power, "department", "decrease statewide bed limits for bed reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5m", some 22⟩, [⟨.duty, "department", "decrease statewide bed limit for veterans reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5r", some 23⟩, [⟨.duty, "department", "decrease statewide bed limit for apartment conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5t", some 24⟩, [⟨.duty, "department", "decrease statewide bed limits for relinquished beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 25⟩, [⟨.power, "department", "adjust statewide bed limits for facility conversions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules limiting converted beds and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 26⟩, [⟨.prohibition, "department", "approve or license beds exceeding established limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 27⟩, [⟨.power, "department", "allocate or distribute beds consistent with criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s150_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "approve developmental facility operation up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "renewal applicant", "meet review criteria and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "renewal applicant", "demonstrate continued need in health planning area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "renewal applicant", "demonstrate community-based services are inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "department", "require agreement reducing developmental facility size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "department", "waive minimum size limits for approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.exemption, "reconversion to nursing home beds", "approval under s. 150.29 not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s150_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "publish annual class 2 notice of available beds", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules defining health planning area boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state application procedures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "applicant for approval of beds", "state per diem operating and capital rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use lower rates if formula generates less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "provide forms; accept applications within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3m", some 3⟩, [⟨.duty, "department", "review each application for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of required information within 10 days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information within 30 days", [], [], "within 30 days following closing", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept incomplete application missing timely information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "declare application complete when all information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [⟨.duty, "department", "issue class 2 notice within 20 days", [], [], "within 20 days after complete", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "intending applicant", "notify department in writing of intent", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "application", "expires unless declared complete within 365 days", [], [], "within 365 days", "", "", [], ""⟩,
        ⟨.duty, "department", "provide forms for submitting applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "review each application for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of required info within 10 days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "department", "declare application complete when all info received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "issue class 2 notice on or before 20th", [], [], "on or before 20th next month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_345 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "nursing home", "transfer licensed bed to another nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "receiving nursing home", "must be within same or adjoining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "both nursing homes", "must be owned by same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "transferring and receiving nursing homes", "notify department within 30 days before transfer", [], [], "within 30 days before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "department", "review and approve transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "department", "adjust allocation of licensed beds upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "2", some 0⟩, [⟨.duty, "department", "hold public meeting on application review", ["affected party requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "all affected parties", "present testimony at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep minutes or record of testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider record under review criteria", [], [], "", "", "s. 150.39", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 1⟩, [⟨.duty, "department", "issue initial finding on application", [], ["sub. (3m)", "all applicants consent"], "within 75 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "extend review cycle by 60 days", ["completing in 75 days impracticable"], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "department", "base initial finding on comparative analysis", [], [], "", "", "criteria in s. 150.39", [], ""⟩,
        ⟨.duty, "applicant", "prove criteria met or inapplicable", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.power, "department", "approve fewer additional beds than limit", ["cost exceeds medical assistance allocation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial finding", "becomes final action", [], ["timely request under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3m/a/1", some 4⟩, [⟨.permission, "department", "receive plan of correction application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/a/2", some 5⟩, [⟨.permission, "department", "receive cost overrun application under s. 150.11(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/a/3", some 6⟩, [⟨.permission, "department", "receive application under s. 150.21(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/b", some 7⟩, [⟨.exemption, "applications under par. (a)", "sub. (2) public meeting does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review application and issue initial finding", [], [], "within 60 days of completed application", "", "", [], ""⟩,
        ⟨.exemption, "project under this subsection", "no public meeting need be held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3m/c", some 8⟩, [⟨.effect, "department initial finding", "becomes final decision", [], ["timely request under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 10⟩, [⟨.right, "rejected applicant", "request public hearing on initial finding", [], [], "in writing within 10 days", "", "", [], ""⟩,
        ⟨.duty, "department", "commence hearing within 30 days", [], ["all parties consent to extension"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 11⟩, [⟨.exemption, "hearings under this subsection", "sections 227.42 to 227.50 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/1", some 12⟩, [⟨.power, "department", "promulgate rules for scheduling hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 13⟩, [⟨.power, "department", "promulgate rules for conducting hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/3", some 14⟩, [⟨.power, "department", "promulgate rules for procedures following hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/4", some 15⟩, [⟨.power, "department", "promulgate rules on ex parte communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/5", some 16⟩, [⟨.power, "department", "promulgate rules for reconsideration and rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 17⟩, [⟨.duty, "department", "issue all decisions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 18⟩, [⟨.duty, "applicant", "prove initial finding was improper", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s150_39 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "use criteria and rules in review", [], [], "", "", "cost containment first priority", [], ""⟩,
        ⟨.prohibition, "department", "approve project without applicant demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant", "demonstrate sufficient appropriated medical assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "demonstrate costs and per diem consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant", "demonstrate no conflict with bed limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "applicant", "demonstrate need for additional beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "applicant", "demonstrate consistency with local plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "applicant", "demonstrate personnel and funds availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "applicant", "demonstrate timely undertaking and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "applicant", "demonstrate alternative methods unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 8⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 9⟩, [⟨.duty, "applicant", "demonstrate satisfactory quality via investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 10⟩, [⟨.duty, "applicant", "demonstrate satisfactory quality via submitted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 11⟩, [⟨.duty, "applicant", "demonstrate satisfactory quality via affected party recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 12⟩, [⟨.duty, "applicant", "demonstrate adequate resources for displaced residents", ["project results in bed relocation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s150_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department", "redistribute closed nursing home beds", ["beds per 1000 below 80% average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "department", "redistribute closed nursing home beds", ["occupancy rate at or above average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.exemption, "beds closed under approved relocation plan", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.exemption, "facilities primarily serving developmentally disabled", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150_401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "redistribute beds lost by relocation", [], ["ss. 150.33, 150.35, 150.39"], "", "", "within 15 miles of designated city", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "redistributed beds", "may be redistributed only to designated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.prohibition, "person", "receive approval without compliant application", [], [], "", "", "s. 150.33 (2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "transfer approval through sale, lease, donation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale, lease, or donation before completion", "voids the approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate or LLC non-controlling transfers", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "adversely affected applicant", "petition for judicial review under s. 227.52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "record before reviewing court", "includes application and pre-decision material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 1⟩, [⟨.effect, "record before reviewing court", "includes public meeting record if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 2⟩, [⟨.effect, "record before reviewing court", "includes department analysis of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 3⟩, [⟨.effect, "record before reviewing court", "includes briefs, arguments, and hearing examiner findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 4⟩, [⟨.effect, "record before reviewing court", "includes department findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_45 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "approval", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "department", "grant single extension up to 6 months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "specify maximum capital expenditure for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "approval holder", "identify project and approval holder semiannually", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "approval holder", "specify approval date semiannually", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "approval holder", "describe completed project stages semiannually", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 6⟩, [⟨.duty, "approval holder", "report status and deficiencies semiannually", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 7⟩, [⟨.duty, "approval holder", "identify cost overrun and propose reductions", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 8⟩, [⟨.duty, "approval holder", "estimate completion date for uncompleted stages", [], [], "semiannually until completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s150_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "Wisconsin veterans home under s. 45.50", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "up to 4 facilities under s. 46.047", "subchapter does not apply", [], [], "", "up to 4 facilities", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_84 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Cooperative agreement", "agreement between providers for sharing or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Health care facility", "facility under 647.01(4) or licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Health care provider", "person licensed or certified for healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Health maintenance organization", "has meaning given in s. 609.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Preferred provider plan", "has meaning given in s. 609.01 (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_85 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "health care provider", "negotiate and enter into cooperative agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 133", "applies to negotiations and agreement", [], ["certificate of public advantage in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "parties to cooperative agreement", "file application for certificate of public advantage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to cooperative agreement", "application shall include agreement copy and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "department", "review and approve or deny application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "application", "approved unless department issues denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "department", "issue denial in writing with basis", ["department denies application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "send hearing request to division", ["applicant contests denial"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x23, "4/a/1", some 7⟩, [⟨.duty, "department", "issue certificate", ["benefits substantially outweigh reduced competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 8⟩, [⟨.duty, "department", "issue certificate", ["reduction in competition is reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/b/1", some 10⟩, [⟨.procedure, "department", "find health care quality enhanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/2", some 11⟩, [⟨.procedure, "department", "find hospital and health facilities preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/3", some 12⟩, [⟨.procedure, "department", "find services gain cost efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/4", some 13⟩, [⟨.procedure, "department", "find resource and equipment utilization improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/5", some 14⟩, [⟨.procedure, "department", "find resource duplication avoided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 15⟩, [], true⟩,
    ⟨⟨x23, "4/c/1", some 16⟩, [⟨.procedure, "department", "consider adverse impact on payer negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/2", some 17⟩, [⟨.procedure, "department", "consider reduction in provider competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/3", some 18⟩, [⟨.procedure, "department", "consider less restrictive competition arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 20⟩, [⟨.power, "department", "revoke certificate of public advantage", ["benefits no longer outweigh reduced competition"], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "contest revocation by requesting hearing", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 21⟩, [⟨.duty, "terminating party", "file notice of termination with department", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke certificate of public advantage", ["all parties terminate participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 22⟩, [⟨.duty, "department", "maintain file of active certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s150_86 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "application denial or certificate revocation", "subject to judicial review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_93 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "approved hospital beds", "maximum statewide occupancy capacity is 22,516", [], [], "", "22,516 beds", "statewide", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "obligate expenditure to increase beds", [], ["subs. (3), (3m)", "pre-1992 contract"], "before July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "person", "obligate expenditure to renovate or replace", ["does not increase approved bed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3m", some 3⟩, [⟨.permission, "person", "obligate expenditure to increase beds", ["necessitated by public to private transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 4⟩, [⟨.prohibition, "person", "transfer approved beds to associated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 5⟩, [⟨.exemption, "hospital operated by veterans affairs", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150_94 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "hospital", "meaning in s. 50.33 (2)", [], ["s. 150.01 (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Inpatient facility", "meaning given in s. 51.01 (10)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s150_95 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "obligate capital expenditure for psychiatric beds", [], [], "before July 1, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "person", "convert existing beds to psychiatric beds", [], [], "before July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "hospital operated by veterans affairs", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_951 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "specified psychiatric chemical dependency bed transfer", "s. 150.95 does not apply", ["affected beds do not increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "specified psychiatric chemical dependency bed transfer", "s. 150.95 does not apply", ["affected beds decrease from s. 150.95 number"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s150_96 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Community mental health center", "facility providing services for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Facility for individuals with an intellectual disability", "facility for care of intellectually disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "The federal act", "mental retardation facilities construction act of 1963", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Nonprofit facility for individuals with an intellectual disability", "nonprofit facility for intellectually disabled or center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "The secretary", "secretary of US HHS or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_963 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "2", some 0⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 1⟩, [⟨.establishment, "department", "sole state agency for facilities inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 2⟩, [⟨.establishment, "department", "sole state agency for developing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 4⟩, [⟨.power, "department", "require reports, inspect, and prescribe rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 5⟩, [⟨.power, "department", "provide administration, appoint personnel, comply federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 6⟩, [⟨.power, "department", "procure temporary consultant services by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 7⟩, [⟨.power, "department", "enter into interagency facility and service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 8⟩, [⟨.power, "department", "accept and expend grants, gifts, contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 9⟩, [⟨.power, "department", "take action to obtain federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s150_965 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "develop intellectual disability and mental health programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_967 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "prepare and submit state plans to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review state plans and submit modifications", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "department", "submit advisable modifications to state plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_97 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "prescribe standards for facilities receiving federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enforce maintenance and operation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_973 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state plans", "set relative need and project feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state plans", "provide construction in order of need", [], ["insofar as financial resources available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_975 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "applicants", "submit facility construction applications to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "conform to federal and state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_977 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "afford construction applicant fair hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve and forward compliant application", ["complies with subchapter and state plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_98 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department or agents", "inspect secretary-approved construction projects", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "department", "certify completed work or purchases to secretary", ["inspection warrants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_983 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "receive and transmit federal funds to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "general fund", "intellectual disability and mental health funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit federal construction money in appropriate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use money solely for approved project payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s150_01, c_s150_03, c_s150_05, c_s150_09, c_s150_11, c_s150_13, c_s150_21, c_s150_27, c_s150_29, c_s150_31, c_s150_32, c_s150_33, c_s150_34, c_s150_345, c_s150_35, c_s150_39, c_s150_40, c_s150_401, c_s150_41, c_s150_43, c_s150_45, c_s150_46, c_s150_84, c_s150_85, c_s150_86, c_s150_93, c_s150_94, c_s150_95, c_s150_951, c_s150_96, c_s150_963, c_s150_965, c_s150_967, c_s150_97, c_s150_973, c_s150_975, c_s150_977, c_s150_98, c_s150_983]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s150_01, c_s150_03, c_s150_05, c_s150_09, c_s150_11, c_s150_13, c_s150_21, c_s150_27, c_s150_29, c_s150_31, c_s150_32, c_s150_33, c_s150_34, c_s150_345, c_s150_35, c_s150_39, c_s150_40, c_s150_401, c_s150_41, c_s150_43, c_s150_45, c_s150_46, c_s150_84, c_s150_85, c_s150_86, c_s150_93, c_s150_94, c_s150_95, c_s150_951, c_s150_96, c_s150_963, c_s150_965, c_s150_967, c_s150_97, c_s150_973, c_s150_975, c_s150_977, c_s150_98, c_s150_983].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T150.N0
