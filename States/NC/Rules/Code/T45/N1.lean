import UsLaw.Kernel.Norm
import States.NC.Code.T45.S0

namespace States.NC.Rules.Code.T45.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T45.«s45-8»
noncomputable abbrev x1 : Sec := States.NC.Code.T45.«s45-80»
noncomputable abbrev x2 : Sec := States.NC.Code.T45.«s45-81»
noncomputable abbrev x3 : Sec := States.NC.Code.T45.«s45-82»
noncomputable abbrev x4 : Sec := States.NC.Code.T45.«s45-82.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T45.«s45-82.2»
noncomputable abbrev x6 : Sec := States.NC.Code.T45.«s45-82.3»
noncomputable abbrev x7 : Sec := States.NC.Code.T45.«s45-82.4»
noncomputable abbrev x8 : Sec := States.NC.Code.T45.«s45-83»
noncomputable abbrev x9 : Sec := States.NC.Code.T45.«s45-84»
noncomputable abbrev x10 : Sec := States.NC.Code.T45.«s45-9»
noncomputable abbrev x11 : Sec := States.NC.Code.T45.«s45-90»
noncomputable abbrev x12 : Sec := States.NC.Code.T45.«s45-91»
noncomputable abbrev x13 : Sec := States.NC.Code.T45.«s45-92»
noncomputable abbrev x14 : Sec := States.NC.Code.T45.«s45-93»
noncomputable abbrev x15 : Sec := States.NC.Code.T45.«s45-94»
noncomputable abbrev x16 : Sec := States.NC.Code.T45.«s45-95»

noncomputable def c_s45_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "surviving trustee", "sell property under power of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of surviving trustee", "valid as if done by all", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_80 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "complying deed of trust or mortgage", "retains registration priority for principal and interest", [], [], "from date of registration", "", "", [], ""⟩,
        ⟨.effect, "accrued interest from rate changes", "secured and prioritized from initial registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "parties", "provide in writing for renewal and rate adjustments", [], [], "at or before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "parties", "ensure loan meets G.S. 24-1.1A(a)(1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "provisions of section", "not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise valid security instrument", "not invalidated by noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_81 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "authorized person", "borrower, representative, attorney, title insurer, or closing disburser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.definition, "borrower", "person primarily liable on equity line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.definition, "equity line of credit", "written credit agreement secured by equity line instrument", [], [], "", "up to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.definition, "equity line security instrument", "real property instrument securing equity line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.definition, "lender is obligated", "lender is contractually bound to provide advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.definition, "notice regarding future advances", "written notice under G.S. 45-82.3 preventing secured advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.definition, "owner", "person owning interest in encumbered real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.definition, "person", "individual or commercial or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.definition, "qualified lien holder", "subsequent non-subordinate lienholder on same property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.definition, "request to terminate an equity line of credit; and termination request", "written request under G.S. 45-82.2 to terminate credit line", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_82 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "equity line security instrument", "has priority from registration for all advances", [], [], "from registration date", "", "", [], ""⟩,
        ⟨.effect, "accrued interest, payments, advances, expenses", "secured with same priority as initial registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "include interest, payments, expenses in principal limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_82_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "lender and borrower", "extend advance period by registered written agreement", [], [], "prior to expiration or termination", "max 30 years from preceding period", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "advances after original advance period", "have priority from certificate registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "priority under subsection (b)", "accorded only if lender, borrower, owners execute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of owner to execute", "affects only non-executing owner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "completed statutory certificate form", "sufficient to satisfy subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_82_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "lender", "terminate borrower's right to obtain advances", ["receipt of termination request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "apply subsequent payments to satisfy secured sums", ["receipt of termination request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "satisfy security instrument as public record", ["balance becomes zero"], [], "", "", "", [], ""⟩,
        ⟨.effect, "request submitted by authorized person", "conclusively deemed submitted by or for borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.effect, "completed statutory termination form", "sufficient to serve as termination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 5⟩, [], true⟩,
    ⟨⟨x5, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x5, "_1/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "_1/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "_1/4", some 9⟩, [], true⟩,
    ⟨⟨x5, "_2", some 13⟩, [], true⟩,
    ⟨⟨x5, "_3", some 14⟩, [], true⟩,
    ⟨⟨x5, "c", some 15⟩, [⟨.duty, "title insurance company", "give borrower copy of request and notice", ["company submits termination request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 16⟩, [], true⟩,
    ⟨⟨x5, "d", some 17⟩, [⟨.duty, "closing attorney or financial institution", "give borrower copy of request and notice", ["attorney or institution submits termination request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_82_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "authorized person, owner, or qualified lienholder", "submit notice regarding future advances to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "advance pursuant to equity line", "not secured by security instrument", [], ["subsection (c)", "after lender receives notice and has 1 day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "sums owing, accrued interest, protective advances", "secured with original priority", [], [], "", "", "sums under equity line", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.effect, "advance within one complete business day", "secured with original priority", [], [], "within 1 business day of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.effect, "advance after one complete business day", "secured with original priority", ["initiated or approved before notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.effect, "receipt of notice by lender", "deemed action adversely affecting lender's security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lender", "terminate borrower's right to additional advances", ["upon receipt of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 10⟩, [⟨.effect, "statutory form", "sufficient to serve as notice", [], ["no particular phrasing required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 11⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 12⟩, [], true⟩,
    ⟨⟨x6, "_1/2", some 13⟩, [], true⟩,
    ⟨⟨x6, "_1/3", some 14⟩, [], true⟩,
    ⟨⟨x6, "_1/4", some 15⟩, [⟨.effect, "subsequent advances under equity line", "not secured by security instrument", [], ["G.S. 45-82.3(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 16⟩, [], true⟩,
    ⟨⟨x6, "_3", some 17⟩, [], true⟩,
    ⟨⟨x6, "f", some 18⟩, [⟨.duty, "specified person giving notice", "give copy and notice to borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_82_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "charge prepayment penalty on equity line", [], ["G.S. 24-9(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_83 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "equity line of credit or security instrument", "provisions of Article 7 do not apply", ["security instrument shows on face it secures line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_84 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of Article", "not exclusive", [], ["G.S. 45-83"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "do not invalidate other validity or priority rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "clerk of superior court", "appoint discreet competent successor trustee", ["sole or surviving trustee incompetent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1900 trustee appointments", "confirmed and made valid", [], [], "prior to January 1, 1900", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Home loan", "loan secured by NC dwelling real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Servicer", "servicer under RESPA, excluding certain attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_91 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "servicer", "assess incurred fee within 45 days", [], [], "within 45 days of incurrence or charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "servicer", "mail clear fee explanation to borrower", [], [], "within 30 days after assessing fee; u:violates bankruptcy code; periodic statement or borrower-requested service", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "servicer", "credit payments within one business day", [], [], "within 1 business day of receipt; u:borrower failed full payment or information", "", "", [], ""⟩,
        ⟨.duty, "servicer", "credit regularly scheduled advance payment by due date", [], [], "", "", "if scheduled method used", [], ""⟩,
        ⟨.duty, "servicer", "notify borrower by mail of uncredited payment", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2a", some 6⟩, [⟨.exemption, "servicer", "notification under subdivision (2) not necessary", ["servicer complies with agreement, plan, and laws", "written loss mitigation, alternative plan, or bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2a/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "2a/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "2a/c", some 11⟩, [], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.effect, "failure to timely charge or provide information", "constitutes waiver of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [⟨.duty, "servicer", "charge only fees permitted by law and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.duty, "servicer", "comply with obligations in G.S. 53-244.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_92 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "servicer collecting escrow", "collect and pay escrow amounts timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to delinquent or default loans", [], ["reasonable basis recovery impossible", "over 90 days in default"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_93 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "servicer", "attempt to comply with borrower requests, disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "maintain dispute and error records", [], [], "until loan satisfied or sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "servicer", "provide written statement to borrower", [], [], "within 10 business days of request; a:1 free per 6 months, then max $25", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "servicer", "provide required documents and full payment history", [], [], "within 25 business days of request; a:1 free per 6 months, then max $50", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "servicer", "promptly correct errors in allocation, statement, payoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_94 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "injured borrower", "bring action for actual damages and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Banks, AG, loan party", "enforce provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower or representative", "notify servicer in writing of disputes", [], [], "at least 30 days before action; u:action by Commissioner or AG", "", "", [], ""⟩,
        ⟨.right, "borrower", "enjoin civil action, counterclaim, or plead defense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "servicer", "not in violation of this Article", ["not intentional or bad faith", "corrected and reimbursed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_95 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of Article", "severable if phrase declared invalid or preempted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "continue to apply to other points and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_8, c_s45_80, c_s45_81, c_s45_82, c_s45_82_1, c_s45_82_2, c_s45_82_3, c_s45_82_4, c_s45_83, c_s45_84, c_s45_9, c_s45_90, c_s45_91, c_s45_92, c_s45_93, c_s45_94, c_s45_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_8, c_s45_80, c_s45_81, c_s45_82, c_s45_82_1, c_s45_82_2, c_s45_82_3, c_s45_82_4, c_s45_83, c_s45_84, c_s45_9, c_s45_90, c_s45_91, c_s45_92, c_s45_93, c_s45_94, c_s45_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T45.N1
