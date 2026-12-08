import UsLaw.Kernel.Norm
import States.KY.Code.T39E.S0

namespace States.KY.Rules.Code.T39E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39E.«s39E.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39E.«s39E.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39E.«s39E.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39E.«s39E.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39E.«s39E.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T39E.«s39E.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T39E.«s39E.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T39E.«s39E.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T39E.«s39E.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T39E.«s39E.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T39E.«s39E.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T39E.«s39E.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T39E.«s39E.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T39E.«s39E.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T39E.«s39E.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T39E.«s39E.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T39E.«s39E.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T39E.«s39E.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T39E.«s39E.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T39E.«s39E.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T39E.«s39E.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T39E.«s39E.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T39E.«s39E.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T39E.«s39E.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T39E.«s39E.990»

noncomputable def c_s39E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Kentucky Emergency Response Commission", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Kentucky Emergency Response Commission", "implement federal hazardous substance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Kentucky Emergency Response Commission", "perform functions assigned by statute or chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commission", "Kentucky Emergency Response Commission and gubernatorial appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Local emergency planning committee", "persons appointed by commission under Title III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Release", "spilling, leaking, discharging, disposing into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Reportable quantity", "released amount requiring warning point notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Hazardous substance", "substance specified as requiring notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Warning point", "staffed government location contacting responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Emergency response organization", "local unit responding to hazardous releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Facility", "buildings and structures on single or contiguous sites", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Facility", "includes motor vehicles, rolling stock, aircraft", [], [], "", "", "for purposes of KRS 39E.190", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "commission", "composed of up to 25 members", [], [], "", "not more than 25 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "director of Division of Emergency Management", "serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "executive director of Department of Military Affairs", "serve as vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "executive director of Fire Commission", "serve as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.establishment, "Governor", "appoint representatives from specified agencies and sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "Governor", "appoint commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments", "two-year term with eligibility for reappointment", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "members", "serve until successors are qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.procedure, "commission", "meet at least semi-annually", [], [], "", "semi-annually", "", [], ""⟩,
        ⟨.power, "chair, vice chair, or majority", "convene meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "commission", "declare member position vacant", ["misses specified number of meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member to fill unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.effect, "simple majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.prohibition, "members of commission", "receive salary for serving", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "pay travel and per diem", ["funds appropriated or available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "appoint and revise local emergency planning committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commission", "include elected local officials on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commission", "include law enforcement on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "commission", "include emergency management on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "commission", "include fire service on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "commission", "include first aid on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "commission", "include health service on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "commission", "include local environmental representatives on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.duty, "commission", "include hospital representatives on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.duty, "commission", "include transportation representatives on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.duty, "commission", "include media representatives on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.duty, "commission", "include community groups on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/l", some 12⟩, [⟨.duty, "commission", "include facility owners and operators on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [⟨.duty, "commission", "adopt standards and procedures for committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.duty, "commission", "develop hazardous substance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.duty, "commission", "develop guidance and standards for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.power, "commission", "approve, disapprove, and recommend plan improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.power, "commission", "recommend administrative regulations to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.appropriation, "commission", "receive and authorize expenditure of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [⟨.duty, "commission", "develop committee training policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 20⟩, [⟨.duty, "commission", "develop plan exercise and testing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 21⟩, [⟨.duty, "commission", "specify emergency notification warning point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 22⟩, [⟨.duty, "commission", "develop hazardous substances reporting and public procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 23⟩, [⟨.duty, "commission", "review and update policies and procedures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 24⟩, [⟨.power, "commission", "adopt policies for conducting commission business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39E_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commission", "institute fee system for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "reporting facility", "submit forty dollar annual fee", [], ["facilities paying under paragraph (b)"], "no later than March 1", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "reporting facility meeting standards", "submit two hundred fifty dollar annual fee", [], [], "no later than March 1", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.effect, "owner of multiple covered county facilities", "fees capped at two hundred fifty dollars", [], [], "", "$250 cap", "single county", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.exemption, "government owned or operated facility", "exempt from subsection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.appropriation, "fee funds", "placed in Kentucky Emergency Response Commission Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "expend account funds solely for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.power, "commission", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39E_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "commission", "undertake activities required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "commission", "undertake activities authorized by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "commission", "undertake activities authorized by executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "commission", "undertake activities adjunct to KRS 39E.040 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "commission", "undertake activities necessary to decide committee actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.permission, "commission", "undertake activities necessary to implement Title III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "commission", "commence civil action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39E_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "State Treasury", "SARA Title III Programs Account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "penalties and donations", "placed in account; shall not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39E_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Division of Emergency Management", "provide administrative support to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "employ staff and acquire assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "employed persons", "report to director and implement directives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other division employees", "support commission as directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "defer implementation until sufficient resources exist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "seek assistance from other state agencies", ["director advises division cannot provide resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "director", "devote resources causing loss of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "division", "promulgate recommended regulations upon director's concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39E_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "local emergency planning districts", "consistent with county boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize combination of two or more districts", ["upon request of affected committees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency planning district", "shall have only one committee", [], [], "", "1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "local emergency planning committees", "created as part of state commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commission", "appoint local committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local committee members", "considered agents of state for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39E_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "committees", "develop plans to prepare emergency response organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "committees", "identify 24-hour warning point for release reports", [], [], "", "24-hour", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "committees", "establish reporting and public information methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "committees", "appoint committee chairman for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "committees", "reappoint chairmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "committees", "develop and maintain plans per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "committees", "develop procedures for annual plan review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "local committees", "provide copy of minutes to commission", [], [], "within 30 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "local committees", "submit revised minutes after change before approval", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.permission, "local committees", "request fire chief conduct on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "local committee members", "serve terms specified by commission", [], ["reappointment"], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "committees", "establish attendance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committees", "advise commission of desired membership changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve or disapprove membership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.effect, "committee meetings", "subject to open meetings and records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.permission, "local committee", "seek civil remedies per federal law", ["after consultation with commission chairman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.permission, "local committee", "submit information to county attorney", ["advice and consent of chairman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.duty, "local committee", "consult commission chairman", [], [], "prior to notice of civil action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39E_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "covered facility owners or operators", "advise commission, committee, and fire department", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "covered facility owners or operators", "identify facility representative", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "facility representative", "provide information necessary for emergency plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "local political entities", "participate in LEPC planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "funded local emergency management agencies", "provide administrative and planning support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "director", "allocate and expend planning funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "local governments", "enact warning standards ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39E_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "guidance plans", "part of local plan hazardous materials annex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local plans", "consistent with Kentucky Emergency Operations Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commission", "return inadequate local plan to committee", ["plan inadequate or inconsistent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "revise returned plan until approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "local committees", "annually review, update, and submit revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39E_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "local emergency response organizations", "respond consistently with approved plans", [], [], "after commission approves plans", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state government agencies", "respond to hazardous substances releases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state government agencies", "ensure response consistent with hazardous materials annex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state government agencies", "cooperate with each other and local responders", ["on-scene response required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "claimant", "file claims with Kentucky Board of Claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "owner or operator", "notify local and state warning points", ["reportable release occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "specify initial and follow-up report information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "state commission", "establish 24-hour warning points standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "state commission", "establish public warning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "state commission", "establish emergency response organization notification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.effect, "notification under chapter", "does not relieve other required notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39E_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "division", "promulgate substance inventory and location regulations", ["upon direction of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use federal or commission lists and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "covered facilities", "provide additional information for emergency plan", ["upon request of commission or committee"], [], "within federal time periods", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "public", "access reports under open records law", [], ["protected trade secret"], "", "", "", [], ""⟩,
        ⟨.power, "commission or committee", "charge reasonable reproduction fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "ancillary and supplemental to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39E_990 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor", [], ["another penalty specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.procedure, "commission chairman", "proceed under paragraph (b) or subsection (3)", ["violation of specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.penalty, "first offender under 39E.120, .130, .220", "fine of $250 to $500 per day", [], [], "", "$250 to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender under 39E.120, .130, .220", "fine of $500 to $1,000 per day", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "first offender under 39E.190", "fine of $1,000 to $2,500 per day", [], [], "", "$1,000 to $2,500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender under 39E.190", "fine of $2,500 to $5,000 per day", [], [], "", "$2,500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.penalty, "violator of chapter", "civil penalty of $250 to $500 per day", [], [], "", "$250 to $500", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s39E_010, c_s39E_020, c_s39E_030, c_s39E_040, c_s39E_050, c_s39E_060, c_s39E_070, c_s39E_080, c_s39E_090, c_s39E_100, c_s39E_110, c_s39E_120, c_s39E_130, c_s39E_140, c_s39E_150, c_s39E_160, c_s39E_170, c_s39E_180, c_s39E_190, c_s39E_200, c_s39E_210, c_s39E_220, c_s39E_230, c_s39E_240, c_s39E_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39E_010, c_s39E_020, c_s39E_030, c_s39E_040, c_s39E_050, c_s39E_060, c_s39E_070, c_s39E_080, c_s39E_090, c_s39E_100, c_s39E_110, c_s39E_120, c_s39E_130, c_s39E_140, c_s39E_150, c_s39E_160, c_s39E_170, c_s39E_180, c_s39E_190, c_s39E_200, c_s39E_210, c_s39E_220, c_s39E_230, c_s39E_240, c_s39E_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39E.N0
