import UsLaw.Kernel.Norm
import States.KY.Code.T527.S0

namespace States.KY.Rules.Code.T527.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T527.«s527.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T527.«s527.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T527.«s527.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T527.«s527.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T527.«s527.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T527.«s527.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T527.«s527.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T527.«s527.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T527.«s527.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T527.«s527.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T527.«s527.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T527.«s527.200»
noncomputable abbrev x12 : Sec := States.KY.Code.T527.«s527.205»
noncomputable abbrev x13 : Sec := States.KY.Code.T527.«s527.210»

noncomputable def c_s527_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Booby trap device", "same meaning as KRS 237.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Deface", "remove, deface, alter, destroy serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Destructive device", "same meaning as KRS 237.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Firearm", "weapon expelling projectile by explosive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Handgun", "pistol, revolver, firearm designed for single hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s527_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "carry concealed deadly weapon", [], ["in accordance with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "peace officers and court security officers", "carry concealed weapons on person", ["necessary for protection discharging official duties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "US mail carriers", "carry concealed weapons on person", ["engaged in duties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "express company agents and messengers", "carry concealed weapons on person", ["necessary for protection discharging official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "specified conservation and police officers", "carry concealed deadly weapons on person", ["expressly authorized by law or employer"], [], "", "", "within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "lawfully carrying or licensed persons", "carry concealed firearm or deadly weapon", ["in conformity with KRS 237.109/237.110"], [], "", "", "within Kentucky", [], ""⟩,
        ⟨.exemption, "person carrying concealed weapon", "no criminal penalty if open carry constitutional", [], ["otherwise provided by KRS or federal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or organization", "prohibit deadly weapon in person's vehicle", ["in compliance with KRS provisions"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "action for relief or damages", ["violation of vehicle weapon prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 6⟩, [⟨.permission, "Commonwealth's attorney or assistant", "carry concealed deadly weapon at all times", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 7⟩, [⟨.permission, "retired Commonwealth's attorney or assistant", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/3", some 8⟩, [⟨.permission, "county attorney or assistant county attorney", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/4", some 9⟩, [⟨.permission, "retired county attorney or assistant", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/5", some 10⟩, [⟨.permission, "justice or judge of Court of Justice", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/6", some 11⟩, [⟨.permission, "retired or senior justice or judge", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/7", some 12⟩, [⟨.permission, "retired peace officer LEOSA licensee", "=", ["holds concealed deadly weapon license"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.prohibition, "subsection 5 licensee", "carry concealed weapon in detention facility", [], ["permission of warden or jailer"], "", "", "", [], ""⟩,
        ⟨.definition, "detention facility", "excludes Court of Justice or AOC premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 14⟩, [⟨.duty, "Department of Kentucky State Police", "issue license stating valid at all locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "6/a/1", some 17⟩, [⟨.permission, "elected sheriff and certified deputies", "carry concealed deadly weapons at all times", ["expressly authorized by employing government"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/2", some 18⟩, [⟨.permission, "elected jailer and trained deputy jailer", "=", ["expressly authorized by jailer"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/3", some 19⟩, [⟨.permission, "merged corrections head or employee", "=", ["expressly authorized by employing government"], [], "", "", "all locations within Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 20⟩, [⟨.prohibition, "subsection 6 officer", "carry concealed weapon in detention facility", [], ["permission of warden or jailer"], "", "", "", [], ""⟩,
        ⟨.definition, "detention facility", "excludes Court of Justice or AOC premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 22⟩, [⟨.permission, "out-of-state peace officer or sheriff", "carry concealed deadly weapon in Kentucky", ["reciprocal rights accorded by home jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state officer", "subject to same on-duty carry restriction", ["home jurisdiction restricts Kentucky officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 23⟩, [⟨.prohibition, "subsection 7 officer", "carry concealed weapon in detention facility", [], ["permission of warden or jailer"], "", "", "", [], ""⟩,
        ⟨.definition, "detention facility", "excludes Court of Justice or AOC premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 24⟩, [⟨.effect, "firearm or deadly weapon", "not deemed concealed in manufacturer vehicle compartment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or organization", "prohibit keeping weapon or ammo in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "action for relief or damages", ["violation of vehicle weapon storage"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person prohibited under KRS 527.040", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 25⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 26⟩, [⟨.exemption, "owner or permitted person", "carrying concealed weapon on owned family property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 27⟩, [⟨.exemption, "lessee or permitted person", "carrying concealed weapon on leased family property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 28⟩, [⟨.exemption, "sole proprietor of business", "carrying concealed weapon on business property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 29⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D felony", ["prior felony conviction involving deadly weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s527_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "intentionally deface a firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "convicted felon", "possess manufacture or transport firearm", [], ["granted pardon or federal relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", ["firearm possessed is handgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.penalty, "felon possessing firearm in crime", "penalized one class more severely", ["second or subsequent violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "youthful offender convicted of felony", "section applies; KRS 527.100 exceptions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "section provisions", "apply to handguns if convicted post-1975", [], [], "after January 1 1975", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to other firearms if post-1994", [], [], "after July 15 1994", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "knowingly possess a defaced firearm", [], ["reported to police prior to arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "order forfeited deadly weapon used in conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "knowingly carry deadly weapon on school property", [], ["instructional or ceremonial", "subsection 3 purposes"], "", "", "", [], ""⟩,
        ⟨.exemption, "postsecondary institutions", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "chief administrator of school", "display weapon prohibition sign prominently", [], [], "", "at least 6 by 14 inches", "", [], ""⟩,
        ⟨.effect, "failure to post sign", "does not relieve liability under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.exemption, "non-pupil adult", "firearm contained in vehicle on school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "ROTC pupils and club members", "carrying arms required for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.exemption, "peace officer or police officer", "authorized to carry under KRS 527.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.exemption, "armed forces and National Guard members", "carrying arms required for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.exemption, "US civil officers", "carrying arms in discharge of duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "carry concealed weapon into school building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.exemption, "authorized persons and historical exhibitors", "authorized by board of education or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.exemption, "hunter during lawful hunting season", "hunting on school land designated open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 10⟩, [⟨.exemption, "person carrying unloaded hunting weapons", "traversing school grounds to access hunting lands", [], ["school lands posted prohibiting entry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 11⟩, [⟨.exemption, "person conducting or attending gun show", "approved by board of education or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s527_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "armed with restricted ammunition committing felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.penalty, "violator", "Class D felony", ["no shot is fired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.penalty, "violator", "Class C felony", ["shot fired and no injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.penalty, "violator", "Class B felony", ["shot fired and person wounded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.penalty, "violator", "Class A felony", ["shot fired and person killed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "offense sentence", "consecutive to sentence for underlying offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.exemption, "justified person", "section does not apply", ["acting pursuant to KRS Chapter 503"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "licensed dealer", "person licensed under 18 USC 923 dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "materially false information", "information portraying illegal transaction legal or opposite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "private seller", "person selling or offering firearm for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.prohibition, "person", "knowingly solicit illegal transfer of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.prohibition, "person", "knowingly provide materially false information to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.prohibition, "person", "knowingly procure another to violate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s527_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "minor under age 18", "possess manufacture or transport handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "minor under age 18", "in attendance at firearms safety course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "minor under age 18", "target shooting at range or lawful area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "minor under age 18", "organized competition or 501c3 performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.exemption, "minor under age 18", "hunting or trapping under valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.exemption, "minor under age 18", "traveling to or from activities with unloaded handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.exemption, "minor under age 18", "on adult property with adult and parental permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.exemption, "minor under age 18", "at residence with parental permission justified using force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.definition, "loaded", "cartridge in chamber of handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [⟨.definition, "loaded", "cartridge in cylinder of revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 11⟩, [⟨.definition, "loaded", "cartridge in magazine attached to handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 12⟩, [⟨.definition, "loaded", "handgun and ammunition carried or readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "first offense", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D felony", [], [], "", "subsequent offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s527_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "person", "provide handgun to minor under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "parent or guardian", "provide handgun to juvenile risking felony or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction causing death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "lawful authority", "written permission of authorized Commonwealth or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator", "Class A felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "capital offense", ["person other than defendant killed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction on school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction on school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction at school function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction on government property", ["no person dies or receives injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.definition, "lawful authority", "written permission of authorized Commonwealth or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s527_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "intentionally place weapon of mass destruction", [], ["provided in KRS 527.205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "lawful authority", "written permission of authorized Commonwealth or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s527_010, c_s527_020, c_s527_030, c_s527_040, c_s527_050, c_s527_060, c_s527_070, c_s527_080, c_s527_090, c_s527_100, c_s527_110, c_s527_200, c_s527_205, c_s527_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s527_010, c_s527_020, c_s527_030, c_s527_040, c_s527_050, c_s527_060, c_s527_070, c_s527_080, c_s527_090, c_s527_100, c_s527_110, c_s527_200, c_s527_205, c_s527_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T527.N0
