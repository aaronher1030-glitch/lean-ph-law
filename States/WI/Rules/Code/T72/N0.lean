import UsLaw.Kernel.Norm
import States.WI.Code.T72.S0

namespace States.WI.Rules.Code.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T72.«s72.005»
noncomputable abbrev x1 : Sec := States.WI.Code.T72.«s72.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T72.«s72.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T72.«s72.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T72.«s72.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T72.«s72.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T72.«s72.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T72.«s72.21»
noncomputable abbrev x8 : Sec := States.WI.Code.T72.«s72.22»
noncomputable abbrev x9 : Sec := States.WI.Code.T72.«s72.225»
noncomputable abbrev x10 : Sec := States.WI.Code.T72.«s72.23»
noncomputable abbrev x11 : Sec := States.WI.Code.T72.«s72.235»
noncomputable abbrev x12 : Sec := States.WI.Code.T72.«s72.24»
noncomputable abbrev x13 : Sec := States.WI.Code.T72.«s72.27»
noncomputable abbrev x14 : Sec := States.WI.Code.T72.«s72.30»
noncomputable abbrev x15 : Sec := States.WI.Code.T72.«s72.33»
noncomputable abbrev x16 : Sec := States.WI.Code.T72.«s72.34»
noncomputable abbrev x17 : Sec := States.WI.Code.T72.«s72.35»
noncomputable abbrev x18 : Sec := States.WI.Code.T72.«s72.36»

noncomputable def c_s72_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 72", "obtain maximum federal estate tax credit benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 72", "liberally construed to effect purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administration", "proceeding relating to a decedent’s estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 1⟩, [⟨.definition, "Circuit court", "circuit court with jurisdiction under s. 72.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 2⟩, [⟨.definition, "Death tax", "tax imposed because of death on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 3⟩, [⟨.definition, "Decedent", "the deceased person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 4⟩, [⟨.definition, "Department", "the department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 5⟩, [⟨.definition, "Distributee", "person to whom property transferred by death", [], ["in payment of a claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9m", some 6⟩, [⟨.definition, "District attorney", "district attorney of county under s. 72.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 7⟩, [⟨.definition, "Estate", "all decedent property transferred by death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11m", some 8⟩, [⟨.definition, "Federal credit", "federal estate tax credit for state death taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11n", some 9⟩, [⟨.definition, "Federal estate tax", "computed federal estate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12m", some 10⟩, [⟨.definition, "File", "mail or deliver prescribed document to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 11⟩, [⟨.definition, "The intestate laws of this state", "statutory rights and allowances to child or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14m", some 12⟩, [⟨.definition, "Pay", "mail or deliver funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 13⟩, [⟨.definition, "Personal representative", "person granted letters to administer decedent's estate", [], ["special administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 14⟩, [⟨.definition, "Property", "any interest in real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 15⟩, [⟨.definition, "Transfer", "the passing of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "estate tax", "imposed on transfer of federal-taxed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate tax", "equals federal credit against federal estate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate tax", "prorated by Wisconsin situs fraction", ["only portion has Wisconsin situs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "person giving required notice", "give notice under s. 879.05", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "mailed documents and payments", "timely if postmarked by midnight and received", [], [], "received within 5 days of due date", "", "", [], ""⟩,
        ⟨.effect, "non-mailed documents and payments", "timely if received on or before due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "ss. 71.78 and 71.83 provisions", "apply to death tax return information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "tax", "imposed on transfer from Wisconsin resident decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "tax", "imposed on transfer of Wisconsin property of nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.exemption, "nonresident decedent intangible personal property", "exempt from tax", ["reciprocal exemption or no death tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "personal representative, special administrator, and trustee", "severally liable for tax and interest", [], [], "", "", "extent of clear market value controlled", [], ""⟩,
        ⟨.effect, "personal representative, special administrator, and trustee", "extends to all taxes on transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "trustee of post-death trust and distributee", "liable for tax and interest", [], [], "", "", "extent of clear market value transferred", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "taxpayer", "pay tax imposed by chapter", [], ["s. 72.225"], "9 months after decedent's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "person personally liable for tax", "pay estimated tax before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "taxpayer", "pay full tax when filing return", [], ["s. 72.225"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit additional tax shown owing with return", ["prepayment made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_225 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "estate", "pay same percentage of taxes in installments", ["elected under IRC 6166", "notice given"], [], "within 9 months after death", "", "", [], ""⟩,
        ⟨.effect, "IRC 6166(g) acceleration provisions", "apply to installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate on installment payments", "12 percent calculated from date of death", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "distributees of real estate", "provide certified copy of lien to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributees of real estate", "record lien in county register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributees of personal property", "provide lien or financial guarantee bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributees of personal property", "provide security or pay excess upon tax determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept lien affecting only part of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying or disposing distributee", "pay tax in full", ["fails security or disposes one-third property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "taxpayer", "pay interest at 12 percent per year", ["tax not paid when due"], [], "", "12 percent per year", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "exclude day of death in computing time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay installment tax and interest upon notice", ["not paid when due under s. 72.225"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department or circuit court", "waive interest on omitted property additional tax", ["due diligence exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_235 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person failing to file timely return", "penalty of 5 percent of tax due", [], [], "", "$25 to $500; 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary of administration", "refund excess tax paid upon certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "circuit court of decedent's residence", "hear and determine all questions under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first court acquiring jurisdiction", "retains exclusive jurisdiction", ["2 or more courts entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Dane County circuit court", "hear questions on nonresident tax where no administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of property location", "concurrent jurisdiction with Dane County circuit court", ["nonresident dies possessed of Wisconsin property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "interested person", "prepare return, compute tax, and file return", [], ["par. (b)"], "on or before federal due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "interested person", "prepare return as prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.duty, "department", "issue dated certificate of tax and interest", [], [], "upon receipt of return and payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 4⟩, [⟨.right, "aggrieved party or agency", "apply for hearing before circuit court", [], [], "within 6 months from certificate date", "", "", [], ""⟩,
        ⟨.duty, "applicant for hearing", "give written notice stating grounds to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "does not run against department for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 5⟩, [⟨.power, "department", "collect taxes under ss. 71.91 (5) and (7)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply late payments to costs, interest, then principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "2", some 0⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 1⟩, [⟨.duty, "person entitled to refund or liable for tax", "submit copies of additional federal papers", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 2⟩, [⟨.duty, "person entitled to refund or liable for tax", "compute, report, and pay additional tax", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.duty, "department", "make refund found due", [], [], "within 30 days after report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person transmitting employee death benefit", "give notice of obligation to department", [], [], "within 30 days following payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "department", "agree to settle or arbitrate domicile dispute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties to agreement", "select uneven number of arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "arbitration panel", "administer oaths, take testimony, and subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any panel member", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record", "order compliance with subpoena and punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "panel", "hold hearings upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties to agreement", "be heard, present evidence, and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "panel", "determine questions by majority vote", [], ["issuing subpoenas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "panel", "determine residence of decedent by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residence determination", "final only for death tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 6⟩, [⟨.duty, "panel", "file certified copy of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 7⟩, [⟨.duty, "panel", "file certified copy of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 8⟩, [⟨.duty, "panel", "file certified copy of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.power, "department", "enter written agreement settling controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.duty, "panel members and personal representative", "agree upon compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate court of decedent's residence", "fix compensation and expenses", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation and expenses", "administration expense payable from transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 11⟩, [⟨.definition, "state", "state, territory, district or possession of US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "transfer on death after December 31, 2012", "exempt from estate tax", [], ["federal law modified for state credit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_005, c_s72_01, c_s72_02, c_s72_03, c_s72_045, c_s72_06, c_s72_11, c_s72_21, c_s72_22, c_s72_225, c_s72_23, c_s72_235, c_s72_24, c_s72_27, c_s72_30, c_s72_33, c_s72_34, c_s72_35, c_s72_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_005, c_s72_01, c_s72_02, c_s72_03, c_s72_045, c_s72_06, c_s72_11, c_s72_21, c_s72_22, c_s72_225, c_s72_23, c_s72_235, c_s72_24, c_s72_27, c_s72_30, c_s72_33, c_s72_34, c_s72_35, c_s72_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T72.N0
