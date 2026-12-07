import UsLaw.Kernel.Norm
import States.WV.Code.T6B.S0

namespace States.WV.Rules.Code.T6B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T6B.«s6B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T6B.«s6B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T6B.«s6B-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T6B.«s6B-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T6B.«s6B-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T6B.«s6B-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T6B.«s6B-2-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T6B.«s6B-2-10»
noncomputable abbrev x8 : Sec := States.WV.Code.T6B.«s6B-2-2»
noncomputable abbrev x9 : Sec := States.WV.Code.T6B.«s6B-2-2a»
noncomputable abbrev x10 : Sec := States.WV.Code.T6B.«s6B-2-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T6B.«s6B-2-3a»
noncomputable abbrev x12 : Sec := States.WV.Code.T6B.«s6B-2-4»
noncomputable abbrev x13 : Sec := States.WV.Code.T6B.«s6B-2-5»
noncomputable abbrev x14 : Sec := States.WV.Code.T6B.«s6B-2-5a»
noncomputable abbrev x15 : Sec := States.WV.Code.T6B.«s6B-2-5b»
noncomputable abbrev x16 : Sec := States.WV.Code.T6B.«s6B-2-6»
noncomputable abbrev x17 : Sec := States.WV.Code.T6B.«s6B-2-7»
noncomputable abbrev x18 : Sec := States.WV.Code.T6B.«s6B-2-8»
noncomputable abbrev x19 : Sec := States.WV.Code.T6B.«s6B-2-9»
noncomputable abbrev x20 : Sec := States.WV.Code.T6B.«s6B-2B-1»
noncomputable abbrev x21 : Sec := States.WV.Code.T6B.«s6B-2B-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T6B.«s6B-2B-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T6B.«s6B-2B-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T6B.«s6B-2B-5»
noncomputable abbrev x25 : Sec := States.WV.Code.T6B.«s6B-2B-6»
noncomputable abbrev x26 : Sec := States.WV.Code.T6B.«s6B-3-1»
noncomputable abbrev x27 : Sec := States.WV.Code.T6B.«s6B-3-10»
noncomputable abbrev x28 : Sec := States.WV.Code.T6B.«s6B-3-11»
noncomputable abbrev x29 : Sec := States.WV.Code.T6B.«s6B-3-2»
noncomputable abbrev x30 : Sec := States.WV.Code.T6B.«s6B-3-3»
noncomputable abbrev x31 : Sec := States.WV.Code.T6B.«s6B-3-3a»
noncomputable abbrev x32 : Sec := States.WV.Code.T6B.«s6B-3-3b»
noncomputable abbrev x33 : Sec := States.WV.Code.T6B.«s6B-3-3c»
noncomputable abbrev x34 : Sec := States.WV.Code.T6B.«s6B-3-4»
noncomputable abbrev x35 : Sec := States.WV.Code.T6B.«s6B-3-5»
noncomputable abbrev x36 : Sec := States.WV.Code.T6B.«s6B-3-6»
noncomputable abbrev x37 : Sec := States.WV.Code.T6B.«s6B-3-7»
noncomputable abbrev x38 : Sec := States.WV.Code.T6B.«s6B-3-8»
noncomputable abbrev x39 : Sec := States.WV.Code.T6B.«s6B-3-9»

noncomputable def c_s6B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "West Virginia Governmental Ethics Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "declare public office is public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Legislature", "establish ethical standards and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage recusal for personal conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "Legislature", "declare high ethical standards essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "Legislature", "intent that Ethics Commission protect individual rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Review Board", "Probable Cause Review Board under §6B-2-2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Business", "any entity conducting business for-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Compensation", "money, thing of value, or financial benefit", [], ["actual reasonable official expense reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Employee", "person serving another under employment control", [], ["policy making or official recommendations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Ethics Commission", "West Virginia Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.definition, "Immediate family", "spouse and dependent children, grandchildren, parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.definition, "Ministerial functions", "prescribed functions performed without personal judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.definition, "Person", "individual, corporation, business, union, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.definition, "Political contribution", "definition under §3-8-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.definition, "Public employee", "employee of state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.definition, "Public official", "person elected, appointed, or authorized to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 16⟩, [⟨.definition, "Public servant volunteer", "uncompensated person performing official services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 17⟩, [⟨.definition, "Relative", "specified familial relations of an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 18⟩, [⟨.definition, "Respondent", "person subject to commission investigation or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 19⟩, [⟨.definition, "Thing of value", "economic worth, money, goods, property, promises", [], ["de minimis items or lawful contributions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6B_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "supplement other laws; do not derogate", [], ["statutory ethics immunity"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedies and penalties", "in addition to other applicable penalties", [], ["statutory ethics immunity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "W. Va. Code §2-2-10(cc)", "applies to chapter in extenso", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state", "deposit collected moneys into General Revenue Fund", [], ["specified administrative ethics fines"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "West Virginia Ethics Commission", "continued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members with advice and consent of Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.prohibition, "person holding US, WV, or local office", "appointed or serve on Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.prohibition, "candidate for political office", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.prohibition, "person otherwise subject to this chapter", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.prohibition, "person holding political party office", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person campaigning on ballot issues", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Ethics Commission member", "contribute to a political campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 7⟩, [⟨.establishment, "Ethics Commission member", "served as WV Legislature member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [⟨.establishment, "Ethics Commission member", "served as county official", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 9⟩, [⟨.establishment, "Ethics Commission member", "served as municipal official", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 10⟩, [⟨.establishment, "Ethics Commission member", "served as county school board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 11⟩, [⟨.establishment, "Ethics Commission member", "from rural area", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 12⟩, [⟨.establishment, "Ethics Commission member", "citizen members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.permission, "qualifying Commission member in office", "reappointed", [], [], "June 30, 2014", "", "", [], ""⟩,
        ⟨.effect, "Commission membership", "no more than five same party", [], [], "", "max 5", "", [], ""⟩,
        ⟨.effect, "Commission membership", "no more than two same senatorial district", [], [], "", "max 2", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.effect, "Commission member", "term of office is five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve more than two consecutive terms", [], [], "", "max 2 terms", "", [], ""⟩,
        ⟨.prohibition, "person completing two consecutive terms", "reappointed until two years elapse", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.permission, "member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 15⟩, [⟨.duty, "Governor", "make appointments without vacancy exceeding sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 16⟩, [⟨.duty, "each member", "be WV resident during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 17⟩, [⟨.effect, "five members", "constitutes a quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 18⟩, [⟨.duty, "each member", "take and subscribe constitutional oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 19⟩, [⟨.power, "Governor", "remove member for neglect, misconduct, or violation", ["written notice and opportunity for reply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 20⟩, [⟨.duty, "commission", "elect chairperson and other officers", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt procedural rules within ninety days", [], [], "within 90 days after meeting", "", "", [], ""⟩,
        ⟨.permission, "commission", "use rules in place on July 1, 2014", [], [], "until amended or revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 21⟩, [⟨.effect, "members", "compensation and expense reimbursement as interim legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "participate in meeting to receive pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "expense reimbursement without in-person attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 22⟩, [⟨.duty, "commission", "appoint executive director and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint, discharge, compensate, and direct staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel to commission", "advise commission on legal matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel to commission", "commence civil actions on commission instruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel to commission", "both advise and represent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 23⟩, [⟨.power, "commission", "delegate authority to chairperson or executive director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "delegate power to hold hearings and determine violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 24⟩, [⟨.effect, "commission principal office", "in seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission or designated subcommittees", "meet anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1", some 25⟩, [⟨.duty, "commission", "hold meetings in public", [], ["chapter requires confidentiality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/2", some 26⟩, [⟨.duty, "commission", "hold meetings in public", [], ["personnel, litigation, or investigation discussions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 27⟩, [⟨.permission, "commission meetings", "conducted by telephonic or electronic conferencing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "participate or vote telephonically in hearings", [], ["participates via two-way video conferencing"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give same notice for electronic meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record and retain electronic conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6B_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violator of referenced sections", "jail up to 6 months, fine to $1,000", [], [], "", "up to 6 months; up to $1,000", "", [], ""⟩,
        ⟨.penalty, "convicted commission member or employee", "immediate removal or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "willful false statement filer", "jail up to 1 year, fine to $1,000", [], [], "", "up to 1 year; up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.penalty, "knowing failure to file", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.penalty, "violating commission member or staff", "misdemeanor fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.penalty, "confidentiality order violator", "administrative sanction by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.penalty, "false information provider", "administrative sanction by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "commission", "propose rules under §29A-1-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "make required disclosure in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "commission", "initiate complaints, receive complaints, and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer complaint to review board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with violation", "administrative hearing under §6B-2-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "commission", "subpoena witnesses, administer oaths, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.duty, "commission", "prescribe forms for required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.duty, "commission", "prepare and publish compliance manuals and guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 6⟩, [⟨.duty, "commission", "provide administrative assistance to agencies and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 8⟩, [⟨.permission, "commission", "prepare reports and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 9⟩, [⟨.permission, "commission", "contract for services employees cannot perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 10⟩, [⟨.power, "commission", "require Attorney General legal advice without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 11⟩, [⟨.power, "commission", "employ additional legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 12⟩, [⟨.power, "commission", "request professional assistance from state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reimburse agency costs", [], ["Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/6", some 13⟩, [⟨.power, "commission", "share confidential materials with agencies agreeing confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6B_2_2a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "Probable Cause Review Board", "established to investigate ethics violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Probable Cause Review Board", "autonomous board not under Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Probable Cause Review Board", "review complaints to determine probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Governor", "appoint three resident members with Senate advice", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Review Board members", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership composition", "at least one attorney, max two same party", [], [], "", "min 1 attorney; max 2 party", "", [], ""⟩,
        ⟨.effect, "term of office", "two years overlapping", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint expiring member; fill uncompleted term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Review Board members", "compensation and reimbursement same as Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Review Board costs", "paid from Ethics Commission budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "public officer, candidate, or registered lobbyist", "appointed or serve on Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person otherwise subject to chapter", "appointed or serve on Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Review Board member", "contribute to political campaign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Review Board member", "hold party office or campaign on ballot issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "members", "recuse themselves upon own motion with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "recuse themselves for good cause on party motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining members", "select qualified same-party temporary replacement by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "Ethics Commission", "propose procedural and interpretative rules for Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "Ethics Commission", "provide staffing and hearing location for Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "employ and assign necessary staff to Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Review Board investigations and proceedings", "confidential under section four", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board members", "bound to same confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.power, "Review Board", "subpoena witnesses, compel testimony, administer oaths, require evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "commission staff", "send notice of probable cause finding to members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Ethics Commission", "take action on submitted complaint before finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6B_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "person subject to chapter", "apply in writing for advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "issue advisory opinion within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish and index advisory opinions in state rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "delete identifying material before making opinion public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to chapter", "rely on published guidelines or advisory opinions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acting in good faith reliance", "immune from sanctions and has absolute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Ethics Commission", "furnish annual copies of opinions to designated offices", [], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "Ethics Commission", "supply copies of all historical opinions with initial delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6B_2_3a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commission", "commence investigation upon verified complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commission", "order executive director to prepare complaint", ["majority vote on credible information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.prohibition, "commission", "accept or initiate complaint against candidate", [], [], "60 days before primary or general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "commission", "stay complaint processing against candidate for public office", [], ["candidate waives stay in writing", "complaints pending on appeal"], "60-day period before election", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "process complaint and determine probable cause", ["waiver 60 days prior", "not yet ruled"], [], "at least 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.effect, "statutory time periods for complaint or action", "tolled until after candidate's election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s6B_2_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "executive director or designee", "acknowledge receipt of complaint by mail", [], ["initiated by commission", "receipt given"], "within three working days", "", "", [], ""⟩,
        ⟨.prohibition, "political party or officer", "file complaint with commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private citizen", "file verified complaint with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "refer complaint to Review Board", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Review Board", "determine if complaint alleges legal violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "dismiss insufficient complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "executive director", "give notice of pending investigation", ["Review Board finds complaint sufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "mail notice of investigation", [], [], "", "", "certified to respondent", [], ""⟩,
        ⟨.duty, "executive director", "describe alleged conduct; append complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "inform respondent of purpose and rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appear before Review Board; respond in writing", [], [], "within thirty days after receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to respond", "no fact or allegation deemed admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Review Board", "consider allegations, response, and competent evidence", [], [], "within forty-five days of notice", "", "", [], ""⟩,
        ⟨.right, "respondent", "appear and make oral response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules for oral response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and Review Board", "request disclosure of specific amounts and information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information received", "confidential", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.power, "commission or Review Board", "exercise subpoena power", ["person fails to furnish information"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "enforce subpoena through rule or attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.duty, "commission", "conclude investigation and probable cause determination", [], ["parties consent", "good cause determination"], "within eighteen months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 9⟩, [⟨.duty, "commission or Review Board member", "not knowingly and improperly disclose information", [], ["as provided in f/1/A-f/1/E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/A", some 10⟩, [⟨.effect, "complaint, reports, and records", "cease to be confidential", ["probable cause found", "order served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/B", some 11⟩, [⟨.effect, "subsequent evidentiary hearings and records", "open to public and not confidential", ["after probable cause finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/C", some 12⟩, [⟨.power, "commission", "release investigation information at any time", ["respondent agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/D", some 13⟩, [⟨.duty, "commission", "disclose complaint and complainant identity to respondent", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1/E", some 14⟩, [⟨.duty, "commission", "disclose information when required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 15⟩, [⟨.duty, "commission", "order confidentiality of information and allegations", ["reasonable likelihood of prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing information", "maintain confidentiality until further commission order", ["commission orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 16⟩, [⟨.duty, "person providing information", "dismiss proceedings upon Review Board order", ["Review Board fails to find probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing information", "send dismissal order to complainant and respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board members", "sign order directing charges and hearing", ["unanimous probable cause finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing within ninety days of order", [], [], "", "within 90 days", "", [], ""⟩,
        ⟨.effect, "commission review of evidence", "de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "obtained when physically received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 17⟩, [⟨.duty, "commission", "serve charges and notice of hearing", [], [], "at least eighty days prior to hearing", "", "", [], ""⟩,
        ⟨.effect, "scheduled hearing", "may be continued only for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 18⟩, [⟨.power, "commission", "sit as hearing board or assign examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish qualifications and disqualification for examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 19⟩, [], true⟩,
    ⟨⟨x12, "j/1", some 20⟩, [⟨.power, "member or hearing examiner", "administer oaths, compel witnesses, examine, take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/2", some 21⟩, [⟨.power, "member or hearing examiner", "rule on proof offers; receive relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/3", some 22⟩, [⟨.power, "member or hearing examiner", "take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/4", some 23⟩, [⟨.power, "member or hearing examiner", "regulate course of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/5", some 24⟩, [⟨.power, "member or hearing examiner", "hold conferences for settlement or simplification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/6", some 25⟩, [⟨.power, "member or hearing examiner", "dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/7", some 26⟩, [⟨.power, "member or hearing examiner", "accept stipulated agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/8", some 27⟩, [⟨.power, "member or hearing examiner", "take other action authorized by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 28⟩, [⟨.duty, "complainant", "bear burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "West Virginia Rules of Evidence", "given like effect in hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate conduct of hearings by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record hearing examiner proceedings electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "order verified transcript of hearing", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "have record made by court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay cost of preparing transcript", [], ["otherwise ordered by commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide transcript without charge to indigent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "submit proposed findings of fact", [], [], "within fifteen days following hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "prepare proposed findings and submit entire record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 29⟩, [⟨.effect, "recording, transcript, exhibits, papers, and findings", "constitute exclusive record for decision", [], ["leave granted for discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 30⟩, [⟨.duty, "commission", "set time and place for arguments; notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "file briefs in accordance with procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written final decision", [], [], "within 45 days or 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 31⟩, [⟨.duty, "commission", "approve findings and sanctions by six members", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 32⟩, [⟨.duty, "commission members", "recuse themselves on own motion or party motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining commission members", "select temporary replacement member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining commission members", "select replacement of same category as recused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 33⟩, [⟨.prohibition, "current or former member or employee", "comment about proceeding before commission", [], ["explaining procedures in official duties"], "", "", "", [], ""⟩,
        ⟨.penalty, "current or former member or employee", "penalties of section 6B-2-10(d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of subsection", "grounds for immediate removal or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 34⟩, [⟨.power, "complainant", "be assisted by assigned commission staff", ["after probable cause determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 35⟩, [⟨.prohibition, "prosecuting employee", "deliberate or communicate on merits of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/1", some 37⟩, [], true⟩,
    ⟨⟨x12, "s/1/A", some 38⟩, [⟨.penalty, "commission", "public reprimand", ["clear and convincing evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/1/B", some 39⟩, [⟨.penalty, "commission", "cease and desist orders", ["clear and convincing evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/1/C", some 40⟩, [⟨.penalty, "commission", "orders of restitution", ["clear and convincing evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/1/D", some 41⟩, [⟨.penalty, "commission", "fines not to exceed $5,000 per violation", ["clear and convincing evidence of violation"], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/1/E", some 42⟩, [⟨.penalty, "commission", "reimbursement of actual costs of investigation and prosecution", ["clear and convincing evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/2", some 43⟩, [⟨.power, "commission", "recommend termination of employment or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s/3", some 44⟩, [⟨.power, "commission", "institute civil enforcement proceedings in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "t", some 45⟩, [⟨.power, "commission", "enter into conciliation agreement with respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "disclose conciliation agreement to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conciliation negotiations and information", "confidential", [], ["otherwise set forth in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "u", some 46⟩, [⟨.right, "respondent", "appeal sanctions to Kanawha County circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v/1", some 48⟩, [⟨.exemption, "good faith complainant or informant", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v/2", some 49⟩, [], true⟩,
    ⟨⟨x12, "v/2/A", some 50⟩, [⟨.duty, "commission", "order complainant or informant to reimburse respondent costs", ["knowingly false, reckless, or abusive complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v/2/B", some 51⟩, [⟨.duty, "commission", "order complainant to reimburse respondent attorney fees", ["knowingly false, reckless, or abusive complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v/2/C", some 52⟩, [⟨.duty, "commission", "order complainant to reimburse commission costs", ["knowingly false, reckless, or abusive complaint"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "decline to process further complaints from person", ["knowingly false, reckless, or abusive complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v/3", some 53⟩, [⟨.effect, "subsection v sanctions", "not exclusive of other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "w/1", some 55⟩, [⟨.duty, "Review Board or examiner", "refer credible criminal evidence to full commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer criminal violation to prosecuting attorney", ["two-thirds vote of members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deliberations regarding criminal referral", "private and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold ethics proceedings in abeyance", ["referral for criminal investigation made"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resume ethics investigation upon criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose fine as sanction", ["referral resulted in criminal conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "w/2", some 56⟩, [⟨.duty, "commission", "remand matter for further proceedings", ["fewer than two-thirds determine criminal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "x", some 57⟩, [⟨.effect, "provisions of section", "apply to violations within one year", ["violations occurring after September 30, 1989"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "two years after alleged violation occurred", ["violations on or after July 1, 2005"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "five years after alleged violation occurred", ["violations on or after July 1, 2016"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57]⟩

noncomputable def c_s6B_2_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "provisions of this section", "apply to public officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "public official or public employee", "use office or prestige for private gain", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or public employee", "incidental equipment use resulting in minimis gain", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or public employee", "customary duties, public policy, constituent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 2⟩, [⟨.permission, "public official or public employee", "use frequent traveler program bonus points", [], ["results in additional costs to government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 3⟩, [⟨.purpose, "Legislature", "recognize personal prestige brought to public service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish categories for exemption by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant case-by-case exemption from subsection", ["conditions A, B, and C shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 4⟩, [⟨.prohibition, "public official or public employee", "show favoritism in relative's government employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.prohibition, "public official or public employee", "solicit gift", [], ["charitable purpose with no direct benefit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or public employee", "solicit charitable gift from subordinate employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate for public office", "solicit lawful political contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or public employee", "knowingly accept gift from lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/A", some 6⟩, [⟨.prohibition, "public official or public employee", "accept gift from person doing agency business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/B", some 7⟩, [⟨.prohibition, "public official or public employee", "accept gift from person regulated by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C", some 8⟩, [⟨.prohibition, "public official or public employee", "accept gift from materially affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2", some 9⟩, [⟨.permission, "public official or public employee", "accept specified permitted gift", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of specified gift", "presumed not to impair judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/A", some 10⟩, [⟨.exemption, "public official or public employee", "accept meals and beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/B", some 11⟩, [⟨.exemption, "public official or public employee", "accept ceremonial gifts of insignificant value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/C", some 12⟩, [⟨.exemption, "public official or public employee", "accept nominal gifts or trivial information items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/D", some 13⟩, [⟨.exemption, "public official or public employee", "accept reasonable panel or speaking expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/E", some 14⟩, [⟨.exemption, "public official or public employee", "accept customary tickets to specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/F", some 15⟩, [⟨.exemption, "public official or public employee", "accept purely private and personal gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/2/G", some 16⟩, [⟨.exemption, "public official or public employee", "accept gifts from relatives or household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/3", some 17⟩, [⟨.duty, "commission", "establish honorarium acceptance guidelines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/3/A", some 18⟩, [⟨.right, "part-time elected public official", "accept reasonable honorarium", ["conditions B, C, and D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/3/B", some 19⟩, [⟨.duty, "part-time elected public official", "honorarium not related to official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/3/C", some 20⟩, [⟨.duty, "part-time elected public official", "honorarium for nonpublic regular trade services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/3/D", some 21⟩, [⟨.duty, "part-time elected public official", "honorarium not for promise or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/4", some 22⟩, [⟨.exemption, "any person", "give lawful political contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/5", some 23⟩, [⟨.power, "Governor or designee", "accept gifts for state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift obtained by Governor", "becomes property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor or designee", "register gift with commission and Division", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/6", some 24⟩, [⟨.power, "member of Legislature", "solicit legislative organization conference donations", ["prior approval of Joint Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/6/A", some 25⟩, [], true⟩,
    ⟨⟨x13, "c/C/6/B", some 26⟩, [], true⟩,
    ⟨⟨x13, "c/C/6/C", some 27⟩, [], true⟩,
    ⟨⟨x13, "c/C/6/D", some 28⟩, [], true⟩,
    ⟨⟨x13, "c/C/6/E", some 29⟩, [], true⟩,
    ⟨⟨x13, "c/C/6/_1", some 30⟩, [⟨.procedure, "member of Legislature", "solicit conference donations only in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative organization or bank", "act as fiscal agent for conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "use official letterhead for solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative organization", "file documents, donors, and amounts", [], [], "", "", "Joint Committee and Secretary of State", [], ""⟩,
        ⟨.duty, "member of Legislature", "include statutory disclaimer on solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/C/7", some 31⟩, [⟨.power, "Board of Public Works member", "solicit donations for conference or function", ["written notice to commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Public Works member", "solicit conference donations only in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organization or bank", "act as fiscal agent for conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Public Works member", "use official office letterhead for solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organization", "file documents, donors, and amounts", [], [], "", "", "Joint Committee, Secretary, and commission", [], ""⟩,
        ⟨.duty, "Board of Public Works member", "include statutory disclaimer on solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "excess donation moneys", "deposit in Capitol Dome and Improvement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 32⟩, [⟨.prohibition, "official, employee, or associated business", "have interest in direct authority contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "employment with governmental body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of Legislature", "enter into contract with governmental body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "part-time appointed public official", "contract when recused, unparticipating, and disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 33⟩, [⟨.definition, "prohibited financial interest", "excludes limited interest as owner, creditor", [], ["bribery or purpose to defraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2/A", some 34⟩, [⟨.definition, "limited interest", "interest not exceeding $1,000 per calendar year", [], [], "", "not exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2/B", some 35⟩, [⟨.definition, "limited interest", "creditor interest under $5,000", [], [], "", "less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 36⟩, [⟨.prohibition, "public official or public employee", "influence decision affecting contract interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials", "comply with voting rules in subsection (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 37⟩, [⟨.right, "affected governmental body or agency", "apply to Ethics Commission for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 40⟩, [⟨.prohibition, "present or former public official", "disclose confidential information acquired in duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "present or former public official", "use confidential information for personal interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 41⟩, [⟨.prohibition, "present or former public official or employee", "represent client in matter personally substantially participated in", [], ["appropriate agency consents"], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff attorney, accountant or professional employee", "represent client adverse to agency in related matter", [], ["consent of government agency", "client involved only as class member"], "", "", "", [], ""⟩,
        ⟨.exemption, "legislators and legislative staff", "provisions of subsection f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 42⟩, [⟨.prohibition, "elected, appointed official, staff attorney or accountant", "appear in representative capacity before own entity", [], [], "during service or within one year; s:entity authorized for contested cases or rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/A", some 43⟩, [⟨.other, "elected, appointed official, staff attorney or accountant", "matters: contested case with administrative sanction or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/B", some 44⟩, [⟨.other, "elected, appointed official, staff attorney or accountant", "matters: support or oppose proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/C", some 45⟩, [⟨.other, "elected, appointed official, staff attorney or accountant", "matters: support or contest license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/D", some 46⟩, [⟨.other, "elected, appointed official, staff attorney or accountant", "matters: rate-making proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/E", some 47⟩, [⟨.other, "elected, appointed official, staff attorney or accountant", "matters: influence expenditure of public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/E/2", some 48⟩, [⟨.definition, "represent", "formal or informal appearance or communication with public agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "former public official or employee", "retained or employed to represent former public agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former public official or employee", "represent another government entity before former entity", [], [], "within one year after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/E/3", some 49⟩, [⟨.permission, "present or former public official or employee", "appear before Legislature, county commission, council, school board", [], [], "", "", "statute, budget, ordinance, rule, resolution, enactment", [], ""⟩], true⟩,
    ⟨⟨x13, "g/E/4", some 50⟩, [⟨.right, "legislators, former legislators, and legislative employees", "appear in representative capacity before any government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/E/5", some 51⟩, [⟨.right, "adversely affected official, attorney or accountant", "apply to Ethics Commission for exemption or reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "establish guidelines by rule and decide applications case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 52⟩, [], true⟩,
    ⟨⟨x13, "h/A", some 53⟩, [⟨.prohibition, "full-time official or public employee", "seek employment with, buy from, sell, lease person", ["regulatory action taken within preceding 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "establish exemption guidelines by rule and decide case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/B", some 54⟩, [⟨.prohibition, "full-time official or public employee", "seek employment with, buy from, sell, lease person", ["matter pending before agency worked on"], [], "", "", "", [], ""⟩,
        ⟨.permission, "adversely affected person", "purchase personal property with commission approval or good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C", some 55⟩, [⟨.prohibition, "full-time official or public employee", "seek employment with, buy from, sell, lease person", ["vendor over whose contract official exercises authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "establish exceptions to personal property restrictions by guideline, opinion, rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i", some 56⟩, [⟨.other, "full-time official or public employee", "control includes drafting bid specifications or RFPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/ii", some 57⟩, [⟨.other, "full-time official or public employee", "control includes recommending vendor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/iii", some 58⟩, [⟨.other, "full-time official or public employee", "control includes conducting inspections or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/iv", some 59⟩, [⟨.other, "full-time official or public employee", "control includes approving payment method or manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/v", some 60⟩, [⟨.other, "full-time official or public employee", "control includes providing guidance on contract formation or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/vi", some 61⟩, [⟨.other, "full-time official or public employee", "control includes nonministerial action affecting vendor financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/vi/2", some 62⟩, [⟨.definition, "employment", "professional and other services rendered as employee or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seek employment", "responding to unsolicited offers or contacts to obtain employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subordinate", "agency personnel over whom official has supervisory responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/i/vi/3", some 63⟩, [⟨.right, "adversely affected full-time official or employee", "apply to Ethics Commission for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/4", some 67⟩, [⟨.prohibition, "full-time public official or public employee", "take personal regulatory action affecting employer or prospective employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/5", some 68⟩, [⟨.prohibition, "full-time public official or public employee", "participate in decisions or nonministerial discretion involving prospective employer vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/C/6", some 69⟩, [⟨.prohibition, "full-time public official or public employee", "receive private compensation for required job services or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 70⟩, [⟨.exemption, "members of Legislature", "violation of ethics for required vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 71⟩, [], true⟩,
    ⟨⟨x13, "j/A", some 72⟩, [⟨.prohibition, "public officials", "vote on matter involving financial interest of self, family, business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business with which they are associated", "business where person/family is director, officer, owner, employee, 5% stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/B", some 73⟩, [⟨.prohibition, "public official employed by financial institution", "vote on matter affecting customer's financial interest", ["lending responsibilities", "loan approval involved", "loan exceeds $15,000"], [], "within past 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/C", some 74⟩, [⟨.prohibition, "public officials", "vote on employment or conditions of relative or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/D", some 75⟩, [⟨.prohibition, "public officials", "vote on public moneys or contract to nonprofit employing self/family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials", "publicly disclose relationship before vote on nonprofit", ["uncompensated officer or board member"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public disclosure", "disclosure on agenda item, at meeting, and in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/D/2", some 79⟩, [], true⟩,
    ⟨⟨x13, "j/D/2/A", some 80⟩, [⟨.permission, "public official", "vote when affected as member of profession, occupation, or class", ["class of at least five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/D/2/B", some 81⟩, [⟨.permission, "public official", "vote on matter affecting publicly traded company", ["stock under 5% and under $10,000", "interest disclosed before vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/D/2/B/i", some 82⟩, [], true⟩,
    ⟨⟨x13, "j/D/2/B/ii", some 83⟩, [], true⟩,
    ⟨⟨x13, "j/D/3", some 84⟩, [⟨.procedure, "public official", "effective recusal requires physical removal, full disclosure, voting recusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "reflect recusal in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 85⟩, [⟨.prohibition, "public official or employee", "participate in licensing/ratemaking affecting entity owned over 10%", [], ["ministerial functions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or employee", "participate in proceeding affecting person sold goods over $1,000", [], ["ministerial functions", "written statement acknowledged and filed"], "preceding year; a:over $1,000", "", "", [], ""⟩,
        ⟨.exemption, "public official or employee", "disclosure of clients of attorneys or licensed health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 86⟩, [], true⟩,
    ⟨⟨x13, "l/A", some 87⟩, [⟨.permission, "public employee", "receive compensation from second public employer", ["compensation reduced by amount received from other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/B", some 88⟩, [⟨.permission, "public employee", "receive compensation from second public employer", ["compensation reduced pro rata for missed work time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/C", some 89⟩, [⟨.permission, "public employee", "receive compensation from second public employer", ["uses earned paid leave or unpaid leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/D", some 90⟩, [⟨.permission, "public employee", "receive compensation from second public employer", ["maintains verified time records for irregular hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "submit time records to Ethics Commission quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/D/2", some 91⟩, [⟨.exemption, "retired public official or employee", "prohibition on compensation from public office in addition to retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 92⟩, [⟨.prohibition, "public official or public employee", "request or accept compensation for expenses paid by lobbyist or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 93⟩, [⟨.exemption, "higher education faculty or staff member", "prohibitions in subsections (b), (c), and (d)", ["teaching, research, consulting approved by contract, supervisor, or president"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 94⟩, [⟨.prohibition, "public official or public employee", "solicit private business from subordinate", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/A", some 95⟩, [⟨.permission, "public official or public employee", "solicit private business from subordinate", ["general public solicitation through print or mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/B", some 96⟩, [⟨.permission, "public official or public employee", "solicit private business from subordinate", ["limited to notice posted in communal work area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/C", some 97⟩, [⟨.permission, "public official or public employee", "solicit private business from subordinate", ["sale of property not regularly engaged in selling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/D", some 98⟩, [⟨.permission, "public official or public employee", "solicit private business from subordinate", ["at private business location visited on subordinate's initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p", some 99⟩, [⟨.power, "Ethics Commission", "define further exemptions by legislative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s6B_2_5a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "state administrative law judge", "hearing officer, referee, examiner exercising independent adjudicative judgment", [], ["person subject to code of judicial conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Ethics Commission", "propose legislative rules establishing ALJ code of conduct", [], [], "", "", "in consultation with State Bar", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "state administrative law judge", "uphold integrity and independence of administrative judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "state administrative law judge", "avoid impropriety and appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "state administrative law judge", "perform duties of office impartially and diligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.duty, "state administrative law judge", "regulate extra-judicial activities to minimize conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.duty, "state administrative law judge", "refrain from political activity inappropriate to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.penalty, "state administrative law judge", "civil penalties and sanctions for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "consider ABA and NAALJ model codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.power, "individual agency", "develop superseding code of conduct for own ALJs", ["commission determines substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "retain and make public copy of waived agency's code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.duty, "Ethics Commission", "propose legislative rules by October 1, 2004", [], [], "by October 1, 2004", "", "", [], ""⟩,
        ⟨.prohibition, "Ethics Commission", "promulgate emergency rule in interim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6B_2_5b : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "newly elected or appointed official", "attend Ethics Commission training course", [], [], "within six months of filling position", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "offer training once every four years; prescribe rules", [], [], "", "once every 4 years", "", [], ""⟩,
        ⟨.other, "Ethics Commission", "Repealed §6B-2-5c note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "listed persons", "file financial disclosure statement", [], [], "annually on February 1", "", "with Ethics Commission", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "all elected officials", "file financial disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Governor-appointed board members", "file financial disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "department heads and commissioners", "file financial disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly qualifying official", "file financial disclosure statement", [], ["filed within prior 12 months"], "within 30 days of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "candidate for public office", "file financial disclosure statement", [], ["previously filed for calendar year"], "within 10 days of announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 5⟩, [], true⟩,
    ⟨⟨x16, "_1/1", some 6⟩, [⟨.procedure, "Ethics Commission", "file duplicate disclosure with municipal clerk", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/2", some 7⟩, [⟨.procedure, "Ethics Commission", "file duplicate disclosure with county clerk", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/3", some 8⟩, [⟨.procedure, "Ethics Commission", "file duplicate disclosure with county clerk", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "clerks", "destroy unsuccessful candidate disclosure statements", [], [], "after 90 days following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.prohibition, "unfiled candidate", "maintain place on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unfiled public official", "take oath, act, or receive pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [⟨.power, "Ethics Commission", "extend statement filing deadline", [], ["candidate unfiled for preceding period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 11⟩, [⟨.prohibition, "any person", "fail to file required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 12⟩, [⟨.prohibition, "any person", "knowingly file materially false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 13⟩, [⟨.duty, "Ethics Commission", "publish list of filing deadline violators", [], [], "", "", "Internet or printed document", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 14⟩, [], true⟩,
    ⟨⟨x16, "h/1", some 15⟩, [⟨.duty, "Ethics Commission", "publish on Internet certain officials' disclosures", [], [], "commencing January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 16⟩, [⟨.power, "Ethics Commission", "publish other disclosures as resources permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "redact personal information from Internet publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6B_2_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "filer", "disclose names and business/residential addresses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spouse", "individual legally married and cohabiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.duty, "filer", "disclose employer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.duty, "filer", "disclose employer address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/C", some 5⟩, [⟨.duty, "filer", "disclose job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/D", some 6⟩, [⟨.duty, "filer", "disclose job duties description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 7⟩, [⟨.duty, "filer", "disclose business interests of $10,000+", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x17, "a/3/A/i", some 9⟩, [⟨.effect, "business interests", "includes non-publicly owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A/ii", some 10⟩, [⟨.effect, "business interests", "includes stocks, bonds, or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A/iii", some 11⟩, [⟨.effect, "business interests", "includes commercial real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/B", some 12⟩, [⟨.exemption, "mutual funds and retirement accounts", "excluded from business interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 13⟩, [⟨.duty, "filer", "disclose nonprofit directorships or officer positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 14⟩, [⟨.duty, "filer", "disclose income sources over $1,000", [], [], "", "over $1,000", "", [], ""⟩,
        ⟨.exemption, "filer", "gross income component sources need not disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 15⟩, [⟨.duty, "filer", "disclose government contracts exceeding 10 percent interest", [], [], "", "over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 16⟩, [⟨.duty, "filer", "disclose interest groups generating over 20% income", [], [], "", "over 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 17⟩, [⟨.duty, "filer", "disclose persons owed over $5,000", [], ["family, residential mortgage, auto loans"], "", "over $5,000", "", [], ""⟩,
        ⟨.duty, "filer", "disclose linked deposit or state-approved loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 18⟩, [⟨.duty, "filer", "disclose debts owed to filer exceeding $5,000", [], ["family, bank deposits, business debts"], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 19⟩, [⟨.duty, "filer", "disclose gifts over $100", [], ["lobbyist-reported, family, or trust gifts"], "", "over $100", "", [], ""⟩,
        ⟨.effect, "aggregate gifts over $100", "regarded as single gift", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 20⟩, [⟨.duty, "filer", "disclose for-profit directorships and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 21⟩, [⟨.duty, "filer", "disclose adult child employed in government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 22⟩, [⟨.duty, "filer", "sign financial disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 23⟩, [⟨.exemption, "uncompensated board members", "exempt from spousal disclosure", ["conditions in b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 24⟩, [⟨.definition, "business with filer's spouse", "business with 5%+ spousal interest", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 25⟩, [⟨.duty, "uncompensated board member", "execute signed statement verifying facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6B_2_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "regulated person", "need not report qualifying trust holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "trust holdings", "holdings of qualified blind trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.definition, "trust holdings", "holdings of independent trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [⟨.exemption, "good faith non-reporter", "failure to report not a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.exemption, "trust assets", "exempt from subsection 5(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.definition, "qualified blind trust", "trust meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 8⟩, [⟨.duty, "blind trustee", "be independent of interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 9⟩, [⟨.prohibition, "blind trustee", "be employee, partner, or joint venturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 10⟩, [⟨.prohibition, "blind trustee", "be relative of interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 11⟩, [⟨.duty, "interested party", "transfer asset free of transfer restrictions", [], ["Ethics Commission approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x18, "c/3/A", some 13⟩, [⟨.prohibition, "trustee", "consult or notify interested party", [], ["subdivision (F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/B", some 14⟩, [⟨.prohibition, "trust", "contain assets prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/C", some 15⟩, [⟨.duty, "trustee", "notify regulated person and commission of dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/D", some 16⟩, [⟨.duty, "trustee", "prepare trust return without disclosure to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/E", some 17⟩, [⟨.prohibition, "interested party", "receive reports identifying assets or holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/F", some 18⟩, [⟨.prohibition, "trustee and interested party", "communicate regarding trust", [], ["written on authorized subjects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/G", some 22⟩, [⟨.prohibition, "interested party", "seek information on trust holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 23⟩, [⟨.duty, "Ethics Commission", "approve proposed trust instrument and trustee", ["conditions of section met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23]⟩

noncomputable def c_s6B_2_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Ethics Commission chair", "petition court for special prosecutor", ["local prosecutor unable", "2/3 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Ethics Commission chair", "petition court for special prosecutor", ["Institute director conflicted", "2/3 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.effect, "special prosecutor", "has authority of county prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serving prosecuting attorney", "additional oath not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.power, "ethics committee", "employ staff to assist special prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.power, "special prosecutor", "present matters to grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special prosecutor", "prosecute person indicted by grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_2B_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Advertising", "communicating information promoting public official or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Agent", "volunteer or employee serving at official's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Educational materials", "informational publications educating about office or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Instructional material", "written steps for agency document completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Likeness", "photograph, drawing, or depiction of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.definition, "Mass media communication", "audio, visual, or media dissemination to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [⟨.definition, "Press release", "brief communication reporting event or circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 9⟩, [⟨.definition, "Public employee", "employee of state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 10⟩, [⟨.definition, "Public official", "person elected or appointed to public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 11⟩, [⟨.definition, "Public payroll", "payment of public moneys as wage/salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 12⟩, [⟨.definition, "Social media", "electronic platforms creating online sharing communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 13⟩, [⟨.definition, "Trinkets", "nonessential tangible items of personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6B_2B_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "public officials or agents", "place official's name or likeness on trinkets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officials", "expend minimal funds on ceremonial markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 3⟩, [⟨.permission, "public official", "use name/likeness in emergency announcements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 4⟩, [⟨.permission, "public official", "place name/likeness on agency website/social media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 5⟩, [⟨.effect, "banners and table skirts", "considered advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officials or agents", "include name/likeness on banners/skirts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 6⟩, [⟨.permission, "public officials", "use public funds for constituent communications", [], ["communications referencing voting for official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.prohibition, "public officials or agents", "place name/likeness on public vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.permission, "public official", "place name/likeness on educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.permission, "public official", "include name/likeness in news press releases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "request or promote voting via press release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6B_2B_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "public agency", "display official's name/likeness for biographical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "public agency", "display official's name/likeness in compliant educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.permission, "public agency", "display official's name/likeness in compliant press releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.permission, "public agency", "display official's name/likeness to promote agency mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.exemption, "personal social media accounts", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.prohibition, "public agency", "link to official's personal/campaign media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6B_2B_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "public official", "use name/likeness on official records/documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public official", "use name on routine agency documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced official documents", "subject to educational material prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "WV Division of Tourism", "use official's name/likeness for tourism promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "higher education faculty and staff", "prohibitions of this article", ["activity approved by contract or president"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "campaign-funded items", "prohibitions of section 6B-2B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.exemption, "personally funded items", "prohibitions of section 6B-2B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.exemption, "items required by law", "prohibitions of section 6B-2B-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_2B_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "public official, employee, or agency", "publicly distribute noncompliant pre-existing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.permission, "public official, employee, or agency", "publicly use materials if name/likeness covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.permission, "public agency", "use pre-existing materials for internal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.permission, "public agency", "donate pre-existing items to surplus or charity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_2B_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6B_3_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Compensation", "value received by lobbyist from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Employer", "person who employs or retains lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Expenditure", "payment, loan, deposit, or gift of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Government officer or employee", "legislative or executive official performing nonministerial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Legislation", "bills, resolutions, and matters pending in Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "6/i", some 6⟩, [⟨.definition, "Lobbying", "communicating to influence passage or defeat of legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/ii", some 7⟩, [⟨.definition, "Lobbying", "communicating to influence executive rulemaking or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [], true⟩,
    ⟨⟨x26, "7/A", some 9⟩, [⟨.definition, "Lobbying firm", "business entity receiving compensation to lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/B", some 10⟩, [⟨.definition, "Lobbying firm", "business entity receiving compensation to communicate directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/A", some 12⟩, [], true⟩,
    ⟨⟨x26, "8/A/i", some 13⟩, [⟨.definition, "Lobbyist", "individual employed to influence legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/A/ii", some 14⟩, [⟨.definition, "Lobbyist", "individual employed to influence executive rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B", some 15⟩, [], true⟩,
    ⟨⟨x26, "8/B/i", some 16⟩, [⟨.exemption, "persons testifying at public sessions/hearings", "lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/ii", some 17⟩, [⟨.exemption, "persons attending receptions with no expenditures", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/iii", some 18⟩, [⟨.exemption, "working press and media reporting activities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/iv", some 19⟩, [⟨.exemption, "uncompensated individuals spending under $150", "=", [], [], "", "$150 per calendar year", "", [], ""⟩,
        ⟨.permission, "uncompensated individuals spending under $150", "register and report at option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/v", some 20⟩, [⟨.exemption, "uncompensated nonprofit lobbyists lobbying under 20 days", "=", [], [], "", "20 days per session", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "promulgate rule requiring registration by nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "exempt nonprofit lobbyists", "register and report at option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/vi", some 21⟩, [⟨.exemption, "Governor, cabinet, and state officials communicating officially", "lobbyist registration and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/vii", some 22⟩, [⟨.exemption, "members of Legislature", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/viii", some 23⟩, [⟨.exemption, "legislative staff performing legislative duties", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B/ix", some 24⟩, [⟨.exemption, "persons rendering professional bill drafting/advisory services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 25⟩, [⟨.definition, "Person", "individual, business entity, state instrumentality, or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6B_3_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "incorporated municipality", "enact similar lobbyist regulation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "covered public entities", "disclose lobbying contract information to Ethics Commission", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "covered public entities", "disclose lobbying contract details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "covered public entities", "provide copy of lobbying services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "covered public entities", "disclose all paid or reimbursed lobbying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.duty, "covered public entities", "disclose identities of potential lobbyists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.duty, "covered public entities", "report annual lobbying contract information", [], [], "annually on July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6B_3_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Ethics Commission", "initiate random audits of lobbyist filings", [], [], "on or after July 1, 2005", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "conduct compliance audits", ["legislative rule proposed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Ethics Commission", "hold up to four lotteries per year", [], [], "", "up to 4 per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Ethics Commission", "determine number of audits by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "Ethics Commission", "subject lobbyist or employer to audit twice", [], [], "within any 24-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6B_3_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "lobbyist", "register with Ethics Commission", [], [], "before lobbying or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "lobbyist", "include name, business address, and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "lobbyist", "include employer name, address, and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "lobbyist", "include statement of sole or regular employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "lobbyist", "include statement regarding contingent compensation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "lobbyist", "include general subjects of lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "lobbyist", "append written authorization from each employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.duty, "lobbyist compensating from multiple persons", "file separate notice of representation per employer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lobbyist paid jointly for same subject", "file single statement detailing each contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "lobbyist", "file amended registration on employment changes", [], [], "within one week of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "lobbyist", "file new registration in odd-numbered years", [], [], "Monday before 2nd Wednesday in January", "", "", [], ""⟩,
        ⟨.effect, "failure to file registration", "terminates authorization to lobby", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "engage in lobbying activities", [], ["exempt under section one"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 11⟩, [⟨.prohibition, "members of Legislature", "register as lobbyists", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 12⟩, [⟨.prohibition, "members of Executive Department", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 13⟩, [⟨.prohibition, "will and pleasure legislative employees", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 14⟩, [⟨.prohibition, "will and pleasure executive employees", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 15⟩, [⟨.prohibition, "members of Supreme Court of Appeals", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 16⟩, [⟨.prohibition, "executive branch department secretaries", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 17⟩, [⟨.prohibition, "heads of state departments or agencies", "=", [], [], "during or up to one year after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6B_3_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6B_3_3a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "lobbyist", "pay registration fee to Commission", [], [], "", "$100 plus $100 per employer", "", [], ""⟩,
        ⟨.duty, "lobbyist", "pay fee for additional employers represented", [], [], "", "$100 per additional employer", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Ethics Commission", "deposit collected fees pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6B_3_3b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6B_3_3c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Ethics Commission", "provide lobbyist training course", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "conduct one course in January", [], [], "during January", "", "", [], ""⟩,
        ⟨.power, "Ethics Commission", "collect reasonable training fee", [], [], "", "", "legislative rule", [], ""⟩,
        ⟨.duty, "lobbyist", "complete one training course", [], [], "each two-year registration cycle", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "attend training course", [], [], "prior to lobbying activities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_3_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "registered lobbyist", "file signed reports of lobbying activities", [], [], "", "three times a year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "registered lobbyist", "report activities from January 1 through April 30", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "registered lobbyist", "report activities from May 1 through August 31", [], [], "on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "registered lobbyist", "report activities from September 1 through December 31", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.effect, "expenditure report due date", "considered timely if postmarked next business day", ["due date on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered lobbyist", "pay late fee of $10 per day", ["files late report"], [], "", "$10 daily, max $250", "", [], ""⟩,
        ⟨.power, "commission", "suspend lobbyist's privileges", ["failure to file or pay fee", "written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 6⟩, [⟨.duty, "lobbyist", "report total expenditures and segregated subtotals", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/2/A", some 8⟩, [⟨.exemption, "lobbyists", "need not report unreimbursed personal living/travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 9⟩, [⟨.exemption, "lobbyists", "need not report own living accommodation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/C", some 10⟩, [⟨.exemption, "lobbyists", "need not report own public meeting travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/D", some 11⟩, [⟨.exemption, "lobbyists", "need not report telephone and office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [⟨.duty, "lobbyist", "show proportionate expenditures for each employer", ["employed by more than one employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.duty, "lobbyist", "describe subject matter of lobbying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 14⟩, [⟨.duty, "lobbyist", "report official's name, total, and subject matter", [], ["expenditures governed by subsection (g)"], "", "", "", [], ""⟩,
        ⟨.effect, "registered lobbyist", "complies by reporting names and total spent", ["entertains multiple officials with meals/beverages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "several lobbyists", "comply by reporting names and proportionate shares", ["jointly entertain officials with meals/beverages"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sponsor of function", "need not attribute amount to particular official", ["all members of group invited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lobbyist", "add function amount to other total expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lobbyist", "need report only fact, total, subject matter", ["entire Legislature invited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 19⟩, [⟨.duty, "lobbyist", "report official name and total expenditures", ["expenditures in return for panel/speech"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s6B_3_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "person exceeding expenditure thresholds", "register and report as grassroots campaign sponsor", [], [], "", "exceeding $5,000/3-month or $1,000/month", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "register with Ethics Commission", [], [], "within 30 days after becoming sponsor", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "report sponsor details and controlling persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "report campaign organizers, managers, and compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "report contributors of $1,000 or more", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "report purpose and specific subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.duty, "grass roots lobbying campaign sponsor", "report total expenditures segregated by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "registered sponsor", "file reports with commission", [], [], "same time periods as lobbyist reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "sponsor", "file notice of termination with final report", [], [], "when campaign terminated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6B_3_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "employ unregistered person to lobby for consideration", [], ["conditioned on prompt registration and so registers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_3_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person required to register", "revocation of registration and civil liabilities", ["violation of article obligations"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lobbyist's employer", "civil liabilities", ["aids, abets, ratifies, or confirms violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "person required to register", "preserve and make available substantiating records", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.duty, "employer", "preserve records", ["contract requires lobbyist to turn over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.prohibition, "person required to register", "engage in lobbying activity before registering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.prohibition, "person required to register", "knowingly deceive government officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.prohibition, "person required to register", "cause legislation introduction to secure subsequent defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 5⟩, [⟨.prohibition, "person required to register", "exercise undue influence, extortion, unlawful retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/E", some 6⟩, [⟨.prohibition, "person required to register", "exercise undue influence through employer communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/F", some 7⟩, [⟨.prohibition, "person required to register", "give improper gift or gift without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6B_3_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "privileged floor persons", "lobby on floor or foyer", [], [], "while house in session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_3_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "person filing false statement", "misdemeanor fine up to $1,000, imprisonment", [], [], "", "up to $1,000 or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "person violating article", "subject to Ethics Commission complaint and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "person filing false report", "civilly liable to damaged officer or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s6B_1_1, c_s6B_1_2, c_s6B_1_3, c_s6B_1_4, c_s6B_1_5, c_s6B_1_6, c_s6B_2_1, c_s6B_2_10, c_s6B_2_2, c_s6B_2_2a, c_s6B_2_3, c_s6B_2_3a, c_s6B_2_4, c_s6B_2_5, c_s6B_2_5a, c_s6B_2_5b, c_s6B_2_6, c_s6B_2_7, c_s6B_2_8, c_s6B_2_9, c_s6B_2B_1, c_s6B_2B_2, c_s6B_2B_3, c_s6B_2B_4, c_s6B_2B_5, c_s6B_2B_6, c_s6B_3_1, c_s6B_3_10, c_s6B_3_11, c_s6B_3_2, c_s6B_3_3, c_s6B_3_3a, c_s6B_3_3b, c_s6B_3_3c, c_s6B_3_4, c_s6B_3_5, c_s6B_3_6, c_s6B_3_7, c_s6B_3_8, c_s6B_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6B_1_1, c_s6B_1_2, c_s6B_1_3, c_s6B_1_4, c_s6B_1_5, c_s6B_1_6, c_s6B_2_1, c_s6B_2_10, c_s6B_2_2, c_s6B_2_2a, c_s6B_2_3, c_s6B_2_3a, c_s6B_2_4, c_s6B_2_5, c_s6B_2_5a, c_s6B_2_5b, c_s6B_2_6, c_s6B_2_7, c_s6B_2_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6B_2_9, c_s6B_2B_1, c_s6B_2B_2, c_s6B_2B_3, c_s6B_2B_4, c_s6B_2B_5, c_s6B_2B_6, c_s6B_3_1, c_s6B_3_10, c_s6B_3_11, c_s6B_3_2, c_s6B_3_3, c_s6B_3_3a, c_s6B_3_3b, c_s6B_3_3c, c_s6B_3_4, c_s6B_3_5, c_s6B_3_6, c_s6B_3_7, c_s6B_3_8, c_s6B_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T6B.N0
