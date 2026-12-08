import UsLaw.Kernel.Norm
import States.KY.Code.T311A.S0

namespace States.KY.Rules.Code.T311A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T311A.«s311A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T311A.«s311A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T311A.«s311A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T311A.«s311A.022»
noncomputable abbrev x4 : Sec := States.KY.Code.T311A.«s311A.024»
noncomputable abbrev x5 : Sec := States.KY.Code.T311A.«s311A.025»
noncomputable abbrev x6 : Sec := States.KY.Code.T311A.«s311A.027»
noncomputable abbrev x7 : Sec := States.KY.Code.T311A.«s311A.030»
noncomputable abbrev x8 : Sec := States.KY.Code.T311A.«s311A.032»
noncomputable abbrev x9 : Sec := States.KY.Code.T311A.«s311A.035»
noncomputable abbrev x10 : Sec := States.KY.Code.T311A.«s311A.040»
noncomputable abbrev x11 : Sec := States.KY.Code.T311A.«s311A.045»
noncomputable abbrev x12 : Sec := States.KY.Code.T311A.«s311A.050»
noncomputable abbrev x13 : Sec := States.KY.Code.T311A.«s311A.055»
noncomputable abbrev x14 : Sec := States.KY.Code.T311A.«s311A.060»
noncomputable abbrev x15 : Sec := States.KY.Code.T311A.«s311A.065»
noncomputable abbrev x16 : Sec := States.KY.Code.T311A.«s311A.070»
noncomputable abbrev x17 : Sec := States.KY.Code.T311A.«s311A.075»
noncomputable abbrev x18 : Sec := States.KY.Code.T311A.«s311A.080»
noncomputable abbrev x19 : Sec := States.KY.Code.T311A.«s311A.085»
noncomputable abbrev x20 : Sec := States.KY.Code.T311A.«s311A.090»
noncomputable abbrev x21 : Sec := States.KY.Code.T311A.«s311A.095»
noncomputable abbrev x22 : Sec := States.KY.Code.T311A.«s311A.100»
noncomputable abbrev x23 : Sec := States.KY.Code.T311A.«s311A.105»
noncomputable abbrev x24 : Sec := States.KY.Code.T311A.«s311A.125»
noncomputable abbrev x25 : Sec := States.KY.Code.T311A.«s311A.130»
noncomputable abbrev x26 : Sec := States.KY.Code.T311A.«s311A.135»
noncomputable abbrev x27 : Sec := States.KY.Code.T311A.«s311A.140»
noncomputable abbrev x28 : Sec := States.KY.Code.T311A.«s311A.142»
noncomputable abbrev x29 : Sec := States.KY.Code.T311A.«s311A.145»
noncomputable abbrev x30 : Sec := States.KY.Code.T311A.«s311A.150»
noncomputable abbrev x31 : Sec := States.KY.Code.T311A.«s311A.155»
noncomputable abbrev x32 : Sec := States.KY.Code.T311A.«s311A.160»
noncomputable abbrev x33 : Sec := States.KY.Code.T311A.«s311A.165»
noncomputable abbrev x34 : Sec := States.KY.Code.T311A.«s311A.167»
noncomputable abbrev x35 : Sec := States.KY.Code.T311A.«s311A.170»
noncomputable abbrev x36 : Sec := States.KY.Code.T311A.«s311A.175»
noncomputable abbrev x37 : Sec := States.KY.Code.T311A.«s311A.180»
noncomputable abbrev x38 : Sec := States.KY.Code.T311A.«s311A.190»
noncomputable abbrev x39 : Sec := States.KY.Code.T311A.«s311A.195»
noncomputable abbrev x40 : Sec := States.KY.Code.T311A.«s311A.200»

noncomputable def c_s311A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Advanced emergency medical technician or AEMT", "person certified by board as AEMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Advanced practice paramedic or APP", "paramedic licensed and certified in EMS subspecialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Ambulance", "board-inspected vehicle for transporting incapacitated individuals", [], ["operated by United States government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Ambulance provider or ambulance service", "individual or organization licensed to provide EMS", [], ["United States government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Board", "Kentucky Board of Emergency Medical Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Community paramedic or CP", "advanced practice paramedic certified as CP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Emergency medical facility", "hospital or licensed institution furnishing EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Emergency medical responder or EMR", "person certified as EMR or EMR instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Emergency medical services or EMS", "services providing immediate medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Emergency medical services educator or EMS educator", "person certified and licensed as EMS educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Emergency Medical Services for Children Program or EMSC Program", "program established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Emergency medical services medical director", "physician certified by board supervising EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 13⟩, [⟨.definition, "Emergency medical services personnel", "persons trained and certified or licensed in EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 14⟩, [⟨.definition, "Emergency medical services personnel", "authorized EMS or MIH medical directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "Emergency medical services system", "coordinated system responding to acute medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 16⟩, [⟨.definition, "Emergency medical services training and education institute", "licensed organization whose sole instruction is EMS training", [], ["licensed ambulance service in-house training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 17⟩, [⟨.definition, "Emergency medical services training program", "program providing training or education for EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 18⟩, [⟨.definition, "Emergency medical technician or EMT", "person certified as EMT or EMT instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 19⟩, [⟨.definition, "Executive director", "executive director of Kentucky Board of EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 20⟩, [⟨.definition, "Mobile integrated healthcare or MIH", "licensed program providing outpatient care to non-transport patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 21⟩, [⟨.definition, "Mobile integrated healthcare program medical director or MIH program medical director", "physician certified by board supervising MIH program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 22⟩, [⟨.definition, "Paramedic", "person involved in medical services licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 23⟩, [⟨.definition, "Paramedic preceptor", "licensed paramedic supervising paramedic student field training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 24⟩, [⟨.definition, "Prehospital care", "provision of EMS, MIH, or transport off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 25⟩, [⟨.definition, "Trauma", "life-threatening or limb-threatening injury requiring immediate intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s311A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Kentucky Board of Emergency Medical Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "Governor", "appoint emergency medicine physician board member", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "Governor", "appoint pediatric emergency care physician board member", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "Governor", "appoint local government representative board member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "Governor", "appoint local government representative board member", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "Governor", "appoint hospital-based EMS field provider board member", [], [], "", "1 provider", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.power, "Governor", "appoint EMS field provider board member", [], [], "", "1 provider", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.power, "Governor", "appoint EMS field provider board member", [], [], "", "1 provider", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.power, "Governor", "appoint EMS field provider board member", [], [], "", "1 provider", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.power, "Governor", "appoint EMS educator board member", [], [], "", "1 educator", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.power, "Governor", "appoint air medical EMS field provider member", [], [], "", "1 provider", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 12⟩, [⟨.power, "Governor", "appoint hospital administrator board member", [], [], "", "1 administrator", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/l", some 13⟩, [⟨.power, "Governor", "appoint citizen at large board member", [], [], "", "1 citizen", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 14⟩, [⟨.establishment, "secretary of Cabinet or designee", "serves as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.procedure, "board members", "serve four-year term; maximum two consecutive", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "member serving partial term over two years", "deemed to have served full term", [], [], "", "exceeding 2 years", "", [], ""⟩,
        ⟨.permission, "former member", "be reappointed after absence of one term", [], [], "after absence of 1 term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 17⟩, [⟨.duty, "board", "meet at least six times a year", [], [], "", "at least 6 times", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 18⟩, [⟨.duty, "board", "elect chair and vice chair by majority", [], [], "first meeting after September 1", "", "", [], ""⟩,
        ⟨.duty, "board", "set six regular meetings schedule", [], [], "first meeting after September 1", "6 regular meetings", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.power, "board", "adopt quorum and rules of procedure", [], [], "", "", "by administrative regulation", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 21⟩, [⟨.effect, "member missing three regular meetings", "deemed resigned and position vacant", [], [], "", "3 regular meetings", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 22⟩, [⟨.exemption, "board member", "failure to attend special or emergency meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 23⟩, [⟨.duty, "Governor", "appoint qualified replacement to fill vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 24⟩, [⟨.prohibition, "Governor", "reappoint member removed under subsection for ten years", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 25⟩, [⟨.right, "members of the board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 27⟩, [⟨.duty, "board", "report income and expenses to General Assembly", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 28⟩, [⟨.duty, "board", "report complaints data summary to General Assembly", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 29⟩, [⟨.duty, "board", "report accounting of regulations to General Assembly", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/d", some 30⟩, [⟨.duty, "board", "submit recommendations for changes to General Assembly", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s311A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "Board of EMS", "exercise administrative functions over EMS system", [], ["Board of Medical Licensure", "Cabinet for Health", "subsections (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "Board of EMS", "issue licenses or certifications authorized by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "Board of EMS", "oversee operations and structure of Office", [], [], "", "", "Office of Kentucky Board of EMS", [], ""⟩,
        ⟨.establishment, "General Assembly", "create Office of Kentucky Board of EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "Office of Kentucky Board", "handle personnel and budget matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "Office of Kentucky Board", "handle fiscal activities, grant writing, disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.duty, "Office of Kentucky Board", "handle IT, database design and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 7⟩, [⟨.duty, "Office of Kentucky Board", "certify and recertify emergency medical responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/5", some 8⟩, [⟨.duty, "Office of Kentucky Board", "certify and recertify EMTs and AEMTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/6", some 9⟩, [⟨.duty, "Office of Kentucky Board", "license and relicense ambulances and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/7", some 10⟩, [⟨.duty, "Office of Kentucky Board", "license and relicense paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/8", some 11⟩, [⟨.duty, "Office of Kentucky Board", "certify and recertify advanced practice paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/9", some 12⟩, [⟨.duty, "Office of Kentucky Board", "certify and recertify EMS educators, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/10", some 13⟩, [⟨.duty, "Office of Kentucky Board", "license and relicense EMS training institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/11", some 14⟩, [⟨.duty, "Office of Kentucky Board", "investigate, resolve complaints on individual licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/12", some 15⟩, [⟨.duty, "Office of Kentucky Board", "resolve complaints on ambulances and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/13", some 16⟩, [⟨.duty, "Office of Kentucky Board", "perform other responsibilities assigned by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 17⟩, [⟨.duty, "Board of EMS", "employ executive director, deputy executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of EMS", "fix compensation for directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director, deputy", "administer day-to-day operations and directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director, deputy", "possess degree and five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 18⟩, [⟨.duty, "Board of EMS", "employ or contract board-certified physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of EMS", "fix compensation for physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "serve as medical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 19⟩, [⟨.duty, "Board of EMS", "employ or contract licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of EMS", "fix compensation for attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and attorney", "implement and oversee regulatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 20⟩, [⟨.duty, "Board of EMS", "employ personnel to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/1", some 21⟩, [⟨.duty, "complaint personnel", "be certified EMR, EMT, AEMT, paramedic", [], [], "", "", "EMR program complaint or regulation", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/2", some 22⟩, [⟨.duty, "complaint personnel", "be certified EMT, AEMT, or paramedic", [], [], "", "", "EMT program complaint or regulation", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/3", some 23⟩, [⟨.duty, "complaint personnel", "be certified AEMT or paramedic", [], [], "", "", "AEMT program complaint or regulation", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/4", some 24⟩, [⟨.duty, "complaint personnel", "be licensed paramedics", [], [], "", "", "paramedic program complaint or regulation", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/5", some 25⟩, [⟨.right, "board employee", "retain board license or certification", ["meets training", "pays fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/6", some 26⟩, [⟨.permission, "board employee", "instruct in qualified EMS subjects", ["permission of board", "without extra remuneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/7", some 27⟩, [⟨.permission, "board employee", "render qualified services in disaster", ["trained personnel unavailable", "without extra remuneration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state medical advisor", "serve as EMS medical director", [], [], "", "", "disaster aid by board employee", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 28⟩, [⟨.power, "Board of EMS", "establish committees, subcommittees, and membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "reflect qualifications of board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 29⟩, [⟨.power, "Board of EMS", "contract, apply for grants, disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "place board funds in trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 30⟩, [⟨.duty, "Board of EMS", "administer EMS for Children Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 31⟩, [⟨.power, "Board of EMS", "establish curriculum and standards for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 32⟩, [⟨.permission, "Board of EMS", "utilize materials, services, facilities, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 33⟩, [⟨.power, "Board of EMS", "delegate functions to executive director", [], ["promulgation of administrative regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 34⟩, [⟨.prohibition, "Board of EMS", "serve as lead trauma system agency", [], ["securing funding for trauma centers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 35⟩, [⟨.duty, "chair of board", "appoint a personnel committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel committee", "conduct annual job performance review", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 36⟩, [⟨.duty, "Board of EMS", "develop proposed biennial budget", [], [], "biennial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s311A_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "KCTCS board employees", "transferred to board under Chapter 18A", [], ["personnel under subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.permission, "403(b) participating KCTCS employees", "remain in present employment or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "employee", "make choice under paragraph (a)", [], [], "within 30 days following 7/14/2022", "", "", [], ""⟩,
        ⟨.right, "employee", "have access to employment counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-choosing employee", "deemed chosen transfer to Chapter 18A", [], [], "after 30 days following 7/14/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.right, "transferred employees", "retain accumulated salaries and leave balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.effect, "transferred employees", "retain earlier initial state/postsecondary employment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 10⟩, [⟨.effect, "transferred employees", "retain earlier retirement participation date in KERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 11⟩, [⟨.effect, "transferred employees", "retain earlier participation date in 403(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "KCTCS and board", "transfer funds, equipment, supplies, records, oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s311A_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Emergency Medical Services Education Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "grant program", "consists of student tuition support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "grant program", "consists of agency support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "grant program", "consists of training program support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.effect, "student tuition support", "used for initial paramedic certification training", [], [], "", "", "Class I ground ambulance employee", [], ""⟩,
        ⟨.procedure, "board", "pay tuition support periodically to training institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.power, "board", "regulate time limits to complete certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.power, "board", "regulate minimum service length requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "board", "regulate uses of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.power, "board", "regulate priority for underserved geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.power, "board", "regulate aspects for tuition support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.effect, "agency support component", "used to reimburse employee wages during training", [], [], "", "", "Class I ground ambulance providers", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.power, "board", "regulate maximum wage reimbursement per employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.power, "board", "regulate maximum eligible employees per ambulance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 13⟩, [⟨.power, "board", "regulate aspects for agency support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.effect, "training program support component", "used to fund certified EMS training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [⟨.power, "board", "regulate grant ceilings per applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 16⟩, [⟨.power, "board", "regulate applicant qualification priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 17⟩, [⟨.power, "board", "regulate time limits for commencing classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "4/d/1/a", some 20⟩, [⟨.effect, "eligible costs", "include computer equipment and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/1/b", some 21⟩, [⟨.effect, "eligible costs", "include medical and training simulation equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/1/c", some 22⟩, [⟨.effect, "eligible costs", "include direct personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/1/d", some 23⟩, [⟨.effect, "eligible costs", "include operational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "4/d/2/a", some 25⟩, [⟨.effect, "ineligible costs", "include real property purchases or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/2/b", some 26⟩, [⟨.effect, "ineligible costs", "include building construction, renovation, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/2/c", some 27⟩, [⟨.effect, "ineligible costs", "include indirect personnel costs and perquisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/2/d", some 28⟩, [⟨.effect, "ineligible costs", "include lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d/2/e", some 29⟩, [⟨.effect, "ineligible costs", "include uniforms and clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 30⟩, [⟨.power, "board", "regulate aspects for training support component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 32⟩, [⟨.establishment, "State Treasury", "establishes emergency medical services education grant fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 33⟩, [⟨.power, "board", "administer grant fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 34⟩, [⟨.effect, "grant fund", "consists of appropriations, contributions, donations, gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 35⟩, [⟨.duty, "board", "use deposited amounts for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 36⟩, [⟨.effect, "unexpended fund amounts", "do not lapse at close of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 37⟩, [⟨.appropriation, "General Assembly", "appropriates deposited moneys for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 38⟩, [⟨.duty, "board", "administer Emergency Medical Services Education Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "cease program components when goals achieved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide staffing for program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use fund moneys for program staffing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staffing and administrative costs", "shall not exceed five percent of fund", [], [], "", "5%", "", [], ""⟩,
        ⟨.power, "board", "promulgate necessary administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s311A_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "create levels of certification or licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "board", "certify or license EMS educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "board", "certify emergency medical responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "board", "certify or license EMT and AEMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "board", "certify or license paramedic levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "board", "certify or license EMS medical directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.power, "board", "certify or license MIH program directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.power, "board", "certify or license EMS training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.power, "board", "certify or license EMS testing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.power, "board", "license ground ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.power, "board", "license air ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.power, "board", "certify or license first response providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 12⟩, [⟨.power, "board", "certify or license emergency medical dispatchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/m", some 13⟩, [⟨.power, "board", "license dispatch centers or PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/n", some 14⟩, [⟨.power, "board", "license EMS training and education institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/o", some 15⟩, [⟨.power, "board", "certify or license other authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 17⟩, [⟨.power, "board", "promulgate regulations addressing student requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 18⟩, [⟨.power, "board", "promulgate regulations addressing training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 19⟩, [⟨.power, "board", "promulgate regulations addressing eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 20⟩, [⟨.power, "board", "promulgate regulations addressing renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 21⟩, [⟨.power, "board", "authorize licensed physician as medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 22⟩, [⟨.permission, "hospital-owned ambulance service", "provide transport from another health facility", ["authorized by territorial provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s311A_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "publicly funded provider", "have employee or volunteer residence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "publicly funded employer", "require response to location within time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311A_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "board", "regulate ambulance services, MIH, response providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "board", "regulate EMS educators and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "board", "regulate EMS training and education institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "board", "licensure standards distinguish emergency and scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.prohibition, "board", "require licensure application within specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.power, "board", "require periodic application progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.right, "ambulance service issued CON", "apply for licensure without new CON", ["CON issued on/after 7/14/2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 11⟩, [⟨.duty, "board", "require consumer protections against institute insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 12⟩, [⟨.duty, "board", "require protections against educational record loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [⟨.duty, "board", "include standards ensuring institute accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s311A_032 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "licensed ambulance provider", "post comprehensive fee schedule conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "licensed ambulance provider", "identify fees for services clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "licensed ambulance provider", "document fee schedule in understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.duty, "licensed ambulance provider", "provide fee schedule to beneficiary upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.duty, "licensed ambulance provider", "update fee schedules", [], [], "within 15 calendar days of modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 6⟩, [⟨.duty, "licensed ambulance provider", "submit fee schedule report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [⟨.penalty, "board", "assess $150 penalty for posting/updating failure", [], [], "", "$150 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.duty, "board", "issue statement of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.power, "board", "promulgate regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s311A_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "establish data reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "maintain EMS for Children Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "develop statewide emergency medical services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "board", "apply for, receive, and dispose funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "board", "develop, monitor, encourage EMS projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s311A_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "issue advisory opinion on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "advisory opinion", "binding on board and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "board", "retroactively change advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prospectively change advisory opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "board", "promulgate regulations on advisory opinion procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "party", "appeal advisory opinion to Franklin Circuit", [], [], "within 30 days of opinion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "advisory opinion", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish advisory opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "board", "specify affected previous opinions in new opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s311A_045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "employ or contract with EMSC coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "coordinator", "implement and oversee EMSC Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "coordinator", "serve as collaboration liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.permission, "EMSC Program", "include guidelines for out-of-hospital equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.permission, "EMSC Program", "include pediatric emergency guidelines and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.permission, "EMSC Program", "include assistance developing professional education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.permission, "EMSC Program", "include coordination with public and private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 9⟩, [⟨.permission, "EMSC Program", "include assistance purchasing children-only equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.appropriation, "board", "distribute funds by matching grant system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant exceed $2,000 to same grantee", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.effect, "EMSC Program funds", "placed in nonlapsing trust and agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "expend grant funds only by board vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s311A_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person", "use EMS titles or hold out as EMS", [], ["licensed, certified, or non-certified instructor discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person", "operate or advertise unapproved EMS educational program", [], ["licensed ambulance service continuing education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "person", "knowingly employ uncertified or unlicensed EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.prohibition, "licensee or certificate holder", "violate chapter or board administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "use fraud or deceit obtaining license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.prohibition, "licensee or certificate holder", "grossly negligently or willfully act inconsistently with practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be unfit or incompetent to practice discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 9⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "abuse, misuse, or misappropriate custody drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 10⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "falsify or fail essential entries on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 11⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be convicted of qualification-bearing misdemeanor", ["in accordance with KRS Chapter 335B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 12⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be convicted of fraud, harm, or endangerment misdemeanor", ["in accordance with KRS Chapter 335B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 13⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be convicted under KRS 510 or have sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 14⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "have nurse or physician credential disciplined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 15⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "have regulated activity credential disciplined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l", some 16⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "violate lawful order or directive of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/m", some 17⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be listed on nurse aide abuse registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/n", some 18⟩, [⟨.prohibition, "licensee, certificate holder, or applicant", "be convicted of or plead to felony offense", ["in accordance with KRS Chapter 335B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 19⟩, [⟨.duty, "employer of licensee or certificate holder", "report prohibited conduct on approved complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x12, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x12, "3/f", some 25⟩, [], true⟩,
    ⟨⟨x12, "3/g", some 26⟩, [], true⟩,
    ⟨⟨x12, "3/h", some 27⟩, [], true⟩,
    ⟨⟨x12, "3/i", some 28⟩, [], true⟩,
    ⟨⟨x12, "3/j", some 29⟩, [], true⟩,
    ⟨⟨x12, "4", some 30⟩, [⟨.penalty, "violator of subsection (1)", "Class A misdemeanor for first offense", [], [], "", "Class A misdemeanor", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (1)", "Class D felony for subsequent offense", [], [], "", "Class D felony", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 31⟩, [⟨.effect, "this section", "does not preclude unlawful practice prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 32⟩, [⟨.effect, "criminal charges or conviction", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 33⟩, [⟨.effect, "board disciplinary action", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s311A_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "delegate disciplinary functions under KRS Chapter 13B", [], ["licensed ambulance services"], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "conduct investigations and hearings for ambulance services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "immediately transfer ambulance service complaints to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "submit findings and recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "any person", "make complaint to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.procedure, "complaint", "be made by telephone or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "complainant", "specifically identify person or organization complained against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "complainant", "set forth facts and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.duty, "complainant", "contain complainant contact details and relationship info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "executive director", "make complaint on behalf of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.duty, "executive director", "assign complaint to staff investigator", [], ["subsection (5)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "staff investigator", "investigate complaint and report findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "convene preliminary inquiry board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.duty, "executive director", "transfer ambulance service complaints to CHFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.duty, "executive director", "notify accused, employer, medical director, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 12⟩, [⟨.duty, "executive director", "provide specified notices and rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 16⟩, [], false⟩,
    ⟨⟨x13, "8", some 17⟩, [⟨.effect, "failure to respond within twenty days", "constitutes admission of facts; discipline allowed", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 18⟩, [⟨.establishment, "preliminary inquiry board", "one board member and two peer nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 21⟩, [⟨.duty, "preliminary inquiry board", "determine if accusation sufficient for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preliminary inquiry board", "majority vote required to remand or dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 22⟩, [⟨.duty, "preliminary inquiry board", "notify previously notified parties of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 23⟩, [⟨.procedure, "penalty proceeding", "be conducted in accordance with KRS 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 24⟩, [⟨.establishment, "hearing panel", "one physician, one peer, and hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 25⟩, [⟨.power, "hearing officer", "issue subpoenas to compel witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "enforce subpoenas for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 26⟩, [⟨.duty, "board attorney or Attorney General", "appear and represent board at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 27⟩, [⟨.right, "employer and medical director", "be parties, appear, testify, and propose findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 28⟩, [⟨.procedure, "hearing panel", "non-officer members must agree; officer breaks tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 29⟩, [⟨.duty, "executive director", "prepare and send final order to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 30⟩, [⟨.right, "aggrieved person or entity", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 31⟩, [⟨.power, "board", "only deny, suspend, or withdraw director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 32⟩, [⟨.power, "executive director", "revoke or suspend credential with mandatory treatment", ["sexual contact with patient substantiated"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "require payment for patient mental health services", ["sexual contact with patient substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 33⟩, [⟨.effect, "board disciplinary proceedings and records", "confidential until final determination by board", [], ["subsections (22)(a) and (22)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/a", some 34⟩, [⟨.power, "board", "turn over evidence to prosecutors for criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/b", some 35⟩, [⟨.power, "board", "confirm inquiry publicly and release documents", ["inquiry publicly disclosed by party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s311A_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "office of the board", "impose sanctions under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to complaint", "propose findings, conclusions, and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "statutory or standard violation", "includes violating KRS 304.39-215 or 304.99-060(4) or (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "office of the board", "require acceptable plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.penalty, "office of the board", "private reprimand shared with employer and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.penalty, "office of the board", "public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.penalty, "office of the board", "fine of $50 to $500", [], [], "", "$50 to $500", "natural person", [], ""⟩,
        ⟨.penalty, "office of the board", "fine of $50 to $5,000", [], [], "", "$50 to $5,000", "public agency or business entity", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 7⟩, [⟨.penalty, "office of the board", "revocation of certification or licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 8⟩, [⟨.penalty, "office of the board", "suspension of certification or licensure until time certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 9⟩, [⟨.penalty, "office of the board", "suspension until certain acts performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 10⟩, [⟨.penalty, "office of the board", "permanent limitation of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 11⟩, [⟨.penalty, "office of the board", "limitation of practice until time certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 12⟩, [⟨.penalty, "office of the board", "limitation of practice until acts performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 13⟩, [⟨.penalty, "office of the board", "repassing examination portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/k", some 14⟩, [⟨.penalty, "office of the board", "probation for specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/l", some 15⟩, [⟨.penalty, "office of the board", "mandatory revocation of license or certification", ["felony conviction or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.effect, "criminal charges or conviction", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.effect, "board disciplinary action", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s311A_065 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "office of the board", "require mental, substance, or physical evaluation", ["reasonable cause of inability or abuse"], [], "", "", "", [], ""⟩,
        ⟨.power, "office of the board", "suspend temporarily or deny application", ["failure to submit to evaluation"], [], "", "", "", [], ""⟩,
        ⟨.power, "office of the board", "issue immediate temporary suspension until hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "licensee, certificate holder, or applicant", "deemed to consent to evaluation upon written direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the board", "include reasonable cause basis in written direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee, certificate holder, or applicant", "deemed to waive privileged communication objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "licensee, certificate holder, or applicant", "bear cost of ordered evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311A_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "office of board", "send written notice to county judge/executive", ["county-operated service, provider, or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "office of board", "send written notice to mayor", ["city-operated service, provider, or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "office of board", "send written notice to mayor", ["urban-county-operated service, provider, or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "office of board", "send written notice to fire protection chairman", ["fire-district-operated service, provider, or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "office of board", "send written notice to public agency head", ["other public agency-operated entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "office of board", "send written notice to educational institution officer", ["educational institution-operated entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "office of board", "send written notice to business officer", ["business entity-operated entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "office of board", "send written notice to officials and contracting agency", ["public agency contracting for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.effect, "notice under section", "in addition to notice to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s311A_075 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "chair of board", "determine immediate temporary suspension necessary", [], [], "", "", "protect the public", [], ""⟩,
        ⟨.permission, "chair or designee", "seek medical director input", ["defendant employed by EMS provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or designee", "determine immediate suspension in writing", [], [], "", "", "action against organization", [], ""⟩,
        ⟨.duty, "executive director", "issue written emergency suspension order", ["action may be necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct emergency hearing under KRS 13B.125", [], [], "upon appeal of emergency order", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "board member", "not disqualified by prior preliminary inquiry panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "board", "hold hearing under KRS 13B.125", [], ["defendant requests extension"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "immediate temporary suspension order", "remains in effect until retracted or superseded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of board", "continue temporary suspension through appeal period", ["disciplinary action imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311A_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "operate ambulance service or ALSEMS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator", "Class D felony", [], [], "", "", "subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board", "revoke or increase suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "criminal charge or conviction", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "board disciplinary action", "does not preclude criminal charges or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s311A_085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee or certificate holder", "immediately notify board of license actions", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311A_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee or certificate holder", "notify board in writing of conviction", [], [], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.power, "office of board", "initiate immediate temporary suspension action", ["failure to notify under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311A_095 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "EMS license or certification", "valid for two years upon renewal", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "EMS license or certification", "expires December 31 of second year", [], [], "December 31 of second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.procedure, "board", "renew license or certification at least biennially", [], [], "", "biennially", "", [], ""⟩,
        ⟨.duty, "office of board", "send renewal notification correspondence", [], [], "at least 6 weeks before renewal", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit renewal application with fee", [], [], "before expiration date", "", "", [], ""⟩,
        ⟨.duty, "board", "verify application and issue renewal", ["requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or certification", "renders holder legal practitioner for period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe licensure period by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "board", "reinstate lapsed license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.procedure, "board", "send renewal correspondence to electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.penalty, "person practicing while lapsed", "considered illegal practitioner subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "credential holder", "renew credential prior to December 31", [], [], "prior to December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.effect, "duration of credential", "may be limited by disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.duty, "board", "affix seal to license or certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "retain credential and exhibit upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 10⟩, [⟨.effect, "failure to produce credential", "prima facie evidence credential does not exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s311A_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "require criminal background investigation of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311A_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee or certificate holder", "maintain current addresses and notify changes", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "mailed notice or order", "constitutes valid service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311A_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "paramedic", "document continuing competence for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "board", "approve emergency medical education providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "need not approve licensed ambulance training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "board", "work cooperatively to ensure continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter into contractual agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311A_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "provider of in-service training", "conduct proper in-service training under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "organization, instructor, and medical director", "share responsibility for compliant in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "in-service training providers", "keep required records; provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "violator", "subject to action by office of board", ["failing to keep, falsifying, maintaining negligently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "training provider", "subject to action by office of board", ["training fails to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.effect, "penalties under section", "in addition to license or certification actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.power, "board", "refuse to recognize noncompliant in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board denial of credit", "extended to all who completed training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s311A_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations relating to paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "relicensure programs", "include approved continuing education and in-service training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s311A_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations relating to EMTs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require recertification testing or exams", [], ["proficiency testing of new or deteriorated skills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "recertification programs", "include approved continuing education and in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "applicant for initial credential", "be certified using NREMT or chosen requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "applicant for credential renewal", "meet board or NREMT renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.prohibition, "board", "require additional training or testing", ["applicant chooses NREMT standards", "u:KRS 311A.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "board", "certify licensed paramedic as emergency medical technician", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "no fee, additional training, or testing required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMT certification of paramedic", "issued and expires concurrently with paramedic license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMT certification", "unaffected if paramedic license voluntarily surrendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paramedic retaining EMT certification", "complete recertification requirements prior to license expiration", [], [], "prior to paramedic license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "disciplinary action against paramedic or EMT", "applies automatically to both credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s311A_142 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "military NREMT registrant", "eligible for Kentucky reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "out-of-state credential holder", "eligible for reciprocity", ["in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "board", "promulgate reciprocity administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s311A_145 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "prescribe reasonable fee schedule by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.appropriation, "board", "pay collections into nonlapsing trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311A_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "licensed paramedic or responder", "privileges and immunities in KRS 411.148", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311A_155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "General Assembly", "emergency medical services grant program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use funds for personnel salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.appropriation, "State Treasury", "place grant funds into nonlapsing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "board", "administer grant program and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.appropriation, "board", "withhold 20 percent for emergency purposes", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.permission, "board", "make annual grants to county courts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "keep appropriated funds for two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "county", "return unexpended funds at two years", [], [], "end of 2 years", "", "", [], ""⟩,
        ⟨.duty, "county", "document expenditures and provide receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require fund reimbursement with 20% interest", ["unauthorized expenditure"], [], "", "20% annually", "", [], ""⟩,
        ⟨.duty, "board", "notify Attorney General upon failure to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "board", "promulgate regulations specifying authorized expenditures", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.prohibition, "board", "provide funds prior to fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "board", "provide emergency funding to fiscal court", [], [], "", "not to exceed $10000; 1 request per year", "", [], ""⟩,
        ⟨.effect, "emergency grant amount", "deducted from next fiscal year grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s311A_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "first responder", "perform specified USDOT curriculum procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first responder", "perform additional procedures authorized by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.prohibition, "untrained person", "perform new curriculum or regulatory procedures", [], ["trained and demonstrates competency"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulation specifying new procedure requirements", ["board adopts new procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "section", "does not prevent reasonable employer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.prohibition, "certified first responder", "work with primary duties in clinics", [], ["trainee or full-time instructor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311A_165 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "emergency medical technician", "perform US DOT curriculum procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "emergency medical technician", "perform board-authorized procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.prohibition, "untrained person", "perform new curriculum or regulation procedure", [], ["trained and demonstrates competency"], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency medical technician", "demonstrate new skill competency to evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulation specifying procedure and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.right, "employer", "exercise reasonable fiscal and operational control", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.prohibition, "certified emergency medical technician", "work primarily in definitive care facilities", [], ["as trainee or full-time instructor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311A_167 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "advanced emergency medical technician", "perform US DOT curriculum procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "advanced emergency medical technician", "perform board-authorized procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.prohibition, "untrained person", "perform new curriculum or regulation procedure", [], ["trained and demonstrates competency"], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulation specifying procedure and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.right, "employer", "exercise reasonable fiscal and operational control", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.prohibition, "certified advanced emergency medical technician", "work primarily in definitive care facilities", [], ["as advanced EMT student"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311A_170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "paramedic", "perform US DOT curriculum procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.permission, "paramedic", "perform board-authorized procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.prohibition, "untrained person", "perform new curriculum or regulation procedure", [], ["trained and demonstrates competency"], "", "", "", [], ""⟩,
        ⟨.procedure, "paramedic", "demonstrate new skill competency to evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulation specifying procedure and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "board", "promulgate regulations for advanced practice paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.definition, "advanced practice paramedic", "certified community paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.definition, "advanced practice paramedic", "certified critical care paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [⟨.definition, "advanced practice paramedic", "certified flight paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 8⟩, [⟨.definition, "advanced practice paramedic", "certified tactical paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 9⟩, [⟨.definition, "advanced practice paramedic", "certified wilderness paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.permission, "paramedic", "draw blood from criminal defendant", ["officer request and defendant consent", "employer authorized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "paramedic", "draw blood without defendant consent", ["court order", "employer authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paramedic", "deliver blood sample and testify", ["served with proper subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.duty, "paramedic", "render services under authorized medical supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 12⟩, [⟨.duty, "certified community paramedic", "provide mobile integrated healthcare as employee", [], [], "", "", "licensed mobile integrated healthcare program", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 13⟩, [⟨.permission, "hospital", "employ paramedic in emergency department", [], ["contrary training or protocol provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 14⟩, [⟨.duty, "hospital", "provide operating procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 15⟩, [⟨.duty, "paramedic", "provide patient care under provider orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/c", some 16⟩, [⟨.power, "hospital", "require paramedic additional training and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/d", some 17⟩, [⟨.duty, "paramedic", "not violate KRS 311A.175 or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paramedic", "be employed in non-board hospital sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 18⟩, [⟨.right, "employer", "exercise reasonable fiscal and operational control", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s311A_175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "certified emergency medical responder", "exceed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "emergency medical technician", "exceed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "advanced emergency medical technician", "exceed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "paramedic", "exceed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "EMS personnel", "presumed to know scope standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "EMS personnel", "refuse to exceed scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.prohibition, "employer or volunteer organization", "discipline personnel refusing exceeding scope", [], [], "", "", "", [], ""⟩,
        ⟨.right, "EMS personnel", "bring action for wrongful discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 8⟩, [⟨.exemption, "order not requiring board license", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 9⟩, [⟨.exemption, "order not involving medical care", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/c", some 10⟩, [⟨.exemption, "order under other valid agency license", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s311A_180 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "EMS medical director", "submit protocols to board for approval", [], [], "prior to placing in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "EMS medical director", "submit standing orders to board", [], [], "prior to placing in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "EMS medical director", "submit medical control documents to board", [], [], "prior to placing in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "board medical advisor", "review submitted documents for standards compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board medical advisor", "notify director and recommend correction", ["document violates standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "board medical advisor", "submit documents and comments to board", [], [], "after director opportunity to review", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.duty, "board", "approve or disapprove submitted documents", [], [], "next regular or special meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.right, "EMS medical director", "appeal disapproval to Franklin Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "bears burden of proving violation", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.power, "board", "specify schedule for submission and review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s311A_190 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "licensed ambulance provider or program", "collect and provide patient data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board", "develop patient care record form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed ambulance provider or program", "utilize chosen form capturing required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "licensed ambulance provider or program", "transmit required data electronically to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide file layout requirements at no charge", ["board requires specific electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "board", "publish comprehensive annual report without identifying info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward annual report copy to Governor", ["report is issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "patient care records and transmissions", "confidential under HIPAA privacy rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make unauthorized release of patient records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient or legal representative", "authorize release or inspection in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "ambulance or response provider", "provide patient care record to facility", ["collects patient data electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical first response provider", "make record copy available to ambulance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting ambulance provider", "make report available to receiving facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving medical facility", "include report in patient's medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance or response provider", "give record to patient upon request", ["patient not transported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance or response provider", "destroy returned or undelivered record copy", ["delivery refused or recipient unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 7⟩, [⟨.duty, "ambulance service or program", "maintain employee records at base headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 8⟩, [⟨.duty, "ambulance service or program", "maintain personnel health records at base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 9⟩, [⟨.effect, "board evaluation data and records", "confidential, nondiscoverable, and inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordinary patient medical records", "confidentiality and inadmissibility restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 10⟩, [⟨.right, "Cabinet for Health and Family Services", "complete and immediate access to board data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s311A_195 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "emergency medical technician or paramedic", "administer epinephrine for anaphylactic symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency medical technician or paramedic", "follow employing service medical protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "ambulance provider", "maintain epinephrine and needles on ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "ambulance provider", "establish anaphylactic medical protocols for personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311A_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "board", "issue limited license to convicted felon", [], ["provisions of KRS 311A.050"], "", "", "Department of Corrections facility", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "licensed felon", "treat persons outside Corrections institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "felon limited license", "terminates automatically upon release or escape", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue future limited license to escapee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "chapter provisions", "apply to felons with limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.penalty, "inmate violating section", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s311A_010, c_s311A_015, c_s311A_020, c_s311A_022, c_s311A_024, c_s311A_025, c_s311A_027, c_s311A_030, c_s311A_032, c_s311A_035, c_s311A_040, c_s311A_045, c_s311A_050, c_s311A_055, c_s311A_060, c_s311A_065, c_s311A_070, c_s311A_075, c_s311A_080, c_s311A_085, c_s311A_090, c_s311A_095, c_s311A_100, c_s311A_105, c_s311A_125, c_s311A_130, c_s311A_135, c_s311A_140, c_s311A_142, c_s311A_145, c_s311A_150, c_s311A_155, c_s311A_160, c_s311A_165, c_s311A_167, c_s311A_170, c_s311A_175, c_s311A_180, c_s311A_190, c_s311A_195, c_s311A_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s311A_010, c_s311A_015, c_s311A_020, c_s311A_022, c_s311A_024, c_s311A_025, c_s311A_027, c_s311A_030, c_s311A_032, c_s311A_035, c_s311A_040, c_s311A_045, c_s311A_050, c_s311A_055, c_s311A_060, c_s311A_065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s311A_070, c_s311A_075, c_s311A_080, c_s311A_085, c_s311A_090, c_s311A_095, c_s311A_100, c_s311A_105, c_s311A_125, c_s311A_130, c_s311A_135, c_s311A_140, c_s311A_142, c_s311A_145, c_s311A_150, c_s311A_155, c_s311A_160, c_s311A_165, c_s311A_167, c_s311A_170, c_s311A_175, c_s311A_180, c_s311A_190, c_s311A_195, c_s311A_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T311A.N0
