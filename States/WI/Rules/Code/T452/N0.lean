import UsLaw.Kernel.Norm
import States.WI.Code.T452.S0

namespace States.WI.Rules.Code.T452.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T452.«s452.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T452.«s452.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T452.«s452.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T452.«s452.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T452.«s452.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T452.«s452.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T452.«s452.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T452.«s452.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T452.«s452.11»
noncomputable abbrev x9 : Sec := States.WI.Code.T452.«s452.12»
noncomputable abbrev x10 : Sec := States.WI.Code.T452.«s452.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T452.«s452.132»
noncomputable abbrev x12 : Sec := States.WI.Code.T452.«s452.133»
noncomputable abbrev x13 : Sec := States.WI.Code.T452.«s452.134»
noncomputable abbrev x14 : Sec := States.WI.Code.T452.«s452.135»
noncomputable abbrev x15 : Sec := States.WI.Code.T452.«s452.136»
noncomputable abbrev x16 : Sec := States.WI.Code.T452.«s452.137»
noncomputable abbrev x17 : Sec := States.WI.Code.T452.«s452.138»
noncomputable abbrev x18 : Sec := States.WI.Code.T452.«s452.139»
noncomputable abbrev x19 : Sec := States.WI.Code.T452.«s452.14»
noncomputable abbrev x20 : Sec := States.WI.Code.T452.«s452.142»
noncomputable abbrev x21 : Sec := States.WI.Code.T452.«s452.15»
noncomputable abbrev x22 : Sec := States.WI.Code.T452.«s452.17»
noncomputable abbrev x23 : Sec := States.WI.Code.T452.«s452.18»
noncomputable abbrev x24 : Sec := States.WI.Code.T452.«s452.19»
noncomputable abbrev x25 : Sec := States.WI.Code.T452.«s452.20»
noncomputable abbrev x26 : Sec := States.WI.Code.T452.«s452.21»
noncomputable abbrev x27 : Sec := States.WI.Code.T452.«s452.22»
noncomputable abbrev x28 : Sec := States.WI.Code.T452.«s452.23»
noncomputable abbrev x29 : Sec := States.WI.Code.T452.«s452.24»
noncomputable abbrev x30 : Sec := States.WI.Code.T452.«s452.25»
noncomputable abbrev x31 : Sec := States.WI.Code.T452.«s452.30»
noncomputable abbrev x32 : Sec := States.WI.Code.T452.«s452.34»
noncomputable abbrev x33 : Sec := States.WI.Code.T452.«s452.38»
noncomputable abbrev x34 : Sec := States.WI.Code.T452.«s452.40»
noncomputable abbrev x35 : Sec := States.WI.Code.T452.«s452.42»

noncomputable def c_s452_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1e", some 0⟩, [], true⟩,
    ⟨⟨x0, "1e/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1e/a/1", some 2⟩, [⟨.definition, "adverse fact", "condition significantly adversely affecting property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/a/2", some 3⟩, [⟨.definition, "adverse fact", "condition significantly reducing improvement structural integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/a/3", some 4⟩, [⟨.definition, "adverse fact", "condition presenting significant occupant health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/b", some 5⟩, [⟨.definition, "adverse fact", "information indicating party inability or nonintent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 6⟩, [⟨.definition, "agency agreement", "written broker services agreement between firm, client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1o", some 7⟩, [⟨.definition, "associated with a firm", "engaged by firm providing brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1p", some 8⟩, [⟨.definition, "associated with a subagent", "associated with firm engaged as subagent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1s", some 9⟩, [⟨.definition, "board", "real estate examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 11⟩, [⟨.definition, "broker", "person negotiating real estate or business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 12⟩, [⟨.definition, "broker", "person establishing pattern of real estate sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five sales annually or ten in 5 years", "presumptive evidence of sales pattern", [], [], "", "5 sales/1 yr; 10 sales/5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bm", some 13⟩, [⟨.definition, "broker", "person showing real estate or business", [], ["offered exclusively for rent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 14⟩, [⟨.definition, "broker", "person promoting real estate or business transactions", [], ["only publishing verbatim information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 15⟩, [⟨.definition, "broker", "person issuing written non-appraisal property valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 17⟩, [⟨.exemption, "court-appointed persons", "broker definition exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 18⟩, [⟨.exemption, "public officers", "broker definition exclusion", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 19⟩, [⟨.exemption, "depository institutions and insurers", "broker definition exclusion", ["acting within corporate powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 20⟩, [⟨.exemption, "employees of specified persons", "broker definition exclusion", ["engaged in specific duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/dm", some 21⟩, [], true⟩,
    ⟨⟨x0, "3/dm/1", some 22⟩, [⟨.exemption, "employee of attorney", "broker definition exclusion", ["supportive of attorney legal services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/dm/2", some 23⟩, [⟨.exemption, "employee of attorney", "broker definition exclusion", ["activities attorney may perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/dm/3", some 24⟩, [⟨.exemption, "employee of attorney", "broker definition exclusion", ["under attorney direction and supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 25⟩, [⟨.exemption, "custodians and residential building employees", "broker definition exclusion", ["exhibiting units, accepting leases, informing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 26⟩, [⟨.exemption, "credit unions, ch. 138 licensees, attorneys", "broker definition exclusion", ["negotiating mortgage loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 27⟩, [⟨.exemption, "licensed mortgage banker", "broker definition exclusion", ["not engaging in sub. (2) activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 28⟩, [⟨.exemption, "licensed attorneys", "broker definition exclusion", ["within scope of attorney license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/i", some 29⟩, [⟨.exemption, "developer", "broker definition exclusion", ["negotiating time share transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3e", some 30⟩, [⟨.definition, "brokerage service", "service under sub. (2) provided to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3j", some 31⟩, [⟨.definition, "business entity", "non-sole proprietorship organization or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3k", some 32⟩, [⟨.definition, "business representative", "director, manager, member, officer, owner, partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 33⟩, [⟨.definition, "client", "party having agency agreement with firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3p", some 34⟩, [⟨.definition, "crime", "excludes pardoned, vacated, or expunged crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3s", some 35⟩, [⟨.definition, "customer", "party provided brokerage services without agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3w", some 36⟩, [⟨.definition, "designated agency", "multiple representation with separate firm licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 37⟩, [⟨.definition, "disciplinary proceeding", "proceeding board may discipline licensee under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4v", some 38⟩, [⟨.definition, "felony", "state felony or equivalent out-of-state crime", [], ["pardoned, vacated, or expunged convictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4w", some 39⟩, [⟨.definition, "firm", "licensed individual broker or broker business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4x", some 40⟩, [⟨.definition, "licensed broker business entity", "licensed broker that is business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4y", some 41⟩, [⟨.definition, "licensed individual broker", "licensed broker who is an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 42⟩, [⟨.definition, "licensee", "person licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5c", some 43⟩, [⟨.definition, "license number", "number assigned under s. 452.05(1)(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5e", some 44⟩, [⟨.definition, "listing firm", "firm with agency agreement listing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5g", some 45⟩, [⟨.definition, "material adverse fact", "adverse fact affecting reasonable party decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5j", some 46⟩, [⟨.definition, "multiple representation relationship", "firm representing multiple clients in same transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 47⟩, [], true⟩,
    ⟨⟨x0, "5m/a", some 48⟩, [⟨.definition, "negotiate", "acting as intermediary facilitating party communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providing advice, opinions, or showing real estate", "does not constitute acting as intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m/b", some 49⟩, [⟨.definition, "negotiate", "completing board-approved forms per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m/c", some 50⟩, [⟨.definition, "negotiate", "presenting proposals and giving general explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5n", some 51⟩, [⟨.definition, "out-of-state broker", "lawfully engaged broker licensed outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5p", some 52⟩, [⟨.definition, "out-of-state salesperson", "person employed by out-of-state broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5r", some 53⟩, [⟨.definition, "party", "person seeking to engage in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5w", some 54⟩, [⟨.definition, "principal firm", "firm engaging subagent in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 55⟩, [⟨.definition, "real estate practice", "engaging in conduct requiring chapter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 56⟩, [⟨.definition, "salesperson", "individual associated with firm", [], ["broker", "license exempt individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7r", some 57⟩, [⟨.definition, "subagent", "firm engaged by principal firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 58⟩, [⟨.definition, "time share", "meaning given in s. 707.02 (24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 59⟩, [⟨.definition, "transaction", "sale, exchange, purchase, rental, or option", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s452_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "act or advertise as broker or salesperson", [], ["s. 452.137", "licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant license to competent person safeguarding public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "individual providing purely administrative services", "license requirement under this chapter", ["under direction of firm or licensees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s452_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "advise secretary on real estate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board", "grant and issue broker and salesperson licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "board", "conduct hearings; solicit comments on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve forms for real estate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "board", "promulgate rules establishing educational program criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve educational programs and training sessions", ["consulting council on curriculum and exams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "board", "establish criteria for approving continuing education", ["after specified consultations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 5⟩, [⟨.duty, "board", "approve continuing educational programs and courses", ["program requires passing examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/i/1", some 7⟩, [⟨.duty, "board", "create renewal form requesting crime convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i/2", some 8⟩, [⟨.duty, "board", "create renewal form requesting conviction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/i/3/a", some 10⟩, [⟨.duty, "board", "create renewal form acknowledging department investigation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i/3/b", some 11⟩, [⟨.duty, "board", "create renewal form acknowledging board license revocation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i/3/c", some 12⟩, [⟨.duty, "board", "create renewal form acknowledging board forfeiture assessment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 13⟩, [⟨.duty, "board", "assign unique license number to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "1m/a/1", some 16⟩, [⟨.definition, "certified local register of historic property", "local historic property register certified by society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a/2", some 17⟩, [⟨.definition, "commercial real property", "real property classified commercial under s. 70.32(2)(a)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a/3", some 18⟩, [], true⟩,
    ⟨⟨x2, "1m/a/3/a", some 19⟩, [⟨.definition, "historic building", "building listed on certified local register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/a/3/b", some 20⟩, [⟨.definition, "historic building", "contributing building in certified historic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 21⟩, [⟨.duty, "board", "include historic building seller representation statement", [], [], "", "", "offer to purchase commercial real property", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 22⟩, [⟨.power, "board", "prepare bulletins and conduct licensee clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 23⟩, [⟨.power, "board", "enter reciprocal licensing agreements with other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant licenses pursuant to reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s452_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "board", "creates council on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council on forms", "meet when directed; report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board", "refer proposed form change to council", [], [], "before form is approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "board", "direct council to create or modify form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish deadline for council form submission", ["directs council to create or modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "council on real estate curriculum and examinations", "advise board on continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "council on real estate curriculum and examinations", "review exam subjects, instructor qualifications, and evaluations", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "advisory councils or committees", "be chaired by board member; report", ["created under s. 15.04(1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "secretary", "provide staff and support to councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s452_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "promulgate profession rules; define professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 1⟩, [⟨.power, "board", "promulgate rules regarding broker supervisory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "board", "promulgate rules regarding broker or salesperson advertising", [], ["conflict with s. 452.136"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s452_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary", "submit proposed department legislation to board", [], [], "prior to introduction in legislature", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant for broker or salesperson", "submit application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant for broker or salesperson", "include kind of license desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant for broker or salesperson", "include name and address of applicant", [], ["business entity"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant business entity", "include name, address, numbers of representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 3⟩, [⟨.duty, "applicant or business representatives", "disclose occupations for past 2 years", [], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 4⟩, [⟨.duty, "applicant", "provide competency information board requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "applicant for salesperson's license", "submit evidence of approved educational programs", [], ["reciprocal agreement"], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive education upon proof of 10 credits", [], [], "", "10 credits", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 8⟩, [⟨.duty, "applicant for individual broker's license", "satisfy, waive par. (a) or submit salesperson license", [], ["par. (d)", "reciprocal agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 9⟩, [⟨.duty, "applicant for individual broker's license", "submit evidence of business management education", [], ["par. (d)", "reciprocal agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for individual broker's license", "apply subd. 1 education to subd. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 10⟩, [⟨.power, "board", "waive par. (c) for 20 credits or law license", [], [], "", "20 credits", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.duty, "board", "require proof of English and legal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deny license to applicant receiving failing grade", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "review examination results under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.duty, "board", "determine competency solely by oral exam", ["applicant unable to write"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 14⟩, [⟨.effect, "examinations", "reliably measure real estate practice ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 15⟩, [⟨.prohibition, "board", "grant broker's license without passed exams and sub. (4)", [], ["s. 452.12 (2)", "reciprocal agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 18⟩, [⟨.duty, "individual broker applicant", "submit evidence of 2 years licensed experience", [], [], "within last 4 years; at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 19⟩, [⟨.prohibition, "board", "accept experience evidence under 40 points", [], ["pars. (b) to (e)"], "", "40 points", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2/a", some 20⟩, [⟨.effect, "closed residential transaction", "worth 5 points", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2/b", some 21⟩, [⟨.effect, "closed commercial transaction", "worth 10 points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2/c", some 22⟩, [⟨.effect, "property management contract", "worth 0.5 points per month", [], [], "", "0.5 points per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2/d", some 23⟩, [⟨.effect, "closed time share", "worth 1 point", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 24⟩, [⟨.power, "attorney applicant", "satisfy par. (a) with real estate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 25⟩, [⟨.power, "certificate holder applicant", "satisfy par. (a) with real estate sales experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 26⟩, [⟨.power, "nonresident applicant", "satisfy par. (a) with out-of-state broker experience", [], ["reciprocal agreement"], "2 years within last 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 27⟩, [⟨.power, "board", "waive requirements under pars. (a) to (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s452_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "verify application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business representative broker", "verify application for business entity applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "new application for license", "covers remainder of biennial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "board", "return fee unless withdrawn before investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "fees for examinations and licenses", "specified under s. 440.05", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine renewal fee under s. 440.03 (9) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "board", "dispense with s. 452.09 (1) renewal application matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s452_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "nonresident", "become broker or salesperson by conforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 1⟩, [⟨.duty, "nonresident applicant or licensee", "file irrevocable consent to state court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid consent service", "binding as due service in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "acknowledge consent and authenticate with seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 2⟩, [⟨.procedure, "person serving process", "serve process in duplicate on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file one copy and forward one copy", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.prohibition, "court", "enter default without affidavit of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default within 20 days after mailing", [], [], "within 20 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s452_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "license holder", "act as broker or salesperson until renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "board", "issue broker's license to business entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "broker business representative", "act as broker for business entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "broker", "act as business representative for multiple entities", ["express written consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.right, "broker", "act as broker for represented entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 3⟩, [⟨.procedure, "business entity applicant", "apply on prescribed forms with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "report business representative change to board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "firm", "responsible for licensee acts only for noncompliance", [], ["s. 452.139 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "board", "include revoked licensees in register", [], [], "revoked within past 2 years", "", "", [], ""⟩,
        ⟨.effect, "register of licensees", "available for purchase at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 7⟩, [⟨.duty, "license applicant", "submit renewal application with fee", [], [], "on or before renewal date", "", "", [], ""⟩,
        ⟨.duty, "department", "pay $10 of renewal fee to UW", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 8⟩, [⟨.prohibition, "individual licensee", "engage in licensed activities without timely renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/bm", some 9⟩, [], true⟩,
    ⟨⟨x9, "5/bm/1", some 10⟩, [⟨.prohibition, "firm", "engage in licensed activities without timely renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/bm/2", some 11⟩, [⟨.prohibition, "associated licensee", "engage in firm licensed activities without firm renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/bm/3", some 12⟩, [⟨.duty, "firm business representative", "notify associated licensees of nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm business representative", "file notices of termination with department", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 13⟩, [⟨.duty, "individual broker or salesperson", "submit proof of approved continuing education", [], [], "at time of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 14⟩, [⟨.duty, "individual broker or salesperson", "complete form under s. 452.05 (1) (i)", [], [], "at time of renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s452_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "client funds", "money relating to real estate conveyance received", [], ["promissory notes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "depository institution", "insured bank, savings institution, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "firm holding client funds", "establish interest-bearing common trust account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest-bearing common trust account", "earn interest at comparable account rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 6⟩, [⟨.duty, "firm maintaining account", "register institution name, address, and account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 7⟩, [⟨.duty, "firm maintaining account", "notify department of changed registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 8⟩, [⟨.duty, "firm maintaining account", "furnish letter authorizing department audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm", some 9⟩, [⟨.duty, "department", "forward account documents to administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.duty, "firm", "deposit all client funds in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 11⟩, [⟨.effect, "department of administration", "beneficial owner of interest minus fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/e/1", some 13⟩, [⟨.duty, "firm", "direct institution to remit annual interest", [], [], "annually before February 1", "", "", [], ""⟩,
        ⟨.exemption, "depository institution", "remit interest if total under $10", [], [], "", "less than $10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e/2", some 14⟩, [⟨.duty, "firm", "direct institution to furnish interest statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/f/1", some 16⟩, [⟨.prohibition, "depository institution", "assess trust account fee against firm or accounts", [], ["subd. 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/2", some 17⟩, [⟨.prohibition, "depository institution", "assess account service charge against administration department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/3", some 18⟩, [⟨.power, "depository institution", "deduct service charge from interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/4", some 19⟩, [⟨.prohibition, "depository institution", "deduct service charge from account principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 20⟩, [⟨.exemption, "firm depositing client funds", "no liability to owner for compliance damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee depositing client funds", "not required to disclose alternative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 21⟩, [⟨.effect, "section", "does not mandate holding client funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 22⟩, [⟨.power, "department of administration", "promulgate administration rules in consultation with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s452_132 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "firm", "ensure supervising broker complies with sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "firm", "provide licensees reasonable access to supervising broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "firm", "provide licensees written transaction procedure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "firm", "notify licensees where board rules are obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "firm", "ensure associated licensee holds valid license", [], [], "before association and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "firm", "responsible for custody and safety of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 10⟩, [⟨.duty, "supervising broker", "review executed documents and transaction records", [], [], "prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 11⟩, [⟨.duty, "supervising broker", "review transaction trust account records", [], [], "prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 12⟩, [⟨.effect, "supervising broker review", "limited to disclosures, standard forms, apparent errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 14⟩, [⟨.duty, "licensed broker business entity", "delegate supervision duty to individual broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 15⟩, [⟨.power, "firm not broker entity", "delegate supervision duty to individual broker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firm not broker entity", "deemed supervising broker absent specific delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 16⟩, [⟨.procedure, "delegating firm and broker", "execute written signed supervisory delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 17⟩, [⟨.power, "firm", "delegate supervision to multiple supervising brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 19⟩, [⟨.duty, "associated licensee", "discuss communicated errors with party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "working or represented party", "determine whether to request error correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 20⟩, [⟨.duty, "associated licensee", "submit executed documents and records to firm", [], [], "in a timely manner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s452_133 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "firm providing brokerage services", "provide services honestly and fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "firm providing brokerage services", "provide services with reasonable skill, care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "firm providing brokerage services", "timely disclose known material adverse facts", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "firm providing brokerage services", "keep confidential information confidential", [], ["law requires", "person authorizes disclosure"], "", "", "", [], ""⟩,
        ⟨.duty, "firm providing brokerage services", "continue confidentiality after transaction or services end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "firm providing brokerage services", "timely provide accurate market condition information", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "firm providing brokerage services", "safeguard trust funds and property held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "firm providing brokerage services", "present contract proposals objectively and unbiasedly", ["negotiating on party's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 10⟩, [⟨.duty, "firm providing brokerage services", "place client's interests ahead of firm's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 11⟩, [⟨.duty, "firm providing brokerage services", "place client's interests ahead of non-clients", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/am", some 12⟩, [⟨.duty, "firm providing brokerage services", "provide requested material information and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 13⟩, [⟨.duty, "firm providing brokerage services", "disclose all material known transaction information", [], ["confidential information", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 14⟩, [⟨.duty, "firm providing brokerage services", "fulfill agency obligations and lawful orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 15⟩, [⟨.duty, "firm providing brokerage services", "negotiate on behalf of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [⟨.prohibition, "licensee", "accept unauthorized transaction fee from non-client", [], ["written consent", "cooperative out-of-state broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [⟨.prohibition, "licensee", "act in transaction without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "obtain consent in transaction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [⟨.prohibition, "licensee", "refer services with compensation without disclosure", [], ["s. 452.19 (1m) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 20⟩, [⟨.prohibition, "licensee", "negotiate personal property not transaction related", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use board-approved personal property conveyance form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "use a form", "meaning given in s. 452.40 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 21⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 22⟩, [⟨.effect, "subagent", "owes sub. (1) duties to parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subagent", "does not owe sub. (2) duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x12, "4/b/1", some 24⟩, [⟨.prohibition, "subagent", "place own interests ahead of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/2", some 25⟩, [⟨.prohibition, "subagent", "give advice contrary to client's interests", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m", some 26⟩, [], true⟩,
    ⟨⟨x12, "4m/a", some 27⟩, [⟨.effect, "firm's sub. (1) duties", "extend to associated licensees", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/b", some 28⟩, [⟨.effect, "firm's sub. (2) duties", "extend to associated licensees", [], ["s. 452.134 (3) (b)", "par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/c/1", some 30⟩, [⟨.effect, "subagent's sub. (4) (a) duties", "extend to associated licensees", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/c/2", some 31⟩, [⟨.prohibition, "associated licensee", "take prohibited subagent action", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/d", some 32⟩, [⟨.effect, "pars. (a) to (c)", "extend only to service-providing licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 33⟩, [⟨.duty, "firm and associated licensees", "owe sub. (1) duties to person", ["no agency or subagency relationship"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm and associated licensees", "provide contrary advice or opinions", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 34⟩, [⟨.prohibition, "client or firm", "waive specified statutory duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "client", "waive negotiation duty under sub. (2) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 35⟩, [⟨.procedure, "firm or associated licensee", "provide written disclosure of waiver consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 36⟩, [⟨.procedure, "firm or associated licensee", "disclose client may need outside assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s452_134 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "firm and associated licensees", "provide brokerage services without agency agreement", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.prohibition, "firm and associated licensees", "negotiate for party", [], ["party is firm's client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.prohibition, "firm and associated licensees", "negotiate for party", [], ["party is principal firm's client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.prohibition, "firm and associated licensees", "provide multiple representation without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.prohibition, "firm", "engage in designated agency without consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "withdraw consent to designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.permission, "associated licensee", "provide advice assisting client in negotiations", ["firm engaged in designated agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.prohibition, "firm and associated licensees", "favor one client over another", ["no consent to designated agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s452_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "firm or associated licensee", "negotiate for non-client without disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "subagent or associated licensee", "provide written customer disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "firm", "provide written client disclosure statement", [], ["par. (b)"], "not later than agency agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "firm", "request signed acknowledgment of disclosure receipt", ["residential 1-4 units", "disclosure not incorporated"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s452_136 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise false, deceptive, or misleading manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 1⟩, [⟨.duty, "licensee", "disclose tech alterations creating false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 3⟩, [⟨.duty, "licensee", "disclose firm or trade name conspicuously", [], ["licensee-owned rental advertising"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 4⟩, [⟨.duty, "associated licensee", "advertise under supervision and firm name", [], ["licensee-owned rental", "independent practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 5⟩, [⟨.permission, "licensee", "advertise occasional sale or solicitation", ["identifies as real estate licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.prohibition, "firm and associated licensees", "advertise property", [], ["firm is listing firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.prohibition, "firm and associated licensees", "advertise property", [], ["listing firm consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.prohibition, "licensee", "advertise property at non-agreed price", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "state price as range or generally", ["reflects agreed price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s452_137 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/am", some 1⟩, [⟨.definition, "agency agreement", "written client agreement authorizing broker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/cm/1", some 3⟩, [⟨.definition, "commercial transaction", "real property transaction excluding residential or agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/cm/2", some 4⟩, [⟨.definition, "commercial transaction", "excludes unit sales in multi-dwelling property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 5⟩, [⟨.definition, "cooperative agreement", "agreement between out-of-state broker and firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 6⟩, [⟨.definition, "dwelling unit", "meaning given in s. 440.97 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 7⟩, [⟨.definition, "licensed salesperson", "salesperson licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.permission, "out-of-state broker", "act as broker in state", [], ["as provided in par. (ag) or (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/ag", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/ag/1", some 11⟩, [⟨.duty, "out-of-state broker", "enter cooperative agreement covering single listing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/ag/2", some 12⟩, [⟨.duty, "out-of-state broker", "submit evidence of out-of-state license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/am/1", some 14⟩, [⟨.duty, "out-of-state broker", "enter cooperative agreement limited to search parameters", ["commercial buyer or tenant transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am/2", some 15⟩, [⟨.duty, "out-of-state broker", "submit evidence of out-of-state license in good standing", ["commercial buyer or tenant transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am/3", some 16⟩, [⟨.procedure, "out-of-state broker or firm", "enter agency agreement with buyer or tenant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative agreement", "acknowledge who holds agency agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state broker and client", "considered principal firm and client", ["out-of-state broker holds agency agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "firm", "deemed subagent", ["out-of-state broker holds agency agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "provide disclosure statement to out-of-state broker", ["out-of-state broker holds agency agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state broker", "not required to request signed disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 18⟩, [⟨.prohibition, "out-of-state broker", "enter listing agreement for Wisconsin property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 19⟩, [⟨.prohibition, "out-of-state broker", "promote Wisconsin property transactions for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 20⟩, [⟨.prohibition, "out-of-state broker", "enter cooperative agreement with unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/bm", some 21⟩, [], true⟩,
    ⟨⟨x16, "2/bm/1", some 22⟩, [⟨.prohibition, "out-of-state broker", "negotiate with seller or landlord", [], ["authorized under cooperative agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "conduct negotiations with seller or landlord", ["property not listed with listing firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/bm/2", some 23⟩, [⟨.prohibition, "out-of-state broker", "view or show commercial property unaccompanied", [], ["authorized under cooperative agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "view or show unlisted property with broker", ["property not listed with listing firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/bm/3", some 24⟩, [⟨.prohibition, "out-of-state broker", "contact another firm or client", [], ["otherwise agreed in cooperative agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 25⟩, [⟨.exemption, "out-of-state broker and salespersons", "not required to be licensed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state broker and salespersons", "treated as licensees; subject to state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state broker", "file irrevocable consent to service on board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent to service", "valid and binding service upon broker", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consent to service", "duly acknowledged and corporate-sealed if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 26⟩, [⟨.prohibition, "firm and associated licensees", "act on behalf of non-party broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/1", some 28⟩, [⟨.duty, "out-of-state broker", "maintain transaction records for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e/2", some 29⟩, [⟨.duty, "out-of-state broker", "deposit copies of records with firm", [], ["written agreement otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 30⟩, [⟨.prohibition, "any person", "pay out-of-state broker without cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 31⟩, [⟨.prohibition, "out-of-state broker", "show rental property for value without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 32⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 33⟩, [⟨.duty, "out-of-state broker", "satisfy sub. (2) requirements for salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 34⟩, [⟨.duty, "out-of-state salesperson", "work under direct supervision of broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 35⟩, [⟨.duty, "out-of-state salesperson", "submit evidence of out-of-state licensure to firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 36⟩, [⟨.duty, "out-of-state salesperson", "represent only employing out-of-state broker party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 37⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 38⟩, [⟨.power, "board", "establish mandatory forms for cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 39⟩, [⟨.prohibition, "parties", "enter cooperative agreement not using board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/1", some 40⟩, [⟨.duty, "cooperative agreement", "establish terms of cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2", some 41⟩, [⟨.duty, "cooperative agreement", "establish terms of broker's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/3", some 42⟩, [⟨.duty, "cooperative agreement", "require client funds deposited in firm trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 43⟩, [⟨.duty, "cooperative agreement", "describe sought property parameters", [], [], "", "", "sub. (2) (am) agreements", [], ""⟩,
        ⟨.duty, "cooperative agreement", "enter separate agreement for each property type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 44⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 45⟩, [⟨.power, "board", "conduct investigations and hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 46⟩, [⟨.penalty, "violator of section or rule", "fine up to greater statutory amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/1", some 47⟩, [⟨.effect, "maximum fine limit", "$5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/2", some 48⟩, [⟨.effect, "maximum fine limit", "1 percent of property purchase price", [], [], "", "1% purchase price", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/3", some 49⟩, [⟨.effect, "maximum fine limit", "1 percent of total lease or rental", [], [], "", "1% lease value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s452_138 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "firm", "provide brokerage services in multiple transactions", [], ["agreement to serve only one client"], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "include exclusive services statement in agreement", ["firm and client agree to exclusivity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452_139 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "firm duties under chapter", "supersede inconsistent common law duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.exemption, "client", "not liable for firm misrepresentations", [], ["client knew or firm repeated client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.exemption, "firm", "not liable for subagent misrepresentations", [], ["firm knew or subagent repeated firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "subsection 2", "does not limit firm or client liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.exemption, "firm", "not liable for negligent hiring", ["relied on department or board determinations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s452_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "conduct investigations upon motion or determination", ["credible information of violation received"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold hearings and make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "board", "commence disciplinary proceedings concerning licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "board", "notify firm in writing of disciplinary orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "send notice to firm's designated email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 4⟩, [⟨.procedure, "board", "conduct disciplinary proceedings under s. 440.03 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.power, "board", "revoke, suspend, limit license, or reprimand", ["licensee committed enumerated acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.other, "licensee", "material misstatement in application or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.other, "licensee", "substantial injurious misrepresentation in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.other, "licensee", "injurious false promises inducing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 9⟩, [⟨.other, "licensee", "continued flagrant misrepresentation or false promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 10⟩, [⟨.other, "licensee", "unauthorized commission or referral fee acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 11⟩, [⟨.other, "licensee", "representing firm without knowledge and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/h", some 12⟩, [⟨.other, "licensee", "failure to timely account or remit moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/i", some 13⟩, [⟨.other, "licensee", "incompetency to act safeguarding public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/im", some 14⟩, [⟨.other, "licensee", "violated s. 710.13 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/j", some 15⟩, [⟨.other, "licensee", "paid unlawful commission or valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/jm", some 16⟩, [⟨.other, "licensee", "racial steering in real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply penalty provided in s. 452.17 (4)", ["licensee violated paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/k", some 17⟩, [⟨.other, "licensee", "improper, fraudulent, or dishonest dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/L", some 18⟩, [⟨.other, "licensee", "violated chapter or promulgated rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/m", some 19⟩, [⟨.other, "licensee", "failed to use approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/n", some 20⟩, [⟨.other, "licensee", "unlawful discriminatory treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/o", some 21⟩, [⟨.other, "licensee", "violated s. 452.25 (2) (a) or unpaid forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/p", some 22⟩, [⟨.other, "licensee", "convicted of substantially related offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 23⟩, [⟨.effect, "business representative misconduct", "sufficient cause to discipline entity firm's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4m", some 24⟩, [], true⟩,
    ⟨⟨x19, "4m/a", some 25⟩, [⟨.power, "board", "assess forfeiture up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4m/b", some 26⟩, [⟨.power, "board", "require supplemental education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4r", some 27⟩, [⟨.power, "board", "assess $5,000 forfeiture against individual licensee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 28⟩, [⟨.right, "department", "seek judicial review of final board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "be represented by department attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "represent board upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain special counsel paid from appropriation", [], ["attorney general represents board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s452_142 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "claimant", "commence action within 2 years", [], [], "2 years after first triggering event", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "triggering event", "transaction completed or closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "triggering event", "agency agreement terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "triggering event", "unconsummated transaction terminated or expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.prohibition, "parties", "reduce limitation period by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.exemption, "board disciplinary actions", "limitation period does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s452_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "board", "issue license after revocation", [], [], "period set by board or >= 5 years; u:sub. (2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "individual revoked under s. 452.14 (3) (p)", "licensure subject to s. 452.25 (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s452_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "district attorney or attorney general", "prosecute unlicensed broker or salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed broker or salesperson", "fine up to $5,000, 6 months jail, both", [], [], "", "up to $5,000; t:up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 1⟩, [⟨.penalty, "violator of chapter", "fine up to $5,000, 6 months jail, both", [], [], "", "up to $5,000; t:up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a/1", some 4⟩, [⟨.duty, "board", "suspend license not less than 90 days", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 5⟩, [⟨.duty, "board", "revoke license for 2nd offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 6⟩, [⟨.effect, "penalty", "may be imposed in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s452_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "board and department orders", "subject to ch. 227 court review", [], ["ss. 73.0301 and 108.227 exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1m/a", some 1⟩, [⟨.prohibition, "licensee", "pay fee to unlicensed out-of-state person", [], ["person licensed when earned or arranged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b", some 2⟩, [⟨.duty, "payer", "pay fees, commissions, and compensation to firm", ["licensee associated with firm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 5⟩, [⟨.prohibition, "firm", "accept compensation from another firm", [], [], "", "", "residential 1 to 4 units", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 6⟩, [⟨.effect, "prohibition", "applies regardless of representation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 7⟩, [⟨.exemption, "firm", "payment of referral or finder's fee allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.effect, "violating agreement", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.procedure, "seller compensation agreement to non-listing firm", "must satisfy statutory requirements", [], [], "", "", "residential 1 to 4 units", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/1", some 11⟩, [⟨.duty, "parties", "expressly state agreement in executed offer/option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 12⟩, [⟨.duty, "buyer and seller", "sign agreement as part of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 13⟩, [⟨.prohibition, "non-listing firm", "receive compensation from non-client party", [], ["documented in executed offer or option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 14⟩, [⟨.prohibition, "listing contract", "require or imply seller pays non-listing firm", [], ["contingent upon executed purchase offer/option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 15⟩, [⟨.duty, "listing contract", "include statement regarding authorization to disclose compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s452_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "broker or salesperson", "sue for commission without proving licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "acting as broker or salesperson", "prima facie proof compensation received or promised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "certified department or board documents", "received in evidence as originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "chairperson certificate of license status", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s452_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "licensee", "disclose unlawful discriminatory housing information", [], [], "", "", "real property transaction", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.exemption, "licensee", "disclose non-physical site act or occurrence", [], [], "", "", "real property transaction", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.exemption, "licensee", "disclose physical condition in 3rd party report", [], ["sub. (3)"], "", "", "real property transaction", [], ""⟩,
        ⟨.definition, "qualified 3rd party", "governmental agency or reasonably believed expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.exemption, "licensee", "disclose location of residential care facility", [], [], "", "", "real property transaction", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.exemption, "licensee", "disclose sex offender registration or registry info", [], ["s. 452.24"], "", "", "real property transaction", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "licensee", "disclose facts contradicting written 3rd party report", [], [], "", "", "parties to transaction", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "licensee", "exercise degree of care of prudent licensee", [], [], "", "", "inspection or disclosure", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.exemption, "licensee", "civil liability for government info given in good faith", [], ["known inaccurate when provided"], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding", "good faith shall be presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s452_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "licensee", "disclose sex offender info known to licensee", ["client requests info", "actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "licensee", "liability for sex offender disclosure act or omission", ["timely written notice of DOC contact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include DOC telephone number and website", [], [], "", "", "written notice", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s452_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "individual felon", "be issued initial broker or salesperson license", [], ["pars. (b) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "individual felon", "apply to board for suitability determination", ["3 years elapsed since release or confinement"], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "board", "require applicant provide information for investigation", ["application under par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make determination by reviewing and considering factors", ["application under par. (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1", some 4⟩, [⟨.procedure, "board", "review information relating to felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 5⟩, [⟨.procedure, "board", "review supplemental information bearing on suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/c/3/a", some 7⟩, [⟨.procedure, "board", "consider severity and nature of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/b", some 8⟩, [⟨.procedure, "board", "consider amount of time elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/c", some 9⟩, [⟨.procedure, "board", "consider pattern of felonies or incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/d", some 10⟩, [⟨.procedure, "board", "consider circumstances bearing on repeated behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/e", some 11⟩, [⟨.procedure, "board", "consider relationship of felony to real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/f", some 12⟩, [⟨.procedure, "board", "consider activities since felony showing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 13⟩, [⟨.duty, "applicant", "bear burden of demonstrating suitability", [], [], "", "", "par. (c) determination", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 14⟩, [⟨.duty, "board", "grant license if other requirements satisfied", ["favorable par. (c) determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 15⟩, [⟨.exemption, "license renewal", "felony conviction restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 16⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 17⟩, [⟨.prohibition, "person", "intentionally submit false info on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 18⟩, [⟨.prohibition, "violator of par. (a)", "be issued initial license or renewal", ["failed to pay assessed forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s452_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "licensee", "provide brokerage services for firm", [], ["associated with firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "licensee", "provide brokerage services for firm", [], ["notified department of firm association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.procedure, "licensee", "notify department at initial license application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require separate fee for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.procedure, "licensee", "notify department using form and transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.permission, "associated licensee", "notify department of new firm association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.duty, "licensee ceasing association", "send written notice to department", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.duty, "firm terminating licensee", "send written notice to department", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.prohibition, "licensee", "be associated with suspended or revoked firm", [], [], "during suspension or revocation", "", "", [], ""⟩,
        ⟨.permission, "licensee", "become associated with another firm", [], ["party to causing suspension or revocation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "provide brokerage services for new firm", [], ["sub. (1) (b) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 12⟩, [⟨.permission, "associated broker", "engage in independent real estate practice", ["written approval", "avoids conflicts of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/1", some 13⟩, [⟨.duty, "firm", "specify whether independent broker may engage licensees", [], [], "", "", "written approval", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/2", some 14⟩, [⟨.duty, "firm", "specify independent broker supervises associated licensees", [], [], "", "", "written approval", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 15⟩, [⟨.duty, "broker", "notify department before independent practice", [], [], "before engaging", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 16⟩, [⟨.effect, "independent broker", "not considered associated with approving firm", [], [], "", "", "independent practice activities", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 18⟩, [⟨.duty, "salesperson", "be associated with only one firm", [], [], "", "one firm", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 19⟩, [⟨.prohibition, "salesperson", "engage in independent real estate practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "salesperson", "engage in practice only when associated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s452_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "unlicensed personal assistant", "individual employed only for non-licensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "associated licensee", "enter written agreement with firm regarding assistant", [], [], "prior to retaining assistant", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.definition, "open house", "showing of real estate open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.prohibition, "unlicensed personal assistant", "assist at open house without licensee presence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed personal assistant", "provide licensed services at open house", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s452_38 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "licensee", "not considered employee of firm", ["conditions in pars. (a) and (b)"], ["s. 102.078", "ch. 108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "firm and licensee", "enter agreement disclaiming employee status for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "licensee compensation", "75 percent or more directly from brokerage", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m", some 3⟩, [⟨.exemption, "ch. 108", "independent contractor section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [⟨.effect, "subsection (1)", "applies notwithstanding s. 452.132 firm responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [⟨.effect, "subsection (1)", "applies regardless of supervising broker status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.effect, "dual status individual", "sub. (1) applies only to covered activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s452_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "use a form", "complete form at instruction of transaction parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "firm and associated licensee", "use board-approved form in real estate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.prohibition, "licensee", "provide legal advice, legal opinions, or title", [], [], "", "", "transaction", [], ""⟩,
        ⟨.permission, "licensee", "provide general explanation of approved form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising broker review", "not considered provision of legal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s452_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "electronic", "meaning given in s. 137.11 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "licensee", "retain transaction records per board rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "retain records in electronic file format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s452_01, c_s452_03, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s452_10, c_s452_11, c_s452_12, c_s452_13, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_139, c_s452_14, c_s452_142, c_s452_15, c_s452_17, c_s452_18, c_s452_19, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_30, c_s452_34, c_s452_38, c_s452_40, c_s452_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s452_01, c_s452_03, c_s452_05, c_s452_06, c_s452_07, c_s452_08, c_s452_09, c_s452_10, c_s452_11, c_s452_12, c_s452_13, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_139].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s452_14, c_s452_142, c_s452_15, c_s452_17, c_s452_18, c_s452_19, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_30, c_s452_34, c_s452_38, c_s452_40, c_s452_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T452.N0
