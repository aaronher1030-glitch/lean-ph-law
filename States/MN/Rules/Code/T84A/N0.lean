import UsLaw.Kernel.Norm
import States.MN.Code.T6.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T92.S0

namespace States.MN.Rules.Code.T84A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84A.«s84A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T84A.«s84A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T84A.«s84A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T84A.«s84A.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T84A.«s84A.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T84A.«s84A.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T84A.«s84A.101»
noncomputable abbrev x7 : Sec := States.MN.Code.T84A.«s84A.20»
noncomputable abbrev x8 : Sec := States.MN.Code.T84A.«s84A.21»
noncomputable abbrev x9 : Sec := States.MN.Code.T84A.«s84A.22»
noncomputable abbrev x10 : Sec := States.MN.Code.T84A.«s84A.23»
noncomputable abbrev x11 : Sec := States.MN.Code.T84A.«s84A.26»
noncomputable abbrev x12 : Sec := States.MN.Code.T84A.«s84A.27»
noncomputable abbrev x13 : Sec := States.MN.Code.T84A.«s84A.28»
noncomputable abbrev x14 : Sec := States.MN.Code.T84A.«s84A.29»
noncomputable abbrev x15 : Sec := States.MN.Code.T84A.«s84A.30»
noncomputable abbrev x16 : Sec := States.MN.Code.T84A.«s84A.31»
noncomputable abbrev x17 : Sec := States.MN.Code.T84A.«s84A.32»
noncomputable abbrev x18 : Sec := States.MN.Code.T84A.«s84A.33»
noncomputable abbrev x19 : Sec := States.MN.Code.T84A.«s84A.36»
noncomputable abbrev x20 : Sec := States.MN.Code.T84A.«s84A.37»
noncomputable abbrev x21 : Sec := States.MN.Code.T84A.«s84A.38»
noncomputable abbrev x22 : Sec := States.MN.Code.T84A.«s84A.39»
noncomputable abbrev x23 : Sec := States.MN.Code.T84A.«s84A.40»
noncomputable abbrev x24 : Sec := States.MN.Code.T84A.«s84A.41»
noncomputable abbrev x25 : Sec := States.MN.Code.T84A.«s84A.42»
noncomputable abbrev x26 : Sec := States.MN.Code.T84A.«s84A.50»
noncomputable abbrev x27 : Sec := States.MN.Code.T84A.«s84A.51»
noncomputable abbrev x28 : Sec := States.MN.Code.T84A.«s84A.52»
noncomputable abbrev x29 : Sec := States.MN.Code.T84A.«s84A.53»
noncomputable abbrev x30 : Sec := States.MN.Code.T84A.«s84A.54»
noncomputable abbrev x31 : Sec := States.MN.Code.T84A.«s84A.55»
noncomputable abbrev x32 : Sec := States.MN.Code.T84A.«s84A.56»
noncomputable abbrev x33 : Sec := States.MN.Code.T84A.«s84A.57»

noncomputable def c_s84A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "establish Red Lake Game Preserve", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "vest title to lands for wildlife and forestation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Red Lake Game Preserve", "encompass described lands and waters in specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Department of Natural Resources", "manage and control the Red Lake Game Preserve", [], [], "", "", "", [], "Department of Natural Resources shall manage"⟩,
        ⟨.power, "Department of Natural Resources", "adopt and enforce rules for wildlife in the preserve", [], [], "", "", "", [], "may adopt and enforce rules for the care"⟩,
        ⟨.power, "Department of Natural Resources", "adopt and enforce rules for special licenses or permits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may adopt and enforce rules for the regulation"⟩,
        ⟨.power, "Department of Natural Resources", "set terms, conditions, and charges for licenses and permits", [], [], "", "", "", [], "may by rule set the terms"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Department of Natural Resources", "specify terms under which wildlife may be taken", [], [], "", "", "", [], "rules may specify and control the terms"⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "Department of Natural Resources", "provide for afforestation and reforestation of state lands", [], [], "", "", "", [], "afforestation and reforestation of state lands"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "Department of Natural Resources", "provide for sale of merchantable timber", ["department opines removal causes no damage"], [], "", "", "", [], "sale of merchantable timber from these lands"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "Department of Natural Resources", "provide for purposes for which preserve is established", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "purposes for which the preserve is established"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.power, "Department of Natural Resources", "provide for policing of the preserve", [], [], "", "", "", [], "provide for the policing of the preserve"⟩,
        ⟨.power, "commissioner of natural resources", "employ and designate individuals to enforce preserve laws", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "employ and designate individuals according to"⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "Department of Natural Resources", "adopt and enforce rules concerning burning and land use", [], [], "", "", "", [], "shall also adopt and enforce rules concerning"⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.effect, "lands within the preserve", "subject to rules whether owned by state or privately", [], [], "", "", "preserve", [], "Lands within the preserve are subject"⟩,
        ⟨.power, "Department of Natural Resources", "establish zones where activities are prohibited or regulated", [], [], "", "", "preserve", [], "rules may establish areas and zones"⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.duty, "Department of Natural Resources", "post rules on boundaries of preserve", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "must be posted on the boundaries"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Red Lake Game Preserve fund", "created in state treasury", [], [], "", "", "", [], "Red Lake Game Preserve fund is created"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.appropriation, "proceeds of certificates of indebtedness", "paid into fund and annually appropriated", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "proceeds of certificates of indebtedness issued"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "money received from redemption", "paid into fund and annually appropriated", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "money received from redemption, as provided"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.appropriation, "money received as gifts to state", "paid into fund and annually appropriated", [], [], "", "", "", [], "money received as gifts to the state"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.appropriation, "income from preserve operation and permit fees", "paid into fund and annually appropriated", [], [], "", "", "", [], "income from the operation, development, management"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.appropriation, "income from sale of preserve wildlife, lands, timber", "paid into fund and annually appropriated", [], ["university, school, swamp, forest, or rural credit lands"], "", "", "", [], "income from the sale of birds"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.appropriation, "state money transferred to the preserve", "paid into fund and annually appropriated", [], [], "", "", "", [], "state money transferred to the preserve"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84A_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "title to acquired preserve parcels", "held by state free from trust for taxing districts", [], ["lands within incorporated city"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "held by the state, free from the trust"⟩,
        ⟨.duty, "state", "hold, use, or dispose of title per sections 84A.01-84A.101", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Title must be held and used"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department of Natural Resources", "receive and acknowledge gifts, bequests, devises, or grants", [], [], "", "", "", [], "may receive for the state and acknowledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department of Natural Resources", "exercise eminent domain per chapter 117", [], [], "", "", "", [], "has the power of eminent domain"⟩,
        ⟨.power, "Department of Natural Resources", "acquire lands or interests in preserve by condemnation or purchase", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may acquire, by eminent domain or by purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["willfully violates department rule within preserve limits"], [], "", "", "preserve", [], "willfully violates a rule of the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.purpose, "state", "acquire land for forestry and fire prevention", [], [], "", "", "", [], "vesting and revesting the state with"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.purpose, "state", "impound, control, and regulate waters", [], [], "", "", "", [], "impounding, controlling, and regulating the waters"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.purpose, "state", "advance other state purposes", [], [], "", "", "", [], "other state purposes"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.power, "county board of commissioners", "propose state take over areas for projects", ["county contains lands suitable under subdivision 1"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "", none⟩, ⟨x15, "", none⟩], "may by resolution propose to the state"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.procedure, "department, executive council, and governor", "review, approve, and accept county takeover proposal", [], [], "", "", "", [⟨x7, "2/a", some 5⟩], "must be filed with the department"⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.effect, "sold state lands under certificate", "treated as taxable and delinquent lands | until: title terminated under section 92.16", [], [], "", "", "", [⟨x7, "2", some 4⟩, ⟨States.MN.Code.T92.«s92.16», "", none⟩], "taxable lands within the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s84A_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "manage and control each approved project", [], [], "", "", "", [⟨x7, "", none⟩], "department shall manage and control each"⟩,
        ⟨.power, "department", "adopt and enforce rules for project purposes", [], [], "", "", "", [⟨x7, "1", some 0⟩], "may adopt and enforce rules for"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "adopt rules regarding wildlife and special licenses", [], [], "", "", "", [⟨x8, "a", some 0⟩], "rules may relate to the care"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "department", "provide for the policing of each project", [], [], "", "", "", [], "may provide for the policing of"⟩,
        ⟨.power, "commissioner of natural resources", "employ and designate enforcement individuals", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "may employ and designate individuals according"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "project lands", "be subject to rules consistent with owner rights", [], [], "", "", "", [], "Lands within a project are subject"⟩,
        ⟨.procedure, "department", "publish and post project rules", [], [], "before rules take effect", "", "", [], "rules must be published once in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84A_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.appropriation, "state treasury", "deposit and appropriate certificate proceeds to project", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x15, "", none⟩], "proceeds of all certificates of indebtedness"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.appropriation, "state treasury", "deposit and appropriate redemption money to project", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x15, "", none⟩], "money received from redemption, as provided"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.appropriation, "state treasury", "deposit and appropriate project gifts to project", [], [], "", "", "", [], "money received as gifts to the"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.appropriation, "state treasury", "deposit and appropriate operation income to project", [], [], "", "", "", [], "income from the operation, development, management"⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.appropriation, "state treasury", "deposit and appropriate sales income to project", [], ["university, school, swamp, forest, rural lands"], "", "", "", [], "income received from the sale of"⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.appropriation, "state treasury", "deposit and appropriate transferred state money to project", [], [], "", "", "", [], "state money transferred to the project"⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.prohibition, "state", "issue certificates of indebtedness exceeding limit", [], [], "", "$2,250,000", "", [⟨x7, "", none⟩, ⟨x15, "", none⟩], "issued must not exceed $2,250,000"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84A_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county auditor", "certify tax-delinquent lands list to commissioner", [], [], "after project approval and acceptance", "", "", [], "shall certify to the commissioner of"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "county auditor", "include legal description of each parcel", [], [], "", "", "", [⟨x10, "1", some 0⟩], "the legal description of each parcel"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "county auditor", "include delinquent drainage assessments amount and interest", [], [], "", "", "", [⟨x10, "1", some 0⟩], "the amount of the principal and"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "county auditor", "include drainage assessments extended on tax rolls", [], [], "", "", "", [⟨x10, "1", some 0⟩], "the amount of drainage assessments assessed"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "county auditor", "certify supplemental annual report to commissioner", [], [], "on or before June 15 annually", "", "", [⟨x10, "1", some 0⟩], "shall certify to the commissioner of"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "county auditor", "report redemption or assignment to commissioner", [], [], "upon redemption or tax lien assignment", "", "", [], "shall report the fact to the"⟩,
        ⟨.duty, "county treasurer", "send redemption or assignment proceeds to commissioner", [], [], "upon redemption or tax lien assignment", "", "", [], "shall send the proceeds of the"⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 8⟩, [⟨.duty, "county auditor", "certify principal and interest due on ditch bonds", [], [], "after approval and June/November tax distributions", "", "", [⟨x10, "4/a", some 7⟩], "the amount of principal and interest"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 9⟩, [⟨.duty, "county auditor", "certify drainage assessment collections credited to ditches", [], [], "after approval and June/November tax distributions", "", "", [⟨x10, "4/a", some 7⟩], "the amount of money collected from"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 10⟩, [⟨.duty, "county auditor", "certify ditch fund deficit chargeable to ditches", [], [], "after approval and June/November tax distributions", "", "", [⟨x10, "4/a", some 7⟩], "the amount of the deficit in"⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.duty, "commissioner of management and budget", "issue payment to county for ditch deficit", ["certificate approved"], [], "", "", "", [⟨x10, "4/a", some 7⟩], "shall issue a payment, payable out"⟩], true⟩,
    ⟨⟨x10, "4/c", some 12⟩, [⟨.effect, "commissioner of management and budget", "limit payments to outstanding ditch bonds minus funds", [], [], "", "", "ditches wholly within project", [⟨x10, "4/b", some 11⟩], "must never exceed the principal and"⟩], true⟩,
    ⟨⟨x10, "4/d", some 13⟩, [⟨.effect, "commissioner of management and budget", "limit payments proportionally based on project benefits", [], [], "", "", "ditches partly within project", [⟨x10, "4/b", some 11⟩], "must never exceed a certain percentage"⟩], true⟩,
    ⟨⟨x10, "4/e", some 14⟩, [⟨.power, "commissioner of management and budget", "prescribe report forms and require county information", [], [], "", "", "", [], "may provide and prescribe forms for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s84A_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state of Minnesota", "hold title free from taxing district trust", [], ["lands within boundaries of a city"], "", "", "", [], "must be held by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner of management and budget", "certify copy of auditor report to department", [], [], "on receiving county auditor reports", "", "", [⟨x10, "", none⟩], "shall certify a copy of the"⟩,
        ⟨.duty, "department", "classify lands as to suitability", [], [], "", "", "", [⟨x10, "", none⟩], "The department shall classify the lands"⟩,
        ⟨.permission, "department", "reclassify lands", [], [], "after state acquires title", "", "", [], "they may be reclassified"⟩,
        ⟨.permission, "state of Minnesota", "sell agricultural lands and timber", ["lands become absolute property of state"], [], "", "", "", [], "may be sold by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "department", "receive and acknowledge gifts, grants, or bequests", [], [], "", "", "", [], "may receive for the state and"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "acquire lands or interests by eminent domain or purchase", ["department considers necessary for state purposes"], [], "", "", "", [⟨x7, "", none⟩, ⟨x15, "", none⟩], "may acquire by eminent domain or by purchase"⟩,
        ⟨.prohibition, "state", "use money to acquire land or interest", [], ["determination that money not required for requisitions/certificates"], "", "", "", [⟨x10, "", none⟩], "No money shall be used to acquire land"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "committing willful rule violation is guilty of misdemeanor", [], [], "", "", "within limits of a project", [⟨x7, "", none⟩, ⟨x15, "", none⟩], "rule of the department adopted under sections 84A.20"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.purpose, "state", "vest and revest title to lands for forests and reforestation", [], [], "", "", "", [], "vesting and revesting the state with title"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.purpose, "state", "impound, control, and regulate waters and stream flow", [], [], "", "", "", [], "impounding, controlling, and regulating the water"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.purpose, "state", "create and establish wild game and fishing reserves", [], [], "", "", "", [], "creating and establishing wild game and fishing"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.purpose, "state", "fulfill any other public state purpose", [], [], "", "", "", [], "any other public state purpose"⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "board of county commissioners", "propose state take over part of tax-delinquent lands", ["county contains land suitable for subdivision 1"], [], "", "", "", [⟨x16, "1", some 0⟩], "may by resolution propose that the state take"⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "board of county commissioners", "propose specific area containing such lands be taken over", [], [], "", "", "", [⟨x16, "1", some 0⟩], "Specifically, the board may propose that any"⟩,
        ⟨.duty, "board of county commissioners", "include lands delinquent on public drainage ditch assessments", [], [], "", "", "", [], "Each area must include lands assessed for all"⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.procedure, "board of county commissioners", "file copy of resolution with department", [], [], "", "", "", [], "copy of the resolutions must be filed"⟩,
        ⟨.duty, "department", "consider and act upon county resolution", [], [], "", "", "", [], "considered and acted upon by the department"⟩,
        ⟨.procedure, "department", "submit approved resolution to Executive Council", ["approved by the department"], [], "", "", "", [], "must then be submitted to, considered, and"⟩,
        ⟨.duty, "Executive Council", "consider and act upon submitted resolution", ["approved by the department"], [], "", "", "", [], "considered, and acted upon by the Executive"⟩,
        ⟨.duty, "governor", "formally accept proposition", ["approved by the Executive Council"], [], "", "", "", [], "proposition must be formally accepted by the governor"⟩,
        ⟨.procedure, "governor", "communicate acceptance in writing to county auditor", [], [], "proposition accepted", "", "", [], "Acceptance must be communicated in writing to"⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.definition, "taxable lands", "sold state lands and rural credit conservator lands", [], [], "", "", "", [], "taxable lands within the meaning of this section"⟩,
        ⟨.definition, "lands on which the taxes are delinquent", "taxable lands delinquent on taxes or ditch lien installments", [], [], "", "", "", [⟨x16, "2", some 5⟩], "lands on which the taxes are delinquent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84A_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "department", "manage and control each project approved and accepted", [], [], "", "", "", [⟨x16, "", none⟩], "The department shall manage and control"⟩,
        ⟨.power, "department", "adopt and enforce rules for forest fire prevention and timber sales", [], [], "", "", "", [⟨x16, "1", some 0⟩], "department may adopt and enforce rules"⟩,
        ⟨.prohibition, "department", "adopt rules damaging private property without just compensation", [], [], "", "", "", [], "Rules must not interfere with, destroy"⟩,
        ⟨.permission, "department", "regulate wildlife care, permits, and use of project areas", [], [], "", "", "", [], "rules may relate to the care"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.permission, "department", "provide for the policing of each project", [], [], "", "", "", [], "department may provide for the policing"⟩,
        ⟨.power, "commissioner of natural resources", "designate individuals under section 84.0835 to enforce laws", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "commissioner of natural resources may employ"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "lands within the project", "subject to rules whether state-owned or privately owned", [], [], "", "", "", [], "Lands within the project are subject"⟩,
        ⟨.permission, "department", "exclude private lands delinquent in taxes for three years or less", [], [], "", "", "", [], "department may exclude from the operation"⟩,
        ⟨.procedure, "department", "publish rules in county newspaper and post on township corners", [], [], "", "", "", [], "Rules must be published once in"⟩,
        ⟨.effect, "rules", "take effect 30 days after publication", [], [], "30 days after publication", "", "", [], "take effect 30 days after publication"⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.prohibition, "anyone", "obstruct drainage systems or damage roads without eminent domain condemnation", [], ["taken under eminent domain and compensation made"], "", "", "", [], "nothing shall be done that will"⟩,
        ⟨.duty, "each area or project", "contribute funds proportionally for constructing and maintaining necessary roads", [], [], "", "", "", [], "Each area or project shall contribute"⟩,
        ⟨.permission, "department", "construct and maintain roads within areas and projects as necessary", [], [], "", "", "", [], "department may construct and maintain roads"⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 7⟩, [⟨.appropriation, "state treasury", "credit certificate proceeds to project and annually appropriate", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "proceeds of certificates of indebtedness issued"⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 8⟩, [⟨.appropriation, "state treasury", "credit redemption money to project and annually appropriate", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x25, "", none⟩], "money received from redemption as provided"⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 9⟩, [⟨.appropriation, "state treasury", "credit gifts to project and annually appropriate", [], [], "", "", "", [], "money received as gifts to the"⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 10⟩, [⟨.appropriation, "state treasury", "credit project income and timber sales and annually appropriate", [], [], "", "", "", [], "income from the operation, development, management"⟩], true⟩,
    ⟨⟨x17, "2/a/5", some 11⟩, [⟨.appropriation, "state treasury", "credit transferred state money to project and annually appropriate", [], [], "", "", "", [], "state money transferred to the projects"⟩], true⟩,
    ⟨⟨x17, "2/b", some 12⟩, [⟨.prohibition, "department", "issue total certificates of indebtedness exceeding $750,000", [], [], "", "$750,000", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "total of all certificates of indebtedness"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84A_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "auditor of each county", "certify list of tax-delinquent project lands to commissioner", [], ["lands within incorporated city"], "as soon as practicable", "", "", [⟨x18, "1/1", some 1⟩, ⟨x18, "1/2", some 2⟩], "auditor of each county where the project is situated shall certify"⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "certificates", "contain legal description of each parcel of land", [], [], "", "", "", [], "legal description of each parcel of the land"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "certificates", "contain ditch details and assessment amounts with 6 percent annual interest", [], [], "", "6% annually", "", [], "name and number of the ditch"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "county auditor", "certify list of qualifying delinquent lands annually by June 15", [], ["lands within city", "lands in previous certificate"], "on or before June 15", "", "", [⟨x18, "2/1", some 4⟩, ⟨x18, "2/2", some 5⟩, ⟨x18, "2/3", some 6⟩], "county auditor shall certify to the commissioner"⟩], true⟩,
    ⟨⟨x18, "2/1", some 4⟩, [⟨.duty, "certificate", "contain legal description of redeemed lands in earlier certificate", [], [], "", "", "", [], "legal description of each parcel of the land, contained"⟩], true⟩,
    ⟨⟨x18, "2/2", some 5⟩, [⟨.duty, "certificate", "contain legal description of lands delinquent for 3+ years on May 14", [], [], "", "", "", [], "legal description of each parcel of the lands which"⟩], true⟩,
    ⟨⟨x18, "2/3", some 6⟩, [⟨.duty, "certificate", "contain ditch details and assessments with 6% interest excluding earlier installments", [], [], "", "6% annual rate", "", [], "name and number of the ditch and the amount"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "county auditor", "report redemption, payment, or assignment of assessment installment", [], [], "when redeemed, paid, or assigned", "", "", [], "county auditor shall report the fact"⟩,
        ⟨.duty, "county treasurer", "pay amount collected on delinquent drainage assessments to commissioner", [], [], "", "", "", [], "county treasurer shall pay the commissioner"⟩], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 10⟩, [⟨.duty, "county auditor", "certify principal and interest due on bonds before next distribution", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "amount of principal and interest to become due"⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 11⟩, [⟨.duty, "county auditor", "certify drainage assessment collections not already sent to commissioner", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "amount of money collected from the drainage assessments"⟩], true⟩,
    ⟨⟨x18, "4/a/3", some 12⟩, [⟨.duty, "county auditor", "certify deficit in county ditch fund chargeable to ditches", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "amount of the deficit in the ditch fund"⟩], true⟩,
    ⟨⟨x18, "4/b", some 13⟩, [⟨.duty, "commissioner of management and budget", "issue payment to county treasurer from statutory fund", ["approving certificate of county auditor"], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "commissioner of management and budget shall issue a payment"⟩,
        ⟨.establishment, "ditch bond fund of the county", "created to receive payments and pay assumed ditch bonded indebtedness", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "ditch bond fund of the county, which is created"⟩,
        ⟨.prohibition, "county treasurer", "must not exceed total amount of deficit in annual payments issued", [], [], "", "", "", [], "payments issued must not exceed in any one year"⟩], true⟩,
    ⟨⟨x18, "4/c", some 14⟩, [⟨.effect, "state", "is subrogated to county title, right, interest, or lien on lands", [], [], "", "", "", [], "state is subrogated to all title, right, interest"⟩], true⟩,
    ⟨⟨x18, "4/d", some 15⟩, [⟨.prohibition, "commissioner of management and budget", "must not pay more than outstanding bonds minus ditch fund balance", [], [], "April 22, 1933", "", "", [], "must never exceed the principal and interest of the bonds"⟩], true⟩,
    ⟨⟨x18, "4/e", some 16⟩, [⟨.prohibition, "commissioner of management and budget", "must not pay more than proportional percentage of outstanding bonds", [], [], "April 22, 1932; April 22, 1933", "", "", [], "must never exceed a certain percentage of bonds"⟩], true⟩,
    ⟨⟨x18, "5", some 17⟩, [⟨.power, "commissioner of management and budget", "prescribe forms and require further information from county officials", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "commissioner of management and budget may provide and prescribe forms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s84A_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state", "hold acquired project land title free from taxing district trusts", [], ["lands within city boundaries"], "", "", "", [⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "state", "hold, use, or dispose of title according to state law", [], [], "", "", "", [], "Title must be held and used"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner of management and budget", "certify copy of county auditor report to department", [], [], "on receiving reports under section 84A.33", "", "", [⟨x18, "", none⟩], ""⟩,
        ⟨.duty, "department", "classify lands as to suitability for agriculture or other purposes", [], [], "", "", "", [], "The department shall classify the lands"⟩,
        ⟨.permission, "department", "reclassify lands", [], [], "after state acquires title", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], ""⟩,
        ⟨.permission, "state", "sell or rent agricultural lands and timber from acquired lands", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "may be sold or rented"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "receive and acknowledge gifts, bequests, devises, or grants", [], [], "", "", "", [], "The department may receive for the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "exercise eminent domain under chapter 117", [], [], "", "", "", [], "has the power of eminent domain"⟩,
        ⟨.power, "department", "acquire private lands or interests within project", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "may acquire by eminent domain or by purchase"⟩,
        ⟨.prohibition, "state", "use money to acquire land before required determination", [], [], "", "", "", [⟨x18, "", none⟩], "No money shall be used to acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "county", "voluntarily assume portion of school district or town bonds", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "may voluntarily assume, in the manner"⟩,
        ⟨.effect, "portion assumed", "bear same proportion as acquired land net tax capacity to total", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "portion must bear the same proportion"⟩,
        ⟨.duty, "county board", "evidence assumption by resolution and certify copy within one year", [], [], "within one year after project acceptance", "", "", [], "assumption must be evidenced by a resolution"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "county board", "provide for payment of assumed portion by tax levy or bonds", [], [], "bonds remain unpaid at maturity upon demand", "", "", [], "county board shall, upon demand"⟩,
        ⟨.duty, "county treasurer", "pay proceeds of taxes or bonds to district or town treasurer", [], [], "", "", "", [], "proceeds of taxes or bonds must be paid"⟩,
        ⟨.prohibition, "county", "make payments until combined funds are sufficient to pay bonds", [], [], "", "", "", [], "No payments shall be made by the county"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "commissioner of management and budget", "withhold specified sum from section 84A.32 payments to county", ["county fails to adopt and certify resolution"], [], "", "", "", [⟨x17, "", none⟩], "commissioner of management and budget shall withhold"⟩,
        ⟨.duty, "state", "set aside withheld money until bonds and interest paid in full", [], [], "", "", "", [], "Money withheld from the county must be set"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "commissioner of management and budget", "issue payment to school district or town treasurer for past due portion", [], [], "bonds remain unpaid at maturity upon demand", "", "", [], "commissioner of management and budget shall issue"⟩,
        ⟨.duty, "school district or town", "apply received money to payment of past-due bonds and interest", [], [], "", "", "", [], "Money received by a school district"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84A_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Taxes", "taxes of every kind and special assessments of every kind", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "\"Taxes,\" as used in sections 84A.31"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Bonds and bonded indebtedness", "bonds and accumulated interest issued to finance public drainage ditches", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "\"Bonds\" and \"bonded indebtedness,\" as used"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84A_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "misdemeanor for willfully violating department rule within project", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "county auditor certificates", "be accepted as correct and validated", ["payment made by state"], [], "", "", "", [⟨x10, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "consolidated conservation areas account", "be created in state treasury", [], [], "", "", "", [], "created in the state treasury"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "fund money", "transfer to consolidated account, forest management investment account, or general fund", [], ["provided in subdivision 3"], "", "", "", [⟨x2, "", none⟩, ⟨x9, "", none⟩, ⟨x17, "2", some 5⟩, ⟨x27, "3", some 2⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "transferred to the consolidated account"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "pay half of fiscal year consolidated account income to county", [], [], "within 30 days after fiscal year end", "50% of income", "", [], "shall pay one-half of the income"⟩], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 5⟩, [⟨.duty, "county auditor", "apportion 30 percent to created county development fund", [], [], "", "30%", "", [], "30 percent to a county"⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 6⟩, [⟨.duty, "county auditor", "apportion 40 percent to school district general fund", [], [], "", "40%", "", [], "40 percent to the general"⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 7⟩, [⟨.duty, "county auditor", "apportion 20 percent to county revenue fund", [], [], "", "20%", "", [], "20 percent to the county"⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 8⟩, [⟨.duty, "county auditor", "apportion 10 percent to township road and bridge fund", [], ["derived from unorganized township without road levy"], "", "10%", "", [⟨x27, "4/b", some 9⟩], "ten percent to the township"⟩], true⟩,
    ⟨⟨x27, "4/b", some 9⟩, [⟨.duty, "county auditor", "credit township portion to county revenue fund", ["derived from unorganized township without road levy"], [], "", "", "", [⟨x27, "4/a/4", some 8⟩], "must be credited to the county"⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84A_52 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "state auditor", "segregate audit of accounts and include summary statements in reports", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.481», "", none⟩, ⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨x16, "", none⟩, ⟨x3, "", none⟩, ⟨x11, "", none⟩, ⟨x19, "", none⟩], "shall segregate the audit of the"⟩,
        ⟨.duty, "commissioner of management and budget", "determine net amount due county and issue payment from consolidated fund", [], [], "", "", "", [], "shall determine the net amount due"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.appropriation, "counties entitled to payment", "money to make payments from consolidated fund", [], [], "", "", "", [], "Money to make the payments is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84A_53 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "deposit pre-April 19, 1949 collections in general fund", [], [], "", "", "", [⟨x28, "", none⟩], "must be deposited in the state"⟩,
        ⟨.prohibition, "commissioner of management and budget", "not use money for section 84A.52 until consolidated account exhausted", [], [], "", "", "", [⟨x28, "", none⟩], "must not be used for the"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "state", "deposit non-county portion of forfeiture sale money in land acquisition account", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x11, "", none⟩, ⟨x19, "", none⟩, ⟨x27, "", none⟩], "must be deposited in the land"⟩,
        ⟨.duty, "state", "pay remaining forfeiture sale proceeds to counties under section 84A.51", [], [], "", "", "", [⟨x27, "", none⟩], "remaining amount must be paid to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84A_54 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state", "deposit money received under chapter after April 18, 1949 into consolidated account", [], ["provided in section 84A.53"], "", "", "", [⟨x29, "", none⟩], "must be deposited in the consolidated"⟩], true⟩],
    [none]⟩

noncomputable def c_s84A_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "preserves, areas, and projects", "under management, operation, and control of commissioner of natural resources", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨x16, "", none⟩], "under the management, operation, and control"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "commissioner", "care for, preserve, protect, and develop forests and prevent forest fires", [], [], "", "", "", [], "care for, preserve, protect, and develop"⟩,
        ⟨.power, "commissioner", "experiment in and practically advance afforestation and reforestation", [], [], "", "", "", [], "experiment in and practically advance afforestation"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "commissioner", "sell merchantable timber on specified state lands in standard state manner", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x11, "", none⟩, ⟨x19, "", none⟩], "sell merchantable timber on lands held"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "commissioner", "impound, control, and regulate waters of public lakes and natural streams", [], [], "", "", "", [], "impound, control, and regulate the waters"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "commissioner", "care for, protect, and preserve any species of wildlife", [], [], "", "", "", [], "care for, protect, and preserve any"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "commissioner", "regulate and license breeding, propagation, and disposition of wildlife", [], [], "", "", "", [⟨x31, "5", some 4⟩], "regulate and license, subject to revocation"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "commissioner", "issue special licenses or permits for hunting, fishing, camping, or other uses", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x31, "", none⟩], "issue, subject to revocation for violation"⟩], true⟩,
    ⟨⟨x31, "7a", some 7⟩, [⟨.permission, "any person", "operate snowmobiles on lands identified as wildlife management areas", [], ["specifically prohibited by commissioner rule"], "", "", "", [], "snowmobiles may be operated on lands"⟩], true⟩,
    ⟨⟨x31, "8", some 8⟩, [⟨.power, "commissioner", "police preserves, areas, and projects and designate enforcement individuals", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "police the game preserves, areas, and"⟩], true⟩,
    ⟨⟨x31, "9", some 9⟩, [⟨.power, "commissioner", "investigate, survey, and undertake drainage projects on state-owned lands", [], [], "", "", "", [], "undertake projects for the drainage of"⟩,
        ⟨.permission, "commissioner", "pay drainage project costs out of appropriated and available funds", [], [], "", "", "", [], "pay the cost of drainage projects"⟩,
        ⟨.power, "commissioner", "cooperate in public ditch projects by joining petition or giving consent", [], [], "", "", "", [], "cooperate in the project by joining"⟩,
        ⟨.duty, "commissioner", "authorize assessments or make lump-sum contributions for ditch projects", [], [], "", "", "", [], "authorize the imposition of assessments for"⟩,
        ⟨.prohibition, "commissioner", "authorize assessments or contributions exceeding value of benefits to lands", [], [], "", "", "", [], "must not exceed the value of"⟩,
        ⟨.effect, "assessments or contributions", "payable only out of funds appropriated and available", [], [], "", "", "", [], "payable only out of funds appropriated"⟩,
        ⟨.duty, "commissioner", "establish by rule criteria for determining benefits to state-owned lands", [], [], "before January 1, 1986", "", "", [], "establish by rule before January 1, 1986"⟩], true⟩,
    ⟨⟨x31, "10", some 10⟩, [⟨.power, "commissioner", "construct, maintain, and contribute funds for roads and airplane landing facilities", [], [], "", "", "", [], "construct and maintain and contribute funds"⟩,
        ⟨.permission, "commissioner", "make highway payments to governmental subdivisions or United States from account", [], [], "", "", "", [⟨x27, "", none⟩], "Payments for highway purposes under this"⟩], true⟩,
    ⟨⟨x31, "11", some 11⟩, [⟨.power, "commissioner", "promulgate rules necessary for execution of section", [], [], "", "", "", [⟨x31, "7", some 6⟩], "promulgate rules necessary for the execution"⟩,
        ⟨.procedure, "commissioner", "give 30 days notice posted in each township affected", [], [], "", "", "", [], "give 30 days' notice posted"⟩,
        ⟨.penalty, "violator", "violation of rules is a misdemeanor", [], [], "", "", "", [], "any violation of rules is a"⟩,
        ⟨.effect, "lands in preserves, areas, or projects", "subject to rules consistent with constitutional rights of private owners", [], [], "", "", "", [⟨x31, "1", some 0⟩], "are subject to the rules consistent"⟩], true⟩,
    ⟨⟨x31, "12", some 12⟩, [⟨.prohibition, "any person", "interfere with ditches or damage roads unless right acquired by commissioner", [], ["right acquired by purchase or condemnation"], "", "", "", [⟨x31, "1", some 0⟩], "Nothing shall be done under this"⟩], true⟩,
    ⟨⟨x31, "13", some 13⟩, [⟨.power, "commissioner", "acquire land, public works, projects, or rights by purchase or condemnation", [], [], "", "", "", [], "acquire by purchase or condemnation any"⟩], true⟩,
    ⟨⟨x31, "14", some 14⟩, [⟨.effect, "salaries and expenses", "paid from money appropriated from consolidated account or other designated fund", [], [], "", "", "", [], "must be paid from money appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s84A_56 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commissioner", "prepare county land acquisition and disposition plan", [], [], "before acquiring or disposing of land", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨x16, "", none⟩], "the commissioner must prepare a county"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "commissioner", "submit plan to county board for review and comment", [], [], "", "", "", [], "The plan must be submitted to"⟩,
        ⟨.duty, "county board", "notify commissioner of concerns or disagreements", [], [], "within 90 days after receiving plan", "", "", [], "board must notify the commissioner of"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "county board", "submit land appraisals to commissioner for review", [], [], "at least 30 days before sale", "", "", [], "county board must submit appraisals for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84A_57 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "land forfeiting for taxes in preserve", "held in trust as land outside preserve and managed accordingly", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩, ⟨x16, "", none⟩], "must be held in trust for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s84A_01, c_s84A_02, c_s84A_03, c_s84A_07, c_s84A_09, c_s84A_10, c_s84A_101, c_s84A_20, c_s84A_21, c_s84A_22, c_s84A_23, c_s84A_26, c_s84A_27, c_s84A_28, c_s84A_29, c_s84A_30, c_s84A_31, c_s84A_32, c_s84A_33, c_s84A_36, c_s84A_37, c_s84A_38, c_s84A_39, c_s84A_40, c_s84A_41, c_s84A_42, c_s84A_50, c_s84A_51, c_s84A_52, c_s84A_53, c_s84A_54, c_s84A_55, c_s84A_56, c_s84A_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84A_01, c_s84A_02, c_s84A_03, c_s84A_07, c_s84A_09, c_s84A_10, c_s84A_101, c_s84A_20, c_s84A_21, c_s84A_22, c_s84A_23, c_s84A_26, c_s84A_27, c_s84A_28, c_s84A_29, c_s84A_30, c_s84A_31, c_s84A_32, c_s84A_33, c_s84A_36, c_s84A_37, c_s84A_38, c_s84A_39, c_s84A_40, c_s84A_41, c_s84A_42, c_s84A_50, c_s84A_51, c_s84A_52, c_s84A_53, c_s84A_54, c_s84A_55, c_s84A_56, c_s84A_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84A.N0
