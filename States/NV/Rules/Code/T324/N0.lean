import UsLaw.Kernel.Norm
import States.NV.Code.T324.S0

namespace States.NV.Rules.Code.T324.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T324.«s324.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T324.«s324.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T324.«s324.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T324.«s324.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T324.«s324.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T324.«s324.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T324.«s324.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T324.«s324.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T324.«s324.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T324.«s324.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T324.«s324.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T324.«s324.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T324.«s324.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T324.«s324.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T324.«s324.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T324.«s324.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T324.«s324.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T324.«s324.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T324.«s324.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T324.«s324.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T324.«s324.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T324.«s324.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T324.«s324.250»
noncomputable abbrev x23 : Sec := States.NV.Code.T324.«s324.290»

noncomputable def c_s324_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Carey Act", "provisions of 43 U.S.C. §§ 641 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Division", "Division of State Lands of Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s324_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "State of Nevada", "accepts terms and conditions of Carey Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Division", "select, manage and dispose of Carey Act land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Administrator of the Division", "designated State Registrar of Lands Under Carey Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "State Registrar of Lands", "custodian of Carey Act papers, documents, maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "State Registrar of Lands", "receive and receipt for fees and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "State Registrar of Lands", "deposit fees and payments into Carey Act Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "State Registrar of Lands", "conduct correspondence relating to Carey Act lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "State Registrar of Lands", "dispose of lands under Carey Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.prohibition, "State Registrar of Lands", "receive additional compensation for chapter services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "State Registrar of Lands", "file biennial Carey Act report with Secretary", [], [], "before September 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "Division and State Engineer", "make pending proceedings public before segregation application filed", [], ["applications for water rights permits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Division", "adopt regulations for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Division", "publish regulations in pamphlet form for free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Division", "determine conditions lands/water open for entry/sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Division", "fix Carey Act land disposal price to settlers", [], [], "", "$10/acre to fair market value", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Division", "deposit proceeds into Carey Act Account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Carey Act Account", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Division", "collect $100 nonrefundable fee for document copies", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Division", "deposit fee into Carey Act Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "charge other fees established by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Division", "deposit fee and sale proceeds in Carey Act Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.appropriation, "Division", "use Account money to pay Registrar administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.appropriation, "Division", "use Account money for reclamation of desert lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.appropriation, "Division", "use Account money for advertisement/publicity of desert lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.appropriation, "State Controller and Treasurer", "transfer up to $10,000 to Account", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "State Controller and Treasurer", "restore transferred sums to General Fund", ["Account deposits sufficient for operating balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.procedure, "State Registrar of Lands", "disburse from Account on claims approved by Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "State Engineer", "compensation by fees and expense allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for water right", "pay inspection, supervision, and report expense in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "submit expense statement to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "State Engineer", "work under fee and compensation system of office", [], ["special cases and unusual services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "person or entity", "file application for land available for reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "US citizen or permanent resident", "file application for land up to 160 acres", ["over 18 years of age"], [], "", "<= 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "applicant", "prepare and submit application in accordance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "applicant", "accompany application with water appropriation application proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "applicant", "accompany application with prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.duty, "applicant", "state desire to reclaim, cultivate and settle land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.duty, "applicant", "state total Carey Act land received <= 160 acres", [], [], "", "<= 160 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Division", "refer Carey Act land applications to State Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "submit written report on water supply and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "Division", "approve application reported on adversely by State Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "consider application at earliest convenience", ["State Engineer reports favorably"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar of Lands", "file request for segregation with BLM", ["Division approves application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "deposit estimated cost of surveys and maps", [], [], "before filing segregation request with BLM", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Division", "reimburse applicant from deposit as work progresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "refund unexpended deposit", ["applicant relinquishes project and water right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Division", "enter into contract with segregation applicant", ["Secretary of the Interior approves segregation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Division", "include irrigation works specifications in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Division", "include works and water rights prices to settlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "Division", "include state land disposal prices and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "Division", "include terms protecting State and parties in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "contractor", "file faithful performance bond equal to 5 percent", [], [], "before entering contract", "5% of estimated cost", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.effect, "applicant", "defaults interest in land to State", ["fails to execute contract/bond in 3 months", "no extension"], [], "within 3 months", "", "", [], ""⟩,
        ⟨.power, "Division", "grant extension of time up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "Division", "advertise and sell defaulted applicant's interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "contract with purchaser covering segregation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "transfer water right application to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "reimburse costs from sale proceeds; deposit surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s324_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "contracting parties", "state works must begin within 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "contracting parties", "state construction must be prosecuted diligently to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "contracting parties", "state cessation of work forfeits rights and bond", [], [], "cessation for 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.prohibition, "State", "forfeit property or right vested at contract date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "forfeitures", "extend only to unconstructed system and bond penalty", [], [], "", "", "contractor owning vested water/reservoir rights", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Division", "modify contract to protect welfare and settlers' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "obtain State Engineer consent before modifying works or time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "contractor or assigns", "require advance payment from settler prior to water", [], ["satisfactory bond deposited with Division"], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned on return of payments with 6% interest", [], [], "", "6 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Division", "authorize advance sales through bank or trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Division", "give written notice of failure to contract party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract, bond, and works", "forfeited to State", ["party fails to proceed within 60 days"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "Division", "declare forfeiture and publish notice for 4 weeks", [], [], "once a week for 4 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Division", "publish notice of contract forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Division", "publish notice that uncompleted works proposals will be received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "Division", "give notice that successful bidder must furnish bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.procedure, "Division", "receive bids at least 60 days after notice", [], [], ">= 60 days after last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.appropriation, "Division", "apply sale money to expenses, satisfy bond, deposit surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant", "file certified water permit or contract", [], [], "before entering land", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant", "file payments required by regulation", [], [], "before entering land", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "applicant", "file county zoning certification statement", [], [], "before entering land", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "Division", "file submitted papers and issue certificate", ["allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "record issued certificates in book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "unpaid land price", "payable in installments prescribed by Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "settler", "pay full price of land", [], [], "before patent is issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "settler", "cultivate and reclaim one-sixteenth of land", [], [], "within 1 year; a:1/16 of land", "", "", [], ""⟩,
        ⟨.duty, "settler", "irrigate and cultivate one-eighth of land", [], [], "within 2 years thereafter; a:1/8 of land", "", "", [], ""⟩,
        ⟨.duty, "settler", "appear to make final proof", [], [], "within 3 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "State Registrar or designee", "administer oaths required under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "settler", "accompany proofs with final payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "settler", "patent upon Division approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State", "forward notice to settler", ["patent issued by United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "patent to settler", "signed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "patent to settler", "attested by State Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.procedure, "patent to settler", "under seal adopted by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.procedure, "patent to settler", "recorded in Office of State Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.prohibition, "State", "issue patent on assignment or foreclosure", [], ["assignee or purchaser fully qualified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "water rights", "attach and become appurtenant to land", [], [], "when title passes to State", "", "", [], ""⟩,
        ⟨.right, "water furnisher", "first and prior lien on water and land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water lien", "prior to other liens; remains until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "lienholder", "record water right contract", [], [], "", "", "county recorder office", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Division", "obligate State or hold State responsible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s324_010, c_s324_020, c_s324_030, c_s324_040, c_s324_050, c_s324_060, c_s324_070, c_s324_080, c_s324_090, c_s324_100, c_s324_110, c_s324_120, c_s324_130, c_s324_140, c_s324_160, c_s324_170, c_s324_180, c_s324_200, c_s324_210, c_s324_220, c_s324_230, c_s324_240, c_s324_250, c_s324_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324_010, c_s324_020, c_s324_030, c_s324_040, c_s324_050, c_s324_060, c_s324_070, c_s324_080, c_s324_090, c_s324_100, c_s324_110, c_s324_120, c_s324_130, c_s324_140, c_s324_160, c_s324_170, c_s324_180, c_s324_200, c_s324_210, c_s324_220, c_s324_230, c_s324_240, c_s324_250, c_s324_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T324.N0
