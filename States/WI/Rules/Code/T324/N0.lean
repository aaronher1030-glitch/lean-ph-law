import UsLaw.Kernel.Norm
import States.WI.Code.T324.S0

namespace States.WI.Rules.Code.T324.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T324.«s324.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T324.«s324.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T324.«s324.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T324.«s324.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T324.«s324.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T324.«s324.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T324.«s324.21»
noncomputable abbrev x7 : Sec := States.WI.Code.T324.«s324.22»
noncomputable abbrev x8 : Sec := States.WI.Code.T324.«s324.23»
noncomputable abbrev x9 : Sec := States.WI.Code.T324.«s324.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T324.«s324.31»
noncomputable abbrev x11 : Sec := States.WI.Code.T324.«s324.32»
noncomputable abbrev x12 : Sec := States.WI.Code.T324.«s324.33»
noncomputable abbrev x13 : Sec := States.WI.Code.T324.«s324.34»
noncomputable abbrev x14 : Sec := States.WI.Code.T324.«s324.345»
noncomputable abbrev x15 : Sec := States.WI.Code.T324.«s324.35»
noncomputable abbrev x16 : Sec := States.WI.Code.T324.«s324.37»
noncomputable abbrev x17 : Sec := States.WI.Code.T324.«s324.38»
noncomputable abbrev x18 : Sec := States.WI.Code.T324.«s324.39»
noncomputable abbrev x19 : Sec := States.WI.Code.T324.«s324.395»
noncomputable abbrev x20 : Sec := States.WI.Code.T324.«s324.42»
noncomputable abbrev x21 : Sec := States.WI.Code.T324.«s324.43»
noncomputable abbrev x22 : Sec := States.WI.Code.T324.«s324.44»

noncomputable def c_s324_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Deployed Parents Custody Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "adult", "individual at least 18 or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "child", "unemancipated minor under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "child", "adult son or daughter subject to custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "court", "tribunal authorized to decide custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "custodial responsibility", "includes physical placement, legal custody, and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "deployed", "subject to a deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 8⟩, [⟨.definition, "deploying parent", "deployed or notified service member parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 9⟩, [⟨.definition, "deploying parent", "deployed or notified service member with custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "deployment", "movement of service member without dependent movement", [], [], ">30 days and <18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "emancipated minor", "has meaning given in s. 48.375(2)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "family member", "grandparent, great-grandparent, or stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "legal custody", "has meaning given in s. 767.001(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "nonparent", "individual other than deploying or other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 16⟩, [⟨.definition, "other parent", "co-parent of child with deploying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 17⟩, [⟨.definition, "other parent", "individual sharing custodial responsibility with deploying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "physical placement", "has meaning given in s. 767.001(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "record", "information inscribed tangibly or retrievably stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 20⟩, [⟨.definition, "return from deployment", "conclusion of deployment specified in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 21⟩, [], true⟩,
    ⟨⟨x1, "16/a", some 22⟩, [⟨.definition, "service member", "member of U.S. armed forces or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/b", some 23⟩, [⟨.definition, "service member", "member of merchant marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/c", some 24⟩, [⟨.definition, "service member", "member of U.S. public health service corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/d", some 25⟩, [⟨.definition, "service member", "member of NOAA commissioned corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/e", some 26⟩, [⟨.definition, "service member", "member of national guard of any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 27⟩, [], true⟩,
    ⟨⟨x1, "17/a", some 28⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17/b", some 29⟩, [⟨.definition, "sign", "attach or associate electronic symbol, sound, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 30⟩, [⟨.definition, "state", "U.S. state, DC, PR, USVI, territory, possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 31⟩, [⟨.definition, "visitation", "reasonable child visitation rights under s. 767.43", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s324_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "assess attorney fees, costs, and relief", ["bad faith or intentional noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "issue custodial responsibility order under chapter", ["court has jurisdiction under ch. 822"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "residence of deploying parent", "not changed for ch. 822 purposes", ["temporary order issued under subch. III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "residence of deploying parent", "not changed for ch. 822 purposes", ["permanent order modified under subch. II"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "residence of deploying parent", "not changed for ch. 822 purposes", ["another state issued temporary order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "court", "exercise temporary emergency jurisdiction under s. 822.24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "deploying parent", "notify other parent of pending deployment", [], ["sub. (4)", "sub. (3)", "prevented"], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "deploying parent", "notify other parent of pending deployment", ["prevented from notifying within 7 days"], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "deploying and other parent", "provide each other plan for custodial responsibility", [], ["sub. (4)", "sub. (3)"], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "deploying parent", "notify issuing court only", ["court order prohibits disclosing other's address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "forward notification to other parent; keep confidential", ["address of other parent is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "parents", "notification in a record not required", ["parents share residence and have notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "court", "consider reasonableness of parent's compliance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "custodial responsibility grantee", "notify deploying parent of address change", [], ["sub. (2)"], "until grant is terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "custodial responsibility grantee", "notify other custodial individual of address change", [], ["sub. (2)"], "until grant is terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "custodial responsibility grantee", "notify issuing court of address change", [], ["sub. (2)"], "until grant is terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.procedure, "custodial responsibility grantee", "notify only order-issuing court of address", ["order prohibits disclosure of address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep confidential address or residence of grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "parents of a child", "enter temporary agreement granting custodial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "parents and nonparent grantee", "sign written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.procedure, "agreement", "identify destination, duration, and conditions of deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.procedure, "agreement", "specify allocation of physical placement and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 5⟩, [⟨.procedure, "agreement", "specify any visitation rights of nonparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 6⟩, [⟨.procedure, "agreement", "provide process to resolve custodial disputes", ["custodial responsibility shared by multiple individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 7⟩, [⟨.procedure, "agreement", "specify contact between deploying parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 8⟩, [⟨.procedure, "agreement", "specify contact during parent's leave or availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 9⟩, [⟨.procedure, "agreement", "acknowledge child support obligation cannot be modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 10⟩, [⟨.procedure, "agreement", "specify temporary arrangement terminates per s. 324.22(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/j", some 11⟩, [⟨.procedure, "agreement", "specify which parent must file agreement", ["agreement required to be filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.effect, "omission of sub. (3) items", "does not invalidate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s324_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "subchapter agreement", "temporary; creates no independent continuing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "temporary agreement", "terminates immediately after deploying parent returns", ["deployment is under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "temporary agreement", "terminates 30 days after parent returns", ["deployment is 6 months or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "temporary agreement", "terminates on stipulated or modified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "temporary agreement", "terminates on date ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.right, "nonparent with custodial responsibility", "standing to enforce agreement until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "parents of child", "modify custodial agreement by mutual consent", [], [], "", "", "subject to s. 767.43 visitation", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "parents of child", "execute modification in signed writing", [], [], "before deployment of deploying parent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "parents of child", "agree to modification in a record", [], [], "during deployment of deploying parent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "parents or filer", "file agreement with ordering court", ["custody or support order in effect"], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "parents or filer", "provide case number and heading to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "issue temporary order granting custodial responsibility", [], ["prohibited by Servicemembers Civil Relief Act"], "after deployment notice until deployment terminates", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent custodial responsibility order", [], ["consent of deploying parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "deploying parent or other parent", "file motion regarding child custodial responsibility", [], [], "after deploying parent receives notice", "", "", [], ""⟩,
        ⟨.procedure, "parent", "file motion in underlying or new action", [], [], "", "", "court with jurisdiction under s. 324.04", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "conduct hearing within 30 days", ["motion filed before deploying parent deploys"], [], "within 30 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "party or witness", "appear, testify, and present evidence electronically", ["not reasonably available to appear personally"], ["court finds good cause for personal appearance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "prior judicial order designating custodial responsibility", "binding on court", [], ["circumstances meet requirements for modifying order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "enforce prior written agreement between parents", [], ["court finds agreement contrary child's best interest"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s324_345 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "consider factors in s. 767.41 (5)", [], [], "", "", "child best interest determination under chapter", [], ""⟩,
        ⟨.prohibition, "court", "grant legal custody, physical placement, or visitation", ["individual previously denied custodial rights under specified chapters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "grant physical placement to qualifying nonparent", ["motion of deploying parent", "child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "grant of physical placement to nonparent", "limited to time under permanent custody order", [], ["agreed to by other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "grant of physical placement to nonparent", "limited to habitual care time before deployment", ["absence of permanent order in effect"], ["agreed to by other parent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "grant of authority under subchapter", "is temporary and creates no continuing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "temporary order", "terminates immediately after deploying parent returns", ["deployment is less than 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "temporary order", "terminates 30 days after deploying parent returns", ["deployment is 6 months or more"], [], "30 days after parent returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "temporary order", "terminates on stipulated date", ["stipulated by all parties to proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "temporary order", "terminates according to s. 324.395 modification/termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.right, "qualifying nonparent", "standing to enforce grant until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "order granting custodial responsibility", "designate order as temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "order granting custodial responsibility", "identify destination, duration, conditions of deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.duty, "order for custodial responsibility", "specify allocation of custody, placement, visitation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "order for custodial responsibility", "provide process to resolve disputes", ["applicable", "shared custody or placement/visitation split"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.duty, "order for custodial responsibility", "provide liberal communication; allocate communication costs", ["applicable"], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 7⟩, [⟨.duty, "order for custodial responsibility", "provide liberal contact during leave or availability", ["applicable"], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 8⟩, [⟨.duty, "order for custodial responsibility", "provide order terminates on applicable date", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "enter temporary child support order", ["order or agreement grants physical placement", "jurisdiction under ch. 769"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_395 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "modify or terminate grant of custodial responsibility", ["motion of parent or grantee", "best interest"], ["order under s. 324.34 (1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "court or person", "give consideration to promoting statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, or supersedes E-SIGN Act", [], ["15 USC 7001 (c)", "15 USC 7003 (b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this chapter", "does not affect prior temporary deployment orders", [], [], "entered before March 13, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s324_01, c_s324_02, c_s324_03, c_s324_04, c_s324_05, c_s324_06, c_s324_21, c_s324_22, c_s324_23, c_s324_25, c_s324_31, c_s324_32, c_s324_33, c_s324_34, c_s324_345, c_s324_35, c_s324_37, c_s324_38, c_s324_39, c_s324_395, c_s324_42, c_s324_43, c_s324_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324_01, c_s324_02, c_s324_03, c_s324_04, c_s324_05, c_s324_06, c_s324_21, c_s324_22, c_s324_23, c_s324_25, c_s324_31, c_s324_32, c_s324_33, c_s324_34, c_s324_345, c_s324_35, c_s324_37, c_s324_38, c_s324_39, c_s324_395, c_s324_42, c_s324_43, c_s324_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T324.N0
