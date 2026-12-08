import UsLaw.Kernel.Norm
import States.NV.Code.T353.S0

namespace States.NV.Rules.Code.T353.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T353.«s353.3245»
noncomputable abbrev x1 : Sec := States.NV.Code.T353.«s353.325»
noncomputable abbrev x2 : Sec := States.NV.Code.T353.«s353.331»
noncomputable abbrev x3 : Sec := States.NV.Code.T353.«s353.333»
noncomputable abbrev x4 : Sec := States.NV.Code.T353.«s353.335»
noncomputable abbrev x5 : Sec := States.NV.Code.T353.«s353.337»
noncomputable abbrev x6 : Sec := States.NV.Code.T353.«s353.3375»
noncomputable abbrev x7 : Sec := States.NV.Code.T353.«s353.339»
noncomputable abbrev x8 : Sec := States.NV.Code.T353.«s353.3463»
noncomputable abbrev x9 : Sec := States.NV.Code.T353.«s353.3465»
noncomputable abbrev x10 : Sec := States.NV.Code.T353.«s353.347»
noncomputable abbrev x11 : Sec := States.NV.Code.T353.«s353.349»
noncomputable abbrev x12 : Sec := States.NV.Code.T353.«s353.351»
noncomputable abbrev x13 : Sec := States.NV.Code.T353.«s353.353»
noncomputable abbrev x14 : Sec := States.NV.Code.T353.«s353.3535»
noncomputable abbrev x15 : Sec := States.NV.Code.T353.«s353.357»
noncomputable abbrev x16 : Sec := States.NV.Code.T353.«s353.361»
noncomputable abbrev x17 : Sec := States.NV.Code.T353.«s353.500»
noncomputable abbrev x18 : Sec := States.NV.Code.T353.«s353.510»
noncomputable abbrev x19 : Sec := States.NV.Code.T353.«s353.520»
noncomputable abbrev x20 : Sec := States.NV.Code.T353.«s353.530»
noncomputable abbrev x21 : Sec := States.NV.Code.T353.«s353.540»
noncomputable abbrev x22 : Sec := States.NV.Code.T353.«s353.545»
noncomputable abbrev x23 : Sec := States.NV.Code.T353.«s353.550»
noncomputable abbrev x24 : Sec := States.NV.Code.T353.«s353.555»
noncomputable abbrev x25 : Sec := States.NV.Code.T353.«s353.560»
noncomputable abbrev x26 : Sec := States.NV.Code.T353.«s353.570»
noncomputable abbrev x27 : Sec := States.NV.Code.T353.«s353.580»
noncomputable abbrev x28 : Sec := States.NV.Code.T353.«s353.590»
noncomputable abbrev x29 : Sec := States.NV.Code.T353.«s353.600»
noncomputable abbrev x30 : Sec := States.NV.Code.T353.«s353.610»
noncomputable abbrev x31 : Sec := States.NV.Code.T353.«s353.620»
noncomputable abbrev x32 : Sec := States.NV.Code.T353.«s353.630»
noncomputable abbrev x33 : Sec := States.NV.Code.T353.«s353.640»
noncomputable abbrev x34 : Sec := States.NV.Code.T353.«s353.650»
noncomputable abbrev x35 : Sec := States.NV.Code.T353.«s353.660»
noncomputable abbrev x36 : Sec := States.NV.Code.T353.«s353.700»
noncomputable abbrev x37 : Sec := States.NV.Code.T353.«s353.710»
noncomputable abbrev x38 : Sec := States.NV.Code.T353.«s353.720»
noncomputable abbrev x39 : Sec := States.NV.Code.T353.«s353.730»
noncomputable abbrev x40 : Sec := States.NV.Code.T353.«s353.740»
noncomputable abbrev x41 : Sec := States.NV.Code.T353.«s353.750»
noncomputable abbrev x42 : Sec := States.NV.Code.T353.«s353.760»

noncomputable def c_s353_3245 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "State", "follow generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "elective officer, board, department head", "provide requested accounting information to State Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353_325 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "state agency", "submit copy of audit report to Budget Chief", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "state agency", "submit copy to State Controller", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "state agency", "submit copy to Legislative Auditor", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.permission, "state agency", "disseminate audit report without auditor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.effect, "contrary contract provision", "against public policy, void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353_331 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Chief of Budget Division", "prepare annual statewide cost allocation plan", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_333 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Governor", "compile report on status of state finances", [], [], "on or before February 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.effect, "annual financial report", "titled Nevada Report to Taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "Governor", "write report in plain English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "Governor", "include state financial information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/c/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/c/3", some 14⟩, [], true⟩,
    ⟨⟨x3, "2/c/4", some 15⟩, [], true⟩,
    ⟨⟨x3, "2/c/5", some 16⟩, [], true⟩,
    ⟨⟨x3, "2/c/6", some 17⟩, [], true⟩,
    ⟨⟨x3, "3", some 18⟩, [⟨.duty, "Governor", "make report accessible to public on Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s353_335 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state agency", "accept gifts or grants", [], ["authorized by Legislature or approved under 2", "subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Governor", "accept emergency gift or grant and report", ["emergency or protection of life property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "Governor", "declare expeditious action needed for gift proposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interim Finance Committee", "must act within 15 days or deemed approved", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "state agency", "submit proposed gift to Interim Finance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interim Finance Committee", "must act within 45 days or deemed approved", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "Secretary", "place submitted request on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "Interim Finance Committee", "consider specified factors when acting on proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/d", some 10⟩, [], true⟩,
    ⟨⟨x4, "5", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 12⟩, [⟨.permission, "state agency", "accept gifts not exceeding $500,000 with approval", [], ["involves hiring new employees"], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 13⟩, [⟨.permission, "state agency", "accept governmental grants not exceeding $200,000", [], ["involves hiring new employees"], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 15⟩, [⟨.exemption, "Nevada System of Higher Education", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 16⟩, [⟨.exemption, "Department of Human Services", "exempt for specific health planning and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 17⟩, [⟨.exemption, "pro bono legal services", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 18⟩, [⟨.exemption, "artifacts donated to Tourism Department", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 19⟩, [⟨.exemption, "Department of Wildlife initial $250,000", "exempt for unanticipated emergency event", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/f", some 20⟩, [⟨.exemption, "certain nonappropriated budget accounts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s353_337 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "state agency", "request federal grant hearing on Committee agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "state agency", "conduct federal grant hearing under chapter 241", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353_3375 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "executive department agency", "request provisional approval for federal grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of Interim Finance Committee", "place request on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "executive department agency", "no additional approval needed for provisional grant", [], ["grant exceeds formula in 3/a or 3/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "Interim Finance Committee approval limit", "amount provisionally approved plus 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "Interim Finance Committee approval limit", "amount provisionally approved plus $75,000", [], [], "", "$75,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353_339 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "executive department agency", "begin program implementation before approval", ["notice states contingent on Committee approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_3463 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Parks Administrator", "request temporary advance from State General Fund", ["claims exceed available money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance from State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "advance amount", "limited to 25 percent nonappropriated expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "Division of State Parks", "repay temporary advance from State General Fund", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353_3465 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "Director of Tourism Department", "request temporary advance from State General Fund", ["claims exceed available money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance from State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "advance amount", "limited to 25 percent nonappropriated expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "Department of Tourism", "repay temporary advance from State General Fund", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353_347 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Director of Employment Department", "request temporary advance from State General Fund", ["claims exceed available money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance for Equal Rights Commission account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "advance amount", "limited to 25 percent nonappropriated expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "Department of Employment", "repay temporary advance from State General Fund", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353_349 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "Public Health Administrator", "request temporary advance from State General Fund", ["claims exceed available money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance for specified division accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.effect, "advance amount", "limited to 25 percent nonappropriated expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "Division of Public Health", "repay temporary advance from State General Fund", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353_351 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "Aging Services Administrator", "request temporary advance from State General Fund", ["claims exceed available money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of advance approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance for specified division accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.effect, "advance amount", "limited to 25 percent nonappropriated expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "Aging Services Division", "repay temporary advance from State General Fund", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s353_353 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "Chief of Emergency Management", "request temporary advance to Emergency Assistance Account", ["during proclaimed state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify State Controller and Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Office of Emergency Management", "repay advance when replaced money is deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353_3535 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "Director of Conservation and Natural Resources", "request temporary advance from State General Fund", ["claims exceed available money within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "provide written notification of approved request", [], [], "", "", "Controller and Fiscal Analysts", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.power, "Director of Office of Finance", "approve advance only for suppression or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Office of Finance", "verify reimbursement billings sent before approving advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.effect, "advance from State General Fund", "limited to outstanding reimbursable billing amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "Department", "repay temporary advance", [], [], "by last business day in August", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353_357 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Nevada State Commissioners on WICHE", "request temporary advance from General Fund", ["claims exceed money because of revenue delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify Controller and Fiscal Analysis Division", ["Director approves request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "advance from State General Fund", "limited to 50 percent expected non-appropriation revenue", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Nevada Office of WICHE", "repay temporary advance", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353_361 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "Superintendent of Public Instruction", "request temporary advance from General Fund", ["delay shortfall exceeds NRS 387.1213 advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "recommend approval or denial to Interim Finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Office of Finance", "notify Controller and Fiscal Analysis Division", ["Interim Finance Committee approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon receipt of approval notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "repay temporary advance", [], [], "by August 31 following fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353_500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 353.510 to 353.540", [], [], "", "", "NRS 353.500 to 353.630", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "agreement", "agreement to purchase property extending beyond biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "agreement", "includes agreement acquiring property for nominal consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "agreement", "includes agreement treated as conditional sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353_520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Board", "State Board of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_530 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Chief", "Chief of Budget Division of Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_540 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "State agency", "unit of government submitting under NRS 353.210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_545 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on lease-purchase and installment-purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "Legislature", "streamlined and efficient interpretation of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.purpose, "Legislature", "agreements should not allow bid-shopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.purpose, "Legislature", "agreements should not avoid prevailing wage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.purpose, "Legislature", "preferential hiring of Nevada residents when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 7⟩, [⟨.duty, "contracting person or entity", "include public work contractual provisions in contract", [], [], "", "", "NRS 338.013 to 338.090", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 8⟩, [⟨.duty, "governmental unit, contractor, and subcontractor", "comply with public works statutes", [], [], "", "", "NRS 338.013 to 338.090", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353_550 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "state agency", "propose project to acquire property through agreement", ["agreement meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "state agency", "provide obligations extinguished upon non-appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "state agency", "encumber property other than subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "state agency", "provide other state property not forfeited", ["non-appropriation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 6⟩, [⟨.duty, "state agency", "prohibit certificates of participation in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 7⟩, [⟨.prohibition, "state agency", "require payments exceeding authorized biennial budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.power, "Board", "waive certificates of participation prohibition", ["best interests of State", "federal compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "3", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.procedure, "proposed project", "approved by Legislature or Interim Finance Committee", [], [], "before agreement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.duty, "state agency", "submit proposed agreement for review and transmittal", [], [], "before agreement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 14⟩, [⟨.procedure, "Board", "approve proposed agreement", [], [], "before agreement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 15⟩, [⟨.duty, "Governor", "execute agreement", [], [], "before agreement effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s353_555 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "State of Nevada or state agency", "obtain approval before changing agreement scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "Legislature", "approve change in scope by concurrent resolution", ["during regular or special session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "Interim Finance Committee", "approve change in scope by resolution", ["not in regular or special session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.definition, "change in scope of an agreement", "square footage changed by 10 percent or more", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.definition, "change in scope of an agreement", "10 percent or more footage allocated differently", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.definition, "change in scope of an agreement", "number of users changed by 10 percent", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s353_560 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "NRS 353.500 to 353.630", "do not obligate Legislature to appropriate money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "state agency, officer, or employee", "represent that Legislature is obligated to appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353_570 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State Treasurer", "take appropriate actions to facilitate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "State Treasurer", "enter into contracts for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "State Treasurer", "obtain credit enhancement and interest rate hedges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "State Treasurer", "assist with offering certificates of participation", [], [], "", "", "NRS 353.550", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s353_580 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "agreement under NRS 353.500 to 353.630", "competitive bidding requirements and procedure restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_590 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "improvement construction, alteration, repair, or remodeling", "laws requiring competitive bidding or Chapter 341", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "person or entity entering agreement", "include public work contractual provisions in agreement", [], [], "", "", "NRS 338.013 to 338.090", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "State, contractor, and subcontractor", "comply with public works statutes", [], [], "", "", "NRS 338.013 to 338.090", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [⟨.effect, "NRS 341.100 subsection 9 paragraph (b)", "applies to construction, alteration, repair, or remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.effect, "NRS 341.105", "applies to construction, alteration, repair, or remodeling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353_600 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "State Land Registrar", "enter into lease of state property", ["Board of Examiners approves", "conditions met"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "lease under subsection 1", "term must be 35 years or less", [], [], "", "35 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "lease under subsection 1", "provide rental payments approximating fair market rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.permission, "lease under this section", "provide for nominal rental payments before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.duty, "State Land Registrar", "submit proposed lease for review and transmittal", [], [], "before entering lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.procedure, "Board", "approve lease", [], [], "before entering lease", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s353_610 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "state agency", "file fully executed copy of agreement", [], [], "immediately after agreement executed", "", "Chief, Administration Director, Treasurer", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "state agency", "file schedule of principal and interest payments", [], [], "immediately after agreement executed", "", "Chief, Administration Director, Treasurer", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "property subject to agreement", "ad valorem property taxation", ["improvement being constructed pursuant to agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "property subject to agreement", "ad valorem property taxation", ["State or state agency in possession"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353_630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "property subject to agreement", "deemed property of State for statutory damages", ["improvement being constructed pursuant to agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "property subject to agreement", "deemed property of State for statutory damages", ["State or state agency in possession"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353_640 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "qualifying tax-exempt organization", "partner with state agency and provide financing", [], [], "", "", "hospital, medical education or research building", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.exemption, "qualifying organization", "NRS 338.1375 to 338.139 in contractor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "qualifying organization", "comply with NRS 338.013 to 338.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.exemption, "qualifying organization", "chapter 341 of NRS and Public Works", [], ["NRS 341.145(2) compliance authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.duty, "qualifying organization", "competitively bid subcontracts pursuant to statutes", [], [], "", "", "NRS 338.1685 to 338.16995", [], ""⟩,
        ⟨.right, "eligible subcontractor bidding", "receive preference in bidding", [], [], "", "", "NRS 338.1389(3) or (4)", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 9⟩, [⟨.duty, "prime contract for project", "require at least 15 percent local subcontracts", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 10⟩, [⟨.duty, "prime contract for project", "require prime contractor comply with apprentice requirements", [], [], "", "", "NRS 338.01165", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.definition, "state agency", "Executive Department unit including Higher Education System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s353_650 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Office of the State Controller", "act as collection agent for governmental entity", ["pursuant to cooperative agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_660 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State Controller or designee", "enter reciprocal collection and offset agreement", [], [], "", "", "with Federal Government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_700 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 353.710 to 353.750", [], [], "", "", "NRS 353.700 to 353.760", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_710 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "grant", "legal instrument of financial assistance meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.definition, "grant", "excludes instruments providing only specified financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/g", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s353_720 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "payment", "includes processing and authorization required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_730 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "private nonprofit corporation", "organization tax-exempt under 26 USC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_740 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "proper invoice", "readable submission requesting eligible due amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353_750 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "state grant-making entity", "Executive Department unit or employee making grant", [], ["Nevada System of Higher Education"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_760 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "state grant-making entity", "provide written notice of payment delay", ["payment not made within 30 days"], [], "as soon as practicable after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "state grant-making entity", "submit compilation of delay notices", [], [], "on or before October 1 annually", "", "Finance Director and LCB Director", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s353_3245, c_s353_325, c_s353_331, c_s353_333, c_s353_335, c_s353_337, c_s353_3375, c_s353_339, c_s353_3463, c_s353_3465, c_s353_347, c_s353_349, c_s353_351, c_s353_353, c_s353_3535, c_s353_357, c_s353_361, c_s353_500, c_s353_510, c_s353_520, c_s353_530, c_s353_540, c_s353_545, c_s353_550, c_s353_555, c_s353_560, c_s353_570, c_s353_580, c_s353_590, c_s353_600, c_s353_610, c_s353_620, c_s353_630, c_s353_640, c_s353_650, c_s353_660, c_s353_700, c_s353_710, c_s353_720, c_s353_730, c_s353_740, c_s353_750, c_s353_760]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353_3245, c_s353_325, c_s353_331, c_s353_333, c_s353_335, c_s353_337, c_s353_3375, c_s353_339, c_s353_3463, c_s353_3465, c_s353_347, c_s353_349, c_s353_351, c_s353_353, c_s353_3535, c_s353_357, c_s353_361, c_s353_500, c_s353_510, c_s353_520, c_s353_530, c_s353_540, c_s353_545, c_s353_550, c_s353_555, c_s353_560, c_s353_570, c_s353_580, c_s353_590, c_s353_600, c_s353_610, c_s353_620, c_s353_630, c_s353_640, c_s353_650, c_s353_660, c_s353_700, c_s353_710, c_s353_720, c_s353_730, c_s353_740, c_s353_750, c_s353_760].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T353.N1
