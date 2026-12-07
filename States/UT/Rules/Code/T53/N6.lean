import UsLaw.Kernel.Norm
import States.UT.Code.T53.S2

namespace States.UT.Rules.Code.T53.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T53.«s53-8-103»
noncomputable abbrev x1 : Sec := States.UT.Code.T53.«s53-8-104»
noncomputable abbrev x2 : Sec := States.UT.Code.T53.«s53-8-105»
noncomputable abbrev x3 : Sec := States.UT.Code.T53.«s53-8-106»
noncomputable abbrev x4 : Sec := States.UT.Code.T53.«s53-8-107»
noncomputable abbrev x5 : Sec := States.UT.Code.T53.«s53-8-202»
noncomputable abbrev x6 : Sec := States.UT.Code.T53.«s53-8-204»
noncomputable abbrev x7 : Sec := States.UT.Code.T53.«s53-8-205»
noncomputable abbrev x8 : Sec := States.UT.Code.T53.«s53-8-206»
noncomputable abbrev x9 : Sec := States.UT.Code.T53.«s53-8-207»
noncomputable abbrev x10 : Sec := States.UT.Code.T53.«s53-8-208»
noncomputable abbrev x11 : Sec := States.UT.Code.T53.«s53-8-209»
noncomputable abbrev x12 : Sec := States.UT.Code.T53.«s53-8-210»
noncomputable abbrev x13 : Sec := States.UT.Code.T53.«s53-8-211»
noncomputable abbrev x14 : Sec := States.UT.Code.T53.«s53-8-211.5»
noncomputable abbrev x15 : Sec := States.UT.Code.T53.«s53-8-212»
noncomputable abbrev x16 : Sec := States.UT.Code.T53.«s53-8-213»
noncomputable abbrev x17 : Sec := States.UT.Code.T53.«s53-8-214»
noncomputable abbrev x18 : Sec := States.UT.Code.T53.«s53-8-301»
noncomputable abbrev x19 : Sec := States.UT.Code.T53.«s53-8-302»
noncomputable abbrev x20 : Sec := States.UT.Code.T53.«s53-8-303»

noncomputable def c_s53_8_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "state", "creates Utah Highway Patrol Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner", "appoint superintendent with approval of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "superintendent", "executive head experienced in administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "commissioner", "supervise, control, and remove superintendent at will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.appropriation, "superintendent", "compensation under Utah State Personnel Management Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_8_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "superintendent", "divide state highways into sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "superintendent", "employ highway patrol troopers to patrol highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "superintendent", "establish ranks, grades, and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "superintendent", "establish standards, qualifications, and prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "superintendent", "appoint personnel to ranks and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "superintendent", "devise and administer applicant examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "superintendent", "make rules governing Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "superintendent", "discharge, demote, or suspend employee for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.duty, "superintendent", "prescribe uniforms and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.duty, "superintendent", "charge careless employee for lost state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.duty, "superintendent", "establish employee expense allowance terms", ["approval of Division of Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.duty, "superintendent", "station Highway Patrol in advisable localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.duty, "superintendent", "conduct highway safety educational campaign in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.duty, "superintendent", "provide initial mandatory uniform items", ["trooper hired after July 1, 1998"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.power, "superintendent", "determine uniform allowance system and administer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.duty, "superintendent", "adopt written policy prohibiting discriminatory profiling", [], [], "on or before January 1, 2003", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53_8_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Highway Patrol", "enforce laws governing state highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Highway Patrol", "regulate traffic on state highways and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Highway Patrol", "assist governor in emergency or discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "Highway Patrol", "enforce motor carrier laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Highway Patrol", "inspect vehicles for road worthiness under 41-6a-1630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "Highway Patrol", "assist with campus unrest upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "Highway Patrol", "assist Alcoholic Beverage Services Commission in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "Highway Patrol", "provide security for Legislature while in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "Highway Patrol", "enforce laws governing use of capitol hill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/j/i", some 11⟩, [⟨.duty, "Highway Patrol", "provide security to appellate courts in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/ii", some 12⟩, [⟨.duty, "Highway Patrol", "execute appellate court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j/iii", some 13⟩, [⟨.duty, "Highway Patrol", "carry out duties directed by appellate courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/i", some 16⟩, [⟨.duty, "division and department", "annually evaluate state highway patrol responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii/A", some 18⟩, [⟨.duty, "division and department", "annually report significant patrol responsibility changes", [], [], "before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii/B", some 19⟩, [⟨.duty, "division and department", "annually report necessary budget requests", [], [], "before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 20⟩, [⟨.duty, "division and department", "coordinate with Department of Transportation annually", [], [], "before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 22⟩, [⟨.duty, "district and justice courts", "collect and maintain specified traffic violation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 23⟩, [⟨.duty, "each court", "transmit dispositions electronically to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s53_8_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "commissioner, superintendent, and troopers", "have powers of peace officers", [], ["service of civil process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner, superintendent, and troopers", "serve criminal process, arrest, and prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner, superintendent, and troopers", "require aid in executing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "powers and duties", "supplementary to other peace officers' powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_8_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Highway Patrol", "cooperate and exchange information with state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Highway Patrol", "cooperate with in-state and out-of-state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Highway Patrol", "cooperate with federal law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_8_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "definitions in Section 41-6a-102", "apply to this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "division", "conduct examinations of applicants for safety inspection permits", [], [], "", "", "properly equipped and qualified", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "division", "issue safety inspection permits to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "division", "establish application, renewal, and reapplication fees", [], [], "", "", "under Section 63J-1-504", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "division", "provide instructions and forms to inspection stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "division", "investigate complaints regarding stations and inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "division", "compile, publish, distribute, and update inspection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "division", "establish fee for compiling and publishing standards", [], [], "", "", "under Section 63J-1-504", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [⟨.effect, "fees under Subsection (1)(g)", "fixed collections for Utah Highway Patrol expenses", [], [], "", "", "expenses under Subsection (1)(g)", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.appropriation, "division", "deposit excess funds into Transportation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.power, "division", "require applicant to file damage bond", [], ["fleet station or government station"], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.power, "division", "establish procedures for interstate commercial certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/c/i", some 15⟩, [⟨.power, "division", "suspend, revoke, or refuse permit renewal", ["station not properly equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/ii", some 16⟩, [⟨.power, "division", "suspend, revoke, or refuse permit renewal", ["station not complying with division rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 17⟩, [⟨.power, "division", "suspend, revoke, or refuse permit or certificate", ["station or inspector violated law or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 18⟩, [⟨.duty, "division", "maintain record of permits and certificates actions", [], [], "", "", "under Subsection (3)(c)", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 19⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 20⟩, [⟨.power, "division", "make rules setting vehicle equipment standards", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 21⟩, [⟨.power, "division", "make rules establishing vehicle inspection procedures", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 22⟩, [⟨.power, "division", "make rules establishing station qualification requirements", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 23⟩, [⟨.power, "division", "make rules establishing inspector qualification requirements", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 24⟩, [⟨.power, "division", "make rules establishing apprenticeship program guidelines", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 25⟩, [], true⟩,
    ⟨⟨x6, "5/f/i", some 26⟩, [⟨.power, "division", "make rules protecting consumers from unwanted repairs", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/ii", some 27⟩, [⟨.power, "division", "make rules for maintaining inspection records", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/iii", some 28⟩, [⟨.power, "division", "make rules for reporting to division", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/iv", some 29⟩, [⟨.power, "division", "make rules for protecting inspection certificates", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g", some 30⟩, [⟨.power, "division", "make rules establishing failed inspection procedures", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/h", some 31⟩, [⟨.power, "division", "make rules setting bonding amounts", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "5/i", some 32⟩, [⟨.power, "division", "make rules establishing closing business procedures", [], [], "", "", "under Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 33⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 34⟩, [⟨.duty, "division rules", "conform practically to federal safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 35⟩, [⟨.power, "division rules", "incorporate federal or recognized standards by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s53_8_205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "salvage vehicle", "pass safety inspection", ["applying for initial registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "off-highway vehicle", "pass safety inspection", ["applying for initial street-legal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "novel vehicle", "pass safety inspection", ["applying for initial street-legal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/i", some 5⟩, [⟨.duty, "owner of commercial vehicle", "ensure commercial vehicle passes annual inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/ii", some 6⟩, [⟨.duty, "owner of commercial vehicle", "provide evidence of valid federal inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.duty, "owner of ground transportation vehicle", "ensure vehicle passes annual safety inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/f/i", some 9⟩, [⟨.duty, "owner of multi-axle/trailer vehicle", "ensure vehicle passes annual safety inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/ii", some 10⟩, [⟨.duty, "owner of combination unit", "ensure vehicle passes annual safety inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/iii", some 11⟩, [⟨.duty, "owner of bus or van for hire", "ensure vehicle passes annual safety inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/iv", some 12⟩, [⟨.duty, "owner of taxicab", "ensure vehicle passes annual safety inspection", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 14⟩, [⟨.duty, "safety inspection station", "issue two safety inspection certificates", ["vehicle passes inspection"], [], "", "2 certificates", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 15⟩, [⟨.duty, "safety inspection station", "issue two safety inspection certificates", ["all-terrain vehicle meets requirements"], [], "", "2 certificates", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.duty, "person operating required vehicle", "possess safety inspection certificate or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.power, "division", "authorize acceptance of out-of-state inspection certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.penalty, "violator of section", "infraction", [], ["subject to Subsection 53-8-209(3)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53_8_206 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "safety inspector certified by division", "perform required safety inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "safety inspection", "perform at permitted safety inspection station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.prohibition, "permit holder", "assign, transfer, or use permit elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "permit holder", "post permit in conspicuous designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "safety inspector", "keep record and file inspection report", ["required by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.permission, "safety inspection station", "charge reasonable fee for inspection labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.duty, "safety inspection station", "post labor fee amount conspicuously", [], [], "before performing inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 11⟩, [⟨.permission, "safety inspection station", "return unused certificates to division", [], [], "", "10 or more certificates", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 12⟩, [⟨.duty, "division", "reimburse station for returned certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x8, "6/a/i", some 15⟩, [⟨.duty, "permit holder", "terminate all safety inspection activities immediately", [], [], "upon notice and upheld proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/ii", some 16⟩, [⟨.duty, "permit holder", "return certificates and permit to division", [], [], "upon notice and upheld proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 17⟩, [⟨.duty, "division", "issue receipt for unused returned certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s53_8_207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "represent place as safety inspection station", [], ["operating under valid division permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "person", "issue safety inspection certificate", [], ["certified safety inspector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "person", "issue safety inspection certificate", [], ["operating under valid station permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.prohibition, "person", "issue safety inspection certificate", [], ["performed in compliance with Section 53-8-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.prohibition, "unauthorized person", "knowingly possess safety inspection certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_8_208 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "make, issue, or use counterfeit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "present fictitious, mismatched, or unpassed certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_8_209 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "peace officer", "stop, inspect, and test vehicle", ["reasonable cause vehicle unsafe or unequipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "peace officer", "stop, inspect, and test vehicle", ["reasonable cause equipment improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "peace officer", "stop, inspect, and test vehicle", ["reasonable cause post accident investigation necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/i", some 6⟩, [⟨.power, "peace officer", "give written notice to driver", ["unsafe or improper equipment found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "send copy of notice to division", ["unsafe or improper equipment found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii/A", some 8⟩, [⟨.duty, "notice to driver", "require safe condition, proper repair, adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/ii/B", some 9⟩, [⟨.duty, "notice to driver", "specify repairs and adjustments needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/ii/C", some 10⟩, [⟨.duty, "notice to driver", "require obtaining certificate within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/b/i", some 12⟩, [⟨.power, "peace officer", "require vehicle not operated under own power", ["vehicle hazardous to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/ii", some 13⟩, [⟨.power, "peace officer", "require vehicle driven to nearest garage/safety", ["vehicle hazardous to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/i", some 15⟩, [⟨.prohibition, "driver or owner", "operate vehicle on highways of state", ["notice uncomplied with after 14 days"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/ii", some 16⟩, [⟨.penalty, "violator of Subsection (2)(c)(i)", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 17⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 18⟩, [⟨.exemption, "owner or driver", "not guilty of infraction, fees, fines", ["citation within two months", "registered in 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/a/ii", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 21⟩, [⟨.exemption, "owner or driver", "not guilty of infraction, fees, fines", ["compliance obtained within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s53_8_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person operating vehicle", "submit vehicle to peace officer's inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [⟨.duty, "owner or driver", "secure safety inspection certificate", ["notice received under Section 53-8-209"], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [⟨.duty, "owner or driver", "present certificate and vehicle for verification", ["notice received under Section 53-8-209"], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.prohibition, "owner or driver", "operate vehicle", [], ["in compliance with subsection", "Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.prohibition, "person", "operate vehicle after receiving repair notice", [], ["officer allows driving home or garage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.prohibition, "person", "operate vehicle on highways", [], ["equipment repaired and certificate obtained promptly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.right, "vehicle owner", "obtain repair or adjustment at chosen place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s53_8_211 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "education entity", "school district", [], [], "", "", "this section and Section 53-8-211.5", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "education entity", "charter school", [], [], "", "", "this section and Section 53-8-211.5", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "education entity", "private school", [], [], "", "", "this section and Section 53-8-211.5", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "education entity", "Utah Schools for Deaf and Blind", [], [], "", "", "this section and Section 53-8-211.5", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "school bus", "pass safety inspection annually", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/i", some 8⟩, [⟨.duty, "education entity", "perform school bus safety inspections", [], [], "", "", "in accordance with division rules", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/b/ii/A", some 10⟩, [⟨.duty, "division rules", "include hours of service records provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/ii/B", some 11⟩, [⟨.duty, "division rules", "require vehicle condition reports from drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/ii/C", some 12⟩, [⟨.duty, "division rules", "include maintenance and repair records provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/ii/D", some 13⟩, [⟨.duty, "division rules", "validate defects corrected prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iii/A", some 15⟩, [⟨.duty, "division", "audit school bus safety operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iii/B", some 16⟩, [⟨.permission, "division", "formally examine records and inspect buses randomly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/iv", some 17⟩, [⟨.duty, "education entity", "have approved maintenance plan to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/v", some 18⟩, [⟨.prohibition, "education entity", "operate bus with endangerment defects until corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 19⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x13, "3/a/i", some 21⟩, [⟨.duty, "Highway Patrol", "perform random annual inspections on 20% buses", [], [], "", "at least 20% annually", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/ii", some 22⟩, [⟨.duty, "Highway Patrol", "perform random inspections on 100% buses", ["excessive out-of-service failure rate"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 23⟩, [⟨.duty, "Highway Patrol", "verify correction of discovered defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 24⟩, [⟨.duty, "Highway Patrol", "make random inspection results publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 25⟩, [⟨.effect, "non-student transportation vehicles", "subject to Section 53-8-205", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s53_8_211_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "education entity", "transport students in 11+ passenger vehicle", [], ["vehicle meets federal safety standards"], "beginning July 1, 2003", "11 or more capacity", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "vehicle of common carrier", "Subsection (1) does not apply", ["not exclusively transporting students"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_8_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Tax Commission", "suspend registration of unsafe vehicle", ["division determination or failure to equip"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_213 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner", "designate division employee as special function officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "designated special function officer", "become member of Public Safety Retirement Systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_8_214 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "General Fund", "Motor Vehicle Safety Impact Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.appropriation, "account", "includes registration fee deposits under 41-1a-1201(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.appropriation, "account", "includes deposits under Section 41-1a-1211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.appropriation, "account", "includes donations or deposits made to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.appropriation, "account", "includes legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.appropriation, "account", "includes interest earned on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.power, "division", "use account funds hiring Highway Patrol troopers", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.power, "division", "use account funds for trooper overtime", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.power, "division", "use account funds for safety equipment", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.duty, "division", "annually report account expenditures to subcommittee", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_8_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "part", "known as Aero Bureau Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Aero Bureau", "bureau providing aerial assistance for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "account", "Utah Highway Patrol Aero Bureau Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.establishment, "General Fund", "Utah Highway Patrol Aero Bureau Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.appropriation, "account", "consists of money deposited under Section 41-22-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.appropriation, "account", "consists of money appropriated by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/c/i", some 6⟩, [⟨.appropriation, "account", "consists of received public or private money", ["given for consistent purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/ii", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/c/ii/A", some 8⟩, [⟨.appropriation, "account", "consists of received money deposited by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c/ii/B", some 9⟩, [⟨.appropriation, "account", "consists of received money deposited by donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 11⟩, [⟨.appropriation, "money in account", "expended for purchasing aircraft and helicopters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 12⟩, [⟨.appropriation, "money in account", "expended for search and rescue equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 13⟩, [⟨.appropriation, "money in account", "expended for search and rescue training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 14⟩, [⟨.appropriation, "money in account", "expended for Aero Bureau personnel and fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 15⟩, [⟨.appropriation, "money in account", "expended for search and rescue activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s53_8_103, c_s53_8_104, c_s53_8_105, c_s53_8_106, c_s53_8_107, c_s53_8_202, c_s53_8_204, c_s53_8_205, c_s53_8_206, c_s53_8_207, c_s53_8_208, c_s53_8_209, c_s53_8_210, c_s53_8_211, c_s53_8_211_5, c_s53_8_212, c_s53_8_213, c_s53_8_214, c_s53_8_301, c_s53_8_302, c_s53_8_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_8_103, c_s53_8_104, c_s53_8_105, c_s53_8_106, c_s53_8_107, c_s53_8_202, c_s53_8_204, c_s53_8_205, c_s53_8_206, c_s53_8_207, c_s53_8_208, c_s53_8_209, c_s53_8_210, c_s53_8_211, c_s53_8_211_5, c_s53_8_212, c_s53_8_213, c_s53_8_214, c_s53_8_301, c_s53_8_302, c_s53_8_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T53.N6
