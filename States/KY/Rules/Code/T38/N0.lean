import UsLaw.Kernel.Norm
import States.KY.Code.T38.S0

namespace States.KY.Rules.Code.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T38.«s38.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T38.«s38.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T38.«s38.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T38.«s38.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T38.«s38.070»
noncomputable abbrev x5 : Sec := States.KY.Code.T38.«s38.090»
noncomputable abbrev x6 : Sec := States.KY.Code.T38.«s38.100»
noncomputable abbrev x7 : Sec := States.KY.Code.T38.«s38.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T38.«s38.120»
noncomputable abbrev x9 : Sec := States.KY.Code.T38.«s38.130»
noncomputable abbrev x10 : Sec := States.KY.Code.T38.«s38.140»
noncomputable abbrev x11 : Sec := States.KY.Code.T38.«s38.160»
noncomputable abbrev x12 : Sec := States.KY.Code.T38.«s38.170»
noncomputable abbrev x13 : Sec := States.KY.Code.T38.«s38.180»
noncomputable abbrev x14 : Sec := States.KY.Code.T38.«s38.205»
noncomputable abbrev x15 : Sec := States.KY.Code.T38.«s38.235»
noncomputable abbrev x16 : Sec := States.KY.Code.T38.«s38.238»
noncomputable abbrev x17 : Sec := States.KY.Code.T38.«s38.240»
noncomputable abbrev x18 : Sec := States.KY.Code.T38.«s38.250»
noncomputable abbrev x19 : Sec := States.KY.Code.T38.«s38.270»
noncomputable abbrev x20 : Sec := States.KY.Code.T38.«s38.280»
noncomputable abbrev x21 : Sec := States.KY.Code.T38.«s38.290»
noncomputable abbrev x22 : Sec := States.KY.Code.T38.«s38.300»
noncomputable abbrev x23 : Sec := States.KY.Code.T38.«s38.310»
noncomputable abbrev x24 : Sec := States.KY.Code.T38.«s38.400»
noncomputable abbrev x25 : Sec := States.KY.Code.T38.«s38.420»
noncomputable abbrev x26 : Sec := States.KY.Code.T38.«s38.430»
noncomputable abbrev x27 : Sec := States.KY.Code.T38.«s38.440»
noncomputable abbrev x28 : Sec := States.KY.Code.T38.«s38.450»
noncomputable abbrev x29 : Sec := States.KY.Code.T38.«s38.460»
noncomputable abbrev x30 : Sec := States.KY.Code.T38.«s38.470»
noncomputable abbrev x31 : Sec := States.KY.Code.T38.«s38.480»
noncomputable abbrev x32 : Sec := States.KY.Code.T38.«s38.490»
noncomputable abbrev x33 : Sec := States.KY.Code.T38.«s38.495»
noncomputable abbrev x34 : Sec := States.KY.Code.T38.«s38.510»
noncomputable abbrev x35 : Sec := States.KY.Code.T38.«s38.990»

noncomputable def c_s38_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Kentucky National Guard", "includes Army National Guard and Air National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "active Army and Air National Guard", "federally recognized personnel authorized federal pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "inactive Army and Air National Guard", "personnel not entitled to federal pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "state active duty", "Governor ordering Guard duty under KRS 38.030(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "state active duty", "personnel ordered for inspections musters surveys courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "state active duty", "unit participation in gunnery competition or exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.effect, "masculine gender words", "apply to females as well as males", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Kentucky National Guard", "officers warrant officers enlisted men and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Governor", "accept or reject allotted Department of Defense organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "recommend organization types suited to internal defense missions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Governor", "order Kentucky National Guard into state active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.permission, "Governor", "order Guard to protect lives and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.permission, "Governor", "order Guard for disaster relief or humanitarian efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.permission, "Governor", "order Guard to suppress riot or disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.permission, "Governor", "order Guard to enforce Commonwealth laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.permission, "Governor", "order Guard for other similar purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 7⟩, [⟨.power, "Governor", "order members to support state active duty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "order support missions before, during, or after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 8⟩, [⟨.right, "Guard members performing support", "powers, immunities, and benefits of active duty", [], ["additional pay", "KRS 38.235"], "", "", "", [], ""⟩,
        ⟨.effect, "powers and immunities", "in addition to federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 9⟩, [⟨.permission, "National Guard member", "be ordered to duty without pay", ["member consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.power, "Governor", "direct commanding officer to report to civil officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil officer", "advise commanding officer regarding specific objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "tactical direction and disposition of troops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.prohibition, "anyone", "relieve troops from active field service", [], ["by order of the Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.power, "Governor", "maintain disabled personnel on paid active status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust and maintain disabled personnel pay rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department compensation", "reduced by specified disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce final compensation by medical payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Governor", "appoint commissioned and warrant officers", [], [], "", "", "Kentucky National Guard", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint unqualified or under-age officer", [], ["eighteen or older", "passed tests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Governor", "appoint staff officers with previous military experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Governor", "issue regulations on officer appointments conforming federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "officer or warrant officer", "obtain federal recognition within reasonable time", [], ["adjutant general"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officer", "take and subscribe to oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "take oath before authorized armed services officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "cancel commission and appoint replacement", ["neglect or refusal to take oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "qualified citizen", "enlist or reenlist in National Guard", [], [], "term of 1 or more years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "dishonorably discharged person", "enlist in Kentucky National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "enlisting or reenlisting person", "sign and oath enlistment paper before officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.permission, "enlisted persons", "be transferred as provided by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "Governor", "extend enlistments for one year", ["emergency"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "inactive National Guard", "officers and men not on active list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or enlisted man", "transfer to inactive Guard at request", [], [], "in time of peace", "", "", [], ""⟩,
        ⟨.permission, "surplus officer or enlisted man", "transfer to inactive Guard upon disbandment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inactive Guard member", "become active Guard member", [], [], "in time of peace", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Kentucky National Guard officer", "hold commission while federally recognized", [], ["resignation, disability, or for cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "resigning officer", "receive honorable discharge upon Governor acceptance", [], ["under arrest or deficiency return"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "accept resignation of officer charged with felony-equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "order commissioned officer before efficiency board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "efficiency board", "subpoena witnesses and produce testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "efficiency board", "inquire into officer's fitness and character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "efficiency board", "make record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "discharge officer from service", ["unfavorable findings approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "participate on board if affecting own grade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear before board", "sufficient grounds for discharge finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "anyone", "discharge enlisted man before term expiration", [], ["order of Governor", "court-martial sentence"], "", "", "", [], ""⟩,
        ⟨.duty, "National Guard", "issue certificate of discharge or separation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "discharge types", "same as authorized by National Guard Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "dishonorable discharge", "given only by general court-martial sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military authority", "obtain Governor approval before executing dismissal sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "adjutant general", "issue certificate of service upon lost discharge", [], [], "", "$1 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Kentucky National Guard", "vacate commission of officer absent without leave", [], [], "absent without leave 3 months", "", "", [], ""⟩,
        ⟨.penalty, "officer absent without leave", "dropped from rolls, dismissed, and punished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "National Guard", "drop enlisted man absent without leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "officers and enlisted men", "receive federal active duty pay rate", ["employed in state active duty"], ["in service of United States"], "", "minimum 12 times federal wage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department of Military Affairs", "accept KRS Chapter 342 for members", [], [], "", "", "members on state active duty", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "department", "elect direct payment of benefits under KRS 342.340", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_238 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "employer", "grant leave of absence for National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "return to position with restored seniority and pay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "grant employee leave of absence with pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Attorney General", "represent member in civil proceedings from duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "appoint criminal defense counsel with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "fix defense counsel compensation with written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Kentucky National Guard unit", "assemble for drill at least 48 times", [], ["excused by Governor"], "", "at least 48 times yearly", "", [], ""⟩,
        ⟨.duty, "Kentucky National Guard unit", "participate in maneuvers at least 15 days", [], ["excused by Governor"], "", "at least 15 days yearly", "", [], ""⟩,
        ⟨.power, "Governor", "prescribe drill attendance requirements and instruction type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state", "maintain and furnish accepted National Guard units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "state", "provide arms, equipment, supplies, and equipage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commissioned or warrant officer", "provide uniforms and equipment at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide $150 uniform allowance to new officer", [], [], "", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "officer and enlisted man", "personally responsible for lost or damaged property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property loss value", "charged against person or command as indebtedness", [], ["Governor relieves liability"], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "charge lost property value against soldier pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "senior National Guard officer", "control premises occupied for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Kentucky National Guard", "keep military property in armory or storeroom", [], ["in use for authorized purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "anyone", "use military property for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or soldier", "wear or possess military property without permission", [], ["authorized purposes or special permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "anyone", "sell, barter, pledge, or transfer federal property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "have right, title, or interest in property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil or military officer", "seize improperly transferred military property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil or military officer", "deliver seized property to authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession by unauthorized person", "presumptive evidence of unlawful transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "sheriffs or civil officers", "execute military court processes and sentences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs or civil officers", "make return to officer issuing process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "National Guard personnel", "carry arms as peace officers do", [], [], "", "", "on state active duty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_430 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "National Guard personnel", "pass free through tollgates, bridges, and ferries", ["attending required duty", "uniform or order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_440 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "unauthorized persons", "associate, drill, or parade with arms", [], ["subsections (2), (3), and (4)", "Governor permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "military science students", "drill and parade with arms in public", [], [], "", "", "under supervision of instructors", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "veterans' service organizations", "wear swords and drill or parade with arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "historical reenactment participants", "wear swords and drill or parade with arms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_450 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "wear Kentucky National Guard rank insignia", [], ["armed forces, guard, veterans, education"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "deprive member of employment or obstruct trade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "prevent enlistment through threats of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "trade association or corporation", "discriminate against National Guard member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_470 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "school official", "discriminate against student called to active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school official", "credit student with completed academic work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "reasonable time to make up missed work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_480 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "National Guard personnel on duty", "deemed peace officers under KRS statutes", ["ordered and directed by Governor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "National Guard personnel on duty", "not liable civilly or criminally for duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "National Guard personnel", "immune from arrest except for felony", [], [], "going to, remaining, returning from duty", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_490 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Adjutant General", "purchase liability insurance for active duty members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "purchase appropriate type and amount of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_495 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Member", "member of Kentucky National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Program", "state-sponsored group term life insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.duty, "adjutant general", "make program available to all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "adjutant general", "provide opportunity for members to enroll or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/c/1", some 7⟩, [⟨.duty, "adjutant general", "coordinate premium allotments using DFAS military allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/2", some 8⟩, [⟨.duty, "adjutant general", "coordinate allotments for program life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 9⟩, [⟨.duty, "adjutant general", "allow program representatives to provide briefings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "member of Kentucky National Guard", "federal Servicemembers Civil Relief Act protections", ["active duty orders 30 days or more"], [], "", "30 days or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_990 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "falsifier of oath in enlistment papers", "fine of $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "civil officer failing to execute process", "fine of up to $50 per offense", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "toll operator hindering militia or passage", "fine of up to $50 per offense", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "violator of KRS 38.440", "fine of $10 to $100 or jail", [], [], "", "$10 to $100; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.penalty, "violator of KRS 38.450", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.penalty, "violator or enforcer under KRS 38.460", "fine of $100 to $500 or jail", [], [], "", "$100 to $500; at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.penalty, "trespasser on militia property", "fine of $100 to $500 or jail", [], [], "", "$100 to $500; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.penalty, "witness refusing subpoena or questions", "contempt and fine up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.penalty, "employer failing KRS 38.238 requirements", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s38_010, c_s38_020, c_s38_030, c_s38_040, c_s38_070, c_s38_090, c_s38_100, c_s38_110, c_s38_120, c_s38_130, c_s38_140, c_s38_160, c_s38_170, c_s38_180, c_s38_205, c_s38_235, c_s38_238, c_s38_240, c_s38_250, c_s38_270, c_s38_280, c_s38_290, c_s38_300, c_s38_310, c_s38_400, c_s38_420, c_s38_430, c_s38_440, c_s38_450, c_s38_460, c_s38_470, c_s38_480, c_s38_490, c_s38_495, c_s38_510, c_s38_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_010, c_s38_020, c_s38_030, c_s38_040, c_s38_070, c_s38_090, c_s38_100, c_s38_110, c_s38_120, c_s38_130, c_s38_140, c_s38_160, c_s38_170, c_s38_180, c_s38_205, c_s38_235, c_s38_238, c_s38_240, c_s38_250, c_s38_270, c_s38_280, c_s38_290, c_s38_300, c_s38_310, c_s38_400, c_s38_420, c_s38_430, c_s38_440, c_s38_450, c_s38_460, c_s38_470, c_s38_480, c_s38_490, c_s38_495, c_s38_510, c_s38_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T38.N0
