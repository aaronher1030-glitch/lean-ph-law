import UsLaw.Kernel.Norm
import States.AL.Admin.T220.S1

namespace States.AL.Rules.Admin.T220.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T220.«s220-6-.29»
noncomputable abbrev x1 : Sec := States.AL.Admin.T220.«s220-6-.30»
noncomputable abbrev x2 : Sec := States.AL.Admin.T220.«s220-6-.35»
noncomputable abbrev x3 : Sec := States.AL.Admin.T220.«s220-6-.36»
noncomputable abbrev x4 : Sec := States.AL.Admin.T220.«s220-6-.50»
noncomputable abbrev x5 : Sec := States.AL.Admin.T220.«s220-6-.52»
noncomputable abbrev x6 : Sec := States.AL.Admin.T220.«s220-6-.53»
noncomputable abbrev x7 : Sec := States.AL.Admin.T220.«s220-6-.54»
noncomputable abbrev x8 : Sec := States.AL.Admin.T220.«s220-6-.55»
noncomputable abbrev x9 : Sec := States.AL.Admin.T220.«s220-6-.59»
noncomputable abbrev x10 : Sec := States.AL.Admin.T220.«s220-6-.60»
noncomputable abbrev x11 : Sec := States.AL.Admin.T220.«s220-6-.61»
noncomputable abbrev x12 : Sec := States.AL.Admin.T220.«s220-6-.62»
noncomputable abbrev x13 : Sec := States.AL.Admin.T220.«s220-6-.63»
noncomputable abbrev x14 : Sec := States.AL.Admin.T220.«s220-6-.64»

noncomputable def c_s220_6__29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "points", "6 points assessed", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "points", "6 points assessed", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "points", "5 points assessed", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "points", "4 points assessed", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.effect, "points", "4 points assessed", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.effect, "points", "3 points assessed", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.effect, "points", "3 points assessed", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.effect, "points", "2 points assessed", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 9⟩, [⟨.effect, "suspension period", "length determined by point schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [⟨.penalty, "assessed person", "suspension of boater safety certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [⟨.effect, "conviction over 2 years old", "loses point count for suspension", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.duty, "department", "keep conviction on operator's record", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [⟨.duty, "department", "act under procedural requirements of statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s220_6__30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "make exam similar to driver test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer and report results similarly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report examinations on Public Safety forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "contain approximately 25 multiple choice questions", [], [], "", "25 questions", "", [], ""⟩,
        ⟨.duty, "department", "use four different rotating forms", [], [], "", "4 forms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "exam subject area", "knowledge of equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "exam subject area", "safe operation and rules of road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "exam subject area", "aids to navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.effect, "exam subject area", "boating accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s220_6__35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner", "suspend certification without preliminary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "suspension period", "during pendency of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "suspension period", "mandatory period under § 32-5A-191.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "Commissioner", "determine suspension period under rule 220-6-.29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "suspension period", "90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "suspension period", "90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.effect, "suspension period", "during period of incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.effect, "suspension period", "90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.power, "Commissioner", "determine suspension period based on Alabama law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.effect, "suspension period", "90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.effect, "suspension period", "60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.duty, "department", "act under procedural requirements of § 33-5-75", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s220_6__36 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "idle speed zone", "established in specified Gulf waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate motorized vessel over idle speed", [], [], "", "", "idle speed zones", [], ""⟩,
        ⟨.definition, "vessel", "defined as in § 33-5-3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal watercraft", "defined as in § 33-5-51", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "idle speed", "slowest speed maintaining steerage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor under § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_6__50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "operator", "close seacock and remove handle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "operator", "padlock seacock in closed position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "operator", "wire-tie seacock in closed position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "operator", "lock door enclosing toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.procedure, "operator", "close overboard discharge valve; remove handle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.procedure, "operator", "padlock overboard discharge valve closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 8⟩, [⟨.procedure, "operator", "wire-tie overboard discharge valve closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.penalty, "violator", "punished as provided by § 33-6A-8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s220_6__52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "operate vessel with flashing blue light", [], ["authorized law enforcement vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "violator", "punished as provided by § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_6__53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "vessel operator", "make registration available for inspection", ["vessel in operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "equip vessel with safety devices, lights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel operator", "procure boater safety certification", [], ["specifically exempted"], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect vessels with probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "refusing person", "punished as provided by § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "refusing person", "punished as provided by § 33-6A-8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_6__54 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "operate motorized vessel in designated area", [], [], "", "", "Bird Island and Walker Island", [], ""⟩,
        ⟨.duty, "vessels utilizing area", "be paddled or push poled", [], [], "", "", "Bird Island and Walker Island", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "violator", "punished as provided by § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_6__55 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.right, "vessel owner", "use vessel needed on temporary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.right, "vessel owner", "use houseboat licensed on July 1, 2006", ["meets standards, moored, inspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "submit application and fee to Headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "submit required proof for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marine Police Division", "mail stickers and permit upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires on December 31 each year", [], [], "annually December 31", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "renew permit annually with fee and application", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "approved vessel", "replacing decal each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "keep valid permit onboard available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.right, "vessel owner", "use boat over 30'6\" licensed or for sale", ["at lake marina July 1, 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.duty, "enforcement officer", "issue warning on first offense", ["vessel over 26'11\" exceeds 60mph"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boat owner", "operate vessel upon lake until altered", ["warning issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boat owner", "provide notarized certified proof of modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel", "considered in violation if proof not received", [], [], "within 90 days of warning", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [⟨.effect, "vessel exceeding 60 mph", "considered in violation after modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 11⟩, [⟨.effect, "vessel capable over 60 mph", "considered in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 12⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 13⟩, [⟨.definition, "Licensed on effective date", "complying with registration July 2003-2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 14⟩, [⟨.definition, "In use on effective date", "in lake water or storage July 2003-2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 15⟩, [⟨.definition, "Recreational vessel dwelling", "vessel with sleeping area, galley, MSD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 16⟩, [⟨.effect, "permits", "issued on per-lake basis", [], [], "", "", "Harris, Martin, Weiss lakes", [], ""⟩,
        ⟨.effect, "permit cost", "$45 annual; $10 daily temporary; $25 transfer", [], [], "", "$45, $10, $25", "", [], ""⟩,
        ⟨.duty, "vessels required permitted", "have permit onboard prior to operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 17⟩, [⟨.procedure, "department", "measure length straight line bow to transom", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel registration length", "prima facie evidence of length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 18⟩, [⟨.power, "Commissioner", "determine temporary need on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 19⟩, [⟨.right, "any person", "obtain written advisory opinions from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 20⟩, [⟨.penalty, "violator", "punished as provided by § 33-6A-8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s220_6__59 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Gulf waters near pier", "closed to vessels and watercraft", [], ["authorized by department"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punished as provided by § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_6__60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "discharge or place trash overboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "take items to shore; dispose legally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "all vessels", "have onboard trash container preventing blow-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "all vessels", "have container or bag to move trash to shore", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_6__61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "ADCNR", "designate special agents for annual inspections", [], [], "effective October 1st, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "special agent", "possess Federal Tax ID or EIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "special agent", "possess applicable local business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "special agent", "be bonded for minimum $10,000 indemnity", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "special agent", "receive initial and refresher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "special agent", "contractually agree to abide by policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "Marine Police Division", "provide inspection forms and decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "special agent", "file forms and fees with Division", [], [], "by 10th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/a/6", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/a/7", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/a/8", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/a/9", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 17⟩, [⟨.effect, "annual inspection fee", "ten dollars per vessel", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "special agent", "remit inspection fee to Division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special agent", "charge up to $40 service fee", [], [], "", "up to $40", "", [], ""⟩,
        ⟨.effect, "total annual MSD inspection price", "not exceed $50 maximum per vessel", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 18⟩, [⟨.power, "Marine Police Division Director", "inspect records relating to inspections", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 19⟩, [⟨.power, "ADCNR", "cancel special agent authorization at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special agent", "remit amounts owed and return materials", ["upon authorization cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 20⟩, [⟨.effect, "annual inspection fee by ADCNR", "fifty dollars per vessel", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s220_6__62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "operate combustible engine on vessel", [], [], "", "", "designated Rabbit and Ono Island area", [], ""⟩,
        ⟨.duty, "vessel operator", "turn off and tilt combustion motor", [], [], "", "", "designated area", [], ""⟩,
        ⟨.exemption, "vessel operator", "electric motor use not prohibited", [], [], "", "", "designated area", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "violator", "punished under Ala. Code § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_6__63 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "any person", "operate vessel with combination engine", [], ["law enforcement, government, emergency vessels"], "", "", "designated Three Mile Creek area", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "violator", "punished under Ala. Code § 33-5-62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_6__64 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "conflicting Chapter 220-6 rules", "subordinate to duly promulgated ALEA rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s220_6__29, c_s220_6__30, c_s220_6__35, c_s220_6__36, c_s220_6__50, c_s220_6__52, c_s220_6__53, c_s220_6__54, c_s220_6__55, c_s220_6__59, c_s220_6__60, c_s220_6__61, c_s220_6__62, c_s220_6__63, c_s220_6__64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220_6__29, c_s220_6__30, c_s220_6__35, c_s220_6__36, c_s220_6__50, c_s220_6__52, c_s220_6__53, c_s220_6__54, c_s220_6__55, c_s220_6__59, c_s220_6__60, c_s220_6__61, c_s220_6__62, c_s220_6__63, c_s220_6__64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T220.N2
