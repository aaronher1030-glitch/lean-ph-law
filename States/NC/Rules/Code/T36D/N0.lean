import UsLaw.Kernel.Norm
import States.NC.Code.T36D.S0

namespace States.NC.Rules.Code.T36D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T36D.«s36D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T36D.«s36D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T36D.«s36D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T36D.«s36D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T36D.«s36D-2»
noncomputable abbrev x5 : Sec := States.NC.Code.T36D.«s36D-3»
noncomputable abbrev x6 : Sec := States.NC.Code.T36D.«s36D-4»
noncomputable abbrev x7 : Sec := States.NC.Code.T36D.«s36D-5»
noncomputable abbrev x8 : Sec := States.NC.Code.T36D.«s36D-6»
noncomputable abbrev x9 : Sec := States.NC.Code.T36D.«s36D-7»
noncomputable abbrev x10 : Sec := States.NC.Code.T36D.«s36D-9»

noncomputable def c_s36D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "General Assembly", "cite as Community Third Party Pooled Trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on disabled persons trusts benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.purpose, "General Assembly", "ensure proper administration and avoid conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.purpose, "General Assembly", "facilitate sound pooled trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.purpose, "General Assembly", "provide peace of mind to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.purpose, "General Assembly", "assist in making guardians available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.purpose, "General Assembly", "encourage private resources for unavailable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 9⟩, [⟨.purpose, "General Assembly", "encourage inclusion of indigent beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 10⟩, [⟨.purpose, "General Assembly", "remove disincentives for setting aside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/9", some 11⟩, [⟨.purpose, "General Assembly", "require payback of monies to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.effect, "Chapter", "does not affect nonconforming pooled trust instruments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "seek reimbursement or deem nonconforming resources available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "36D Trust", "exempt from perpetuities, alienations, perpetual accumulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "trustee of Medicaid Pooled Trust", "provide final disbursement and accounting", [], [], "within 30 days of Medicaid accounting", "", "", [], ""⟩,
        ⟨.effect, "individual Pooled Trust subaccount", "terminates upon death and satisfaction of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "trust, Secretary of State, Attorney General", "bring action for dissolution in superior court", [], [], "before settlement of final account", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "trustee or private individual", "share in distribution upon dissolution or merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "distribute remaining net assets consistently with Chapter", [], [], "upon dissolution, merger, or settlement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "adopt rules governing medical assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid Pooled Trust subaccount", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Pooled Trust", "pay State remaining funds for assistance", [], [], "upon death or termination", "", "", [], ""⟩,
        ⟨.effect, "lawsuit settlement proceeds", "subject to Department subrogated recovery rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pooled trust", "satisfy subrogated rights in full", [], [], "prior to execution or approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36D_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Beneficiary", "disabled member of Community Third Party Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Beneficiary", "disabled person with Medicaid Pooled Trust subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "Community Third Party Trust", "trust for disabled person administered by nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x4, "2a", some 8⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2b", some 9⟩, [⟨.definition, "Family members", "persons related within the sixth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.definition, "Follow-along services", "services ensuring beneficiary needs are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a", some 14⟩, [⟨.definition, "Medicaid Pooled Trust", "irrevocable trust conforming to 42 USC 1396p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/a", some 15⟩, [⟨.duty, "Medicaid Pooled Trust", "be irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/b", some 16⟩, [⟨.duty, "Medicaid Pooled Trust", "contain separate subaccounts pooled for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/c", some 17⟩, [⟨.duty, "Medicaid Pooled Trust", "beneficiary must be disabled under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/d", some 18⟩, [⟨.duty, "Medicaid Pooled Trust", "be established solely for beneficiary's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/e", some 19⟩, [⟨.duty, "Medicaid Pooled Trust", "be created on or after April 1 1994", [], [], "on or after April 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/f", some 20⟩, [⟨.duty, "Medicaid Pooled Trust", "provide State payback upon beneficiary's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/g", some 21⟩, [⟨.duty, "Medicaid Pooled Trust", "trust language must be approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/h", some 22⟩, [], true⟩,
    ⟨⟨x4, "3a/h/1", some 23⟩, [⟨.duty, "Medicaid Pooled Trust", "be established by nonprofit offering trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/h/2", some 24⟩, [⟨.duty, "Medicaid Pooled Trust", "be established by nonprofit offering follow-along services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/h/3", some 25⟩, [⟨.duty, "Medicaid Pooled Trust", "be established by nonprofit offering guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3a/h/4", some 26⟩, [⟨.duty, "Medicaid Pooled Trust", "be established by nonprofit offering information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 27⟩, [⟨.definition, "Severe chronic disability", "disability impairing independent functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 28⟩, [⟨.definition, "Sole benefit", "no individual other than beneficiary benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 29⟩, [⟨.definition, "Surplus trust funds", "all funds remaining upon trust termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 30⟩, [⟨.definition, "Trustee", "original, additional, successor, or cotrustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 31⟩, [⟨.definition, "36D Trust", "any trust governed by this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s36D_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Chapter", "applies to Community and Medicaid Pooled Trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board administering 36D trust", "incorporate as nonprofit under Chapter 55A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 55A", "applies to all 36D trusts", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. Chapter 36C Article 9", "applies to 36D trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of pooled trust", "liable to Department for non-sole benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust terms", "contradict sole benefit definition in G.S. 36D-2(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36D_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "trust board", "administer Community Third Party or Pooled Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust board", "comprise 9 to 21 members", [], [], "", "9 to 21 members", "", [], ""⟩,
        ⟨.duty, "trust board", "have at least one-third qualifying relatives", [], [], "", "at least 1/3", "", [], ""⟩,
        ⟨.prohibition, "service provider or employee", "serve as board member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "allow service providers in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select members geographically throughout served area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporator", "demonstrate compliance in certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "trustee", "be compensated for board services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust", "pay fees or commissions to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "pay trustee necessary expenses; grant indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "corporation itself", "considered trustee of administered funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual board member", "not considered trustee of deposited fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "board", "adopt bylaws delineating geographic area and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file bylaws with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "board", "retain paid staff for follow-along services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e1", some 5⟩, [⟨.power, "trust", "authorize expenditures promoting beneficiary well-being", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "pay reasonable burial expenses of beneficiary", [], ["SSI beneficiary limited by SSA"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust", "expend funds for comparable available services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "expend funds for reasonable administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 6⟩, [⟨.exemption, "trust", "not required to provide refused services", ["competent adult beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust", "provide services contrary to public policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "offer alternate services consistent with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 7⟩, [⟨.power, "trust", "accept appointment as guardian for beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "assign staff member as guardian", ["appointed guardian of person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust", "offer consultative assistance to beneficiary's guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 8⟩, [⟨.power, "trust", "accept contributions, devises, insurance designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 9⟩, [⟨.right, "trustor", "receive written statement of services", [], [], "at time of contribution", "", "", [], ""⟩,
        ⟨.duty, "trust", "include start date or condition in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "describe frequency, duration, modification criteria in statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust and trustor", "properly execute trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 10⟩, [⟨.prohibition, "trustee, board, or staff", "undertake legal representation or professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 11⟩, [⟨.duty, "trust", "give Department at least 30 days notice", ["change in trustee"], [], "minimum 30 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36D_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "trust", "file itemized statement with annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "make annual individual accounting available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "provide annual detailed service statement to trustor", [], [], "once annually", "", "", [], ""⟩,
        ⟨.duty, "trust", "make individual statement available to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Department or agents", "perform annual audits of existing trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36D_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "trusts", "accept gifts and use surplus funds", [], [], "", "", "for startup, admin, indigent qualification", [], ""⟩,
        ⟨.effect, "retained surplus trust funds", "capped at fifty percent", [], [], "", "maximum 50%", "", [], ""⟩,
        ⟨.duty, "trust", "use unspecified gifts for indigents or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "Community Third Party Trusts", "distribute remaining surplus funds to additional beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Medicaid Pooled Trust", "use remaining surplus funds for Department claims", [], [], "upon termination of account", "", "", [], ""⟩,
        ⟨.effect, "Medicaid Pooled Trust", "retained amount calculated on sliding scale", [], ["Department claims under 50%"], "", "maximum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.prohibition, "Medicaid Pooled Trust", "distribute surplus to remaindermen", [], ["all Department claims satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid Pooled Trust", "use surplus funds for charitable contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36D_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Community Third Party Trust", "agree to fulfill beneficiary special requests", ["adequate contribution made", "consistent with Chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid Pooled Trust", "disburse subaccount funds only for sole benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36D_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "beneficiary's interest in 36D Trust", "not asset for income eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary's interest in 36D Trust", "exempt from support and maintenance claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reduce benefits or services due to trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "terminate medical assistance eligibility or sanction", ["trust fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "terminate medical assistance eligibility or sanction", ["trustee fails to administer consistently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36D_1, c_s36D_10, c_s36D_11, c_s36D_12, c_s36D_2, c_s36D_3, c_s36D_4, c_s36D_5, c_s36D_6, c_s36D_7, c_s36D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36D_1, c_s36D_10, c_s36D_11, c_s36D_12, c_s36D_2, c_s36D_3, c_s36D_4, c_s36D_5, c_s36D_6, c_s36D_7, c_s36D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T36D.N0
