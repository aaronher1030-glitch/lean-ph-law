import UsLaw.Kernel.Norm
import States.KY.Code.T216A.S0

namespace States.KY.Rules.Code.T216A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T216A.«s216A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T216A.«s216A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T216A.«s216A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T216A.«s216A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T216A.«s216A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T216A.«s216A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T216A.«s216A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T216A.«s216A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T216A.«s216A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T216A.«s216A.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T216A.«s216A.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T216A.«s216A.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T216A.«s216A.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T216A.«s216A.990»

noncomputable def c_s216A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Licensure for Long-term Care Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Long-term care administrator", "individual responsible for operating long-term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Long-term care facility", "health care facility defined by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Resident", "person admitted to long-term care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "cited as Kentucky Long-term Care Administrators Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "licensed long-term care facility", "operate without long-term care administrator supervision", [], ["approved by board through regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be administrator without license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "assisted living communities", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "General Assembly", "Kentucky Board of Licensure for Long-term Care Administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "composed of ten members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.effect, "secretary or designee", "ex officio member of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint nine members of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person disciplined by board in past 5 years", [], [], "previous 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "board member term of office", "four years or until successor qualified", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "appointive board member", "serve more than two full consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "elect chair and vice chair annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "hold three or more meetings annually", [], [], "", "at least 3 meetings each year", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "procure consultation through technical advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "members of the board", "receive per diem compensation", [], [], "", "up to $120 per day", "", [], ""⟩,
        ⟨.right, "members of the board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "board", "develop, impose, and enforce licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "board", "develop and apply examination and investigation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "board", "issue licenses to individuals meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "board", "establish and carry out compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "board", "investigate and act on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "board", "apply disciplinary action following Chapter 13B hearing", [], [], "", "fine up to $2,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.power, "board, committee, member, or hearing officer", "conduct administrative hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.power, "board", "issue temporary permit to practice administration", ["emergency conditions warrant", "occupants safe"], [], "", "valid up to 9 months", "", [], ""⟩,
        ⟨.prohibition, "board", "renew temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine fee for temporary permit by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s216A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "applicant", "make written application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "applicant", "be US citizen or declare intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "applicant", "provide proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "applicant", "pass board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "applicant", "meet other uniform administrative regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "board", "issue license to practice long-term care administration", ["applicant met requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s216A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "license holder", "renew license biennially", [], [], "biennially", "", "", [], ""⟩,
        ⟨.power, "board", "refuse to renew license", ["failure to comply with chapter or regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "prescribe and collect reasonable fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.appropriation, "State Treasury", "credit fees to trust and agency fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use fund for administration costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216A_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "issue reciprocity license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit evidence of substantially equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit evidence license issued at least two years prior", [], [], "", "at least 2 years prior", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "board", "refuse reciprocity license", ["applicant disciplined in past 5 years"], [], "past 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "persons aggrieved by board orders", "appeal to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216A_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "any person", "misdemeanor for selling or fraudulently obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "any person", "misdemeanor for practicing under unlawful license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "any person", "misdemeanor for unauthorized practice or title use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.penalty, "any person", "misdemeanor for practicing while license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216A_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator", "fine up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s216A_010, c_s216A_020, c_s216A_030, c_s216A_040, c_s216A_050, c_s216A_060, c_s216A_070, c_s216A_080, c_s216A_090, c_s216A_110, c_s216A_130, c_s216A_140, c_s216A_150, c_s216A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216A_010, c_s216A_020, c_s216A_030, c_s216A_040, c_s216A_050, c_s216A_060, c_s216A_070, c_s216A_080, c_s216A_090, c_s216A_110, c_s216A_130, c_s216A_140, c_s216A_150, c_s216A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T216A.N0
