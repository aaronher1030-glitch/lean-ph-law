import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T168.S0
import States.MN.Code.T171.S0
import States.MN.Code.T181.S0
import States.MN.Code.T190.S0
import States.MN.Code.T192.S0
import States.MN.Code.T192A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T192.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T192.«s192.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T192.«s192.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T192.«s192.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T192.«s192.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T192.«s192.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T192.«s192.056»
noncomputable abbrev x6 : Sec := States.MN.Code.T192.«s192.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T192.«s192.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T192.«s192.105»
noncomputable abbrev x9 : Sec := States.MN.Code.T192.«s192.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T192.«s192.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T192.«s192.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T192.«s192.17»
noncomputable abbrev x13 : Sec := States.MN.Code.T192.«s192.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T192.«s192.19»
noncomputable abbrev x15 : Sec := States.MN.Code.T192.«s192.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T192.«s192.205»
noncomputable abbrev x17 : Sec := States.MN.Code.T192.«s192.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T192.«s192.23»
noncomputable abbrev x19 : Sec := States.MN.Code.T192.«s192.25»
noncomputable abbrev x20 : Sec := States.MN.Code.T192.«s192.26»
noncomputable abbrev x21 : Sec := States.MN.Code.T192.«s192.261»
noncomputable abbrev x22 : Sec := States.MN.Code.T192.«s192.262»
noncomputable abbrev x23 : Sec := States.MN.Code.T192.«s192.263»
noncomputable abbrev x24 : Sec := States.MN.Code.T192.«s192.264»
noncomputable abbrev x25 : Sec := States.MN.Code.T192.«s192.27»
noncomputable abbrev x26 : Sec := States.MN.Code.T192.«s192.28»
noncomputable abbrev x27 : Sec := States.MN.Code.T192.«s192.29»
noncomputable abbrev x28 : Sec := States.MN.Code.T192.«s192.30»
noncomputable abbrev x29 : Sec := States.MN.Code.T192.«s192.31»
noncomputable abbrev x30 : Sec := States.MN.Code.T192.«s192.32»
noncomputable abbrev x31 : Sec := States.MN.Code.T192.«s192.325»
noncomputable abbrev x32 : Sec := States.MN.Code.T192.«s192.33»
noncomputable abbrev x33 : Sec := States.MN.Code.T192.«s192.34»
noncomputable abbrev x34 : Sec := States.MN.Code.T192.«s192.341»
noncomputable abbrev x35 : Sec := States.MN.Code.T192.«s192.35»
noncomputable abbrev x36 : Sec := States.MN.Code.T192.«s192.351»
noncomputable abbrev x37 : Sec := States.MN.Code.T192.«s192.37»
noncomputable abbrev x38 : Sec := States.MN.Code.T192.«s192.38»
noncomputable abbrev x39 : Sec := States.MN.Code.T192.«s192.381»
noncomputable abbrev x40 : Sec := States.MN.Code.T192.«s192.382»
noncomputable abbrev x41 : Sec := States.MN.Code.T192.«s192.40»
noncomputable abbrev x42 : Sec := States.MN.Code.T192.«s192.41»
noncomputable abbrev x43 : Sec := States.MN.Code.T192.«s192.43»
noncomputable abbrev x44 : Sec := States.MN.Code.T192.«s192.49»
noncomputable abbrev x45 : Sec := States.MN.Code.T192.«s192.501»
noncomputable abbrev x46 : Sec := States.MN.Code.T192.«s192.502»
noncomputable abbrev x47 : Sec := States.MN.Code.T192.«s192.503»
noncomputable abbrev x48 : Sec := States.MN.Code.T192.«s192.515»
noncomputable abbrev x49 : Sec := States.MN.Code.T192.«s192.52»
noncomputable abbrev x50 : Sec := States.MN.Code.T192.«s192.525»
noncomputable abbrev x51 : Sec := States.MN.Code.T192.«s192.54»
noncomputable abbrev x52 : Sec := States.MN.Code.T192.«s192.55»
noncomputable abbrev x53 : Sec := States.MN.Code.T192.«s192.551»
noncomputable abbrev x54 : Sec := States.MN.Code.T192.«s192.552»
noncomputable abbrev x55 : Sec := States.MN.Code.T192.«s192.61»
noncomputable abbrev x56 : Sec := States.MN.Code.T192.«s192.66»
noncomputable abbrev x57 : Sec := States.MN.Code.T192.«s192.67»
noncomputable abbrev x58 : Sec := States.MN.Code.T192.«s192.68»
noncomputable abbrev x59 : Sec := States.MN.Code.T192.«s192.82»
noncomputable abbrev x60 : Sec := States.MN.Code.T192.«s192.85»
noncomputable abbrev x61 : Sec := States.MN.Code.T192.«s192.88»
noncomputable abbrev x62 : Sec := States.MN.Code.T192.«s192.89»
noncomputable abbrev x63 : Sec := States.MN.Code.T192.«s192.90»
noncomputable abbrev x64 : Sec := States.MN.Code.T192.«s192.91»

noncomputable def c_s192_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Minnesota National Guard", "regularly enlisted militia, commissioned officers, and warrant officers per federal law", [], [], "", "", "", [], "Minnesota National Guard consists of the"⟩,
        ⟨.definition, "National Guard", "militia organized under military code and authorized by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "National Guard", "must fix number and organize to meet federal requirements", [], [], "", "", "", [], "number of officers and enlisted members"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "inactive National Guard", "must be organized and maintained per rules under federal law", [], [], "", "", "", [], "inactive National Guard shall be organized"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "National Guard", "organization and composition must conform to federal law", [], [], "", "", "", [], "organization of the National Guard, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "fix location of units and headquarters on adjutant general recommendation", [], ["otherwise prescribed by federal law"], "", "", "", [], "location of units, including headquarters shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "forces ordered into active federal service", "relieved from state National Guard duty while in active federal service", ["Congress declares emergency and President orders"], [], "", "", "", [], "stand relieved from duty in the"⟩,
        ⟨.effect, "individuals and units", "revert to National Guard status", [], [], "relieved from active federal service", "", "", [], "revert to their National Guard status"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "active service", "meaning given in section 190.05, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"Active service\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "business", "business wholly owned by qualified service member or jointly with spouse", [], [], "", "", "", [], "\"Business\" means a business wholly owned"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "qualified service member", "Minnesota resident serving honorably ordered into active service 60+ days", [], [], "", "", "", [], "\"Qualified service member\" means a Minnesota resident"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.exemption, "business of a qualified service member", "may be exempted from civil court proceedings", [], [], "active service plus up to 60 days", "", "", [], "business of a qualified service member may"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.power, "court", "grant a stay in proceedings for minimum 60 days", ["business is defendant in civil action"], [], "", "", "", [], "court may, on its own motion, grant"⟩,
        ⟨.power, "court", "renew the stay as the court considers appropriate", [], [], "", "", "", [], "on its own motion, may renew the"⟩,
        ⟨.duty, "court", "grant a stay for a minimum of 60 days", ["member petitions", "2/b/1 satisfied", "2/b/2 satisfied"], [], "", "", "", [⟨x5, "2/b/1", some 8⟩, ⟨x5, "2/b/2", some 9⟩], "court must grant a stay for a"⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 8⟩, [⟨.procedure, "service member", "submit communication stating how duty affects participation and availability date", [], [], "", "", "", [], "submits to the court a letter or"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 9⟩, [⟨.procedure, "service member", "submit commanding officer communication stating duty prevents appearance without leave", [], [], "", "", "", [], "submits a letter or other communication from"⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.effect, "communication requesting stay", "does not constitute appearance or waiver of substantive or procedural defenses", [], [], "", "", "", [], "communication with the court requesting a stay"⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.permission, "qualified service member", "request an additional stay from the court", [], [], "", "", "", [], "may in any manner request from the"⟩,
        ⟨.power, "court", "grant additional stay upon satisfactory showing military requirements affect appearance", [], [], "", "", "", [], "court may grant if the service member"⟩,
        ⟨.duty, "court", "provide service member information to acquire qualified legal counsel", ["court refuses to grant an additional stay"], [], "", "", "", [], "court must provide the service member with"⟩], true⟩,
    ⟨⟨x5, "2/e", some 12⟩, [⟨.duty, "court entering judgment", "reopen default judgment to allow member to defend action", ["default judgment entered during service or 60 days", "application made", "2/e/1", "2/e/2"], [], "", "", "", [⟨x5, "2/e/1", some 13⟩, ⟨x5, "2/e/2", some 14⟩], "court entering the judgment must, upon application"⟩], true⟩,
    ⟨⟨x5, "2/e/1", some 13⟩, [⟨.other, "service member", "materially affected by military service in making a defense", [], [], "", "", "", [], "materially affected by reason of that military"⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 14⟩, [⟨.other, "service member", "has a meritorious or legal defense to the action", [], [], "", "", "", [], "has a meritorious or legal defense to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s192_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "state staff and detachment", "number and grades shall be as prescribed by federal law", [], [], "", "", "", [], "number and grades of officers and enlisted"⟩,
        ⟨.power, "governor", "temporarily increase force to meet emergency", ["war, invasion, insurrection, civil disturbance, or imminent danger"], [], "", "", "", [], "governor may temporarily increase the force to"⟩,
        ⟨.power, "governor", "assign physically qualified retired officers to emergency duty", ["war, invasion, insurrection, civil disturbance, or imminent danger"], [], "", "", "", [], "retired officers who are physically qualified may"⟩,
        ⟨.power, "adjutant general", "select and appoint officers to state staff and detachment", ["officer had previous military service"], [], "", "", "", [], "shall be selected and appointed by the"⟩,
        ⟨.power, "governor", "commission officers appointed to state staff and detachment", [], [], "", "", "", [], "commissioned by the governor"⟩,
        ⟨.duty, "detachment commander", "recruit and administer enlisted persons", [], [], "", "", "", [], "enlisted persons shall be recruited and administered"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "commission National Guard officer", [], ["selected from federally qualified classes", "taken congressional oath"], "", "", "", [], "Officers of the National Guard shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governor", "select, commission, or appoint National Guard officers upon adjutant general recommendation", ["persons met all qualifications prescribed by federal law"], [], "", "", "", [], "shall be selected, commissioned, or appointed"⟩,
        ⟨.duty, "governor", "designate arm, branch, or staff corps on commissions", [], [], "", "", "", [], "Commissions shall designate the arm, branch, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Minnesota National Guard officers", "have same powers and perform same duties as US officers", [], [], "", "", "", [], "officers of the Minnesota National Guard shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "proper officers", "receive issued arms, accoutrements, ammunition and stores", [], [], "upon requisition as prescribed by federal law", "", "", [], "Arms, accoutrements, ammunition and stores shall"⟩,
        ⟨.power, "governor", "require accountable officers bonds not exceeding $5,000", [], [], "", "$5,000", "", [], "governor may require of the accountable"⟩,
        ⟨.duty, "governor", "allow accountable officers sufficient money to insure property against fire", [], [], "when so required by federal government", "", "", [], "shall allow them sufficient money to"⟩,
        ⟨.power, "governor", "allow money for regimental depots, transportation, handling and care", [], [], "", "", "", [], "governor may also allow them sufficient"⟩,
        ⟨.power, "adjutant general", "obtain and pay for adequate indemnity bond covering responsible officers", [], [], "", "", "", [], "adjutant general, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "commissioned officers", "resign as prescribed by federal regulations", [], [], "", "", "", [], "Commissioned officers may resign in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "officers", "be placed in inactive National Guard upon own application", [], [], "", "", "", [], "Officers may, upon their own application"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "officer or warrant officer", "commission in Minnesota National Guard is terminated", [], ["eligible for and placed in retired status"], "federal recognition is withdrawn", "", "", [], "commission in the Minnesota National Guard"⟩,
        ⟨.permission, "officer or warrant officer", "be placed in retired status on roll of retired officers", ["served at least 20 years or disabled in line of duty", "applied therefor"], [], "", "", "", [], "placed in a retired status and"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "enlisted member", "be placed in retired status on roll of retired enlisted members", ["served 20 years and honorably discharged, or disabled in line of duty", "applied therefor"], [], "", "", "", [], "placed in retired status and that"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "retired personnel", "wear uniform of rank last held on state or ceremonial occasions", [], ["in conflict with federal law"], "", "", "", [], "entitled to wear, when not in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commander-in-chief or adjutant general", "assign retired personnel, with consent, to specified temporary active service", [], [], "", "", "", [], "commander-in-chief or the adjutant general may"⟩,
        ⟨.right, "retired personnel assigned to temporary active service", "receive full pay and allowances of retirement grade", [], [], "", "", "", [], "receive the full pay and allowances of"⟩,
        ⟨.power, "commander-in-chief or adjutant general", "authorize pay and allowances in higher grade based on skills or experience", [], [], "", "", "", [], "authorize pay and allowances in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "commander-in-chief", "commission resigned or retired personnel by brevet in next higher grade", ["ten years active service completed", "recommended by adjutant general"], [], "", "", "", [], "commissioned by brevet, in the next"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "commander-in-chief", "commission deceased service personnel by brevet in next higher grade", ["died in active service or from service-incurred injuries", "recommended by adjutant general"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "", none⟩], "commissioned by brevet, in the next higher grade than that held by them at the time of their death"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "commander-in-chief", "brevet wounded or killed service member at rank of second lieutenant or ensign", ["battlefield commission pending or enrolled in officer commissioning program"], [], "following separation or discharge", "", "", [], "person may be breveted at the"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "brevet rank", "confers no privilege of precedence, command, pay, or emoluments", [], [], "", "", "", [], "strictly honorary and shall confer no"⟩,
        ⟨.permission, "brevet personnel", "wear uniform of brevet grade on occasions of ceremony", [], [], "", "", "", [], "wear the uniform of their brevet"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "enlistments in the military forces", "be for three years originally and one or three years subsequently", [], ["federal law or regulation provides otherwise"], "", "", "", [], "original enlistments in the military forces"⟩,
        ⟨.power, "governor", "fix shorter period of enlistment or reenlistment", ["not inconsistent with federal law"], [], "", "", "", [], "governor may by order fix shorter"⟩,
        ⟨.power, "governor", "extend period of expiring enlistment during emergency", ["governor called out military forces"], [], "emergency duration plus 60 days", "", "", [], "governor may by order extend for"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "every person enlisting in the military forces", "sign prescribed enlistment contract and subscribe statutory oath", [], ["federal law or regulation provides otherwise"], "", "", "", [], "shall sign an enlistment contract in"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "civil association or other organized body", "be enlisted in the military forces as a unit", [], [], "", "", "", [], "No civil association, society, club, post"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "officer of MN National Guard or federal commissioned officer", "administer oath or affirmation of enlistment", [], [], "", "", "", [], "may administer the oath or affirmation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "dishonorable discharge", "operate as expulsion, forfeiture of privileges, and disqualification", [], [], "", "", "", [], "operate as a complete expulsion from"⟩,
        ⟨.duty, "adjutant general", "publish names of all persons dishonorably discharged in orders", [], [], "", "", "", [], "names of all persons dishonorably discharged"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commander-in-chief", "provide marks of distinction and service medals by general order", [], [], "", "", "", [], "commander-in-chief may, by general order"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "commander-in-chief", "authorize and prescribe regulations for marks of distinction", [], ["federal service medals or bars authorized"], "", "", "", [], "authorize and prescribe regulations for the"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "commander-in-chief", "authorize marks of distinction for nonmembers for distinguished service", [], [], "", "", "", [], "nonmembers of the military forces of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "member of the guard", "not be arrested or served with civil process", [], ["military arrest", "felony", "breach of peace off-duty"], "ordered to duty or travelling", "", "", [], "No member of the guard shall"⟩,
        ⟨.exemption, "articles of equipment personally owned by members", "be exempt from seizure or sale for debt", [], [], "", "", "", [], "equipment personally owned by such members"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "superior officers", "turn over accused member to civil authorities", ["probable cause of non-purely military crime"], [], "", "", "", [⟨States.MN.Code.T192A.«s192A.021», "", none⟩], "may be turned over by superior"⟩,
        ⟨.effect, "civil trial and punishment", "not preclude court-martial trial, additional punishment, or dismissal", [], [], "", "", "", [], "shall not preclude trial and additional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "public officer or employee", "receive leave of absence without loss of pay or benefits", ["member of militia or reserve component", "ordered to training or active service"], ["service not satisfactorily performed", "failure to return or excuse under (1)-(3)"], "", "up to 15 days per calendar year", "", [], "entitled to leave of absence from the"⟩,
        ⟨.duty, "state or political subdivision", "allow officer or employee to choose when to take military leave", [], [], "", "", "", [], "shall allow the officer or employee to"⟩,
        ⟨.permission, "public officer or employee", "take paid military leave all at once or divided throughout year", [], [], "", "", "", [], "may choose to use all of the"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s192_261 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "public officer or employee", "take leave of absence without pay with reinstatement rights", ["engaged in active service or convalescing"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "shall be entitled to leave of absence"⟩,
        ⟨.prohibition, "public officer or employee", "have unpaid leave exceed four years plus required service", [], [], "", "", "", [], "shall not extend beyond four years"⟩,
        ⟨.definition, "\"Active service\"", "meaning given in section 190.05, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"Active service\" has the meaning given"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "appointing authority", "reinstate officer or employee to public position or like position", ["position not abolished", "not disabled", "timely application", "honorable release"], [], "", "", "", [], "shall be reinstated in the public position"⟩,
        ⟨.right, "reinstated officer or employee", "receive seniority, rating, vacation, sick leave, and benefits", [], [], "", "", "", [], "shall have the same rights with respect"⟩,
        ⟨.right, "reinstated officer or employee", "accumulate vacation and sick leave without civil service limits", [], [], "", "", "", [], "accumulates vacation and sick leave from"⟩,
        ⟨.prohibition, "appointing authority", "remove or discharge reinstated person within one year except for cause", [], [], "within one year after reinstatement", "", "", [], "No officer or employee so reinstated shall"⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.procedure, "elected or appointed officer", "file verified certificate of compliance within 45 days after service", [], [], "within 45 days after termination of service", "", "", [], "shall file in the same office where"⟩,
        ⟨.effect, "elected or appointed officer", "deemed to have resumed office upon filing certificate", [], [], "", "", "", [], "shall thereupon be deemed to have resumed"⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.exemption, "person in active service", "not disqualified from candidacy, election, or appointment to public office", ["otherwise eligible"], [], "", "", "", [], "shall thereby be disqualified from being a"⟩,
        ⟨.exemption, "person elected or appointed", "not disqualified from assuming and holding office", ["otherwise eligible", "service not incompatible"], [], "", "", "", [], "shall not thereby be disqualified from assuming"⟩,
        ⟨.permission, "elected or appointed person", "file oath of office and bond by mail or transmittal", ["prevented by duties from taking office in person"], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "may file an oath of office"⟩], true⟩,
    ⟨⟨x21, "5/a", some 11⟩, [⟨.right, "public officer or employee", "reemployment rights and benefits of section", ["ordered to active duty training at least 3 months", "timely application"], [], "", "", "", [], "be entitled to all reemployment rights"⟩,
        ⟨.prohibition, "employer", "discharge restored person without cause within six months", [], [], "within six months after restoration", "", "", [], "shall not be discharged from the position"⟩], true⟩,
    ⟨⟨x21, "5/b", some 14⟩, [⟨.right, "public officer or employee", "receive leave of absence for training upon request", [], ["covered by section 192.26 or clause (a)"], "", "", "", [⟨x20, "", none⟩, ⟨x21, "5/a", some 11⟩], "shall, upon request, be granted a"⟩,
        ⟨.right, "public officer or employee", "return to prior position with same seniority, status, pay, vacation", [], [], "upon release or discharge from hospitalization", "", "", [], "shall be permitted to return to the"⟩,
        ⟨.duty, "public officer or employee", "report for work at beginning of next regular period", [], [], "", "", "", [], "shall report for work at the beginning"⟩,
        ⟨.duty, "hospitalized employee", "report for work by next shift post-travel or within 1 year", [], [], "", "", "", [], "shall be required to report for work"⟩,
        ⟨.duty, "employer or successor", "restore disabled employee to another qualified position with like status", ["employee disabled for position but qualified for other"], [], "", "", "", [], "shall be restored by that employer or"⟩,
        ⟨.definition, "\"active duty for training\" and \"inactive duty for training\"", "meanings subscribed under 38 U.S.C. chapter 43 sections 2021 to 2026", [], [], "", "", "", [], "shall have the meanings subscribed to them"⟩], true⟩,
    ⟨⟨x21, "5/c", some 18⟩, [⟨.effect, "employee not covered by clause (a)", "deemed on leave of absence for preinduction or fitness examination", [], [], "", "", "", [⟨x21, "5/a", some 11⟩], "shall be considered as having been on"⟩,
        ⟨.right, "employee rejected after examination", "return to position pursuant to clause (b)", [], [], "", "", "", [⟨x21, "5/b", some 14⟩], "shall be permitted to return to the"⟩], true⟩,
    ⟨⟨x21, "6", some 19⟩, [⟨.right, "nonpublic employee in military service", "receive leave and reinstatement", ["active service in emergency declared by state"], ["rights protected by 50 USCA App 459(g)"], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "4", some 9⟩, ⟨x20, "", none⟩], ""⟩,
        ⟨.exemption, "nonpublic employee given leave rights", "no entitlement to pay during service", [], [], "", "", "", [⟨x20, "", none⟩], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9, some 11, some 14, some 18, some 19]⟩

noncomputable def c_s192_262 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "public officer or employee on leave", "retain accrued pension and retirement rights", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.right, "public officer or employee on leave", "have subsequently accruing pension rights", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.effect, "money benefits increase", "conditioned upon payment of contributions", ["increase dependent upon contributions or assessments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_263 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "appointing authority", "appoint acting incumbent substitute", ["officer absent with leave", "necessary in public interest"], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.duty, "acting incumbent", "qualify, receive fixed compensation, perform all duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude other authorized provision for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_264 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "sections 192.26 to 192.264", "supplementary to other rights conferred by law", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.exemption, "public officer or employee", "rights do not obtain if military service incompatible", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_27 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commanding officer", "exercise discretion in firing on unlawful assembly", ["engaged in suppressing insurrection or enforcing laws"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commanding officer", "not liable civilly or criminally for honest judgment", ["officer exercises honest judgment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or enlisted member", "not liable civilly or criminally", ["acting under lawful orders in performance of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_28 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "officer in charge of personnel", "direct or permit firing of blank cartridges", [], [], "", "", "upon mob or unlawful assemblage", [], ""⟩,
        ⟨.penalty, "officer violating section", "dishonorable dismissal from service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "governor", "appoint counsel to defend officer or soldier", ["suit commenced", "recommended by attorney general"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay defense costs from National Guard appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "plaintiff suing military personnel", "give security for costs and attorney fees", ["action brought for act in official duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney fees", "taxed with costs against plaintiff if recovery fails", ["plaintiff fails to recover"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "military forces on authorized duty", "not restricted by traffic regulations", ["under military or civil traffic-control personnel"], [], "", "", "", [], ""⟩,
        ⟨.right, "military forces on authorized duty", "have right-of-way on street or highway", [], ["US mail, fire, police, emergency vehicles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "discriminate against military member in public accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_325 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "employer", "not discharge or penalize employee for family military membership", [], [], "", "", "", [], "discharge from employment or take adverse"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "employer", "not penalize employee for attending specified military events", [], [], "", "", "", [⟨x31, "2/i", some 2⟩, ⟨x31, "2/ii", some 3⟩, ⟨x31, "2/iii", some 4⟩], "discharge from employment, take adverse employment"⟩,
        ⟨.duty, "employee", "provide reasonable notice when requesting time off", [], [], "", "", "", [], "must provide reasonable notice to the employer"⟩,
        ⟨.duty, "employer", "provide reasonable nonpaid time off for specified events", [], [], "", "<= 2 consecutive days, <= 6 days/year", "", [⟨x31, "2/i", some 2⟩, ⟨x31, "2/ii", some 3⟩, ⟨x31, "2/iii", some 4⟩], "must provide a reasonable amount of nonpaid"⟩,
        ⟨.prohibition, "employer", "not compel employee to use accumulated vacation", [], [], "", "", "", [], "must not compel the employee to use"⟩], true⟩,
    ⟨⟨x31, "2/i", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/ii", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/iii", some 4⟩, [], true⟩,
    ⟨⟨x31, "_1", some 5⟩, [⟨.exemption, "this section", "section 645.241 does not apply", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.241», "", none⟩], "Section 645.241 does not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "person injured", "bring action for actual damages, costs, exemplary damages", [], [], "", "", "", [⟨x30, "", none⟩], "may bring an action to recover actual"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "employer", "not discharge person for military membership", [], [], "", "", "", [], "unlawful for any employer to discharge"⟩,
        ⟨.prohibition, "employer", "not hinder person from performing authorized military service", [], [], "", "", "", [], "to hinder or prevent any person"⟩,
        ⟨.prohibition, "employer", "not dissuade person from enlistment by threat or injury", [], [], "", "", "", [], "to dissuade any person from enlistment"⟩,
        ⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_341 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "adjutant general", "establish and administer state ESGR enhancement", [], [], "", "", "", [], "authorized to establish and administer a state"⟩,
        ⟨.duty, "adjutant general", "develop policy and guidelines for program administration", [], [], "", "", "", [], "shall develop policy and guidelines for"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "officer in command", "put and keep person under guard until duty concludes", ["person interrupts, molests, insults, or obstructs guard"], [], "", "", "", [], "may be immediately put and kept under"⟩,
        ⟨.permission, "officer in command", "turn person over to local peace officer", [], [], "", "", "", [], "may turn the person over to any"⟩,
        ⟨.duty, "peace officer", "deliver offender for examination and trial", [], [], "", "", "", [], "shall thereupon deliver such offender for examination"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_351 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "officer or soldier present", "arrest person intentionally obstructing officer or soldier", ["while on active service"], [], "", "", "", [], "may be arrested by an officer or"⟩,
        ⟨.duty, "officer or soldier", "turn person over to local peace officer", [], [], "", "", "", [], "shall turn the person over to any"⟩,
        ⟨.permission, "peace officer", "deliver offender for examination and trial", [], [], "", "", "", [], "may thereupon deliver such offender for examination"⟩,
        ⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_37 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for unauthorized military property disposition", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_38 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "adjutant general", "provide immediate temporary relief or death gratuity", ["disabled or died in state active service"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩], "may be provided with immediate temporary relief"⟩,
        ⟨.procedure, "adjutant general", "notify Department of Management and Budget of payments", [], [], "", "", "", [], "shall notify the Department of Management"⟩,
        ⟨.effect, "award", "payments subtracted from Department award", [], [], "", "", "", [], "amount of it shall be subtracted from"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "adjutant general", "provide available information to person seeking military-related claim", [], [], "", "", "", [], "shall provide information to a person seeking"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_381 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "adjutant general", "furnish American flag upon qualifying request", [], ["flag furnished by United States government"], "", "", "", [], "shall furnish an American flag if a"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_382 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "adjutant general", "activate members as funeral honor guard for eligible persons", [], [], "", "", "", [], "may activate members to serve as an"⟩,
        ⟨.duty, "adjutant general", "pay activated honor guard members at statutory rate", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 1⟩], "must be paid at the rate provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governor", "appoint qualified officer as US property and fiscal officer", [], [], "", "", "", [], "The governor, upon the recommendation"⟩,
        ⟨.duty, "US property and fiscal officer", "receipt, account for US funds and property, and report", [], [], "", "", "", [], "The officer appointed shall receipt and account"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "state quartermaster", "serve as state property officer under adjutant general", [], [], "", "", "", [], "The state quartermaster shall be the property"⟩,
        ⟨.duty, "state quartermaster", "charge, account for military property, make returns and reports", [], [], "", "", "", [], "shall have charge of and be accountable"⟩,
        ⟨.duty, "state quartermaster", "give bond to state in amount deemed necessary", [], [], "", "", "", [], "The quartermaster shall be under bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commanding officer", "distribute clothing or equipment, taking receipts and requiring returns", [], [], "", "", "", [], "The commanding officer of a company receiving"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "state", "deduct fines, forfeitures, unreturned property value from pay", [], [], "", "", "", [], "shall be deducted from such officer's"⟩,
        ⟨.permission, "state", "deduct from federal pay and allowances", [], [], "prescribed by federal law or regulation", "", "", [], "Deduction from federal pay and allowances may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_49 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "commissioned officer and enlisted member", "receive pay and allowances equivalent to federal armed forces", ["engaged in state active service"], [], "", ">= E-5 basic pay", "", [⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩], "Every commissioned officer and enlisted member"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2a", some 2⟩, [⟨.power, "adjutant general", "pay stipend to compensate for pension inequity", ["ordered into state active service"], [], "", "5% of basic pay", "", [], "The adjutant general is authorized to pay"⟩], true⟩,
    ⟨⟨x44, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/a/1", some 5⟩, [⟨.permission, "adjutant general", "pay necessary military expenses allowances", [], [], "", "<= $2,500 each per year", "", [], "for the state headquarters and for the"⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 6⟩, [⟨.permission, "adjutant general", "pay necessary military expenses allowances", [], [], "", "<= $3,000 per year", "", [], "$3,000 for the commanding general of"⟩], true⟩,
    ⟨⟨x44, "3/a/3", some 7⟩, [⟨.permission, "adjutant general", "pay necessary military expenses allowances", [], [], "", "<= $2,200 per year", "", [], "for any other organization commanded by a"⟩], true⟩,
    ⟨⟨x44, "3/a/4", some 8⟩, [⟨.permission, "adjutant general", "pay necessary military expenses allowances", [], [], "", "<= $500 + $100 per subordinate unit", "", [], "for any brigade, group, battalion, squadron"⟩], true⟩,
    ⟨⟨x44, "3/a/5", some 9⟩, [⟨.permission, "adjutant general", "pay incidental expenses allowances", [], [], "", "<= $600 per year", "", [], "$600 for incidental expenses of each"⟩], true⟩,
    ⟨⟨x44, "3/b", some 10⟩, [⟨.procedure, "adjutant general", "prescribe expenditure and accounting of allowances", [], [], "", "", "", [], "Allowances authorized under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s192_501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1a/a", some 2⟩, [⟨.power, "adjutant general", "establish enlistment bonus program for eligible prospects", [], [], "", "", "", [], "adjutant general may establish within"⟩], true⟩,
    ⟨⟨x45, "1a/b", some 3⟩, [⟨.power, "adjutant general", "determine additional enlistment bonus eligibility criteria", [], [], "", "", "", [], "determine additional eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "1a/b/1", some 4⟩, [⟨.right, "candidate", "be eligible for enlistment bonus", ["deemed important to National Guard readiness"], [], "", "", "", [⟨x45, "1a/b", some 3⟩, ⟨x45, "1a/b/2", some 5⟩, ⟨x45, "1a/b/3", some 6⟩], "has expertise, qualifications, or potential"⟩], true⟩,
    ⟨⟨x45, "1a/b/2", some 5⟩, [⟨.right, "candidate", "be eligible for enlistment bonus", ["joins as enlisted member"], [], "", "", "", [⟨x45, "1a/b", some 3⟩, ⟨x45, "1a/b/1", some 4⟩, ⟨x45, "1a/b/3", some 6⟩, ⟨States.MN.Code.T190.«s190.05», "6", some 13⟩], "joins the National Guard as"⟩], true⟩,
    ⟨⟨x45, "1a/b/3", some 6⟩, [⟨.right, "candidate", "be eligible for enlistment bonus", ["completes initial entry training satisfactorily"], [], "", "", "", [⟨x45, "1a/b", some 3⟩, ⟨x45, "1a/b/1", some 4⟩, ⟨x45, "1a/b/2", some 5⟩], "completes, the person's initial entry"⟩], true⟩,
    ⟨⟨x45, "1a/c", some 7⟩, [⟨.duty, "adjutant general", "make enlistment bonus payments on published schedule", [], [], "", "", "", [], "payments must be made on"⟩], true⟩,
    ⟨⟨x45, "1a/d", some 8⟩, [⟨.power, "adjutant general", "recoup prorated enlistment bonus", ["member fails to complete enlistment term"], [], "", "", "", [], "may seek to recoup a"⟩], true⟩,
    ⟨⟨x45, "1b/a", some 10⟩, [⟨.power, "adjutant general", "establish reenlistment or commissioning bonus program", [], [], "", "", "", [], "may establish a program to"⟩], true⟩,
    ⟨⟨x45, "1b/b", some 11⟩, [⟨.power, "adjutant general", "determine additional reenlistment bonus eligibility criteria", [], [], "", "", "", [], "determine additional eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "1b/b/1", some 12⟩, [⟨.right, "member", "be eligible for reenlistment bonus", ["serving satisfactorily"], [], "", "", "", [⟨x45, "1b/b", some 11⟩, ⟨x45, "1b/b/2", some 13⟩], "is serving satisfactorily as determined"⟩], true⟩,
    ⟨⟨x45, "1b/b/2", some 13⟩, [⟨.right, "member", "be eligible for reenlistment bonus", ["training and expertise deemed sufficiently important"], [], "", "", "", [⟨x45, "1b/b", some 11⟩, ⟨x45, "1b/b/1", some 12⟩], "has military training and expertise"⟩], true⟩,
    ⟨⟨x45, "1b/c", some 14⟩, [⟨.duty, "adjutant general", "make bonus payments on published schedule", [], [], "", "", "", [], "payments must be made on"⟩], true⟩,
    ⟨⟨x45, "1b/d", some 15⟩, [⟨.power, "adjutant general", "recoup prorated reenlistment or commissioning bonus", ["member fails to complete obligated term"], [], "", "", "", [], "may seek to recoup a"⟩], true⟩,
    ⟨⟨x45, "1c/a", some 17⟩, [⟨.power, "adjutant general", "establish EMT recertification bonus program", [], [], "", "", "", [], "may establish a program to"⟩], true⟩,
    ⟨⟨x45, "1c/b", some 18⟩, [], true⟩,
    ⟨⟨x45, "1c/b/1", some 19⟩, [⟨.right, "member", "be eligible for recertification bonus", ["serving satisfactorily"], [], "", "", "", [⟨x45, "1c/b", some 18⟩, ⟨x45, "1c/b/2", some 20⟩], "is serving satisfactorily as determined"⟩], true⟩,
    ⟨⟨x45, "1c/b/2", some 20⟩, [⟨.right, "member", "be eligible for recertification bonus", ["completes required recertification training"], [], "", "", "", [⟨x45, "1c/b", some 18⟩, ⟨x45, "1c/b/1", some 19⟩], "has successfully completed the training"⟩], true⟩,
    ⟨⟨x45, "1c/c", some 21⟩, [⟨.power, "adjutant general", "determine additional recertification bonus eligibility criteria", [], [], "", "", "", [], "determine additional eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "1c/d", some 22⟩, [⟨.duty, "adjutant general", "make recertification bonus payments on published schedule", [], [], "", "", "", [], "Payments under this subdivision must"⟩], true⟩,
    ⟨⟨x45, "1d/a", some 24⟩, [⟨.duty, "adjutant general", "establish specialty training bonus program", [], [], "", "", "", [], "adjutant general must establish a"⟩], true⟩,
    ⟨⟨x45, "1d/b", some 25⟩, [⟨.power, "adjutant general", "determine additional specialty training bonus criteria", [], [], "", "", "", [], "determine additional eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "1d/b/1", some 26⟩, [⟨.right, "member", "be eligible for specialty bonus", ["serving satisfactorily"], [], "", "", "", [⟨x45, "1d/b", some 25⟩, ⟨x45, "1d/b/2", some 27⟩, ⟨x45, "1d/b/3", some 28⟩], "is serving satisfactorily as determined"⟩], true⟩,
    ⟨⟨x45, "1d/b/2", some 27⟩, [⟨.right, "member", "be eligible for specialty bonus", ["has 16 or fewer creditable years"], [], "", "", "", [⟨x45, "1d/b", some 25⟩, ⟨x45, "1d/b/1", some 26⟩, ⟨x45, "1d/b/3", some 28⟩], "has 16 or fewer years"⟩], true⟩,
    ⟨⟨x45, "1d/b/3", some 28⟩, [⟨.right, "member", "be eligible for specialty bonus", ["undergoes deemed important military training"], [], "", "", "", [⟨x45, "1d/b", some 25⟩, ⟨x45, "1d/b/1", some 26⟩, ⟨x45, "1d/b/2", some 27⟩], "undergoes military training deemed by"⟩], true⟩,
    ⟨⟨x45, "1d/c", some 29⟩, [⟨.duty, "adjutant general", "make specialty bonus payments on published schedule", [], [], "", "", "", [], "payments must be made on"⟩], true⟩,
    ⟨⟨x45, "1d/d", some 30⟩, [⟨.power, "adjutant general", "recoup prorated specialty bonus", ["member fails to complete obligated term"], [], "", "", "", [], "may seek to recoup a"⟩], true⟩,
    ⟨⟨x45, "1e/a", some 32⟩, [⟨.power, "adjutant general", "establish referral bonus program", [], [], "", "", "", [], "may establish a program to"⟩], true⟩,
    ⟨⟨x45, "1e/b", some 33⟩, [⟨.power, "adjutant general", "determine eligibility criteria for referral bonus", [], [], "", "", "", [], "may determine eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "1e/c", some 34⟩, [⟨.duty, "adjutant general", "make referral bonus payments on published schedule", [], [], "", "", "", [], "payments must be made on"⟩], true⟩,
    ⟨⟨x45, "1e/d", some 35⟩, [⟨.power, "adjutant general", "recoup referral bonus paid to ineligible individual", ["adjutant general determines recipient was ineligible"], [], "", "", "", [], "may seek to recoup the"⟩], true⟩,
    ⟨⟨x45, "1e/e", some 36⟩, [], true⟩,
    ⟨⟨x45, "1e/e/1", some 37⟩, [⟨.duty, "adjutant general", "notify legislative committees regarding referral bonus", ["implements referral bonus program"], [], "", "", "", [⟨x45, "1e/e", some 36⟩], "notify the legislative committees with"⟩], true⟩,
    ⟨⟨x45, "1e/e/2", some 38⟩, [⟨.duty, "adjutant general", "develop and publish internal controls in regulation", ["implements referral bonus program"], [], "", "", "", [⟨x45, "1e/e", some 36⟩], "develop internal controls for the"⟩], true⟩,
    ⟨⟨x45, "1e/e/3", some 39⟩, [⟨.duty, "adjutant general", "submit regulations to legislative committees", ["implements referral bonus program"], [], "by January 16 each year", "", "", [⟨x45, "1e/e", some 36⟩], "submit regulations developed under this"⟩], true⟩,
    ⟨⟨x45, "1e/e/4", some 40⟩, [⟨.duty, "adjutant general", "maintain and report records of referral bonuses", ["implements referral bonus program"], [], "", "", "", [⟨x45, "1e/e", some 36⟩], "maintain an accurate record of"⟩], true⟩,
    ⟨⟨x45, "2/a", some 42⟩, [⟨.duty, "adjutant general", "establish tuition and textbook reimbursement grant program", [], [], "", "", "", [], "adjutant general shall establish a"⟩], true⟩,
    ⟨⟨x45, "2/b", some 43⟩, [], true⟩,
    ⟨⟨x45, "2/b/1", some 44⟩, [⟨.right, "member", "be eligible for tuition reimbursement", ["serving satisfactorily"], [], "", "", "", [⟨x45, "2/b", some 43⟩, ⟨x45, "2/b/2", some 45⟩, ⟨x45, "2/b/3", some 46⟩], "is serving satisfactorily as defined"⟩], true⟩,
    ⟨⟨x45, "2/b/2", some 45⟩, [⟨.right, "member", "be eligible for tuition reimbursement", ["attending postsecondary educational institution"], [], "", "", "", [⟨x45, "2/b", some 43⟩, ⟨x45, "2/b/1", some 44⟩, ⟨x45, "2/b/3", some 46⟩, ⟨States.MN.Code.T136A.«s136A.15», "6", some 5⟩], "is attending a postsecondary educational"⟩], true⟩,
    ⟨⟨x45, "2/b/3", some 46⟩, [⟨.right, "member", "be eligible for tuition reimbursement", ["provides proof of satisfactory coursework completion"], [], "", "", "", [⟨x45, "2/b", some 43⟩, ⟨x45, "2/b/1", some 44⟩, ⟨x45, "2/b/2", some 45⟩], "provides proof of satisfactory completion"⟩], true⟩,
    ⟨⟨x45, "2/c", some 47⟩, [], true⟩,
    ⟨⟨x45, "2/c/1", some 48⟩, [⟨.effect, "person", "eligibility extended two years plus active service duration", ["completed service contract with post-9/11 active service"], [], "", "", "", [⟨x45, "2/c", some 47⟩, ⟨x45, "2/g", some 55⟩], "eligibility is extended for a"⟩], true⟩,
    ⟨⟨x45, "2/c/2", some 49⟩, [⟨.effect, "person", "eligibility extended eight years beyond separation date", ["discharged for service-connected injury, disease, disability"], [], "", "", "", [⟨x45, "2/c", some 47⟩, ⟨x45, "2/g", some 55⟩], "eligibility period is extended for"⟩], true⟩,
    ⟨⟨x45, "2/d", some 50⟩, [⟨.right, "surviving spouse or dependent under 24", "be eligible for tuition and textbook grant", ["member killed in line of service"], [], "", "", "", [⟨x45, "2/g", some 55⟩], "is eligible for a tuition"⟩], true⟩,
    ⟨⟨x45, "2/e", some 51⟩, [⟨.power, "adjutant general", "determine additional tuition grant eligibility criteria", [], [], "", "", "", [⟨x45, "2/b", some 43⟩, ⟨x45, "2/c", some 47⟩, ⟨x45, "2/d", some 50⟩], "determine additional eligibility criteria for"⟩], true⟩,
    ⟨⟨x45, "2/f", some 52⟩, [], true⟩,
    ⟨⟨x45, "2/f/1", some 53⟩, [⟨.effect, "tuition and textbook reimbursement grant", "maximum amount capped by University of Minnesota tuition", [], [], "", "", "", [⟨x45, "2/f", some 52⟩, ⟨x45, "2/h", some 56⟩], "100 percent of the cost"⟩], true⟩,
    ⟨⟨x45, "2/f/2", some 54⟩, [⟨.effect, "tuition and textbook reimbursement grant", "maximum amount capped by enrolled program tuition", [], [], "", "", "", [⟨x45, "2/f", some 52⟩, ⟨x45, "2/d", some 50⟩, ⟨x45, "2/h", some 56⟩], "cost of tuition for the"⟩], true⟩,
    ⟨⟨x45, "2/g", some 55⟩, [⟨.effect, "person", "grant eligibility ends after 208 quarter or 144 semester credits", [], [], "", "208 quarter credits, 144 semester credits", "", [⟨x45, "2/b", some 43⟩, ⟨x45, "2/c", some 47⟩, ⟨x45, "2/d", some 50⟩, ⟨x45, "2/e", some 51⟩], "no longer eligible for a"⟩], true⟩,
    ⟨⟨x45, "2/h", some 56⟩, [⟨.power, "adjutant general", "award joiners postsecondary reimbursement up to $1,000", [], [], "", "max $1,000", "", [], "may award to highly qualified"⟩], true⟩,
    ⟨⟨x45, "2/i", some 57⟩, [⟨.prohibition, "Minnesota Office of Higher Education or state entity", "consider tuition grants in determining scholarship eligibility", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.095», "", none⟩, ⟨States.MN.Code.T136A.«s136A.1311», "", none⟩], "may not be considered by"⟩], true⟩,
    ⟨⟨x45, "2/j", some 58⟩, [⟨.power, "adjutant general", "recoup prorated grant if enlistment incomplete", [], ["separation due to medical condition or hardship"], "", "", "", [], "may seek to recoup a"⟩], true⟩,
    ⟨⟨x45, "2/k", some 59⟩, [⟨.definition, "active service, state active service, federally funded state active service, federal active service", "meanings given in 190.05, subdivisions 5 to 5c", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩, ⟨States.MN.Code.T190.«s190.05», "5a", some 6⟩, ⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩, ⟨x45, "2/c/1", some 48⟩], "terms \"active service,\" \"state active"⟩], true⟩,
    ⟨⟨x45, "2/k/1", some 60⟩, [⟨.exemption, "training service", "excluded from active service for paragraph (c)(1)", [], [], "", "", "", [⟨x45, "2/c/1", some 48⟩, ⟨x45, "2/k", some 59⟩], "basic combat training, advanced individual"⟩], true⟩,
    ⟨⟨x45, "2/k/2", some 61⟩, [⟨.exemption, "special reserve training", "excluded from active service for paragraph (c)(1)", [], [], "", "", "", [⟨x45, "2/c/1", some 48⟩, ⟨x45, "2/k", some 59⟩], "special training periodically made available"⟩], true⟩,
    ⟨⟨x45, "2/k/3", some 62⟩, [⟨.exemption, "190.08, subdivision 3 service", "excluded from active service for paragraph (c)(1)", [], [], "", "", "", [⟨x45, "2/c/1", some 48⟩, ⟨x45, "2/k", some 59⟩, ⟨States.MN.Code.T190.«s190.08», "3", some 3⟩], "service performed in accordance with"⟩], true⟩,
    ⟨⟨x45, "2/k/4", some 63⟩, [⟨.exemption, "active guard/reserve program service", "excluded from active service for paragraph (c)(1)", [], [], "", "", "", [⟨x45, "2/c/1", some 48⟩, ⟨x45, "2/k", some 59⟩], "active guard/reserve program pursuant to"⟩], true⟩,
    ⟨⟨x45, "2a/a", some 65⟩, [⟨.right, "spouse of eligible person", "use up to 12 semester credits yearly", ["after member's eighth year of service"], [], "", "12 semester hours per year", "", [⟨x45, "2/b", some 43⟩], "eligible to use up to"⟩], true⟩,
    ⟨⟨x45, "2a/b", some 66⟩, [⟨.effect, "spouse and service member", "total benefits limited to member's unused portion", [], [], "", "", "", [⟨x45, "2a/a", some 65⟩, ⟨x45, "2/g", some 55⟩], "Total benefits under this subdivision"⟩], true⟩,
    ⟨⟨x45, "3", some 67⟩, [⟨.duty, "adjutant general", "keep accurate record of recipients and benefits", [], [], "", "", "", [], "adjutant general must keep an accurate record"⟩,
        ⟨.duty, "adjutant general", "report recipient and benefit information in agency performance report", [], [], "", "", "", [], "must report this information in the agency"⟩,
        ⟨.duty, "adjutant general", "provide copies of regulations to legislative committee chairs", [], [], "by January 16 of each year", "", "", [], "must provide copies of the regulations developed"⟩,
        ⟨.duty, "Department of Military Affairs", "recruit and reenlist women and minority group members", [], [], "", "", "", [], "shall make a specific effort to recruit"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67]⟩

noncomputable def c_s192_502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.definition, "qualified person or qualified student", "student at postsecondary institution ordered into active military service", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "any student at a postsecondary educational"⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.definition, "qualified person or qualified student", "veteran with service-connected disability whose condition prevents attendance", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "veteran, as defined in section 197.447"⟩], true⟩,
    ⟨⟨x46, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/b/1/i", some 6⟩, [⟨.right, "qualified person or qualified student", "withdraw from courses and receive credit without negative academic consequence", [], [], "", "", "", [], "withdraw from one or more courses"⟩], true⟩,
    ⟨⟨x46, "1/b/1/ii", some 7⟩, [⟨.right, "qualified person or qualified student", "receive incomplete and complete course upon release or medical recovery", [], [], "", "", "", [], "be given a grade of incomplete"⟩], true⟩,
    ⟨⟨x46, "1/b/1/iii", some 8⟩, [⟨.right, "qualified person or qualified student", "continue course for credit with missed classes treated as excused", [], [], "", "", "", [], "continue and complete the course for"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 9⟩, [⟨.right, "qualified person or qualified student", "receive refund for room, board, and fees during unused period", [], [], "", "", "", [], "receive a refund of amounts paid"⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 10⟩, [⟨.right, "qualified student", "be readmitted without penalty within two years following release or recovery", ["student chooses to withdraw"], [], "", "", "", [], "right to be readmitted and reenrolled"⟩], true⟩,
    ⟨⟨x46, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x46, "1/c/1", some 12⟩, [⟨.procedure, "qualified person, officer, medical authority, or caregiver", "give advance verbal or written notice of service or treatment", [], [], "", "", "", [], "must give advance verbal or written"⟩], true⟩,
    ⟨⟨x46, "1/c/2", some 13⟩, [⟨.exemption, "qualified person, officer, medical authority, or caregiver", "advance notice requirement", ["precluded by military or medical necessity"], [], "", "", "", [⟨x46, "1/c/1", some 12⟩], "advance notice is not required if"⟩], true⟩,
    ⟨⟨x46, "1/c/3", some 14⟩, [⟨.duty, "person", "provide written verification upon written request from postsecondary institution", [], [], "upon written request from postsecondary institution", "", "", [], "must provide written verification of the"⟩], true⟩,
    ⟨⟨x46, "1/d", some 15⟩, [⟨.permission, "postsecondary institutions", "provide additional options or protections beyond statutory minimum", [], [], "", "", "", [], "Nothing in this section prevents postsecondary"⟩], true⟩,
    ⟨⟨x46, "2/a", some 17⟩, [⟨.other, "person ordered to active military service", "renewal of occupational license or certificate governed under referenced sections", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.55», "", none⟩, ⟨States.MN.Code.T326.«s326.56», "", none⟩], "governed under sections 326.55 and"⟩], true⟩,
    ⟨⟨x46, "2/b", some 18⟩, [⟨.other, "person ordered to active military service", "renewal of driver's license governed under section 171.27", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.27», "", none⟩], "governed under section 171.27"⟩], true⟩,
    ⟨⟨x46, "2/c", some 19⟩, [⟨.other, "person ordered to active military service", "renewal and payment of motor vehicle registration tax governed under section 168.031", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.031», "", none⟩], "governed under section 168.031"⟩], true⟩,
    ⟨⟨x46, "3", some 20⟩, [⟨.right, "employees", "unpaid leave to attend send-off or homecoming ceremony", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.948», "", none⟩], "Employees are entitled to unpaid leave"⟩], true⟩,
    ⟨⟨x46, "4", some 21⟩, [⟨.right, "employees", "receive unpaid leave", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.947», "", none⟩], "Employees are entitled to unpaid leave"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s192_503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "covered person", "is a qualified team and association member", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "then that person is a qualified member"⟩,
        ⟨.duty, "team and association", "give member equivalent eligibility status and consideration", [], [], "", "", "", [], "the member must be given the same"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "high schools or postsecondary educational institutions", "section does not apply", [], [], "", "", "", [], "does not apply to public or private"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_515 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "adjutant general", "establish Minnesota National Guard Nonappropriated Fund Instrumentality", [], [], "", "", "", [], "adjutant general may establish a Minnesota"⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.definition, "Instrumentality", "Minnesota National Guard Nonappropriated Fund Instrumentality", [], [], "", "", "", [], "\"Instrumentality\" means the Minnesota National Guard"⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.definition, "Morale, welfare, and recreation facility or activity", "facility or activity intended to provide recreational opportunities", [], [], "", "", "", [], "\"Morale, welfare, and recreation facility or"⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.power, "adjutant general", "authorize guard lands and facilities for MWR activities", [], [], "", "", "", [], "adjutant general may authorize Minnesota National"⟩,
        ⟨.prohibition, "person", "use lands and facilities to interfere with military operations", [], [], "", "", "", [], "That use must not interfere with"⟩], true⟩,
    ⟨⟨x48, "4/a", some 7⟩, [⟨.prohibition, "person", "deposit general fund or other state funds in accounts", [], ["authorized in this section"], "", "", "", [], "no general fund money or other"⟩], true⟩,
    ⟨⟨x48, "4/b", some 8⟩, [⟨.power, "instrumentality", "accept donations or gifts from public or private sources", [], [], "", "", "", [], "instrumentality is authorized to accept donations"⟩], true⟩,
    ⟨⟨x48, "4/c", some 9⟩, [⟨.duty, "person", "deposit and manage activity revenue consistent with subdivision", [], [], "", "", "", [], "must be deposited and managed consistent"⟩], true⟩,
    ⟨⟨x48, "4/d", some 10⟩, [⟨.power, "adjutant general", "transfer funds from existing MWR fund outside treasury", [], [], "", "", "", [], "adjutant general may transfer funds from"⟩], true⟩,
    ⟨⟨x48, "4/e", some 11⟩, [⟨.duty, "instrumentality", "deposit received money in MWR fund", [], [], "", "", "", [], "must be deposited in the Minnesota"⟩,
        ⟨.establishment, "Minnesota National Guard morale, welfare, and recreation fund", "established outside state treasury", [], [], "", "", "", [], "recreation fund is established outside the"⟩,
        ⟨.power, "adjutant general", "spend fund money for authorized MWR facilities or activities", [], [], "", "", "", [], "adjutant general may spend money in"⟩], true⟩,
    ⟨⟨x48, "4/f", some 12⟩, [⟨.duty, "military auditors", "audit section accounts or funds annually", [], [], "", "", "", [], "must be audited annually by officers"⟩], true⟩,
    ⟨⟨x48, "5", some 13⟩, [⟨.duty, "adjutant general", "adopt rules for instrumentality establishment, management, and operation", [], [], "", "", "", [], "adjutant general must adopt rules for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s192_52 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "adjutant general", "pay necessary amounts out of general fund", ["forces called into active service", "appropriated funds unavailable or insufficient"], ["estimate not submitted", "estimate not reported", "payment not approved"], "", "", "", [], "adjutant general shall pay the necessary"⟩,
        ⟨.appropriation, "state", "necessary sums from general fund", [], [], "", "", "", [], "necessary sums are hereby appropriated"⟩,
        ⟨.prohibition, "adjutant general", "make payment before cost estimate reported and approved", [], [], "", "", "", [], "No payment shall be made pursuant"⟩,
        ⟨.duty, "commissioner of management and budget", "report actual cost to legislative committees", [], [], "active service has been completed", "", "", [], "commissioner of management and budget shall report"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_525 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "adjutant general", "establish postdeployment health and wellness assessment program", [], [], "", "", "", [], "adjutant general must establish a program"⟩,
        ⟨.duty, "adjutant general", "conduct at least one assessment per deployed member", [], [], "6 months to 1 year postdeployment", "", "", [], "There must be at least one"⟩,
        ⟨.power, "adjutant general", "call on other agencies and resources to administer program", [], [], "", "", "", [], "adjutant general may call on other"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_54 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "adjutant general", "pay transportation hire and expense from maintenance funds", [], [], "ordered by governor as commander-in-chief", "", "", [], "shall be paid by the adjutant"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_55 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commissioner of management and budget", "pay military pay, allowances, and expenses to entitled personnel", [], [], "approved by adjutant general", "", "", [], "paid by commissioner of management and budget"⟩,
        ⟨.duty, "commissioner of management and budget", "pay sums required to adjutant general", ["requested by adjutant general", "approved by governor"], [], "", "", "", [], "shall be paid by commissioner"⟩,
        ⟨.duty, "adjutant general", "immediately pay and distribute funds to entitled members or officers", [], [], "", "", "", [], "immediately pay and distribute the same"⟩,
        ⟨.effect, "adjutant general", "receipt from commanding or finance officer discharges liability", [], [], "", "", "", [], "shall discharge the adjutant general from"⟩,
        ⟨.duty, "commanding officer or finance officer", "pay and distribute payment to entitled members", [], [], "as soon as practicable", "", "", [], "pay and distribute the same"⟩,
        ⟨.duty, "officer making final payment", "secure recipient signature upon payroll or proper voucher", [], [], "", "", "", [], "secure the signature of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_551 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "military forces", "keep, disburse, and account for military money and property", [], [], "", "", "", [], "must be kept, disbursed, and accounted"⟩,
        ⟨.duty, "military auditors", "examine and audit accounts at least once annually", [], [], "", "", "", [], "must be examined and audited at"⟩,
        ⟨.power, "legislative auditor", "audit activities of accounts subject to state law or rule", [], [], "", "", "", [], "legislative auditor may also audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_552 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "state-sponsored life insurance program", "life insurance program offered to Minnesota National Guard members", [], [], "", "", "", [], "means the life insurance program exclusively"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.establishment, "adjutant general", "official sponsor of state-sponsored life insurance program", [], [], "", "", "", [], "official sponsor of the Minnesota National"⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "adjutant general", "facilitate and coordinate making program available to all members", [], [], "", "", "", [], "allow, facilitate, and coordinate all efforts"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "adjutant general", "provide opportunity for members to purchase program products", [], [], "", "", "", [], "provide an opportunity for members"⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "adjutant general", "coordinate requested allotments with US Property and Fiscal Office", [], [], "", "", "", [], "allow, facilitate, and coordinate requested"⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "adjutant general", "allow program representatives to provide briefings during training", [], [], "", "", "", [], "allow state-sponsored life insurance program representatives"⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "adjutant general", "allow members to change or designate beneficiaries", [], [], "", "", "", [], "allow members to change or designate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_61 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "courts of inquiry and courts-martial", "conform forms, practice, and procedure to US armed forces", [], ["expressly provided otherwise by chapter 192A"], "", "", "", [], "conform to the procedure of similar"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_66 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "desertion", "desertion as defined in Minnesota Code of Military Justice", [], [], "", "", "", [], "shall be as defined in the"⟩,
        ⟨.permission, "immediate commanding officer", "request discharge for absent enlisted member", ["member removed from state", "member failed to apply for discharge"], [], "", "", "", [], "discharge may be requested by that"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_67 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "government entity", "provide adjutant general access to confidential and private data", [], ["data under chapter 5B"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.82», "", none⟩], "must be made accessible to the"⟩,
        ⟨.permission, "adjutant general", "access, copy, or receive service member records without court order", ["matter involves military forces member"], [], "", "", "", [], "may be accessed, copied, transmitted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_68 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "members of military courts", "receive transportation in kind and grade-based per diem pay", [], [], "", "", "", [], "shall be allowed transportation in kind"⟩,
        ⟨.duty, "adjutant general", "furnish transportation in kind to designated personnel", [], [], "", "", "", [], "Transportation in kind shall be furnished"⟩,
        ⟨.duty, "adjutant general", "pay per diem to witnesses out of National Guard maintenance appropriation", [], [], "", "same as civil courts of law", "", [], "paid by the adjutant general"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "adjutant general", "pay court-martial fine proceeds into National Guard maintenance fund", [], [], "", "", "", [], "paid into the maintenance fund"⟩,
        ⟨.duty, "adjutant general", "pay all costs of prosecution out of National Guard maintenance fund", [], [], "", "", "", [], "all costs of prosecution shall be"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "civil officers and National Guard members", "receive civil court fees for executing military court warrants", [], [], "", "", "", [], "receive as compensation therefor the fees"⟩,
        ⟨.duty, "adjutant general", "pay general and special court-martial expenses and jailor fees", [], [], "", "", "", [], "paid by the adjutant general out"⟩,
        ⟨.prohibition, "military court", "allow or pay fees without itemized statement returned with process", [], [], "", "", "", [], "No fees shall be allowed or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_82 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "offender", "be committed to designated county jail", ["default of payment of fine, forfeiture, costs"], [], "", "1 day per dollar unpaid", "", [], "the offender shall be committed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_85 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "sheriff, jailer, or other civil officer", "be guilty of misdemeanor and forfeit $50", ["neglect or refuse process or make false return"], [], "", "$50", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s192_88 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "State of Minnesota", "ratify and enter compact with qualifying states", [], [], "", "", "", [], "is ratified, enacted into law, and"⟩,
        ⟨.purpose, "party states", "provide mutual counterdrug assistance and uniform state laws", [], [], "", "", "", [], "The purposes of this compact are"⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "agreement", "may set forth providing information to law enforcement", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing information obtained during either"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "agreement", "may set forth making available National Guard equipment", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "making available any equipment"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "agreement", "may set forth providing personnel to train civilian law enforcement", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing available National Guard personnel to train"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "agreement", "may set forth providing personnel to operate and maintain equipment", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing available National Guard personnel to operate and maintain equipment provided"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "agreement", "may set forth operation and maintenance of equipment and facilities", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "operation and maintenance of equipment and facilities"⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "agreement", "may set forth providing personnel to operate detection equipment", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing available National Guard personnel to operate equipment for the detection"⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.effect, "agreement", "may set forth providing personnel, equipment, and support", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing available National Guard personnel, equipment, and support"⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.effect, "agreement", "may set forth providing personnel and equipment aiding prosecution", [], [], "", "", "", [⟨x61, "_1", some 8⟩], "providing available National Guard personnel and equipment to aid"⟩], true⟩,
    ⟨⟨x61, "_1", some 8⟩, [⟨.effect, "this compact", "enter into force when enacted by any two states", [], [], "enacted into law by any two states", "", "", [], "enter into force when enacted into"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s192_89 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "states", "several states, Puerto Rico, DC, and US territorial possessions", [], [], "", "", "", [], "the term \"states\" is taken"⟩,
        ⟨.purpose, "party states", "provide mutual assistance in managing declared emergencies and exercises", [], [], "", "", "", [], "purpose of this compact is to"⟩,
        ⟨.permission, "party states", "include National Guard forces under compact or mutual agreement", [], [], "", "", "", [], "Mutual assistance in this compact may"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "party states", "prompt, full, and effective utilization of participating states' resources", [], [], "", "", "", [], "prompt, full, and effective utilization"⟩,
        ⟨.duty, "state official", "formulate appropriate interstate mutual aid plans and procedures", [], [], "", "", "", [], "will be responsible for formulation of"⟩], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x62, "3/a/1", some 4⟩, [⟨.duty, "party states", "review hazards analyses and determine joint potential emergencies", [], [], "", "", "", [], "review individual state hazards analyses and"⟩], true⟩,
    ⟨⟨x62, "3/a/2", some 5⟩, [⟨.duty, "party states", "review emergency plans and develop interstate assistance management plan", [], [], "", "", "", [], "review party states' individual emergency plans"⟩], true⟩,
    ⟨⟨x62, "3/a/3", some 6⟩, [⟨.duty, "party states", "develop interstate procedures to resolve plan gaps and overlaps", [], [], "", "", "", [], "develop interstate procedures to fill any"⟩], true⟩,
    ⟨⟨x62, "3/a/4", some 7⟩, [⟨.duty, "party states", "assist in warning communities adjacent or crossing state boundaries", [], [], "", "", "", [], "assist in warning communities adjacent or"⟩], true⟩,
    ⟨⟨x62, "3/a/5", some 8⟩, [⟨.duty, "party states", "protect and assure uninterrupted delivery of critical lifeline resources", [], [], "", "", "", [], "protect and assure uninterrupted delivery of"⟩], true⟩,
    ⟨⟨x62, "3/a/6", some 9⟩, [⟨.duty, "party states", "inventory and set procedures for interstate resource loans", [], [], "", "", "", [], "inventory and set procedures for the"⟩], true⟩,
    ⟨⟨x62, "3/a/7", some 10⟩, [⟨.duty, "party states", "provide temporary suspension of statutes restricting implementation", [], [], "", "", "", [], "provide, to the extent authorized by"⟩], true⟩,
    ⟨⟨x62, "3/b", some 11⟩, [⟨.permission, "authorized representative", "request assistance from authorized representative of another party state", [], [], "", "", "", [], "may request assistance of another party"⟩,
        ⟨.duty, "authorized representative", "confirm verbal assistance request in writing within 30 days", ["request is verbal"], [], "within 30 days", "", "", [], "confirmed in writing within 30 days"⟩], true⟩,
    ⟨⟨x62, "3/b/1", some 12⟩, [⟨.duty, "requesting party state", "describe emergency service function for which assistance is needed", [], [], "", "", "", [], "description of the emergency service function"⟩], true⟩,
    ⟨⟨x62, "3/b/2", some 13⟩, [⟨.duty, "requesting party state", "specify amount and type of resources needed and estimated duration", [], [], "", "", "", [], "amount and type of personnel equipment"⟩], true⟩,
    ⟨⟨x62, "3/b/3", some 14⟩, [⟨.duty, "requesting party state", "specify staging place and time and point of contact", [], [], "", "", "", [], "specific place and time for staging"⟩], true⟩,
    ⟨⟨x62, "3/c", some 15⟩, [⟨.duty, "state officials", "consult frequently and exchange information, plans, and resource records", [], [], "", "", "", [], "shall be frequent consultation between state"⟩], true⟩,
    ⟨⟨x62, "4", some 16⟩, [⟨.duty, "party state", "provide and make available resources covered by compact", ["requested to render mutual aid"], ["necessary to provide reasonable protection"], "", "", "", [], "shall take such action as is necessary"⟩,
        ⟨.duty, "party state", "afford emergency forces of party state same powers, duties, rights", [], ["arrest power unless specifically authorized"], "", "", "within its state limits", [], "shall afford to the emergency forces"⟩,
        ⟨.effect, "emergency forces", "continue under regular command but under receiving state operational control", [], [], "", "", "", [], "will continue under the command and control"⟩,
        ⟨.effect, "conditions", "activate after emergency declaration or training commencement and continue until conclusion", [], [], "", "", "", [], "may be activated, as needed, only subsequent"⟩], true⟩,
    ⟨⟨x62, "5", some 17⟩, [⟨.effect, "qualified person", "deemed licensed, certified, or permitted by requesting state", ["holding license from party state", "assistance requested by receiving state"], [], "", "", "", [], "shall be deemed licensed, certified, or permitted"⟩], true⟩,
    ⟨⟨x62, "6", some 18⟩, [⟨.effect, "officers or employees", "considered agents of requesting state for tort liability and immunity", [], [], "", "", "", [], "shall be considered agents of the requesting"⟩,
        ⟨.exemption, "party state or officers or employees", "immune from liability for good faith acts, omissions, or maintenance", [], [], "", "", "", [], "no party state or its officers or"⟩,
        ⟨.definition, "Good faith", "does not include willful misconduct, gross negligence, or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 19⟩, [⟨.permission, "party state", "enter into supplementary agreements with another state", [], [], "", "", "", [], "nothing herein contained shall preclude any state"⟩], true⟩,
    ⟨⟨x62, "8", some 20⟩, [⟨.duty, "each party state", "pay compensation and death benefits to injured or deceased forces", [], [], "", "", "", [], "shall provide for the payment of compensation"⟩], true⟩,
    ⟨⟨x62, "9", some 21⟩, [⟨.right, "party state rendering aid", "receive reimbursement from receiving party state for loss, damage, expense", [], ["Article VIII expenses"], "", "", "", [⟨x62, "8", some 20⟩], "shall be reimbursed by the party state"⟩,
        ⟨.permission, "aiding party state", "assume loss or cost, or loan equipment, or donate services", [], [], "", "", "", [], "may assume in whole or in part"⟩,
        ⟨.permission, "two or more party states", "enter into supplementary agreements establishing different cost allocation", [], [], "", "", "", [], "may enter into supplementary agreements establishing a"⟩], true⟩,
    ⟨⟨x62, "10", some 22⟩, [⟨.duty, "party states and emergency directors", "work out and maintain plans for evacuation and reception", [], [], "", "", "", [], "shall be worked out and maintained"⟩,
        ⟨.duty, "party state of origin", "reimburse expenditures as agreed and assume responsibility for repatriation", [], [], "after termination of emergency", "", "", [], "shall be reimbursed as agreed"⟩], true⟩,
    ⟨⟨x62, "11/a", some 24⟩, [⟨.effect, "the compact", "becomes operative between states upon enactment by them", [], [], "", "", "", [], "shall become operative immediately upon"⟩], true⟩,
    ⟨⟨x62, "11/b", some 25⟩, [⟨.permission, "party state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "Any party state may withdraw"⟩,
        ⟨.effect, "withdrawing state", "remains subject to obligations assumed prior to effective withdrawal date", [], [], "", "", "", [], "Such action shall not relieve"⟩], true⟩,
    ⟨⟨x62, "11/c", some 26⟩, [⟨.duty, "party states", "deposit authenticated copies with party states and federal agencies", [], [], "at time of approval", "", "", [], "shall, at the time of"⟩], true⟩,
    ⟨⟨x62, "12", some 27⟩, [⟨.effect, "the compact", "severed if any provision or applicability is held invalid", [], [], "", "", "", [], "remainder of this compact and"⟩], true⟩,
    ⟨⟨x62, "13", some 28⟩, [⟨.prohibition, "National Guard of a state", "use military force outside state where prohibited under federal law", [], [], "", "", "", [], "Nothing in this compact shall authorize"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s192_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "state authorized representative", "request Minnesota Responds Medical Reserve Corps volunteers through health commissioner", ["another compact jurisdiction requests health assistance"], [], "", "", "", [⟨x62, "3", some 2⟩], "may request Minnesota Responds Medical"⟩,
        ⟨.effect, "approved Minnesota Responds volunteers", "deemed officers and employees eligible for deployment under compact", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.06», "", none⟩, ⟨x62, "", none⟩], "must be considered \"officers and employees\""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.right, "deployed volunteer suffering injury or death", "receive workers' compensation benefits", [], [], "", "", "", [⟨x62, "1", some 0⟩], "must receive workers' compensation as provided"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "deployed volunteer", "is not a state officer or employee for other purposes", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.06», "", none⟩, ⟨x62, "", none⟩], "does not make the volunteer a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_91 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "political subdivision", "provide interstate assistance under compact", [], [], "", "", "", [⟨x62, "", none⟩], "A political subdivision may provide interstate"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "local officers and employees providing assistance", "deemed employees of the state under tort claims law", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨x62, "", none⟩], "are \"employees of the state\" as"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "political subdivision, officers, or employees", "immune from liability for good faith acts or equipment maintenance", [], ["willful misconduct, gross negligence, or recklessness"], "", "", "", [⟨x62, "", none⟩], "are not liable for any act"⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, or recklessness", [], [], "", "", "", [], "\"Good faith\" does not include"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s192_01, c_s192_02, c_s192_03, c_s192_04, c_s192_05, c_s192_056, c_s192_06, c_s192_08, c_s192_105, c_s192_11, c_s192_13, c_s192_14, c_s192_17, c_s192_18, c_s192_19, c_s192_20, c_s192_205, c_s192_22, c_s192_23, c_s192_25, c_s192_26, c_s192_261, c_s192_262, c_s192_263, c_s192_264, c_s192_27, c_s192_28, c_s192_29, c_s192_30, c_s192_31, c_s192_32, c_s192_325, c_s192_33, c_s192_34, c_s192_341, c_s192_35, c_s192_351, c_s192_37, c_s192_38, c_s192_381, c_s192_382, c_s192_40, c_s192_41, c_s192_43, c_s192_49, c_s192_501, c_s192_502, c_s192_503, c_s192_515, c_s192_52, c_s192_525, c_s192_54, c_s192_55, c_s192_551, c_s192_552, c_s192_61, c_s192_66, c_s192_67, c_s192_68, c_s192_82, c_s192_85, c_s192_88, c_s192_89, c_s192_90, c_s192_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s192_01, c_s192_02, c_s192_03, c_s192_04, c_s192_05, c_s192_056, c_s192_06, c_s192_08, c_s192_105, c_s192_11, c_s192_13, c_s192_14, c_s192_17, c_s192_18, c_s192_19, c_s192_20, c_s192_205, c_s192_22, c_s192_23, c_s192_25, c_s192_26, c_s192_261, c_s192_262, c_s192_263, c_s192_264, c_s192_27, c_s192_28, c_s192_29, c_s192_30, c_s192_31, c_s192_32, c_s192_325, c_s192_33, c_s192_34, c_s192_341, c_s192_35, c_s192_351, c_s192_37, c_s192_38, c_s192_381, c_s192_382, c_s192_40, c_s192_41, c_s192_43, c_s192_49, c_s192_501, c_s192_502, c_s192_503, c_s192_515, c_s192_52, c_s192_525, c_s192_54, c_s192_55, c_s192_551, c_s192_552, c_s192_61, c_s192_66, c_s192_67, c_s192_68, c_s192_82, c_s192_85, c_s192_88, c_s192_89, c_s192_90, c_s192_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T192.N0
