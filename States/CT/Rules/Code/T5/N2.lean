import UsLaw.Kernel.Norm
import States.CT.Code.T5.S1

namespace States.CT.Rules.Code.T5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T5.«s5-274»
noncomputable abbrev x1 : Sec := States.CT.Code.T5.«s5-275»
noncomputable abbrev x2 : Sec := States.CT.Code.T5.«s5-276»
noncomputable abbrev x3 : Sec := States.CT.Code.T5.«s5-276a»
noncomputable abbrev x4 : Sec := States.CT.Code.T5.«s5-276b»
noncomputable abbrev x5 : Sec := States.CT.Code.T5.«s5-278»
noncomputable abbrev x6 : Sec := States.CT.Code.T5.«s5-278a»
noncomputable abbrev x7 : Sec := States.CT.Code.T5.«s5-278b»
noncomputable abbrev x8 : Sec := States.CT.Code.T5.«s5-279»
noncomputable abbrev x9 : Sec := States.CT.Code.T5.«s5-280»

noncomputable def c_s5_274 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State Board of Labor Relations", "refer written complaint to agent", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "dismiss, order further investigation, or order hearing", [], [], "within 10 days of agent report", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Labor Relations", "set time for report or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "permit amendment of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complained party", "file answer to complaint", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.right, "complained party", "appear and defend against complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "allow any person to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Labor Relations", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board reporter", "file hearing testimony transcript with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "State Board of Labor Relations", "state findings and issue cease-and-desist order", ["prohibited practice committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "take affirmative action, reinstatement, or order arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "State Board of Labor Relations", "state findings of fact and dismiss complaint", ["no prohibited practice committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.power, "State Board of Labor Relations", "powers under sections 31-107, 31-108 and 31-109", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer and employee organization", "appeal pursuant to referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s5_275 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.permission, "interested organization", "request designation as exclusive representative", ["30% or more desire representation"], [], "on or after October 1, 1975", "", "", [], ""⟩,
        ⟨.duty, "State Board of Labor Relations", "agree to designation as exclusive representative", ["majority desire representation"], ["challenged by intervening organization"], "", "", "", [], ""⟩,
        ⟨.right, "intervening organization", "challenge designation", ["shows 10% or more seek representation"], [], "", "", "", [], ""⟩,
        ⟨.right, "additional organization", "be treated as additional intervenor", ["meets 10% prerequisite", "requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Labor Relations", "direct secret ballot election and certify results", ["challenge or 30% to under majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board agent", "investigate petition, direct election, dismiss, or refer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board agent", "report action to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "confirm agent action, order investigation, or hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Labor Relations", "provide opportunity to file briefs", [], [], "before taking action", "", "", [], ""⟩,
        ⟨.power, "State Board of Labor Relations", "order actions or other suitable representation method", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "State Board of Labor Relations", "certify election results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Labor Relations", "direct election in unit", ["valid election held in preceding 12 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Labor Relations", "direct election during agreement term", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Labor Relations", "conduct runoff between top two choices", ["no ballot choice receives majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Labor Relations", "designate majority choice as exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee organization", "petition for or participate in recognition election", [], ["in existence in state employment 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 2⟩, [⟨.duty, "State Board of Labor Relations", "determine appropriateness of bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Labor Relations", "decide unit appropriate", ["mixed professional and nonprofessional", "or mixed DOC lieutenant"], [], "", "", "", [], ""⟩,
        ⟨.right, "faculties of specified institutions", "comprise separate bargaining unit and bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-1992 community and technical college faculties", "continue separate units and bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonfaculty professional staff", "include in faculty unit or form separate unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiunit bargaining", "not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.right, "employee organization or employer", "petition board for unit clarification or modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board clarification and modification power", "limited to times when petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Labor Relations", "consider unit clarification or modification petition timely", [], ["newly created position", "unrepresented employee"], "during term of written agreement", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 6]⟩

noncomputable def c_s5_276 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "State Board of Mediation and Arbitration services", "available for grievances, mediation, and arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "other arbitration tribunals", "use not prevented in resolving disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_276a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "employer or designated employee organization", "serve written notice of desire for negotiations", [], [], "150 to 330 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "parties", "commence negotiations", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "parties", "commence negotiations on wage reopeners", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "State Board of Mediation and Arbitration", "designate experienced mediator", ["joint request of parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator designated by board", "may serve only if approved by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "parties or either party", "initiate arbitration by filing impasse issues list", ["unable to reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve copy of filing on other party", ["filing not made jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "parties", "jointly select impartial, qualified arbitrator", [], [], "within 10 days of filing or service", "", "", [], ""⟩,
        ⟨.prohibition, "partisan advocate or consultant", "be selected as arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "select arbitrator under American Arbitration Association rules", ["parties fail to agree within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 5⟩, [⟨.duty, "arbitrator", "schedule and commence hearings", [], [], "commence within 20 days of selection", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "send written notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "preside, take testimony, administer oaths, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order person to obey arbitrator's subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant subpoenaed person", "punished by court for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "jointly request arbitrator to attempt mediation", [], [], "any time during proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 6⟩, [⟨.procedure, "parties or arbitrator", "continue and conclude hearings", [], [], "conclude within 30 days of commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 7⟩, [⟨.duty, "each party", "submit three copies of issue list to arbitrator", [], [], "prior to hearing commencement", "", "", [], ""⟩,
        ⟨.prohibition, "parties and arbitrator", "consider new issues during hearing", [], ["mutually agreed to by parties"], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "distribute issue lists simultaneously to opposing parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each party", "present testimony and relevant evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each party", "present evidence first on its underlying demands", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "jointly file stipulations withdrawing disputed issues", [], [], "prior to award issuance", "", "", [], ""⟩,
        ⟨.permission, "parties", "file briefs, last best offers, and cost estimates", [], [], "within 14 days after testimony concludes", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "distribute briefs to opposing party immediately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "file three copies of reply brief", [], [], "within 7 days after receiving opposing briefs", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "distribute reply briefs to opposing party immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 8⟩, [⟨.duty, "arbitrator", "file award with board secretary and distribute copies", [], [], "within 20 days after last reply day", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "select more reasonable last best offer per subdivision (5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "decide each issue, state particularized basis, confine award", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "modify, add to, or alter law or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and arbitrator", "extend filing deadline to next business day", ["filing day is not board business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 13⟩, [⟨.effect, "arbitrator", "consider statutory factors in arriving at decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/6", some 14⟩, [⟨.effect, "arbitrator's award", "final and binding", [], ["rejected by legislature", "motion to vacate/modify"], "", "", "", [], ""⟩,
        ⟨.right, "party", "file motion in Hartford superior court to vacate/modify", [], [], "within 30 days following award receipt", "", "", [], ""⟩,
        ⟨.duty, "moving party", "identify specific issues sought to be vacated or modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator decisions on un challenged issues", "final and binding upon parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "vacate or modify arbitrator's decision", ["party rights prejudiced under statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/7", some 21⟩, [⟨.duty, "secretary of State Board of Mediation and Arbitration", "serve as staff to arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 22⟩, [⟨.duty, "employer and designated employee organization", "divide arbitrator fees, hearing rentals, and transcript costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 23⟩, [⟨.power, "parties or arbitrator", "waive party timing requirements by agreement or ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive arbitrator timing requirements by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 13, some 14, some 21, some 22, some 23]⟩

noncomputable def c_s5_276b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "liable party", "pay interest on overdue monetary interest arbitration award", ["unpaid within 60 days of award"], [], "", "5% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "liable party", "pay interest on overdue monetary grievance arbitration award", ["unpaid within 30 days of award"], [], "", "5% per annum", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_278 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "executive branch chief executive", "represent employer in collective bargaining", [], [], "", "", "executive branch", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "represent judicial branch employer", [], [], "", "", "judicial branch", [], ""⟩,
        ⟨.duty, "higher education board of trustees", "negotiate with faculty and professionals", [], [], "", "", "higher education", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "negotiators", "reduce agreement to writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bargaining representative", "file agreement, award, and funding requests", [], [], "within ten days of agreement", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "approve agreement as whole", [], [], "", "", "majority vote each house", [], ""⟩,
        ⟨.power, "General Assembly", "reject agreement as whole", [], [], "", "", "majority vote either house", [], ""⟩,
        ⟨.power, "General Assembly", "reject arbitration award as whole", ["insufficient funds", "two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/A", some 7⟩, [⟨.duty, "parties", "initiate arbitration upon agreement rejection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit arbitration award to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conduct further arbitration upon rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award from further arbitration", "deemed approved by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B", some 8⟩, [⟨.duty, "parties", "conduct further arbitration upon rejection", [], ["awards under subparagraph (A)"], "", "", "", [], ""⟩,
        ⟨.effect, "award from further arbitration", "deemed approved by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 9⟩, [⟨.exemption, "parties", "resubmit approved provisions in future contracts", [], ["negotiated changes to provision"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit supplemental understandings to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "vote to approve or reject agreement", [], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "submit agreement to legislature", ["filed when not in session"], [], "within ten days of session", "", "", [], ""⟩,
        ⟨.effect, "agreement or award", "deemed rejected if no vote", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.procedure, "thirty-day period", "not begin or expire unless sitting", [], [], "", "", "regular session", [], ""⟩,
        ⟨.effect, "agreement or award filed early", "deemed filed first day of session", [], [], "within thirty days before session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 10⟩, [⟨.procedure, "each house of General Assembly", "permit debate on resolution", [], [], "not more than six hours", "", "", [], ""⟩,
        ⟨.procedure, "each house of General Assembly", "allocate debate time equally", [], [], "not more than three hours", "", "", [], ""⟩,
        ⟨.duty, "each house of General Assembly", "take vote upon conclusion of debate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 11⟩, [⟨.procedure, "each house of General Assembly", "permit debate on resolution", ["during last three days", "not more than four hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each house of General Assembly", "allocate debate time equally", [], [], "not more than two hours", "", "", [], ""⟩,
        ⟨.duty, "each house of General Assembly", "take vote upon conclusion of debate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [⟨.duty, "legislature", "appropriate funds to comply with agreement", ["subsection (b) request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 13⟩, [⟨.exemption, "negotiations", "continue after final budget date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "valid and in force when entered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "make agreement retroactive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agreement", "publication required for effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 5-270 to 5-280", "exclusive method for making valid agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 15⟩, [⟨.effect, "approved agreement or award", "prevails over contrary statute or regulation", [], ["subdivision (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "retirement participation effective date", "first day of third month", [], [], "", "", "Retirement Commission", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 16⟩, [⟨.effect, "Freedom of Information Act", "prevails over conflicting disciplinary disclosure terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (2)", "not diminish bargaining agent access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 18⟩, [⟨.duty, "employer and coalition committee", "conduct negotiations on retirement and benefits", [], [], "on or after specified dates", "", "", [], ""⟩,
        ⟨.permission, "employer and designated employee organization", "bargain directly on unit-specific matters", ["jointly agree matters are unique"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer and employee organization representatives", "address statewide issues via coalition procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 20⟩, [⟨.prohibition, "parties", "submit nonmandatory subjects to impasse procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "decide higher education academic policy", [], ["affects wages, hours, or conditions"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized academic policy award", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "invoke impasse procedures during scope pendency", [], ["mutually agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "scope of bargaining question", "takes precedence before labor board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 20]⟩

noncomputable def c_s5_278a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "expired agreement provisions", "remain in effect until new agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer and employee representative", "negotiate extension of expired agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee representative", "negotiate exclusive payroll deduction agreement", ["agreement expires before new approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay exclusive payroll deduction to representative", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_278b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "parties", "negotiate coalition agreement exceeding four years", [], [], "on and after June 30, 2027", "term over 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_279 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state employees", "strike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "nonmember employee", "pay dues to exclusive representative", ["exclusive representative designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "employers and employee organizations", "negotiate payroll deductions for dues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_274, c_s5_275, c_s5_276, c_s5_276a, c_s5_276b, c_s5_278, c_s5_278a, c_s5_278b, c_s5_279, c_s5_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_274, c_s5_275, c_s5_276, c_s5_276a, c_s5_276b, c_s5_278, c_s5_278a, c_s5_278b, c_s5_279, c_s5_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T5.N2
