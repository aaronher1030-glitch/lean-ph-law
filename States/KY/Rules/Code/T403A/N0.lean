import UsLaw.Kernel.Norm
import States.KY.Code.T403A.S0

namespace States.KY.Rules.Code.T403A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T403A.«s403A.101»
noncomputable abbrev x1 : Sec := States.KY.Code.T403A.«s403A.102»
noncomputable abbrev x2 : Sec := States.KY.Code.T403A.«s403A.103»
noncomputable abbrev x3 : Sec := States.KY.Code.T403A.«s403A.104»
noncomputable abbrev x4 : Sec := States.KY.Code.T403A.«s403A.105»
noncomputable abbrev x5 : Sec := States.KY.Code.T403A.«s403A.106»
noncomputable abbrev x6 : Sec := States.KY.Code.T403A.«s403A.107»
noncomputable abbrev x7 : Sec := States.KY.Code.T403A.«s403A.201»
noncomputable abbrev x8 : Sec := States.KY.Code.T403A.«s403A.202»
noncomputable abbrev x9 : Sec := States.KY.Code.T403A.«s403A.203»
noncomputable abbrev x10 : Sec := States.KY.Code.T403A.«s403A.204»
noncomputable abbrev x11 : Sec := States.KY.Code.T403A.«s403A.205»
noncomputable abbrev x12 : Sec := States.KY.Code.T403A.«s403A.301»
noncomputable abbrev x13 : Sec := States.KY.Code.T403A.«s403A.302»
noncomputable abbrev x14 : Sec := States.KY.Code.T403A.«s403A.303»
noncomputable abbrev x15 : Sec := States.KY.Code.T403A.«s403A.304»
noncomputable abbrev x16 : Sec := States.KY.Code.T403A.«s403A.305»
noncomputable abbrev x17 : Sec := States.KY.Code.T403A.«s403A.306»
noncomputable abbrev x18 : Sec := States.KY.Code.T403A.«s403A.307»
noncomputable abbrev x19 : Sec := States.KY.Code.T403A.«s403A.308»
noncomputable abbrev x20 : Sec := States.KY.Code.T403A.«s403A.309»
noncomputable abbrev x21 : Sec := States.KY.Code.T403A.«s403A.310»
noncomputable abbrev x22 : Sec := States.KY.Code.T403A.«s403A.311»
noncomputable abbrev x23 : Sec := States.KY.Code.T403A.«s403A.401»
noncomputable abbrev x24 : Sec := States.KY.Code.T403A.«s403A.402»
noncomputable abbrev x25 : Sec := States.KY.Code.T403A.«s403A.403»
noncomputable abbrev x26 : Sec := States.KY.Code.T403A.«s403A.404»
noncomputable abbrev x27 : Sec := States.KY.Code.T403A.«s403A.501»
noncomputable abbrev x28 : Sec := States.KY.Code.T403A.«s403A.502»
noncomputable abbrev x29 : Sec := States.KY.Code.T403A.«s403A.503»

noncomputable def c_s403A_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Deployed Parents Custody and Visitation Act", "short title of KRS Chapter 403A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Adult", "individual 18 years old or emancipated minor", [], [], "", ">=18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Caretaking authority", "right to live with and care for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Child", "unemancipated minor or adult subject to custody", [], [], "", "<18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Court", "tribunal authorized to decide custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Custodial responsibility", "powers and duties regarding caretaking and decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Decision-making authority", "power to make important decisions regarding child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Deploying parent", "service member deployed/notified who has parental/custodial status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Deployment", "movement/mobilization between 90 days and 18 months", [], [], "", "90 days to 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "8/c", some 14⟩, [], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.definition, "Family member", "relative or legally recognized familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "Limited contact", "nonparent authority to visit child limitedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.definition, "Nonparent", "individual other than deploying or other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 18⟩, [⟨.definition, "Other parent", "individual sharing parental/custodial status with deploying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "12/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "13", some 21⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 22⟩, [⟨.definition, "Return from deployment", "conclusion of service member's deployment under orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 23⟩, [⟨.definition, "Service member", "member of a uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 24⟩, [⟨.definition, "Sign", "present intent to authenticate adopting symbol/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/a", some 25⟩, [], true⟩,
    ⟨⟨x1, "16/b", some 26⟩, [], true⟩,
    ⟨⟨x1, "17", some 27⟩, [⟨.definition, "State", "state, territory, or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 28⟩, [⟨.definition, "Uniformed service", "active/reserve military, merchant marine, corps, or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18/a", some 29⟩, [], true⟩,
    ⟨⟨x1, "18/b", some 30⟩, [], true⟩,
    ⟨⟨x1, "18/c", some 31⟩, [], true⟩,
    ⟨⟨x1, "18/d", some 32⟩, [], true⟩,
    ⟨⟨x1, "18/e", some 33⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s403A_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "assess attorney fees costs and appropriate relief", ["party acted in bad faith noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "issue custodial order under chapter", [], [], "", "", "jurisdiction under UCCJEA", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "deploying parent residence", "not changed by temporary order during deployment", [], [], "", "", "for UCCJEA purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "deploying parent residence", "not changed by temporary modification agreement", [], [], "", "", "for UCCJEA purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "deploying parent residence", "not changed by other state temporary order", [], [], "", "", "for UCCJEA purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "court", "exercise temporary emergency jurisdiction under UCCJEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403A_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "deploying parent", "notify other parent of pending deployment", [], ["subsection 4", "service circumstances prevent"], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "deploying parent", "give notification as soon as reasonably possible", ["service circumstances prevent 7-day notice", "subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "each parent", "provide other parent plan for custodial responsibility", [], ["subsection 4"], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "deploying or other parent", "make notification only to issuing court", ["order prohibits disclosure of contact information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "forward notification to other parent", ["address is available to court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "keep address or contact information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.exemption, "parents", "notification in record not required", ["living together", "both have actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.power, "court", "consider reasonableness of parent compliance efforts", [], [], "", "", "custodial responsibility proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s403A_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "individual granted custodial responsibility", "notify deploying parent and others of address change", [], ["subsection 2"], "until grant terminated", "", "", [], ""⟩,
        ⟨.duty, "individual granted custodial responsibility", "provide notice to court with effective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "individual granted custodial responsibility", "notify only court that issued protective order", ["order prohibits disclosure of contact information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep mailing address or residence confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "consider past or future deployment in itself", [], [], "", "", "determining best interest of child", [], ""⟩,
        ⟨.power, "court", "consider significant impact of deployment on child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "parents", "enter temporary custodial agreement during deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "parents and nonparent", "agreement must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "parents and nonparent", "agreement must be signed by required parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "parents", "identify deployment destination duration and conditions", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "parents", "specify allocation of caretaking authority", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.duty, "parents", "specify decision-making authority accompanying caretaking authority", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "parents", "specify grant of limited contact to nonparent", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 9⟩, [⟨.duty, "parents", "provide dispute resolution process if custody shared", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 10⟩, [⟨.duty, "parents", "specify contact details between deploying parent child", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 11⟩, [⟨.duty, "parents", "specify contact during leave or availability", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 12⟩, [⟨.duty, "parents", "acknowledge child-support obligation requires court modification", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 13⟩, [⟨.duty, "parents", "provide agreement terminates under KRS 403A.401-404", ["feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 14⟩, [⟨.duty, "parents", "specify parent required to file agreement", ["agreement must be filed", "feasible"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.effect, "omitted subsection 3 item", "does not invalidate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s403A_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "temporary agreement", "terminates after deploying parent returns", [], ["terminated earlier by court or modification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary agreement", "does not create independent continuing custodial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "nonparent granted authority", "standing to enforce agreement until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "parents", "modify custodial agreement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "parents", "modification in writing and signed by parties", ["modified before deployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "parents", "modification agreed in record by parties", ["modified during deployment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403A_204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "deploying parent", "delegate custodial responsibility by power of attorney", ["no other parent has custody or contact"], [], "", "", "", [], ""⟩,
        ⟨.power, "deploying parent", "revoke power of attorney by signing revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "parent", "file agreement or power with court", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.procedure, "parent", "provide case number and heading to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "close and substantial relationship", "relationship with significant bond between child nonparent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "issue temporary custodial order", [], ["prohibited by Servicemembers Civil Relief Act"], "between deployment notice and termination", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent custodial order without parent consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "either parent", "file motion regarding custodial responsibility", [], [], "after notice of deployment", "", "", [], ""⟩,
        ⟨.procedure, "either parent", "file motion in pending or new action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "conduct expedited hearing", ["motion filed before parent deploys"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "party or witness", "appear and present evidence electronically", ["not reasonably available to appear personally"], ["court finds good cause for appearance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "prior judicial order is binding", [], ["circumstances justify modification under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "enforce prior written agreement between parents", [], ["agreement contrary to best child interest"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403A_306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "grant caretaking authority to nonparent", ["motion of deploying parent", "best child interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "caretaking grant to nonparent", "limited to permanent order caretaking time", [], ["agreed to by other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "caretaking grant to nonparent", "limited to habitual pre-deployment care time", [], ["agreed to by other parent", "permanent order exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "court", "grant decision-making authority to nonparent", ["deploying parent unable to exercise authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify decision-making powers granted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403A_307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "grant limited contact to nonparent", ["motion of deploying parent"], ["contact contrary to child best interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_308 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "temporary grant of authority", "terminates under KRS 403A.401-404 after return", [], ["terminated earlier by court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary grant of authority", "does not create independent continuing custodial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "nonparent granted authority", "standing to enforce grant until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_309 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "court", "designate custodial order as temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "court", "identify deployment destination duration and conditions", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "court", "specify allocation of custodial responsibility", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "court", "provide dispute resolution process", ["order divides authority or contact", "applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.duty, "court", "provide liberal communication during deployment", [], ["contrary to best interest", "applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.duty, "court", "provide liberal contact during leave or availability", [], ["contrary to best interest", "applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 8⟩, [⟨.duty, "court", "provide reasonable contact after return until termination", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 9⟩, [⟨.duty, "court", "provide order terminates under KRS 403A.401-404", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403A_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "enter temporary child support order", ["custodial order or agreement", "UIFSA jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_311 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "court", "modify or terminate nonparent custodial grant", ["motion of parent or nonparent", "best interest"], ["order under KRS 403A.305", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "modification of custodial grant", "temporary and terminates after deploying parent returns", [], ["terminated earlier by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "terminate grant of limited contact", ["motion of deploying parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "parents", "terminate temporary agreement by written agreement", [], [], "after return from deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "temporary agreement", "terminates on date specified in termination agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "temporary agreement", "terminates when termination agreement signed", ["no date specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "temporary agreement", "terminates sixty days after return notice given", [], ["agreement to terminate under subsection 1"], "60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.procedure, "deploying parent", "file termination agreement and case info with court", ["temporary agreement was filed with court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403A_402 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "parents", "file agreement terminating temporary custodial order", [], [], "after return from deployment", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order terminating temporary custodial order", [], [], "effective on specified date or immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "issue temporary order granting reasonable contact", [], ["contrary to best interest of child"], "from return until termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_404 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "temporary custodial order", "terminates 60 days after notice of return", ["termination agreement not filed"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "proceeding to prevent termination", "governed by other state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "court", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "modifies E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_503 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "does not affect pre-June 29 2021 orders", [], [], "before June 29, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s403A_101, c_s403A_102, c_s403A_103, c_s403A_104, c_s403A_105, c_s403A_106, c_s403A_107, c_s403A_201, c_s403A_202, c_s403A_203, c_s403A_204, c_s403A_205, c_s403A_301, c_s403A_302, c_s403A_303, c_s403A_304, c_s403A_305, c_s403A_306, c_s403A_307, c_s403A_308, c_s403A_309, c_s403A_310, c_s403A_311, c_s403A_401, c_s403A_402, c_s403A_403, c_s403A_404, c_s403A_501, c_s403A_502, c_s403A_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403A_101, c_s403A_102, c_s403A_103, c_s403A_104, c_s403A_105, c_s403A_106, c_s403A_107, c_s403A_201, c_s403A_202, c_s403A_203, c_s403A_204, c_s403A_205, c_s403A_301, c_s403A_302, c_s403A_303, c_s403A_304, c_s403A_305, c_s403A_306, c_s403A_307, c_s403A_308, c_s403A_309, c_s403A_310, c_s403A_311, c_s403A_401, c_s403A_402, c_s403A_403, c_s403A_404, c_s403A_501, c_s403A_502, c_s403A_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T403A.N0
