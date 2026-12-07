import UsLaw.Kernel.Norm
import States.MN.Code.T518.S0
import States.MN.Code.T518E.S0

namespace States.MN.Rules.Code.T518E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T518E.«s518E.101»
noncomputable abbrev x1 : Sec := States.MN.Code.T518E.«s518E.102»
noncomputable abbrev x2 : Sec := States.MN.Code.T518E.«s518E.103»
noncomputable abbrev x3 : Sec := States.MN.Code.T518E.«s518E.104»
noncomputable abbrev x4 : Sec := States.MN.Code.T518E.«s518E.105»
noncomputable abbrev x5 : Sec := States.MN.Code.T518E.«s518E.106»
noncomputable abbrev x6 : Sec := States.MN.Code.T518E.«s518E.201»
noncomputable abbrev x7 : Sec := States.MN.Code.T518E.«s518E.202»
noncomputable abbrev x8 : Sec := States.MN.Code.T518E.«s518E.203»
noncomputable abbrev x9 : Sec := States.MN.Code.T518E.«s518E.204»
noncomputable abbrev x10 : Sec := States.MN.Code.T518E.«s518E.205»
noncomputable abbrev x11 : Sec := States.MN.Code.T518E.«s518E.301»
noncomputable abbrev x12 : Sec := States.MN.Code.T518E.«s518E.302»
noncomputable abbrev x13 : Sec := States.MN.Code.T518E.«s518E.303»
noncomputable abbrev x14 : Sec := States.MN.Code.T518E.«s518E.304»
noncomputable abbrev x15 : Sec := States.MN.Code.T518E.«s518E.305»
noncomputable abbrev x16 : Sec := States.MN.Code.T518E.«s518E.306»
noncomputable abbrev x17 : Sec := States.MN.Code.T518E.«s518E.307»
noncomputable abbrev x18 : Sec := States.MN.Code.T518E.«s518E.308»
noncomputable abbrev x19 : Sec := States.MN.Code.T518E.«s518E.309»
noncomputable abbrev x20 : Sec := States.MN.Code.T518E.«s518E.310»
noncomputable abbrev x21 : Sec := States.MN.Code.T518E.«s518E.311»
noncomputable abbrev x22 : Sec := States.MN.Code.T518E.«s518E.312»
noncomputable abbrev x23 : Sec := States.MN.Code.T518E.«s518E.401»
noncomputable abbrev x24 : Sec := States.MN.Code.T518E.«s518E.4011»
noncomputable abbrev x25 : Sec := States.MN.Code.T518E.«s518E.402»
noncomputable abbrev x26 : Sec := States.MN.Code.T518E.«s518E.403»
noncomputable abbrev x27 : Sec := States.MN.Code.T518E.«s518E.404»
noncomputable abbrev x28 : Sec := States.MN.Code.T518E.«s518E.501»
noncomputable abbrev x29 : Sec := States.MN.Code.T518E.«s518E.502»
noncomputable abbrev x30 : Sec := States.MN.Code.T518E.«s518E.503»

noncomputable def c_s518E_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Deployed Parents Custody and Visitation Act", "chapter citation", [], [], "", "", "", [], "cited as the \"Uniform Deployed Parents"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "definitions in this section", "apply to chapter 518E", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Adult", "individual 18 or older or an emancipated minor", [], [], "", "", "", [], "\"Adult\" means an individual who has"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Caretaking authority", "right to live with and care for child day-to-day", [], [], "", "", "", [], "\"Caretaking authority\" means the right"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.definition, "Child", "unemancipated individual under 18 years of age", [], [], "", "", "", [], "an unemancipated individual who has not"⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.definition, "Child", "adult child who is subject of custodial order", [], [], "", "", "", [], "an adult son or daughter by birth"⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.definition, "Court", "tribunal authorized to make or enforce custodial responsibility decisions", [], [], "", "", "", [], "\"Court\" means a tribunal, including an"⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.definition, "Custodial responsibility", "powers and duties for caretaking and decision-making authority", [], [], "", "", "", [], "\"Custodial responsibility\" includes all powers"⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.definition, "Decision-making authority", "power to make important decisions regarding a child", [], [], "", "", "", [], "\"Decision-making authority\" means the power"⟩], true⟩,
    ⟨⟨x1, "h", some 9⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 10⟩, [⟨.definition, "Deploying parent", "deployed or notified service member parent of child", [], [], "", "", "", [], "a parent of a child under law"⟩], true⟩,
    ⟨⟨x1, "h/2", some 11⟩, [⟨.definition, "Deploying parent", "deployed or notified service member with custodial responsibility", [], [], "", "", "", [], "an individual who has custodial responsibility"⟩], true⟩,
    ⟨⟨x1, "i", some 12⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 13⟩, [⟨.definition, "Deployment", "movement or mobilization over 90 days under unaccompanied orders", [], [], "", "> 90 days, < 18 months", "", [], "are designated as unaccompanied;"⟩], true⟩,
    ⟨⟨x1, "i/2", some 14⟩, [⟨.definition, "Deployment", "movement or mobilization not authorizing dependent travel", [], [], "", "> 90 days, < 18 months", "", [], "do not authorize dependent travel; or"⟩], true⟩,
    ⟨⟨x1, "i/3", some 15⟩, [⟨.definition, "Deployment", "movement or mobilization not permitting movement of family", [], [], "", "> 90 days, < 18 months", "", [], "otherwise do not permit the movement"⟩], true⟩,
    ⟨⟨x1, "j", some 16⟩, [⟨.definition, "Family member", "sibling, aunt, uncle, cousin, stepparent, grandparent, or familial relation", [], [], "", "", "", [], "\"Family member\" means a sibling, aunt,"⟩], true⟩,
    ⟨⟨x1, "k", some 17⟩, [⟨.definition, "Limited contact", "authority of nonparent to visit child for limited time", [], [], "", "", "", [], "\"Limited contact\" means the authority of"⟩], true⟩,
    ⟨⟨x1, "l", some 18⟩, [⟨.definition, "Nonparent", "individual other than deploying parent or other parent", [], [], "", "", "", [], "\"Nonparent\" means an individual other than"⟩], true⟩,
    ⟨⟨x1, "m", some 19⟩, [], true⟩,
    ⟨⟨x1, "m/1", some 20⟩, [⟨.definition, "Other parent", "individual who in common is child's parent", [], [], "", "", "", [], "a parent of a child under law"⟩], true⟩,
    ⟨⟨x1, "m/2", some 21⟩, [⟨.definition, "Other parent", "individual who in common has custodial responsibility", [], [], "", "", "", [], "an individual who has custodial responsibility"⟩], true⟩,
    ⟨⟨x1, "n", some 22⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "o", some 23⟩, [], true⟩,
    ⟨⟨x1, "o/1", some 24⟩, [⟨.definition, "Return from deployment", "conclusion of service specified in service orders", [], [], "", "", "", [], "as specified in the deploying parent's"⟩], true⟩,
    ⟨⟨x1, "o/2", some 25⟩, [⟨.definition, "Return from deployment", "conclusion of service specified in command service orders", [], [], "", "", "", [], "as specified in the deploying parent's command service orders;"⟩], true⟩,
    ⟨⟨x1, "o/3", some 26⟩, [⟨.definition, "Return from deployment", "conclusion of service specified in command letterhead letter", [], [], "", "", "", [], "as specified in a letter to"⟩], true⟩,
    ⟨⟨x1, "p", some 27⟩, [⟨.definition, "Service member", "member of a uniformed service", [], [], "", "", "", [], "\"Service member\" means a member of"⟩], true⟩,
    ⟨⟨x1, "q", some 28⟩, [], true⟩,
    ⟨⟨x1, "q/1", some 29⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol to authenticate", [], [], "", "", "", [], "to execute or adopt a tangible symbol;"⟩], true⟩,
    ⟨⟨x1, "q/2", some 30⟩, [⟨.definition, "Sign", "attach electronic symbol, sound, or process to authenticate", [], [], "", "", "", [], "to attach to or logically associate with"⟩], true⟩,
    ⟨⟨x1, "r", some 31⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, VI, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x1, "s", some 32⟩, [], true⟩,
    ⟨⟨x1, "s/1", some 33⟩, [⟨.definition, "Uniformed service", "active and reserve components of US armed forces", [], [], "", "", "", [], "active and reserve components of the Army,"⟩], true⟩,
    ⟨⟨x1, "s/2", some 34⟩, [⟨.definition, "Uniformed service", "United States Merchant Marine", [], [], "", "", "", [], "the United States Merchant Marine;"⟩], true⟩,
    ⟨⟨x1, "s/3", some 35⟩, [⟨.definition, "Uniformed service", "commissioned corps of US Public Health Service", [], [], "", "", "", [], "the commissioned corps of the United"⟩], true⟩,
    ⟨⟨x1, "s/4", some 36⟩, [⟨.definition, "Uniformed service", "commissioned corps of NOAA", [], [], "", "", "", [], "the commissioned corps of the National"⟩], true⟩,
    ⟨⟨x1, "s/5", some 37⟩, [⟨.definition, "Uniformed service", "National Guard of a state", [], [], "", "", "", [], "the National Guard of a state."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s518E_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "assess fees, costs, and order relief against party", ["party acted in bad faith or intentionally noncompliant"], [], "", "", "", [], "court may assess reasonable attorney fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court", "issue order regarding custodial responsibility", ["court has jurisdiction under chapter 518D"], [], "", "", "", [], "court may issue an order regarding"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "deploying parent's residence", "is not changed by deployment for chapter 518D", ["order issued pursuant to sections 518E.301 to 518E.311"], [], "during the deployment", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "residence of the deploying parent is not"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "deploying parent's residence", "is not changed by deployment for chapter 518D", ["permanent order modified by agreement under 518E.201 to 518E.205"], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "residence of the deploying parent is not changed"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "deploying parent's residence", "is not changed by deployment for chapter 518D", ["court in another state issued custodial order"], [], "", "", "", [], "residence of the deploying parent is not"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "court", "exercise temporary emergency jurisdiction under chapter 518D", [], [], "", "", "", [], "exercising temporary emergency jurisdiction under chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s518E_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "deploying parent", "notify in record other parent of pending deployment", [], ["prevented by circumstances of service", "parents live together with actual notice"], "within 7 days after receiving notice", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 3⟩], "a deploying parent shall notify in a"⟩,
        ⟨.duty, "deploying parent", "notify other parent of deployment as soon as reasonably possible", ["service prevents notification within 7 days"], ["parents live together with actual notice"], "", "", "", [⟨x4, "c", some 2⟩, ⟨x4, "d", some 3⟩], "shall give the notification as soon as"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "each parent", "provide other parent with custodial responsibility plan in record", [], ["parents live together with actual notice"], "as soon as reasonably possible after notification", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "c", some 2⟩, ⟨x4, "d", some 3⟩], "each parent shall provide in a record"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "deploying or other parent", "make notification under (a) or (b) only to issuing court", ["court order prohibits disclosure of contact information"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "may be made only to the issuing"⟩,
        ⟨.duty, "issuing court", "forward notification to other parent", ["address of other parent is available"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "the court shall forward the notification to"⟩,
        ⟨.duty, "issuing court", "keep confidential address or contact information of other parent", [], [], "", "", "", [], "The court shall keep confidential the address"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "parents", "notification in record under (a) or (b) not required", ["living in same residence", "both have actual notice"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "Notification in a record under paragraph (a)"⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.power, "court", "consider reasonableness of parent's efforts to comply with section", [], [], "", "", "proceeding regarding custodial responsibility", [], "a court may consider the reasonableness of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s518E_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "individual granted custodial responsibility", "notify deploying parent and others of address or residence change", [], ["court order prohibits disclosure of address"], "until grant is terminated", "", "", [⟨x5, "b", some 1⟩, ⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "shall notify the deploying parent and any"⟩,
        ⟨.duty, "individual granted custodial responsibility", "provide notice of address change to court with active order", [], ["court order prohibits disclosure of address"], "until grant is terminated", "", "", [⟨x5, "b", some 1⟩], "The individual shall provide the notice to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "individual granted custodial responsibility", "make notification under (a) only to issuing court", ["court order prohibits disclosure of address"], [], "", "", "", [⟨x5, "a", some 0⟩], "notification under paragraph (a) may be"⟩,
        ⟨.duty, "court", "keep confidential mailing address or residence of individual", [], [], "", "", "", [], "The court shall keep confidential the mailing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "parents of a child", "enter into agreement granting custodial responsibility during deployment", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "The parents of a child may enter"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "parents of a child", "execute agreement in writing", [], [], "", "", "", [⟨x6, "a", some 0⟩], "in writing; and"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "parents and nonparent", "sign agreement", [], [], "", "", "", [⟨x6, "a", some 0⟩], "signed by both parents and any nonparent"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.duty, "parents of a child", "identify destination, duration, and conditions of deployment in agreement", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "identify the destination, duration, and conditions"⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.duty, "parents of a child", "specify allocation of caretaking authority in agreement", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "specify the allocation of caretaking authority among"⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [⟨.duty, "parents of a child", "specify accompanying decision-making authority in agreement", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "specify any decision-making authority that accompanies"⟩], true⟩,
    ⟨⟨x6, "c/4", some 8⟩, [⟨.duty, "parents of a child", "specify grant of limited contact to nonparent in agreement", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "specify any grant of limited contact to"⟩], true⟩,
    ⟨⟨x6, "c/5", some 9⟩, [⟨.duty, "parents of a child", "provide dispute resolution process in agreement", ["feasible", "custodial responsibility shared with or among nonparents"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "provide a process to resolve any dispute"⟩], true⟩,
    ⟨⟨x6, "c/6", some 10⟩, [⟨.duty, "parents of a child", "specify frequency, duration, means, role, and costs of contact", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "specify the frequency, duration, and means,"⟩], true⟩,
    ⟨⟨x6, "c/7", some 11⟩, [⟨.duty, "parents of a child", "specify contact while deploying parent is on leave", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "specify the contact between the deploying parent"⟩], true⟩,
    ⟨⟨x6, "c/8", some 12⟩, [⟨.duty, "parents of a child", "acknowledge agreement cannot modify child support obligation", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩], "acknowledge that any party's child support"⟩], true⟩,
    ⟨⟨x6, "c/9", some 13⟩, [⟨.duty, "parents of a child", "provide that agreement terminates after return from deployment", ["feasible"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "provide that the agreement will terminate according"⟩], true⟩,
    ⟨⟨x6, "c/10", some 14⟩, [⟨.duty, "parents of a child", "specify which parent must file agreement", ["feasible", "agreement must be filed"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "d", some 15⟩, ⟨x10, "", none⟩], "specify which parent is required to file"⟩], true⟩,
    ⟨⟨x6, "d", some 15⟩, [⟨.effect, "agreement", "omission of paragraph (c) items does not invalidate agreement", [], [], "", "", "", [⟨x6, "c", some 4⟩], "omission of any of the items specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s518E_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "agreement", "terminates under sections 518E.401 to 518E.404 after deploying parent returns", [], ["terminated earlier by court order or modification"], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x10, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "An agreement under sections 518E.201 to"⟩,
        ⟨.effect, "agreement", "does not create independent continuing custodial right in recipient", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "does not create an independent, continuing right"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "nonparent with authority under agreement", "standing to enforce agreement until terminated", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x10, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "has standing to enforce the agreement until"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "parents of a child", "modify custodial responsibility agreement by mutual consent", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "By mutual consent, the parents of a"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "parents and nonparent exercising responsibility", "put modification in writing and sign", ["modified before deployment"], [], "", "", "", [⟨x8, "a", some 0⟩], "modification must be in writing and signed"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "parents and nonparent exercising responsibility", "agree to modification in a record", ["modified during deployment"], [], "", "", "", [⟨x8, "a", some 0⟩], "modification must be agreed to in a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s518E_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "deploying parent", "delegate custodial responsibility to adult nonparent", ["no other parent has responsibility", "or court order prohibits contact"], [], "", "", "", [], "may delegate all or part"⟩,
        ⟨.permission, "deploying parent", "revoke power of attorney by signing revocation", [], [], "", "", "", [], "may revoke the power of attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "party to agreement or power", "file agreement or power with court", [], [], "within a reasonable time", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "must be filed within a reasonable time"⟩,
        ⟨.duty, "party filing", "provide case number and heading of pending case", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "must be provided to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "close and substantial relationship", "relationship with significant bond between child and nonparent", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"close and substantial relationship\" means a relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "court", "issue order granting custodial responsibility", [], ["prohibited by Servicemembers Civil Relief Act"], "after notice and until deployment terminates", "", "", [], "may issue an order granting custodial responsibility"⟩,
        ⟨.prohibition, "court", "issue permanent order granting custodial responsibility", [], ["deploying parent consents"], "", "", "", [], "may not issue a permanent order"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "either parent", "file motion regarding custodial responsibility during deployment", [], [], "after deploying parent receives notice", "", "", [], "either parent may file a motion"⟩,
        ⟨.procedure, "either parent", "file motion in pending proceeding or new action", [], [], "", "", "", [⟨x3, "", none⟩], "motion must be filed in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "conduct expedited evidentiary hearing within 30 days", ["motion filed before deploying parent deploys"], [], "", "", "", [⟨x12, "b", some 1⟩], "court shall conduct an expedited evidentiary hearing"⟩,
        ⟨.duty, "court", "consider best interests of child under section 518.17", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.17», "", none⟩], "court shall consider the best interests"⟩,
        ⟨.duty, "court", "issue order on motion within 30 days", [], [], "not later than 30 days from hearing", "", "", [], "court shall issue an order on"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "party or witness not reasonably available", "appear, testify, and present evidence by electronic means", [], ["court finds good cause for personal appearance"], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "may appear, provide testimony, and present"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "prior judicial order designating custodial responsibility", "binds court", [], ["statutory requirements for modifying order are met"], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "is binding on the court unless"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "court", "enforce prior written agreement designating custodial responsibility", [], ["agreement is contrary to child's best interest"], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "court shall enforce a prior written agreement"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s518E_306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "grant caretaking authority to qualified adult nonparent", ["on deploying parent motion", "child's best interests", "close relationship"], [], "", "", "", [], "court may grant caretaking authority"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "grant of caretaking authority to nonparent", "limited to time granted to deploying parent plus travel", [], ["other parent agrees"], "", "", "", [⟨x16, "a", some 0⟩], "amount of time granted to the"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "grant of caretaking authority to nonparent", "limited to habitual caretaking time plus travel", ["no permanent custody order currently in effect"], ["other parent agrees"], "", "", "", [⟨x16, "a", some 0⟩], "amount of time that the deploying parent habitually"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "court", "grant part of decision-making authority to qualified nonparent", ["best interests of child", "deploying parent unable", "close relationship"], [], "", "", "", [], "may grant part of a deploying parent's"⟩,
        ⟨.duty, "court", "specify decision-making powers granted to nonparent", ["court grants authority to nonparent"], [], "", "", "", [], "court shall specify the decision-making powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s518E_307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "grant limited contact to qualified nonparent", ["motion of deploying parent"], ["contact contrary to best interest of child"], "", "", "", [], "court shall grant limited contact to"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "grant of authority", "terminates after deployment return", [], ["terminated before that time"], "after return from deployment", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "terminates under sections 518E.401 to 518E.404"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "nonparent", "standing to enforce the grant", [], [], "until terminated", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "has standing to enforce the grant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_309 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "court", "designate the order as of limited duration", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "designate the order as being of limited"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "court", "identify destination, duration, and conditions of deployment", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "identify to the extent feasible the destination"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "court", "identify and address issues of domestic abuse", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T518.«s518.17», "1", some 0⟩], "identify and address any issues of domestic"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "court", "appoint a parenting time expeditor", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T518.«s518.1751», "2", some 9⟩], "appoint a parenting time expeditor in accordance"⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 6⟩, [⟨.duty, "court", "specify allocation of custodial authority among parents and nonparents", ["applicable"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "specify the allocation of caretaking authority"⟩], true⟩,
    ⟨⟨x19, "b/2", some 7⟩, [⟨.duty, "court", "provide a dispute resolution process", ["order divides authority or grants contact to another"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "provide a process to resolve any dispute"⟩], true⟩,
    ⟨⟨x19, "b/3", some 8⟩, [⟨.duty, "court", "provide for liberal communication and allocate costs", [], ["contrary to child's best interest"], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "provide for liberal communication between the deploying"⟩], true⟩,
    ⟨⟨x19, "b/4", some 9⟩, [⟨.duty, "court", "provide for liberal contact during leave", [], ["contrary to child's best interest"], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "provide for liberal contact between the deploying"⟩], true⟩,
    ⟨⟨x19, "b/5", some 10⟩, [⟨.duty, "court", "provide for reasonable contact after return", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "provide for reasonable contact between the deploying"⟩], true⟩,
    ⟨⟨x19, "b/6", some 11⟩, [⟨.duty, "court", "provide that order will terminate pursuant to statutes", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x27, "", none⟩], "provide that the order will terminate pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s518E_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "enter temporary order for child support", ["court has jurisdiction under chapter 518C"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x6, "", none⟩, ⟨x10, "", none⟩], "court may enter a temporary order for"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_311 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "court", "modify or terminate custodial responsibility grant", ["consistent with sections", "in best interest of child"], ["order under section 518E.305"], "", "", "", [⟨x15, "", none⟩, ⟨x21, "b", some 1⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "court may modify or terminate the grant"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "court", "terminate grant of limited contact", [], [], "on motion of a deploying parent", "", "", [], "court shall terminate a grant of limited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_312 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "party", "bring motion for amended findings and order", [], [], "", "", "", [], "may bring a motion for amended findings"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "deploying parent and other parent", "terminate agreement by written agreement to terminate", [], [], "at any time after return", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "may be terminated by an agreement to"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "agreement", "terminates on specified date", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x23, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "agreement", "terminates on date agreement to terminate is signed", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "agreement", "terminates 60 days after notice of return", [], [], "in absence of agreement to terminate", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x24, "", none⟩, ⟨x23, "a", some 0⟩], "terminates under sections 518E.201 to 518E.205"⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "deploying parent or other parent", "file agreement to terminate with court", ["agreement was filed with court"], [], "", "", "", [⟨x10, "", none⟩], "agreement to terminate the agreement also must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s518E_4011 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "deploying parent or commanding officer", "provide notice in a record regarding return from deployment", ["deploying parent returns from deployment", "custodial responsibility order was previously issued"], [], "", "", "", [], "deploying parent or the appropriate commanding"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "deploying parent or commanding officer", "give notice within 7 days of receiving conclusion of service", [], ["reasonably prevented by circumstances of return"], "not later than seven days", "", "", [], "notice must be given not later"⟩,
        ⟨.duty, "deploying parent or commanding officer", "give notification of return from deployment as soon as reasonably possible", ["circumstances prevent giving notification within seven days"], [], "", "", "", [], "must give the notification of return"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "deploying parent or commanding officer", "include names of both parents in notice", [], [], "", "", "", [], "names of both parents"⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "deploying parent or commanding officer", "include names of each child of the parents", [], [], "", "", "", [], "names of each child of the"⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "deploying parent or commanding officer", "include case number and heading concerning custodial responsibility or support", [], [], "", "", "", [], "case number and the heading of"⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.duty, "deploying parent or commanding officer", "include IV-D number in notice", ["applicable"], [], "", "", "", [], "IV-D number, if applicable"⟩], true⟩,
    ⟨⟨x24, "c/5", some 7⟩, [⟨.duty, "deploying parent or commanding officer", "include date of deployed parent's return from deployment", [], [], "", "", "", [], "date of the deployed parent's return"⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 9⟩, [⟨.duty, "deploying parent or commanding officer", "accompany notice with conclusion of service in service orders", [], [], "", "", "", [], "conclusion of the deploying parent's service"⟩], true⟩,
    ⟨⟨x24, "d/2", some 10⟩, [⟨.duty, "deploying parent or commanding officer", "accompany notice with conclusion of service in command service orders", [], [], "", "", "", [], "conclusion of the deploying parent's service"⟩], true⟩,
    ⟨⟨x24, "d/3", some 11⟩, [⟨.duty, "deploying parent or commanding officer", "accompany notice with letter from command stating service concluded", [], [], "", "", "", [], "letter from the deploying parent's command"⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 13⟩, [⟨.duty, "deploying parent or commanding officer", "file notice with court and serve by mail upon other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 14⟩, [⟨.duty, "deploying parent or commanding officer", "file notice with court and serve nonparent granted custodial responsibility", [], [], "", "", "", [], "nonparent who was granted custodial responsibility"⟩], true⟩,
    ⟨⟨x24, "e/3", some 15⟩, [⟨.duty, "deploying parent or commanding officer", "file notice with court and serve county attorney", ["IV-D case"], [], "", "", "", [], "county attorney, if a IV-D"⟩], true⟩,
    ⟨⟨x24, "f", some 16⟩, [⟨.permission, "deploying parent or commanding officer", "make notification of return only to issuing court", ["court order prohibits disclosure of parent's contact info"], [], "", "", "", [], "may be made only to the"⟩,
        ⟨.duty, "court", "forward notification to other parent", ["address of other parent is available to court"], [], "", "", "", [], "court shall forward the notification to"⟩,
        ⟨.duty, "court", "keep confidential address or contact information of other parent", [], [], "", "", "", [], "court shall keep confidential the address"⟩], true⟩,
    ⟨⟨x24, "g", some 17⟩, [⟨.exemption, "deploying parent or commanding officer", "notice requirement under this section", ["parents live together immediately after return", "both parents have actual notice"], [], "", "", "", [], "Notification in a record under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s518E_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "deploying parent and other parent", "file agreement to terminate custodial responsibility order", [], [], "at any time after deploying parent returns", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "may file with the court an"⟩,
        ⟨.duty, "court", "issue order terminating custodial responsibility order", ["agreement has been filed"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "court shall issue an order terminating"⟩,
        ⟨.effect, "termination order", "effective on date specified in agreement, or immediately if unspecified", [], [], "", "", "", [], "effective on the date specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "issue order granting deploying parent reasonable contact with child", [], ["contrary to best interest of child"], "after return until custodial responsibility agreement or order terminates", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "court shall issue an order granting"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "order for custodial responsibility", "terminates 60 days after notice of return is given", ["agreement to terminate has not been filed", "notice is given"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x24, "", none⟩], "order terminates 60 days after the"⟩,
        ⟨.effect, "order for custodial responsibility", "terminated by operation of law on conclusion of service order date", ["agreement not filed", "notice of return is not given"], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩, ⟨x24, "", none⟩], "terminated by operation of law as"⟩,
        ⟨.duty, "court", "address future custody and related matters accordingly", ["notice of return not given"], [], "", "", "", [], "court shall address future custody and"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "proceeding seeking to prevent termination of order", "governed by Minnesota law other than this chapter", [], [], "", "", "", [], "governed by law of this state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518E_501 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "interpreter", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "consideration must be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_502 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "modifies, limits, or supersedes 15 USC 7001 et seq.", [], ["15 USC 7001(c)", "notices under 15 USC 7003(b)"], "", "", "", [], "modifies, limits, or supersedes the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s518E_503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "pre-August 1, 2015 deployment custodial order", "validity not affected by this chapter", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s518E_101, c_s518E_102, c_s518E_103, c_s518E_104, c_s518E_105, c_s518E_106, c_s518E_201, c_s518E_202, c_s518E_203, c_s518E_204, c_s518E_205, c_s518E_301, c_s518E_302, c_s518E_303, c_s518E_304, c_s518E_305, c_s518E_306, c_s518E_307, c_s518E_308, c_s518E_309, c_s518E_310, c_s518E_311, c_s518E_312, c_s518E_401, c_s518E_4011, c_s518E_402, c_s518E_403, c_s518E_404, c_s518E_501, c_s518E_502, c_s518E_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s518E_101, c_s518E_102, c_s518E_103, c_s518E_104, c_s518E_105, c_s518E_106, c_s518E_201, c_s518E_202, c_s518E_203, c_s518E_204, c_s518E_205, c_s518E_301, c_s518E_302, c_s518E_303, c_s518E_304, c_s518E_305, c_s518E_306, c_s518E_307, c_s518E_308, c_s518E_309, c_s518E_310, c_s518E_311, c_s518E_312, c_s518E_401, c_s518E_4011, c_s518E_402, c_s518E_403, c_s518E_404, c_s518E_501, c_s518E_502, c_s518E_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T518E.N0
