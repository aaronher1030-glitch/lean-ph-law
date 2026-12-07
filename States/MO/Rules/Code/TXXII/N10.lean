import UsLaw.Kernel.Norm
import States.MO.Code.TXXII.S5

namespace States.MO.Rules.Code.TXXII.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXII.«s346.110»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXII.«s346.115»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXII.«s346.120»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXII.«s346.125»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXII.«s346.130»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXII.«s346.135»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXII.«s346.137»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXII.«s346.250»

noncomputable def c_s346_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "mail-order hearing instruments without prior fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "sell or barter a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "purchase or barter a license fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "any person", "alter a license with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "any person", "use invalid, altered, or purchased license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.prohibition, "any person", "willfully make false license application statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s346_115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "division", "exercise management, budgeting, purchasing, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "division", "employ necessary staff within appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s346_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Missouri Board of Examiners", "board to guide and advise division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council for hearing aid dealers", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "appoint council members to new board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board members", "be US citizens and Missouri residents", [], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.effect, "board composition", "five specialists, otolaryngologist, public, and audiologist", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "specialist board members", "have five years experience and valid license", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "governor", "appoint board members with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term of office", "four years staggered", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually designate chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "assume duties during chairperson absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "member completing full term", "reappointment until one year after term", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "board member", "receive compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "public member", "meet citizenship, residency, and neutrality qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "determine technical licensing requirements or competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.prohibition, "board member", "advance personal financial interest via board position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove board members for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "board", "sue and be sued under board name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "immune from personal liability for official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s346_125 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "board", "issue and renew credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "board", "license qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "board", "obtain facilities for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "board", "receive and process complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "board", "review complaints, authorize investigations, make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "board", "recommend violators for criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.power, "board", "make and publish necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.duty, "board", "adopt and publish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/9", some 9⟩, [⟨.power, "board", "set administrative fees reflecting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/10", some 10⟩, [⟨.duty, "board", "establish official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/11", some 11⟩, [⟨.duty, "board", "provide applicant examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/12", some 12⟩, [⟨.duty, "board", "review licensing examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/13", some 13⟩, [⟨.power, "board", "determine educational requirements for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/14", some 14⟩, [⟨.duty, "board", "follow division administrative practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.power, "chairperson or vice chairperson", "administer oaths and subpoena witnesses or documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "punish failure to obey subpoena as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s346_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "meet at least twice each year", [], [], "at least twice yearly", "", "", [], ""⟩,
        ⟨.duty, "board", "meet upon division request or chair call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_135 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "division", "collect and transmit fees to revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "Hearing Instrument Specialist Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "council", "fund available by appropriation for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "state treasurer", "transfer fund balance to general revenue", [], ["balance exceeds statutory multiple of appropriation"], "", "", "", [], ""⟩,
        ⟨.effect, "lapsed amount", "fund balance exceeding statutory appropriation multiple", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s346_137 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "this act", "not construed to allow medical practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "violator of section 346.110", "class B misdemeanor per violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "state of Missouri", "bring action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s346_110, c_s346_115, c_s346_120, c_s346_125, c_s346_130, c_s346_135, c_s346_137, c_s346_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s346_110, c_s346_115, c_s346_120, c_s346_125, c_s346_130, c_s346_135, c_s346_137, c_s346_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXII.N10
