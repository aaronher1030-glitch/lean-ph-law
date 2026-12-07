import UsLaw.Kernel.Norm
import States.IA.Code.TIII.S4

namespace States.IA.Rules.Code.TIII.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIII.«s99G.41»
noncomputable abbrev x1 : Sec := States.IA.Code.TIII.«s99G.42»
noncomputable abbrev x2 : Sec := States.IA.Code.TIII.«s99G.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TIII.«s99G.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TIII.«s99G.7»
noncomputable abbrev x5 : Sec := States.IA.Code.TIII.«s99G.8»
noncomputable abbrev x6 : Sec := States.IA.Code.TIII.«s99G.9»

noncomputable def c_s99G_41 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "claimant agency", "submit list of indebted persons to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt list", "constitutes valid lien against debtor lottery winnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant agency", "include debtor names, SSNs, identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "department", "withhold winnings subject to lien and send notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hand-deliver notice to winner claiming in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay withheld funds to offset program agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "department", "provide claimant agency information necessary for offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "claimant agency", "maintain confidentiality of obtained information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of claimant agency", "penalties for unauthorized disclosure of confidential information", ["unlawfully discloses information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "department", "withhold attachments, garnishments, or executions", ["timely served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.exemption, "lottery retailers paying prizes under $600", "offset and garnishment provisions of section", [], [], "", "up to $600", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99G_42 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "cooperate to incorporate gambling treatment program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99G_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governor", "appoint lottery administrator", ["confirmed by senate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "be qualified by training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governor", "set salary of administrator", [], [], "", "", "salary range under section 8A.461", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "administrator", "employee of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "direct day-to-day operations of lottery", [], [], "", "", "as specified by director", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99G_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "administrator or designee", "administer oaths and take testimony", ["authorized to conduct inquiry, investigation, hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator or designee", "subpoena witnesses and require records production", [], [], "", "", "at hearing ordered by administrator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99G_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "administrator", "direct and supervise administrative and technical activities", [], [], "", "", "in accordance with chapter and rules", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "administrator", "facilitate initiation and supervise lottery games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "administrator", "promote or provide for promotion of lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "administrator", "prepare budget for director's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "administrator", "require bond from retailers and vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "administrator", "report quarterly and annually to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "administrator", "conduct ongoing study of lottery laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.power, "director", "suspend, revoke, or nonrenew contract", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.power, "director or designee", "conduct hearings and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s99G_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "governor", "create Iowa lottery commission of five members", [], [], "", "", "within department", [], ""⟩,
        ⟨.procedure, "unconfirmed interim appointee", "serve until end of next legislative session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commission members", "serve staggered terms of four years", [], [], "", "", "section 69.19", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over three members from same party", [], [], "", "maximum 3", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "governor", "remove commission members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "employee of department", "be member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "commission members", "be Iowa residents and prominent in profession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "felon", "be commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint attorney, accountant, law officer, marketer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "majority of members in office", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "commission", "take action by majority vote of present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "vacancy in commission", "does not impair power of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.effect, "commission members", "considered to hold public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "give bond under chapter 64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.right, "commission members", "receive per diem and expense reimbursement", [], [], "", "", "section 7E.6", [], ""⟩,
        ⟨.exemption, "commission members", "ineligible for IPERS or public retirement credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "commission", "meet upon call of chair, administrator, or 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep accurate and complete records of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.procedure, "commission", "meetings governed by chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.prohibition, "commission members", "have conflicting direct or indirect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.power, "commission members", "elect chairperson and vice chairperson from membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s99G_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "provide private-sector perspectives of marketing enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commission", "approve, disapprove, amend, or modify procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commission", "adopt policies, procedures, and rules for lottery", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "commission", "adopt rules on type of games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "commission", "adopt rules on price and manner of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retailer", "accept cash, check, money order, debit, EFT", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "extend or arrange credit for purchases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash", "United States currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "commission", "adopt rules on number and amount of prizes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "maintain public listing of prizes and odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "commission", "adopt rules on selecting or validating tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "commission", "adopt rules on manner and time of prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.power, "commission", "adopt rules on prize payment after validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.power, "commission", "adopt rules on frequency of games and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.power, "commission", "adopt rules on conducting drawings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "examine drawing equipment prior and after drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 10⟩, [⟨.power, "commission", "adopt rules on compensation to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.power, "commission", "adopt game specific rules", [], ["exempt from chapter 17A"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make game specific rules available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s99G_41, c_s99G_42, c_s99G_5, c_s99G_6, c_s99G_7, c_s99G_8, c_s99G_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99G_41, c_s99G_42, c_s99G_5, c_s99G_6, c_s99G_7, c_s99G_8, c_s99G_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIII.N9
