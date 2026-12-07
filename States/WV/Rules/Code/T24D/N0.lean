import UsLaw.Kernel.Norm
import States.WV.Code.T24D.S0

namespace States.WV.Rules.Code.T24D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24D.«s24D-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T24D.«s24D-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T24D.«s24D-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T24D.«s24D-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T24D.«s24D-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T24D.«s24D-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T24D.«s24D-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T24D.«s24D-1-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T24D.«s24D-1-17»
noncomputable abbrev x9 : Sec := States.WV.Code.T24D.«s24D-1-18»
noncomputable abbrev x10 : Sec := States.WV.Code.T24D.«s24D-1-19»
noncomputable abbrev x11 : Sec := States.WV.Code.T24D.«s24D-1-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T24D.«s24D-1-20»
noncomputable abbrev x13 : Sec := States.WV.Code.T24D.«s24D-1-21»
noncomputable abbrev x14 : Sec := States.WV.Code.T24D.«s24D-1-22»
noncomputable abbrev x15 : Sec := States.WV.Code.T24D.«s24D-1-23»
noncomputable abbrev x16 : Sec := States.WV.Code.T24D.«s24D-1-24»
noncomputable abbrev x17 : Sec := States.WV.Code.T24D.«s24D-1-25»
noncomputable abbrev x18 : Sec := States.WV.Code.T24D.«s24D-1-26»
noncomputable abbrev x19 : Sec := States.WV.Code.T24D.«s24D-1-27»
noncomputable abbrev x20 : Sec := States.WV.Code.T24D.«s24D-1-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T24D.«s24D-1-4»
noncomputable abbrev x22 : Sec := States.WV.Code.T24D.«s24D-1-5»
noncomputable abbrev x23 : Sec := States.WV.Code.T24D.«s24D-1-6»
noncomputable abbrev x24 : Sec := States.WV.Code.T24D.«s24D-1-7»
noncomputable abbrev x25 : Sec := States.WV.Code.T24D.«s24D-1-8»
noncomputable abbrev x26 : Sec := States.WV.Code.T24D.«s24D-1-9»
noncomputable abbrev x27 : Sec := States.WV.Code.T24D.«s24D-2-1»
noncomputable abbrev x28 : Sec := States.WV.Code.T24D.«s24D-2-10»
noncomputable abbrev x29 : Sec := States.WV.Code.T24D.«s24D-2-2»
noncomputable abbrev x30 : Sec := States.WV.Code.T24D.«s24D-2-3»
noncomputable abbrev x31 : Sec := States.WV.Code.T24D.«s24D-2-4»
noncomputable abbrev x32 : Sec := States.WV.Code.T24D.«s24D-2-5»
noncomputable abbrev x33 : Sec := States.WV.Code.T24D.«s24D-2-6»
noncomputable abbrev x34 : Sec := States.WV.Code.T24D.«s24D-2-7»
noncomputable abbrev x35 : Sec := States.WV.Code.T24D.«s24D-2-8»
noncomputable abbrev x36 : Sec := States.WV.Code.T24D.«s24D-2-9»

noncomputable def c_s24D_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "promote cable television regulatory goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "franchising authority", "revoke, alter or suspend cable franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "material false statement or omission", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "repeated failure to maintain signal quality", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "unauthorized transfer of cable franchise", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "unreasonable construction delay or service withholding", "grounds to revoke, alter or suspend franchise", [], ["commercially impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "material franchise terms violation", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.effect, "failure to comply with chapter, rules, orders", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.effect, "substantial violation of service terms schedule", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.effect, "unfair or deceptive act or practice", "grounds to revoke, alter or suspend franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.penalty, "cable operator", "fine of $50 to $5,000 per violation", [], [], "", "$50 to $5,000", "", [], ""⟩,
        ⟨.procedure, "commission", "treat each day's continuance as separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty assessed under section", "in addition to other costs or payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24D_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "franchising authority", "renew cable franchise under 47 U.S.C. §546", [], [], "", "", "exclusive authority", [], ""⟩,
        ⟨.power, "commission", "prescribe renewal application form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "same as prescribed for franchise applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal period", "five to twenty years each", [], [], "", "5 to 20 years", "", [], ""⟩,
        ⟨.duty, "commission", "require full disclosure from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "cable franchise", "continues upon operator election until renewal decision", ["renewal submitted prior to expiration", "undecided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24D_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "transfer cable system or franchise without approval", [], ["written application and approval of authority"], "", "", "", [], ""⟩,
        ⟨.definition, "transfer of control", "transfer of majority interest in franchise holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe form of transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commission", "prescribe notice provisions for encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "franchising authority", "transfer consideration conforms to sections six and seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "franchising authority", "approve transfers of cable franchises", [], [], "", "", "exclusive authority", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24D_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commission", "require cable operator to file rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "file rate schedule with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commission", "regulate rates to ensure just and reasonable", [], ["contrary to federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "commission", "regulate non-basic charges to ensure just, reasonable", [], ["contrary to federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24D_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "cable operator", "provide safe, adequate, reliable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "commission", "prescribe form and notice for schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "submit schedule with annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "commission", "ensure fair terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "cable operator", "provide paper monthly bill at no charge", ["subscriber elects paper bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "prorate charges for cancelled service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "cable operator", "comply with FCC standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FCC standards", "adopted for regulating cable operators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24D_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "cable operator", "receive calls 24 hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "have qualified persons repair equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "cable operator", "restore interrupted service within 24 hours", [], ["other company facilities leased", "act of nature", "extenuating circumstances"], "24 hours after notification", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "restore service as soon as feasible", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "submit written explanatory notice to commission", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24D_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "subscriber", "receive proportionate credit or refund", ["interrupted over 24 hours", "subscriber requests", "not subscriber-caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "commission", "promulgate viewing time reliability standard rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require companies file interruption information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24D_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "cable operator", "operate business office during business hours", [], [], "", "", "in or near operating area", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "cable operator", "operate sufficient customer service phone lines", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "cable operator under order", "maintain call center within state", [], [], "minimum five years", "", "", [], ""⟩,
        ⟨.right, "cable operator", "petition for release after five years", [], [], "after five years", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or deny call center release", ["cable operator shows compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24D_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "cable operator", "mail annual notice on views complaints", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "cable operator", "mail annual notice on commission responsibility", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "cable operator", "mail annual notice on rebates policy", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "cable operator", "provide notice in nontechnical language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "certify notice distribution during previous year", [], [], "on or before January 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24D_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "cable operator", "keep complaint record or log", [], [], "maintained for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "cable operator", "record complaint date, time, nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "cable operator", "record complainant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "cable operator", "record investigation of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "cable operator", "record manner and time of resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "cable operator", "make logs or records available", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24D_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Applicant", "person initiating application or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Application", "unsolicited filing for a cable franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Basic cable service", "service tier retransmitting local television broadcast signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Cable franchise", "authorization to construct or operate cable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Cable operator", "person providing cable service or controlling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Cable service", "transmission of programming and required subscriber interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Cable system", "facility providing cable service to multiple subscribers", [], ["certain common carriers, utilities, or simple retransmitters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Commission", "Public Service Commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "County commission", "commissioners under Constitution article IX section nine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Facility", "property used by cable operator providing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "Franchising authority", "municipality, county commission, or Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "Institution of higher education", "academic college or university accredited by North Central", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Municipality", "chartered municipal corporation with existing or planned cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "Other programming service", "information cable operator makes available to subscribers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual, partnership, association, company, trust, corporation, agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proposal", "solicited filing for cable franchise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public, educational or governmental access facilities", "channel capacity and equipment for designated uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public place", "property to which public has access right", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School", "academic institution established or licensed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service area", "geographic area authorized by cable franchise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Video programming", "programming comparable to television broadcast station", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24D_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "cable operator holding existing franchise", "file franchise and FCC rulings", [], [], "with 1999 annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "franchisee", "file franchise copy and rulings", [], [], "within 60 days of grant", "", "", [], ""⟩,
        ⟨.duty, "commission and franchising authority", "maintain file and make copies available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "is $50 per franchise", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "franchisee", "pay $25 for each franchise held", ["initial filing not required", "a:$25 annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "fees paid by cable operator", "are franchise fees under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24D_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "cable television system operator", "deny service or access discriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "affected party", "file written complaint with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "endeavor to resolve complaint informally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider complaints preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "commission", "resolve all complaints informally if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "include essential elements in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "complainant", "file formal request to commission", ["complaint unresolved informally"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant and cable operator", "have all rights including appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.penalty, "cable operator", "fines or civil penalties", ["violates material franchise terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.penalty, "cable operator", "fines or civil penalties", ["violates substantial compliance with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "commission", "fine or obtain civil penalties", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "penalty assessed under section", "in addition to other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.power, "commission", "order cable operator to comply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cable operator", "raise rates or retier without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24D_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "commission", "supervise every cable operator in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "commission", "adopt rules to implement article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable advisory board rules", "remain in effect as commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "commission", "visit premises and examine records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "examine persons and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "commission", "appoint or contract staff for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "commission or aggrieved party", "institute or intervene in enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24D_1_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "cable operator", "file annual financial and operational reports", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep annual reports open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_1_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "cable operator", "pay annual fee per subscriber", [], [], "", "12 cents per subscriber", "", [], ""⟩,
        ⟨.establishment, "State of West Virginia", "cable fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "fund used for administering this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prohibit subscriber assessments for annual fee", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "cable operator and authorities", "combined fees exceed federal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "commission", "impose or collect unauthorized franchise fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24D_1_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "article provisions", "do not grant utility regulation power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_1_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "statutory amendments", "do not change cable taxation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable television providers", "not public service or public utility", ["do not provide telephone services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable television service", "not exempt from tax as regulated", ["provider does not provide telephone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "method of taxing cable providers", "remains until changed by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_1_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "construct, operate, acquire or extend cable system", [], ["first obtaining franchise from franchising authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "unfranchised cable operator", "notify commission in writing with required info", [], [], "within sixty days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.duty, "commission", "determine franchising authority and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "make formal franchise application to authority", ["not previously applied", "notified by commission"], [], "within sixty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.effect, "municipality", "is franchising authority for cable system", [], [], "", "", "municipality where cable system located", [], ""⟩,
        ⟨.effect, "county commission", "is franchising authority", ["no municipality or municipality declines"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "act as franchising authority within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "transfer acquired franchise authority to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.effect, "commission", "becomes franchising authority", ["county commission elects not to act"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "transfer acquired municipality franchise to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or county commission president", "certify delegation in writing to commission", ["municipality or county commission declines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or county commission president", "make election promptly upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s24D_1_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "existing cable franchise", "remains in effect for remaining term", [], [], "", "", "in effect on effective date", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "in effect on effective date", "franchise granted on or before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24D_1_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "Public Service Commission", "prescribe procedures and practices for franchising", [], ["contrary to applicable federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "Public Service Commission", "prescribe minimum standards for franchise inclusion", [], ["contrary to applicable federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "Public Service Commission", "prescribe standards for evaluating applicant qualifications", [], ["contrary to applicable federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 8⟩, [⟨.power, "Public Service Commission", "prescribe standards for construction and operation", [], ["contrary to applicable federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 14⟩, [⟨.power, "Public Service Commission", "prescribe standards limiting concentration of control", [], ["contrary to applicable federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 15⟩, [⟨.duty, "Public Service Commission", "provide advice and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 16⟩, [⟨.power, "Public Service Commission", "establish minimum equipment, service, safety specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [⟨.duty, "Public Service Commission", "represent citizens before FCC; make information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 18⟩, [⟨.duty, "Public Service Commission", "stimulate cooperative access facility arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 19⟩, [⟨.duty, "Public Service Commission", "maintain liaison to promote cable development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 20⟩, [⟨.power, "Public Service Commission", "undertake necessary studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 21⟩, [⟨.duty, "Public Service Commission", "implement article considering differing system capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24D_1_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "franchising authority", "issue franchise without written application and fee", [], [], "", "$250 fee", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "applicant", "apply on commission form stating required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "applicant", "set forth applicant citizenship and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "applicant", "set forth qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "applicant", "set forth principals and beneficial owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "applicant", "set forth public interest served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "applicant", "set forth other matters commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "franchising authority", "accept proposal only upon written authority request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24D_1_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "franchising authority", "notify applicant of acceptance or nonacceptance", [], [], "within commission-established time frame", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "franchising authority", "hold public hearing on application or proposal", [], [], "within commission-established time frame", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice to affected entities", ["commission is franchising authority"], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body representative", "appear at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchising authority", "publish notice in newspaper of general circulation", [], [], "at least once in two successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "franchising authority", "publish last notice at least fifteen days before", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "franchising authority", "approve franchise in whole or part or deny", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchising authority", "send written reasons for denial to applicant", ["application or proposal denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal denial to circuit court", ["application or proposal denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "provisions of article", "supersede all other state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24D_1_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "franchising authority", "issue cable franchise to construct or operate", [], [], "", "", "exclusive authority", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "franchising authority", "issue franchise when in public interest", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "franchising authority", "consider specified factors in issuing franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "franchising authority", "consider geography, topography and expansion plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "franchising authority", "issue franchise partially or attach terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable franchise", "is nonexclusive for fifteen-year term", [], [], "", "15 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24D_1_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "cable franchise", "authorizes construction over public rights-of-way, easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "technical specifications, routes and construction schedule", "subject to approval of franchising authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "cable operator", "avoid unnecessary damage to trees and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "cable operator", "indemnify and hold harmless state, county, municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "defend action or proceeding at own expense", ["written notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "cable operator", "provide free drop and basic service to schools", ["service delivered within reasonable distance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "cable operator", "designate ten percent to three channels for access", [], [], "", "10% to 3 channels", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.duty, "cable operator", "remove facilities and restore areas upon termination", ["ordered by franchising authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unremoved property", "deemed abandoned after six months from termination", [], [], "within six months of termination", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "pay cost of removal", ["removal not completed in six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 9⟩, [⟨.effect, "use of public highways and places", "subject to specified statutes, ordinances, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 10⟩, [⟨.effect, "use of public highways and places", "subject to utility construction and maintenance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/2", some 11⟩, [⟨.effect, "county highways", "subject to rules of county governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3", some 12⟩, [⟨.effect, "state or federal-aid highways", "subject to Transportation Secretary public welfare rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3/i", some 13⟩, [], true⟩,
    ⟨⟨x26, "l/3/i/1", some 14⟩, [⟨.duty, "cable operator", "ensure safety, functioning, appearance not adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3/i/2", some 15⟩, [⟨.duty, "cable operator", "ensure installation and operation costs borne by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3/i/3", some 16⟩, [⟨.duty, "cable operator", "justly compensate property owner for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/3/i/4", some 17⟩, [⟨.definition, "easement dedicated for compatible uses", "public or private easement for utility transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24D_2_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "cable television is important public medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "cable access for tenants is public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "tenant choice without captive market intended", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24D_2_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "landlord and cable operator", "establish terms and conditions by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_2_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "cable operator", "person providing cable service or controlling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.definition, "cable service", "transmission of programming and subscriber interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.definition, "cable system", "transmission paths and equipment providing cable service", [], ["broadcast retransmission", "single owner multiple dwellings", "public utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.definition, "cable television facilities", "antennas, structures, wires, and related equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.definition, "commission", "Public Service Commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.definition, "landlord", "person owning or managing multiple dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 13⟩, [⟨.definition, "multiple dwelling premises", "grounds designed for three or more households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 14⟩, [⟨.definition, "person", "individual, partnership, corporation, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 15⟩, [⟨.definition, "tenant", "occupant of single or multiple dwelling", [], ["inmates or incarcerated persons"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24D_2_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "landlord", "interfere with cable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.permission, "landlord", "require installation conform to reasonable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.permission, "landlord", "require operator or tenant bear cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/C", some 4⟩, [⟨.permission, "landlord", "require operator indemnify damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 5⟩, [⟨.prohibition, "landlord", "demand or accept payment for permitting cable", [], ["just compensation under article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 6⟩, [⟨.prohibition, "landlord", "discriminate in rent against non-subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.effect, "pre-existing lease provisions on cable", "may be enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.prohibition, "cable operator", "agree or act to interfere with antennas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [⟨.effect, "cable operator", "retains ownership of wiring and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24D_2_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "landlord", "demand or accept payment from operator", [], ["provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_2_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "landlord", "receive single payment of just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine just compensation upon landlord application", ["not agreed between parties"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "no just compensation for rebuild or upgrade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_2_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "cable operator", "enter landlord property for preparatory surveys", ["request for service received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "serve advance notice of entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cable operator", "liable for damages caused by entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "recover duplicate damages paid under section eight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24D_2_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "cable operator", "serve written notice of intent", [], [], "at least 15 days before installation", "", "", [], ""⟩,
        ⟨.effect, "verbal notice to tenant", "legally sufficient", ["communicated at least 24 hours prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "commission", "prescribe procedure, form, content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.procedure, "commission", "notice include cable operator name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.procedure, "commission", "notice include landlord name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.procedure, "commission", "notice include approximate installation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.procedure, "commission", "notice include citation to this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.permission, "cable operator", "file verified petition with board", ["installation not effected pursuant to notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 7⟩, [⟨.procedure, "cable operator", "petition set forth proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 8⟩, [⟨.procedure, "cable operator", "petition set forth property location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 9⟩, [⟨.procedure, "cable operator", "petition set forth landlord address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 10⟩, [⟨.procedure, "cable operator", "petition set forth equipment and cost description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 11⟩, [⟨.procedure, "cable operator", "petition set forth responsible individual name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 12⟩, [⟨.procedure, "cable operator", "petition set forth indemnification statement and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 13⟩, [⟨.procedure, "cable operator", "petition set forth just compensation reservation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8", some 14⟩, [⟨.procedure, "cable operator", "petition set forth summary of entry efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/9", some 15⟩, [⟨.procedure, "cable operator", "petition state landlord 10-day answer opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant order of entry and installation", ["no answer filed within time permitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission order", "constitutes ruling of compliance with article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cable operator", "ten days to reply to answer", ["landlord files written answer"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or deny petition, schedule hearing, direct procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "deny petition only for noncompliance with article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cable operator or landlord", "appeal commission order to Kanawha County circuit", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce commission order by injunction or mandamus", [], [], "", "", "circuit court where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24D_2_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "landlord", "file application for just compensation", ["no agreement on compensation reached"], [], "within four months of notice or completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.procedure, "applicant", "application show occupied location and space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.procedure, "applicant", "application show previous space use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.procedure, "applicant", "application show before and after property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.procedure, "applicant", "application show value determination methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit filing of supplemental information", ["good cause shown"], [], "prior to final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "landlord", "serve application on operator and municipality or county", ["municipality or county is franchise authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.duty, "responding party", "serve response on parties and commission", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 9⟩, [⟨.duty, "commission", "make preliminary finding of just compensation", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 10⟩, [⟨.right, "either party", "request hearing on compensation", [], [], "within 20 days from preliminary finding", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing on compensation", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x35, "e/3/A", some 12⟩, [⟨.procedure, "commission", "may consider specific alternative space use evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3/B", some 13⟩, [⟨.procedure, "commission", "may consider substantial interference with premises evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3/C", some 14⟩, [⟨.procedure, "commission", "may consider property value increase evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/4", some 15⟩, [⟨.effect, "commission", "presume just compensation received", [], [], "", "$1 per unit or $100 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5", some 16⟩, [⟨.prohibition, "commission", "hold hearing on compensation", ["operator and applicant agree after filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/6", some 17⟩, [⟨.right, "either party", "appeal compensation decision to Kanawha County circuit", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24D_2_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "prohibit or prevent existing cable services", ["tenant continues to request services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24D_1_1, c_s24D_1_10, c_s24D_1_11, c_s24D_1_12, c_s24D_1_13, c_s24D_1_14, c_s24D_1_15, c_s24D_1_16, c_s24D_1_17, c_s24D_1_18, c_s24D_1_19, c_s24D_1_2, c_s24D_1_20, c_s24D_1_21, c_s24D_1_22, c_s24D_1_23, c_s24D_1_24, c_s24D_1_25, c_s24D_1_26, c_s24D_1_27, c_s24D_1_3, c_s24D_1_4, c_s24D_1_5, c_s24D_1_6, c_s24D_1_7, c_s24D_1_8, c_s24D_1_9, c_s24D_2_1, c_s24D_2_10, c_s24D_2_2, c_s24D_2_3, c_s24D_2_4, c_s24D_2_5, c_s24D_2_6, c_s24D_2_7, c_s24D_2_8, c_s24D_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24D_1_1, c_s24D_1_10, c_s24D_1_11, c_s24D_1_12, c_s24D_1_13, c_s24D_1_14, c_s24D_1_15, c_s24D_1_16, c_s24D_1_17, c_s24D_1_18, c_s24D_1_19, c_s24D_1_2, c_s24D_1_20, c_s24D_1_21, c_s24D_1_22, c_s24D_1_23, c_s24D_1_24, c_s24D_1_25, c_s24D_1_26, c_s24D_1_27, c_s24D_1_3, c_s24D_1_4, c_s24D_1_5, c_s24D_1_6, c_s24D_1_7, c_s24D_1_8, c_s24D_1_9, c_s24D_2_1, c_s24D_2_10, c_s24D_2_2, c_s24D_2_3, c_s24D_2_4, c_s24D_2_5, c_s24D_2_6, c_s24D_2_7, c_s24D_2_8, c_s24D_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24D.N0
