import UsLaw.Kernel.Norm
import States.UT.Code.T17E.S0

namespace States.UT.Rules.Code.T17E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T17E.«s17E-1-201»
noncomputable abbrev x1 : Sec := States.UT.Code.T17E.«s17E-1-301»
noncomputable abbrev x2 : Sec := States.UT.Code.T17E.«s17E-1-302»
noncomputable abbrev x3 : Sec := States.UT.Code.T17E.«s17E-2-101»
noncomputable abbrev x4 : Sec := States.UT.Code.T17E.«s17E-2-201»
noncomputable abbrev x5 : Sec := States.UT.Code.T17E.«s17E-2-301»
noncomputable abbrev x6 : Sec := States.UT.Code.T17E.«s17E-2-302»
noncomputable abbrev x7 : Sec := States.UT.Code.T17E.«s17E-2-401»
noncomputable abbrev x8 : Sec := States.UT.Code.T17E.«s17E-2-402»
noncomputable abbrev x9 : Sec := States.UT.Code.T17E.«s17E-2-403»
noncomputable abbrev x10 : Sec := States.UT.Code.T17E.«s17E-2-404»
noncomputable abbrev x11 : Sec := States.UT.Code.T17E.«s17E-2-405»
noncomputable abbrev x12 : Sec := States.UT.Code.T17E.«s17E-2-406»
noncomputable abbrev x13 : Sec := States.UT.Code.T17E.«s17E-4-101»
noncomputable abbrev x14 : Sec := States.UT.Code.T17E.«s17E-4-201»
noncomputable abbrev x15 : Sec := States.UT.Code.T17E.«s17E-4-202»
noncomputable abbrev x16 : Sec := States.UT.Code.T17E.«s17E-6-201»
noncomputable abbrev x17 : Sec := States.UT.Code.T17E.«s17E-6-301»
noncomputable abbrev x18 : Sec := States.UT.Code.T17E.«s17E-7-101»
noncomputable abbrev x19 : Sec := States.UT.Code.T17E.«s17E-7-201»
noncomputable abbrev x20 : Sec := States.UT.Code.T17E.«s17E-7-301»
noncomputable abbrev x21 : Sec := States.UT.Code.T17E.«s17E-7-401»

noncomputable def c_s17E_1_201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "county", "request state information for general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "state or state entity", "provide requested information to county", [], ["prohibited by Title 63G Chapter 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "state or state entity", "provide technical assistance at no additional cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_1_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "county employee", "licensure under Title 61 Chapter 2f", ["acting under Title 17 or 11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17E_1_302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "state agency", "same as Section 17-81-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "state agency", "comply with Sections 17-81-306 and 17-81-307", [], [], "", "", "land in protection area", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17E_2_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Criminal justice agency", "agency directly involved in apprehension, prosecution, incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Criminal justice coordinating council", "council created under Section 17E-2-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Criminal justice system", "continuum of criminal justice agencies and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Department", "Department of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.definition, "Post-incarceration services", "services assisting reintegration after incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.definition, "Post-incarceration services", "includes educational, housing, health, and workforce services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/i", some 7⟩, [], true⟩,
    ⟨⟨x3, "5/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/b/iii", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/b/iv", some 10⟩, [], true⟩,
    ⟨⟨x3, "5/b/v", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17E_2_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "county", "create criminal justice coordinating council", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.purpose, "criminal justice coordinating council", "coordinate and improve criminal justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.duty, "criminal justice coordinating council", "include designated county and judicial representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a/iv", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/v", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a/vi", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a/vii", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a/viii", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/a/ix", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/a/x", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/a/x/A", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/a/x/B", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 19⟩, [⟨.power, "criminal justice coordinating council", "include representatives from other community sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/i", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/A", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/B", some 22⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/C", some 23⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/D", some 24⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/E", some 25⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/F", some 26⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/G", some 27⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/H", some 28⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/I", some 29⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/J", some 30⟩, [], true⟩,
    ⟨⟨x4, "2/b/i/K", some 31⟩, [], true⟩,
    ⟨⟨x4, "2/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 34⟩, [⟨.duty, "elected county official member", "serve as council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 35⟩, [⟨.duty, "council", "elect chair from elected county officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 37⟩, [⟨.duty, "council", "develop and implement strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/i", some 38⟩, [], true⟩,
    ⟨⟨x4, "4/a/ii", some 39⟩, [], true⟩,
    ⟨⟨x4, "4/a/iii", some 40⟩, [], true⟩,
    ⟨⟨x4, "4/a/iv", some 41⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 42⟩, [⟨.power, "department", "assist council in developing strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 43⟩, [⟨.duty, "council", "prepare list of private probation providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 44⟩, [⟨.duty, "council", "provide annual written report to department", [], [], "before November 30 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 45⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 46⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s17E_2_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "office of the lieutenant governor", "maintain and update official county boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "lieutenant governor", "receive notice and map of true boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "Section 17-61-102", "does not authorize modifying official records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17E_2_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "office of the lieutenant governor", "modify county boundaries in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17E_2_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "state auditor", "prescribe uniform system of fiscal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "state auditor", "review, modify, and improve uniform system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "state auditor", "prepare and supply budget forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "state auditor", "prepare materials, train, and assist counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.power, "state auditor", "include exceptions for counties under 25,000", [], [], "", "population of 25,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17E_2_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "state auditor", "evaluate county accounting practices and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "state auditor", "advise counties on accounting practices and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.permission, "county or group of counties", "provide regional accounting services by interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "state auditor", "evaluate service ability; periodically review internal controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s17E_2_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "state auditor", "provide guidance to county finance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "state auditor", "include 17-63-603(3) info on public finance website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "state auditor", "regularly evaluate county financial report transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "state auditor", "determine county compliance with expenditure authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "state auditor", "notify county finance officer of adverse determination", ["auditor determines non-reporting or non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "state auditor", "provide county finance officer opportunity to respond", ["auditor determines non-reporting or non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [⟨.duty, "state auditor", "notify Division of Outdoor Recreation", ["county remains noncompliant after opportunity to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.power, "state auditor", "notify designated legislative interim or management committees", ["county remains noncompliant after opportunity to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [⟨.power, "state auditor", "take action authorized in 51-2a-401 or law", ["county remains noncompliant after opportunity to respond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17E_2_404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state auditor", "evaluate county internal control procedures under 17-63-605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state auditor", "recommend and approve internal control procedure updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "state auditor", "provide advice on internal control structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17E_2_405 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state auditor", "enforce registration requirements under Section 17-77-205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_2_406 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "state auditor", "create financial report and written report forms", [], [], "", "", "consultation with Utah Office of Tourism", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "state auditor", "designate employee as county point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "state auditor", "create written guidance for report preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "state auditor", "receive annual written reports from counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17E_4_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Commission", "State Tax Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Contributing business", "centrally assessed person owning qualifying transmission line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Division", "Division of Finance created in Section 63A-3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Qualifying transmission line", "electrical transmission line first transmitting current post-2025", [], [], "", "at least 340,000 volts", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_4_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [⟨.duty, "owner of contributing business", "electronically file qualifying transmission line statement", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [⟨.duty, "owner of contributing business", "electronically file other required information", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.duty, "owner or owner's designee", "sign and swear to filed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "commission", "notify county of calculated amount", [], [], "on or before November 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "commission", "calculate county amount: $6,400 per line mile", [], [], "", "$6,400 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "county treasurer", "remit calculated amount to division from property taxes", [], [], "on or before December 31 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s17E_4_202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "division", "deposit remitted revenue into Species Protection Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_6_201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Grant", "grant awarded under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Program", "Suicide Deterrence Grant Program created in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Suicide barrier", "barrier installed on upper level preventing falls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.establishment, "Department of Public Safety", "Suicide Deterrence Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.purpose, "program", "award grants to county jails for suicide barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "county jail", "include specified information in grant proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/i", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/a/iv", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/a/v", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/a/vi", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 16⟩, [⟨.duty, "department", "consider specified factors when evaluating grant proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x16, "3/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x16, "4", some 21⟩, [⟨.power, "department", "make rules establishing grant criteria and processes", [], [], "", "", "in accordance with Title 63G Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x16, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x16, "4/d", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s17E_6_301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Civil counsel", "county attorney exercising civil duties for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Correctional facility", "same meaning as Section 77-16b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Correctional facility administrator", "same meaning as Section 77-16b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "Correctional facility telephone service", "public telecommunications service for inmate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.definition, "Inmate", "individual committed to custody of correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.definition, "Inmate telephone rate", "amount charged inmate for correctional telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f/i", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/f/ii", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/g", some 9⟩, [⟨.definition, "Service provider", "public or private entity providing inmate telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 11⟩, [⟨.duty, "correctional facility administrator", "consider family connections and recidivism reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 12⟩, [⟨.prohibition, "correctional facility or state entity", "contract for telephone service without counsel approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 13⟩, [⟨.duty, "correctional facility or state entity", "submit proposed contract and documentation to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/i", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/c/ii", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/c/ii/A", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/c/ii/B", some 17⟩, [], true⟩,
    ⟨⟨x17, "2/c/iii", some 18⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 20⟩, [⟨.duty, "civil counsel", "review contract rates against FCC and state caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/i", some 21⟩, [], true⟩,
    ⟨⟨x17, "3/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x17, "3/a/ii/A", some 23⟩, [], true⟩,
    ⟨⟨x17, "3/a/ii/B", some 24⟩, [], true⟩,
    ⟨⟨x17, "3/b/i", some 26⟩, [⟨.duty, "civil counsel", "approve contract if rates comply with caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/ii", some 27⟩, [⟨.duty, "civil counsel", "inform correctional facility or entity of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s17E_7_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "county or designated entity", "submit solid waste management plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "county", "review and modify solid waste management plan", [], [], "at least every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "county", "ensure plan is consistent with Title 19 Chapter 6 Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "county", "establish solid waste management plan for next 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "county", "include 20-year capacity estimate and program", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 8⟩, [⟨.effect, "plan mandate", "contingent upon adoption of funding mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 9⟩, [⟨.permission, "political subdivision or district", "undertake comprehensive solid waste planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s17E_7_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "residential facility for persons with a disability", "same meaning as Section 17-79-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Department of Health and Human Services", "license residential facilities and monitor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_7_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Veterans and Military Affairs", "comply with Section 17-79-616", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_7_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "County officer", "same meaning as Section 17-66-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "High risk wildland urban interface property", "same meaning as Section 65A-8-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Wildland urban interface", "same meaning as Section 65A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Wildland urban interface coordinator", "same meaning as Section 65A-8-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "county", "enter cooperative agreement with Division of Forestry", ["evaluation assigned under 65A-8-402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "county officer", "require wildland coordinator to annually evaluate property", ["evaluation assigned under 65A-8-402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.duty, "county officer", "annually assess fee on high risk property", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/i", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/b/i", some 13⟩, [⟨.duty, "county officer", "transmit fee to division for Wildfire Fund", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/ii", some 14⟩, [⟨.power, "county", "retain portion of fee for implementation costs", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.power, "county", "hold political subdivision lien for past due fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s17E_1_201, c_s17E_1_301, c_s17E_1_302, c_s17E_2_101, c_s17E_2_201, c_s17E_2_301, c_s17E_2_302, c_s17E_2_401, c_s17E_2_402, c_s17E_2_403, c_s17E_2_404, c_s17E_2_405, c_s17E_2_406, c_s17E_4_101, c_s17E_4_201, c_s17E_4_202, c_s17E_6_201, c_s17E_6_301, c_s17E_7_101, c_s17E_7_201, c_s17E_7_301, c_s17E_7_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17E_1_201, c_s17E_1_301, c_s17E_1_302, c_s17E_2_101, c_s17E_2_201, c_s17E_2_301, c_s17E_2_302, c_s17E_2_401, c_s17E_2_402, c_s17E_2_403, c_s17E_2_404, c_s17E_2_405, c_s17E_2_406, c_s17E_4_101, c_s17E_4_201, c_s17E_4_202, c_s17E_6_201, c_s17E_6_301, c_s17E_7_101, c_s17E_7_201, c_s17E_7_301, c_s17E_7_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T17E.N0
