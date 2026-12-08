import UsLaw.Kernel.Norm
import States.NV.Code.T147.S0

namespace States.NV.Rules.Code.T147.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T147.«s147.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T147.«s147.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T147.«s147.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T147.«s147.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T147.«s147.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T147.«s147.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T147.«s147.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T147.«s147.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T147.«s147.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T147.«s147.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T147.«s147.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T147.«s147.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T147.«s147.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T147.«s147.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T147.«s147.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T147.«s147.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T147.«s147.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T147.«s147.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T147.«s147.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T147.«s147.195»
noncomputable abbrev x20 : Sec := States.NV.Code.T147.«s147.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T147.«s147.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T147.«s147.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T147.«s147.230»

noncomputable def c_s147_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "personal representative", "publish and mail notice to creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "successor personal representative", "giving further notice to creditors", ["prior representative died, resigned, removed after time expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "personal representative", "file notice copy and proof of publication/mailing", [], [], "", "", "with the clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person having claim", "file claim with clerk", [], [], "within 90 days after mailing/first publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "mailed creditor", "file claim with clerk", [], [], "within 30 days after mailing or 90 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "untimely claim", "forever barred", [], ["lack of notice shown before final account"], "", "", "", [], ""⟩,
        ⟨.permission, "claimant lacking notice", "file claim before final account filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "90-day filing period", "reduced to 60 days", ["summary administration granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "personal representative as creditor", "file claim with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "present claim to court for allowance/rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court allowance", "sufficient evidence of claim correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay allowed claim in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "personal representative", "bring action against estate on rejected claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "serve summons upon court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney to defend action", [], [], "", "", "expense of the estate", [], ""⟩,
        ⟨.penalty, "claimant", "pay costs and attorney's fees", ["claimant fails to recover"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "district judge as creditor", "designate another district judge in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated district judge", "approve or reject claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "claimant judge", "bring action for recovery", ["claim rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "claimant for $250 or more", "state amount justly due or when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "claimant for $250 or more", "state no uncredited payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "claimant for $250 or more", "state no offsets known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "claimant", "include mailing address in claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice to claimant address", "proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "non-claimant affiant", "state reasons why claimant did not make affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.power, "authorized person", "administer oath for claim affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.duty, "claimant", "compute and include interest and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.power, "court", "allow correction or amendment of defective claim", [], ["increasing amount after filing time expired"], "before final account filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.duty, "court", "allow Nevada Health Authority to amend Medicaid claim", [], [], "before final account filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "claimant on written instrument", "filing original instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant on written instrument", "attach endorsed copy of instrument to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "secured claimant", "attach certified copy of mortgage/lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "personal representative or court", "allow or approve time-barred claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely filed claim", "not affected by statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "plaintiff", "continue pending action against personal representative", [], ["court orders for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "first file claim as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "claim rejected in whole or in part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "apply for order substituting personal representative", ["rejection notice contained 60-day statement"], [], "within 60 days after rejection notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "court", "allow recovery against estate property", [], ["compliance with section proved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "personal representative", "examine claims; endorse or file allowance/rejection", [], [], "within 15 days after filing time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "unacted claim", "deemed rejected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "allow deemed rejected claim", [], [], "before final account filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "personal representative", "allowing or rejecting untimely claim", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "approved claims", "ranked among acknowledged debts; paid in due course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "personal representative", "immediately notify claimant of rejection", [], [], "", "", "by registered or certified mail", [], ""⟩,
        ⟨.duty, "claimant", "bring suit or petition for determination", [], [], "within 60 days after rejection notice", "", "", [], ""⟩,
        ⟨.effect, "claim without timely suit/petition", "forever barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "creditor", "petition court for determination of claim validity", [], [], "within 20 days after rejection notice", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "set petition for hearing and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court allowance of petition", "sufficient evidence of correctness; paid as allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "plaintiff", "mail summons and complaint to representative's last address", ["personal representative non-resident, departed, missing, or concealing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing summons and complaint", "equivalent to personal service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "30 days to answer after service", [], [], "30 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "court", "remove defaulting personal representative without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint administrator and issue letters", ["upon petition and notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "vacancy in administration period", "excluded from chapter limitation periods", [], ["NRS 147.020"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "claim holder", "maintain action on claim", [], ["claim filed, rejected", "or mortgage/lien recourse waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "personal representative or court", "endorse offered allowance amount on filed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "creditor refusing partial allowance", "recovers no costs in subsequent action", [], ["creditor recovers greater amount"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "personal representative and claimant", "agree in writing to refer controversy to master", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order referring matter or hear matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "master", "hear and determine matter; report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "reference proceedings", "same powers, compensation, control as other references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "remove master, confirm report, adjudge costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judgment on master's report", "valid as ordinary judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "personal representative", "compromise claim or action with court approval", [], [], "after claims presentation time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "personal representative", "file petition showing advantage of compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "clerk", "set compromise petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "personal representative", "execute real property conveyances per NRS 148.280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "personal representative", "record certified transfer order in county recorder office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "personal representative", "reimbursement for costs recovered against representative", [], ["action prosecuted or resisted without cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "expenses of administration", "first priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "funeral expenses", "second priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "expenses of last illness", "third priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "family allowance", "fourth priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "debts preferred by US laws", "fifth priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "Medicaid debt to Nevada Health Authority", "sixth priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.effect, "employee wages up to $600", "seventh priority in estate debt payments", [], [], "within 3 months before death", "up to $600", "", [], ""⟩,
        ⟨.effect, "available money", "distributed proportionally among labor claimants", ["insufficient money to pay in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.effect, "lifetime judgments and mortgages", "eighth priority by date; mortgages limited to proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfied mortgage balance", "classed with other demands against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.effect, "all other demands", "ninth priority in estate debt payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "judgment against personal representative", "establishes claim as allowed; payable in due course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "judgment creditor", "file certified copy of judgment in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "judgment creditor", "issue execution, obtain lien, or gain priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "mortgage foreclosure judgment", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "judgment creditor", "issue execution on lifetime judgment after death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "attach certified copy of judgment to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "officer", "sell decedent property under lifetime execution levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "account to personal representative for surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.power, "judgment creditor", "convert attachment lien to judgment lien", ["judgment debtor dies after judgment entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.power, "judgment creditor", "convert attachment lien to judgment lien", ["judgment entered after defendant death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "paid claims", "bear interest from filing at prime plus 2%", [], ["different rate applicable by contract"], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "adjust interest rate semiannually until paid", [], [], "each January 1 and July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "personal representative", "chargeable on promise to pay decedent debts", [], ["agreement or memorandum in writing and signed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s147_010, c_s147_020, c_s147_030, c_s147_040, c_s147_050, c_s147_060, c_s147_070, c_s147_080, c_s147_090, c_s147_100, c_s147_110, c_s147_120, c_s147_130, c_s147_140, c_s147_150, c_s147_160, c_s147_170, c_s147_180, c_s147_190, c_s147_195, c_s147_200, c_s147_210, c_s147_220, c_s147_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_010, c_s147_020, c_s147_030, c_s147_040, c_s147_050, c_s147_060, c_s147_070, c_s147_080, c_s147_090, c_s147_100, c_s147_110, c_s147_120, c_s147_130, c_s147_140, c_s147_150, c_s147_160, c_s147_170, c_s147_180, c_s147_190, c_s147_195, c_s147_200, c_s147_210, c_s147_220, c_s147_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T147.N0
