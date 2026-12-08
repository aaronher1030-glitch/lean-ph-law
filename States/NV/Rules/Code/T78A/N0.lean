import UsLaw.Kernel.Norm
import States.NV.Code.T78A.S0

namespace States.NV.Rules.Code.T78A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T78A.«s78A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T78A.«s78A.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T78A.«s78A.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T78A.«s78A.017»
noncomputable abbrev x4 : Sec := States.NV.Code.T78A.«s78A.018»
noncomputable abbrev x5 : Sec := States.NV.Code.T78A.«s78A.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T78A.«s78A.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T78A.«s78A.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T78A.«s78A.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T78A.«s78A.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T78A.«s78A.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T78A.«s78A.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T78A.«s78A.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T78A.«s78A.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T78A.«s78A.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T78A.«s78A.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T78A.«s78A.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T78A.«s78A.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T78A.«s78A.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T78A.«s78A.160»
noncomputable abbrev x20 : Sec := States.NV.Code.T78A.«s78A.170»
noncomputable abbrev x21 : Sec := States.NV.Code.T78A.«s78A.180»
noncomputable abbrev x22 : Sec := States.NV.Code.T78A.«s78A.190»
noncomputable abbrev x23 : Sec := States.NV.Code.T78A.«s78A.200»

noncomputable def c_s78A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of chapter 78A", "apply to close corporations under 78A.020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter 78", "apply to all close corporations", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "filer", "file record on or with prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncomplying or incomplete record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "prescribed form provisions", "control regarding statutorily required record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "record provisions", "control in every other situation", [], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "Secretary of State", "provide by regulation for electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "file non-English record without verified translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "close corporation", "cancel filing before processing into public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "close corporation", "file statement of cancellation with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "close corporation", "pay required fee pursuant to NRS 78.785(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78A_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations defining terms for technology use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "close corporation", "be formed pursuant to NRS 78.030-78.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "close corporation", "issue certificated stock held by <= 30 persons", [], [], "", "at most 30 persons", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "close corporation", "subject all stock to transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "close corporation", "offer stock constituting a public offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "close corporation", "set forth matters required by NRS 78.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "close corporation", "include heading with name and close corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.permission, "close corporation", "set forth stockholder qualifications in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.effect, "stock held jointly or community property", "treated as held by one stockholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78A_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "chapter 78 corporation", "become close corporation by amending articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "chapter 78 corporation", "state election to become close corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "chapter 78 corporation", "meet requirements of NRS 78A.020(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.procedure, "chapter 78 corporation", "adopt amendment per NRS 78.380 or 78.390", [], ["otherwise provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.procedure, "chapter 78 corporation", "approve amendment by two-thirds of each class", ["adopted pursuant to NRS 78.390"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "close corporation", "conspicuously place statutory statement on share certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "person claiming share interest", "bound by referenced records or known records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "close corporation", "provide copies of restrictive provisions on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "close corporation", "refuse to register transfer violating restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "close corporation", "notify transferee of refusal and state reasons", ["refuses to register transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.exemption, "close corporation", "subsection 4 inapplicable", ["all stockholders consented to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.exemption, "close corporation", "subsection 4 inapplicable", ["articles amended under NRS 78A.180"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.right, "transferee", "rescind transaction acquiring stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 9⟩, [⟨.right, "transferee", "recover under applicable warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.definition, "transfer", "not limited to transfer for value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78A_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "transfer close corporation shares", [], ["permitted by articles, bylaws, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "transfer to corporation or same-class shareholder", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "transfer to heirs at law", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.exemption, "transfer approved in writing by voting holders", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.exemption, "transfer to fiduciary on death or insolvency", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.exemption, "transfer by merger, exchange, or reclassification", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.exemption, "transfer by non-voting pledge as collateral", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.exemption, "transfer made after close corporation termination", "transfer prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78A_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "attempted transfer violating prohibition", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "corporation", "option to purchase shares from transferee", ["prohibition not binding on transferee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice within 30 days", ["exercising purchase option"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "voting shareholders", "agree in writing to regulate corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "shareholders' agreement", "effective despite altering corporate structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.effect, "agreement restricting board discretion", "relieves directors of statutory liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "person vested with board power", "bear liability relieved from directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.effect, "provision eliminating board of directors", "ineffective unless stated in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.effect, "provision entitling shareholder dissolution", "effective if stated in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.procedure, "voting shareholders", "approve amendment in writing", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.power, "share subscribers", "act as shareholders regarding agreement", ["shares not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.effect, "section", "does not prohibit other shareholder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78A_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "shareholders' agreement or corporate provision", "not invalid for treating corporation like partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "close corporation", "operate without board of directors", ["articles contain statement to that effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "all shareholders", "approve amendment eliminating board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.procedure, "all subscribers or incorporators", "approve amendment eliminating board of directors", ["no shares have been issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "shareholders", "exercise corporate powers and manage affairs", ["operating without board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 7⟩, [⟨.effect, "board action or joint action", "authorized if approved by shareholders", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 8⟩, [⟨.effect, "action requiring specified board vote", "authorized if approved by shareholder vote", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 9⟩, [⟨.effect, "requirement of board action statement", "satisfied by statement of close corporation", [], [], "", "", "record delivered for filing", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 10⟩, [⟨.power, "shareholders", "appoint shareholders to sign as designated directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.procedure, "voting groups", "approve reinstatement amendment by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "close corporation", "specify directors or describe duties in amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78A_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "close corporation", "hold annual meeting", ["shareholder delivers written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "close corporation", "hold meeting within 30 days", ["receipt of written notice"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "person holding multiple offices", "sign, acknowledge or verify in multiple capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state or court", "impose personal liability for corporate informalities", [], [], "", "", "shareholders of close corporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "close corporation", "plan approved by two-thirds of votes", ["merger/exchange terminates close corporation status"], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "surviving corporation", "plan approved by two-thirds of votes", ["merger/exchange creates surviving close corporation"], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "close corporation", "disposition approved by two-thirds of votes", [], ["in usual regular course of business"], "", "at least two-thirds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "court", "appoint custodians or receivers", ["application of stockholder", "deadlock", "remedies failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "court", "appoint custodians or receivers", ["application of stockholder", "right under NRS 78A.160"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "court", "appoint provisional director instead of custodian/receiver", ["best interest of corporation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional director appointment", "does not preclude subsequent custodian/receiver appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "appoint provisional director for close corporation", ["management deadlock prevents required board action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.right, "one-half of directors in office", "file application for provisional director", [], [], "", "at least one-half", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.right, "holders of voting stock", "file application for provisional director", [], [], "", "at least one-third", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.right, "holders of each stock class", "file application for provisional director", [], [], "", "two-thirds of each class", "", [], ""⟩,
        ⟨.power, "close corporation", "provide lesser proportions for relief application", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "provisional director", "be impartial person nonstockholder noncreditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine further qualifications of provisional director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.effect, "provisional director", "is not custodian or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 8⟩, [⟨.right, "provisional director", "rights and powers of elected director", [], [], "until removed by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.procedure, "provisional director and corporation", "determine compensation by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve provisional director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix compensation if absent agreement or disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78A_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "close corporation", "include dissolution option provision", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.duty, "exercising stockholders", "give written notice to other stockholders", ["option to dissolve is exercised"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "proceed with dissolution under NRS 78.320", [], [], "30 days after notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "corporation", "amend articles to include dissolution option", ["all outstanding stock approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "amend articles to include dissolution option", ["two-thirds vote if articles authorize"], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "corporation", "conspicuously note dissolution option on certificate", [], [], "", "", "face of stock certificate", [], ""⟩,
        ⟨.effect, "dissolution option provision", "ineffective without conspicuous certificate notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "close corporation", "subject to chapter until amendment filed", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "close corporation", "subject to chapter until uncured breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "close corporation", "voluntarily terminate close corporation status", [], [], "", "", "amending articles of incorporation", [], ""⟩,
        ⟨.duty, "close corporation", "amendment approved by two-thirds of shares", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "close corporation", "require greater vote to terminate status", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.prohibition, "close corporation", "amend termination-vote provision with lesser vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "amendment", "effective upon filing or later specified date", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective at 12:01 a.m. Pacific", ["later date specified without effective time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "corporation status as close corporation", "terminates", [], ["certificate filed and situation corrected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "corporation", "file certificate and furnish to stockholders", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "corporation", "take necessary steps to correct situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.power, "court", "issue orders preventing loss of status", ["suit of corporation or stockholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.power, "court", "restore status by enjoining inconsistent acts", ["suit of corporation or stockholder"], ["act approved under NRS 78A.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.power, "court", "enjoin or set aside improper stock transfer", ["suit of corporation or stockholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [⟨.power, "court", "enjoin public offering of stock", ["suit of corporation or stockholder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78A_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "terminated corporation", "subject to chapter 78 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "termination of status", "does not affect shareholder or corporation rights", [], ["invalidated by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s78A_010, c_s78A_013, c_s78A_015, c_s78A_017, c_s78A_018, c_s78A_020, c_s78A_030, c_s78A_040, c_s78A_050, c_s78A_060, c_s78A_070, c_s78A_080, c_s78A_090, c_s78A_100, c_s78A_110, c_s78A_120, c_s78A_130, c_s78A_140, c_s78A_150, c_s78A_160, c_s78A_170, c_s78A_180, c_s78A_190, c_s78A_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78A_010, c_s78A_013, c_s78A_015, c_s78A_017, c_s78A_018, c_s78A_020, c_s78A_030, c_s78A_040, c_s78A_050, c_s78A_060, c_s78A_070, c_s78A_080, c_s78A_090, c_s78A_100, c_s78A_110, c_s78A_120, c_s78A_130, c_s78A_140, c_s78A_150, c_s78A_160, c_s78A_170, c_s78A_180, c_s78A_190, c_s78A_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T78A.N0
