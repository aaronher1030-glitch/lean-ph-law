import UsLaw.Kernel.Norm
import States.WI.Code.T45.S0

namespace States.WI.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T45.«s45.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T45.«s45.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T45.«s45.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T45.«s45.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T45.«s45.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T45.«s45.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T45.«s45.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T45.«s45.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T45.«s45.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T45.«s45.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T45.«s45.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T45.«s45.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T45.«s45.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T45.«s45.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T45.«s45.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T45.«s45.20»
noncomputable abbrev x16 : Sec := States.WI.Code.T45.«s45.21»
noncomputable abbrev x17 : Sec := States.WI.Code.T45.«s45.40»
noncomputable abbrev x18 : Sec := States.WI.Code.T45.«s45.41»
noncomputable abbrev x19 : Sec := States.WI.Code.T45.«s45.42»
noncomputable abbrev x20 : Sec := States.WI.Code.T45.«s45.43»
noncomputable abbrev x21 : Sec := States.WI.Code.T45.«s45.437»
noncomputable abbrev x22 : Sec := States.WI.Code.T45.«s45.44»
noncomputable abbrev x23 : Sec := States.WI.Code.T45.«s45.46»
noncomputable abbrev x24 : Sec := States.WI.Code.T45.«s45.47»
noncomputable abbrev x25 : Sec := States.WI.Code.T45.«s45.48»
noncomputable abbrev x26 : Sec := States.WI.Code.T45.«s45.49»
noncomputable abbrev x27 : Sec := States.WI.Code.T45.«s45.50»
noncomputable abbrev x28 : Sec := States.WI.Code.T45.«s45.51»
noncomputable abbrev x29 : Sec := States.WI.Code.T45.«s45.55»
noncomputable abbrev x30 : Sec := States.WI.Code.T45.«s45.57»
noncomputable abbrev x31 : Sec := States.WI.Code.T45.«s45.58»
noncomputable abbrev x32 : Sec := States.WI.Code.T45.«s45.60»
noncomputable abbrev x33 : Sec := States.WI.Code.T45.«s45.61»
noncomputable abbrev x34 : Sec := States.WI.Code.T45.«s45.62»
noncomputable abbrev x35 : Sec := States.WI.Code.T45.«s45.70»
noncomputable abbrev x36 : Sec := States.WI.Code.T45.«s45.71»
noncomputable abbrev x37 : Sec := States.WI.Code.T45.«s45.72»
noncomputable abbrev x38 : Sec := States.WI.Code.T45.«s45.73»
noncomputable abbrev x39 : Sec := States.WI.Code.T45.«s45.74»
noncomputable abbrev x40 : Sec := States.WI.Code.T45.«s45.75»
noncomputable abbrev x41 : Sec := States.WI.Code.T45.«s45.80»
noncomputable abbrev x42 : Sec := States.WI.Code.T45.«s45.81»
noncomputable abbrev x43 : Sec := States.WI.Code.T45.«s45.82»
noncomputable abbrev x44 : Sec := States.WI.Code.T45.«s45.83»
noncomputable abbrev x45 : Sec := States.WI.Code.T45.«s45.84»
noncomputable abbrev x46 : Sec := States.WI.Code.T45.«s45.85»
noncomputable abbrev x47 : Sec := States.WI.Code.T45.«s45.86»

noncomputable def c_s45_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Wisconsin", "recognizes armed forces members as veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "active duty", "excludes active duty for training purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "active duty for training purposes", "meaning given in 38 USC 101(22)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "board", "board of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "child", "biological, adopted, step, household, or established nonmarital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 4⟩, [⟨.definition, "council", "council on veterans programs under s. 15.497(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "department", "department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 7⟩, [⟨.definition, "dependent", "qualifying spouse, surviving spouse, or divorced spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 8⟩, [⟨.definition, "dependent", "child under 18, student under 26, disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 9⟩, [⟨.definition, "dependent", "qualifying biological or adoptive parent or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 10⟩, [⟨.definition, "dependent", "minor sibling or disabled sibling of any age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "in-kind contributions", "donations of specified property, supplies, and work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "memorial", "building, structure, statue, creation commemorating veterans", [], ["museum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "permanently and totally disabled veteran", "person receiving 100 percent VA disability compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "secretary", "secretary of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "11/a/1", some 17⟩, [⟨.definition, "service in a crisis zone", "Lebanon or Grenada service with expeditionary medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/2", some 18⟩, [⟨.definition, "service in a crisis zone", "Lebanon or Grenada service with marine/navy medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/3", some 19⟩, [⟨.definition, "service in a crisis zone", "Lebanon or Grenada service with acceptable proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "11/b/1", some 21⟩, [⟨.definition, "service in a crisis zone", "Iran hostage rescue with humanitarian service medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/2", some 22⟩, [⟨.definition, "service in a crisis zone", "Iran hostage crisis with valor ribbon bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/3", some 23⟩, [⟨.definition, "service in a crisis zone", "April 14, 1986 Libya military action participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/4", some 24⟩, [⟨.definition, "service in a crisis zone", "service on U.S.S. Stark on May 17, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/5", some 25⟩, [], true⟩,
    ⟨⟨x1, "11/b/5/a", some 26⟩, [⟨.definition, "service in a crisis zone", "Operation Desert Shield or Storm qualified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/5/b", some 27⟩, [], true⟩,
    ⟨⟨x1, "11/b/5/c", some 28⟩, [], true⟩,
    ⟨⟨x1, "11/b/6", some 29⟩, [], true⟩,
    ⟨⟨x1, "11/b/6/a", some 30⟩, [⟨.definition, "service in a crisis zone", "Operation Enduring Freedom qualified 90-day service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b/6/b", some 31⟩, [], true⟩,
    ⟨⟨x1, "11/b/6/c", some 32⟩, [], true⟩,
    ⟨⟨x1, "11/c", some 33⟩, [⟨.definition, "service in a crisis zone", "service in Panama during specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/d", some 34⟩, [⟨.definition, "service in a crisis zone", "service in Somalia during specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/e", some 35⟩, [], true⟩,
    ⟨⟨x1, "11/e/1", some 36⟩, [⟨.definition, "service in a crisis zone", "service in Bosnia during specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/e/2", some 37⟩, [], true⟩,
    ⟨⟨x1, "11/e/3", some 38⟩, [], true⟩,
    ⟨⟨x1, "12", some 39⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 40⟩, [⟨.definition, "veteran", "active duty service during war or crisis", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 41⟩, [⟨.definition, "veteran", "active duty service for 2 years or obligation", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 42⟩, [⟨.definition, "veteran", "active duty for 90 days during war", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/d", some 43⟩, [⟨.definition, "veteran", "service entitling person to specified military medal", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/e", some 44⟩, [⟨.definition, "veteran", "discharged for disability or hardship", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/f", some 45⟩, [⟨.definition, "veteran", "released due to reduction in armed forces", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/g", some 46⟩, [⟨.definition, "veteran", "person who died while in service", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/h", some 47⟩, [⟨.definition, "veteran", "person missing in action", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/i", some 48⟩, [⟨.definition, "veteran", "person who died from service-connected disability", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/j", some 49⟩, [⟨.definition, "veteran", "person who died training in line of duty", [], ["s. 45.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/k", some 50⟩, [⟨.definition, "veteran", "qualifying Lao special guerilla unit refugee member", [], [], "", "", "ss. 343.14 and 343.17 only", [], ""⟩,
        ⟨.duty, "applicant under par. (k)", "provide documentation of service under P.L. 106-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/L", some 51⟩, [⟨.definition, "veteran", "qualifying discharged armed forces or reserve member", [], [], "", "", "ss. 343.14 and 343.17 only", [], ""⟩], true⟩,
    ⟨⟨x1, "12m", some 52⟩, [⟨.definition, "veterans home", "specified Wisconsin veterans homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 53⟩, [], true⟩,
    ⟨⟨x1, "13/a", some 54⟩, [⟨.definition, "war period", "Indian War: between 1860 and 1898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/b", some 55⟩, [⟨.definition, "war period", "Spanish-American War: April 21, 1898 to April 11, 1899", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/c", some 56⟩, [⟨.definition, "war period", "Philippine Insurrection: April 12, 1899 to July 4, 1902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/d", some 57⟩, [⟨.definition, "war period", "Boxer Rebellion: June 16, 1900 to May 12, 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/e", some 58⟩, [⟨.definition, "war period", "Mexican border service: June 19, 1916 to April 5, 1917", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/f", some 59⟩, [⟨.definition, "war period", "World War I: April 6, 1917 to November 11, 1918", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/g", some 60⟩, [⟨.definition, "war period", "World War II: August 27, 1940 to July 25, 1947", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/h", some 61⟩, [⟨.definition, "war period", "Korean conflict: June 27, 1950 to January 31, 1955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/i", some 62⟩, [⟨.definition, "war period", "Vietnam War: August 5, 1964 to January 1, 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/j", some 63⟩, [⟨.definition, "war period", "Persian Gulf War: August 1, 1990 to rule date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/k", some 64⟩, [⟨.definition, "war period", "Afghanistan War: September 11, 2001 to rule date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/m", some 65⟩, [⟨.definition, "war period", "Iraq War: March 19, 2003 to rule date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/n", some 66⟩, [⟨.power, "department", "designate post-Iraq War period as war period", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s45_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "eligible person for federal VA benefits", "considered to have served under honorable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "applicant", "meet state residency requirements for benefit eligibility", [], ["sub. (3)", "s. 45.51(6m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "veteran", "qualifies if local board and home in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "veteran", "qualifies if state resident at entry/reentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "veteran", "qualifies if state resident for consecutive 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.exemption, "veterans serving on active duty", "living in state on application date requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.prohibition, "department", "require applicant to reestablish sub. (2)(c) residency", ["previously determined eligible under sub. (2)(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "state", "assist veterans and dependents through board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "secretary", "promulgate rules after consulting with board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary", "receive records of military affairs and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 2⟩, [⟨.duty, "secretary", "provide board copy of proposed rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "submit report containing comments to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include board comments in rule analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 4⟩, [⟨.duty, "council", "advise board and department on veterans issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 5⟩, [⟨.duty, "council and department", "submit biennial report to legislative clerk", [], [], "by September 30 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 7⟩, [⟨.duty, "department", "employ staff necessary to carry out functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "appoint staff under classified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prefer veterans and disabled veterans for appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 8⟩, [⟨.duty, "department", "assist residents with federal military claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "act as agent or power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 9⟩, [⟨.duty, "department", "employ regional coordinators assisting with claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional coordinators", "coordinate benefit assistance with county service officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 10⟩, [⟨.duty, "department", "employ claims officers in Milwaukee County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims officers", "provide federal claims and benefit assistance", [], [], "", "", "Milwaukee County regional office", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 11⟩, [⟨.duty, "department", "employ mobile claims officers in each region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile claims officers", "coordinate claims assistance with county service officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 14⟩, [⟨.definition, "Existing building", "needed departmental buildings erected prior to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 15⟩, [⟨.definition, "New building", "needed departmental buildings erected after transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 16⟩, [⟨.definition, "Nonprofit corporation", "nonstock nonprofit corporation organized under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.power, "department", "acquire property for headquarters and museum building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1", some 19⟩, [], true⟩,
    ⟨⟨x3, "5/c/1/a", some 20⟩, [⟨.power, "department", "sell and convey title to nonprofit corporation", [], ["ss. 13.48(14)(am), 16.848(1)", "otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/b", some 21⟩, [⟨.power, "department", "lease land and existing buildings to nonprofit", [], ["otherwise required by law"], "term not exceeding 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/c", some 22⟩, [⟨.power, "department", "lease or sublease from nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/d", some 23⟩, [⟨.duty, "department", "submit building plans and conveyances for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/e", some 24⟩, [⟨.power, "department", "pledge operating revenues as security for rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/f", some 25⟩, [⟨.power, "department", "covenant in lease to impose facility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/g", some 26⟩, [⟨.power, "department", "apply operating revenues to payment of rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/h", some 27⟩, [⟨.power, "department", "pledge operating revenues to payment of rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/i", some 28⟩, [⟨.power, "department", "covenant in lease to impose facility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1/j", some 29⟩, [⟨.duty, "department", "recognize assignment and pay assignee rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/2", some 30⟩, [⟨.effect, "state", "liable for accrued rentals and lease defaults", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor or assignee", "filing claim with legislature before suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/3", some 31⟩, [⟨.prohibition, "board or department", "incur any state debt under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/4", some 32⟩, [⟨.procedure, "board and department", "exercise powers by board resolution and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/5", some 33⟩, [⟨.effect, "subsection 5", "supersedes conflicting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 34⟩, [⟨.duty, "department", "coordinate veterans activities across state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 35⟩, [⟨.duty, "department", "maintain contact and cooperate on veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 36⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 37⟩, [⟨.power, "minor veteran, spouse, or child", "execute notes, mortgages, contracts to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes, mortgages, and contracts", "not subject to defense of infancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 38⟩, [⟨.prohibition, "any person", "assign benefits and aid under s. 45.40", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefits and aid", "garnishment and execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 39⟩, [⟨.duty, "department", "provide vocational training to disabled veterans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit federal reimbursement into veterans trust fund", ["federal claims allowed and reimbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 40⟩, [⟨.duty, "department", "carry out plans for training and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 41⟩, [], true⟩,
    ⟨⟨x3, "11/a", some 42⟩, [⟨.duty, "department", "serve as state approval agency for training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter contracts and receive federal training money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 43⟩, [⟨.power, "governor", "designate agencies for special veterans education phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b/1", some 44⟩, [⟨.effect, "department of workforce development", "supervises on-the-job and apprenticeship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b/2", some 45⟩, [⟨.effect, "technical college system board", "supervises on-the-farm training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b/3", some 46⟩, [⟨.effect, "funeral directors examining board", "supervises funeral directors apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 47⟩, [], true⟩,
    ⟨⟨x3, "12/a", some 48⟩, [⟨.power, "department", "receive gifts and bequests for Wisconsin veterans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit received moneys to veterans trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 49⟩, [⟨.power, "department", "receive gifts and bequests for museum", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit received museum moneys to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 50⟩, [], true⟩,
    ⟨⟨x3, "13/a", some 51⟩, [⟨.duty, "department", "coordinate activities relating to veterans housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 52⟩, [⟨.duty, "department", "cooperate with federal agencies regarding housing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/c", some 53⟩, [⟨.duty, "department", "assist entities supplying veterans housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/d", some 54⟩, [⟨.duty, "department", "utilize state and county veterans services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/e", some 55⟩, [⟨.duty, "department", "provide county officers adjutant general information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide county officers reserve deployment contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/f", some 56⟩, [⟨.duty, "department", "provide post-traumatic stress disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/f/1", some 57⟩, [⟨.duty, "department", "provide outreach services for post-traumatic stress disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/f/2", some 58⟩, [⟨.duty, "department", "provide PTSD information and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/L", some 59⟩, [⟨.duty, "department", "provide educational verification under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/m", some 60⟩, [⟨.duty, "department", "provide educational verification under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/n", some 61⟩, [⟨.duty, "department", "provide revenue verification under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/o", some 62⟩, [⟨.duty, "department", "provide transportation verification under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/p", some 63⟩, [⟨.duty, "department", "submit veterans trust fund report", [], [], "before September 15 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/p/1", some 64⟩, [⟨.procedure, "department", "include projected revenues and expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/p/1m", some 65⟩, [⟨.procedure, "department", "include actual revenues and expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/p/2", some 66⟩, [⟨.procedure, "department", "include program changes affecting fund in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 67⟩, [⟨.purpose, "chapter", "construed liberally in favor of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 68⟩, [⟨.power, "department", "defer loan payments and waive interest", ["ability materially affected by service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 69⟩, [], true⟩,
    ⟨⟨x3, "16/a", some 70⟩, [⟨.power, "department", "suspend benefits for false or fraudulent statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/b", some 71⟩, [⟨.penalty, "willful maker of fraudulent statements", "fine up to $500 or 6 months", [], [], "", "max $500, max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/1", some 73⟩, [⟨.definition, "fair consideration", "exchange of property for fair equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/2", some 74⟩, [⟨.duty, "department", "declare loan immediately due and payable", ["loan granted to ineligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/2/a", some 75⟩, [⟨.effect, "application circumstance", "failure to report income amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/2/b", some 76⟩, [⟨.effect, "application circumstance", "failure to make required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/2/c", some 77⟩, [⟨.effect, "application circumstance", "transfer of assets below fair consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/3", some 78⟩, [], true⟩,
    ⟨⟨x3, "16/c/3/a", some 79⟩, [⟨.procedure, "loan application form", "require disclosure of transferred asset over $500", [], [], "within one year prior", "value over $500", "", [], ""⟩,
        ⟨.effect, "department", "consider transferred assets as applicant assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/3/b", some 80⟩, [⟨.procedure, "loan application form", "require disclosure of liabilities over $500", [], [], "within one year prior", "more than $500", "", [], ""⟩,
        ⟨.effect, "department", "not consider unfair liabilities applicant liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/3/c", some 81⟩, [⟨.procedure, "loan application form", "require disclosure of all transferred liabilities", [], [], "within one year prior", "", "", [], ""⟩,
        ⟨.effect, "department", "consider transferred liabilities applicant liabilities to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/3/d", some 82⟩, [⟨.procedure, "loan application form", "contain notification of statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16/c/4", some 83⟩, [⟨.duty, "department", "incorporate acceleration requirements in loan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 84⟩, [⟨.appropriation, "department", "deposit loan repayments into veterans trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 85⟩, [⟨.power, "department", "contract to collect delinquent loan payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "allocate collected amounts to pay collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release application files to collection contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 86⟩, [⟨.power, "department", "provide loan guarantee for homeless transitional housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 87⟩, [], true⟩,
    ⟨⟨x3, "21/a", some 88⟩, [⟨.duty, "department", "assist veterans obtaining depleted uranium tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/b", some 89⟩, [⟨.duty, "department", "provide discharge information on depleted uranium exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/c", some 90⟩, [⟨.duty, "department", "inform staff, providers, and officers on DU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/d", some 91⟩, [⟨.duty, "department", "create website information on depleted uranium exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s45_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Duly authorized representative", "written designee, guardian, or legal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran's spouse, child, or parent", "recognized as duly authorized representative", ["no representative appointed for proper reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Service office", "county veterans service office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "armed forces separation documents", "confidential and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or service office", "limit examination to authorized employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or service office", "disclose information only to specified recipients", [], [], "", "", "to assist veterans and dependents", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "VA records in department possession", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or service office", "release records only under VA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "department or service office", "use investigation reports only internally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or service office", "release investigative techniques, informants, or confidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "service office", "obtain vital record copy under s. 69.30 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "service office", "transmit copy to department or VA", [], [], "", "", "to assist in obtaining benefit", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "department", "disclose benefit payment amount upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "sign statement of identity, reason, noncommercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.power, "department", "disclose loan repayment status to consumer reporting agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge consumer reporting agencies preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.power, "department or service office", "release application records only under rules", [], ["subs. (2) to (6)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules for furnishing application records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "establish voluntary statewide veteran health registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "honorably discharged person", "record discharge certificate with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge certificate", "accessible only to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "charge recording fee", [], ["counties under fee system"], "", "", "", [], ""⟩,
        ⟨.duty, "county under fee system", "pay fee under s. 59.43 (2) (ag)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge record made before July 6, 1919", "legalized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "receive, withhold veteran discharge paper as security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of veteran discharge paper", "null and void during veteran's life", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse or neglect to return discharge paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator of section", "fine up to $100 or 6 months imprisonment", [], [], "", "up to $100, 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department of administration", "provide space for Wisconsin Veterans Museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "operate Wisconsin Veterans Museum", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Wisconsin Veterans Museum", "commemorate role of Wisconsin veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "Wisconsin war flags and relics", "constitute memorial collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "department", "catalog and identify memorial collection relics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "department", "restore, preserve, and safeguard memorial collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "department", "procure additions to memorial collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "department", "provide display equipment and display collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "state agency, court, or political subdivision", "give paid leave to honorably discharged employees", [], [], "last Monday in May", "", "", [], ""⟩,
        ⟨.effect, "refusal to give leave", "constitutes neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "state agency, court, or political subdivision", "arrange work to maximize leaves of absence", ["employment of eligible persons necessitated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Private school", "meaning given in s. 115.001 (3r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Public school", "meaning given in s. 115.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "School term", "meaning given in s. 115.001 (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Tribal school", "meaning given in s. 115.001 (15m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "department", "award certificate of achievement to veteran volunteer", [], [], "", "20 hours service", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.effect, "volunteer service", "must involve direct classroom pupil interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.effect, "veteran", "must not be school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 9⟩, [⟨.duty, "veteran", "submit verification form to department", [], [], "by July 1 after school term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "nonprofit organization receiving vehicle", "use 50 percent proceeds for veterans", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "reimburse veteran travel expenses for state appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "veteran seeking reimbursement", "submit documentation of travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "department", "reimburse documented travel expenses up to $2,000", [], [], "", "up to $2,000 annually", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Disabled veteran-owned business", "business certified under s. 16.283 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.definition, "Veteran-owned business", "disabled veteran-owned business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.definition, "Veteran-owned business", "business certified under s. 16.75 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.definition, "Veteran-owned business", "business certified as at least 51% veteran-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "department", "design official veteran-owned business logotype", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "2m/a/1", some 9⟩, [⟨.duty, "department", "certify veteran farmer applicant to use logotype", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/a/2", some 10⟩, [⟨.duty, "department", "certify veteran immediate family farmer applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/b", some 11⟩, [⟨.duty, "department", "design official agricultural product logotype", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.power, "department", "design disabled veteran-owned business logotype", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.duty, "department", "consult department of administration on logotype design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Wisconsin commission for U.S. semiquincentennial", "plan and implement semiquincentennial commemoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Wisconsin commission for U.S. semiquincentennial", "hold public meetings for citizen input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "commission", "act by majority vote; majority constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.permission, "members", "be reimbursed for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "commission", "coordinate with agencies on improvements and tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.duty, "commission", "plan educational semiquincentennial events for schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide informational materials to DPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "public elementary or secondary school", "provide semiquincentennial event to pupils", [], [], "2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [⟨.duty, "school board or charter operator", "report held event or opportunity to DPI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public instruction", "compile and submit report to commission", [], [], "by September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 11⟩, [⟨.duty, "department and state historical society", "support commission in performing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 12⟩, [⟨.duty, "state historical society", "contract with Wisconsin Historical Foundation", ["upon request of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 13⟩, [⟨.duty, "state agencies", "cooperate with commission in performing functions", ["upon request of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 15⟩, [⟨.power, "commission", "accept donations, procure, and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 16⟩, [⟨.power, "commission", "designate special committees with outside representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 17⟩, [⟨.power, "commission", "enter into contracts, leases, or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 18⟩, [⟨.power, "commission", "assume other authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 19⟩, [⟨.power, "commission", "appoint committees required to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 21⟩, [⟨.duty, "commission", "submit annual report to governor and legislature", [], [], "annually until 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/1", some 22⟩, [], true⟩,
    ⟨⟨x14, "6/a/2", some 23⟩, [], true⟩,
    ⟨⟨x14, "6/a/3", some 24⟩, [], true⟩,
    ⟨⟨x14, "6/a/4", some 25⟩, [], true⟩,
    ⟨⟨x14, "6/a/5", some 26⟩, [], true⟩,
    ⟨⟨x14, "6/a/6", some 27⟩, [], true⟩,
    ⟨⟨x14, "6/b", some 28⟩, [⟨.duty, "commission", "submit final report to governor and legislature", [], [], "by January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "commission", "cease to exist and disburse property", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Institution of higher education", "meaning given in 20 USC 1001(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 3⟩, [⟨.definition, "Part-time classroom study", "enrollment for at most 11 credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 4⟩, [⟨.definition, "Part-time classroom study", "courses during summer semester or session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 5⟩, [⟨.definition, "Tuition", "specified academic, segregated, program, course charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 8⟩, [⟨.duty, "department", "administer tuition reimbursement program for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 9⟩, [⟨.permission, "qualified resident veteran", "receive benefits for out-of-state study", ["condition in subd. a or b applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2/a", some 10⟩, [⟨.effect, "out-of-state study condition", "study not within 50 miles; school within 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2/b", some 11⟩, [⟨.effect, "out-of-state study condition", "correspondence course not offered in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/b/1/a", some 14⟩, [⟨.duty, "veteran", "meet annual income limit", [], [], "", "under $50,000 plus $1,000 per excess dependent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/1/c", some 15⟩, [⟨.duty, "veteran", "meet Wisconsin residency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require reestablishing 12-month residency for other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 16⟩, [⟨.duty, "department", "verify all reported income amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/3", some 17⟩, [⟨.exemption, "veteran with undergraduate degree", "not eligible under tuition reimbursement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x15, "2/c/1", some 19⟩, [⟨.permission, "eligible veteran", "be reimbursed for tuition minus grants", [], ["par. (e) limit", "UW-Madison equivalent limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 20⟩, [], true⟩,
    ⟨⟨x15, "2/c/2/a", some 21⟩, [⟨.procedure, "reimbursement application", "be completed and received within rule deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2/b", some 22⟩, [⟨.procedure, "reimbursement application", "contain information necessary to establish eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2/c", some 23⟩, [⟨.procedure, "reimbursement application", "be on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2/d", some 24⟩, [⟨.procedure, "reimbursement application", "contain signatures of applicant and school representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/3", some 25⟩, [⟨.appropriation, "department", "pay reimbursement from s. 20.485(2)(tf) appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce percentage or deny applications", ["funds applied exceed available", "u:disabled veterans under par. (e)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine percentage and eligibility by receipt dates", ["funds insufficient", "u:disabled veterans under par. (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/4", some 26⟩, [⟨.permission, "department", "reimburse courses at another institution", ["subd. 4. a. and b. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/4/a", some 27⟩, [⟨.effect, "alternative institution condition", "curriculum consists only of degree-necessary courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/4/b", some 28⟩, [⟨.effect, "alternative institution condition", "course transfers but not available at degree-granting school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 29⟩, [], true⟩,
    ⟨⟨x15, "2/d/1", some 30⟩, [], true⟩,
    ⟨⟨x15, "2/d/1/a", some 31⟩, [⟨.effect, "reimbursement limit", "at most 30 credits or 2 semesters", ["active duty 90 to 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1/b", some 32⟩, [⟨.effect, "reimbursement limit", "at most 60 credits or 4 semesters", ["active duty 181 to 730 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1/c", some 33⟩, [⟨.effect, "reimbursement limit", "at most 120 credits or 8 semesters", ["active duty over 730 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1m", some 34⟩, [⟨.effect, "reimbursement limit", "at most 60 credits; 11 per term", ["courses begun over 10 years post-separation", "u:summer semester or session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 35⟩, [⟨.permission, "department", "reimburse support-delinquent veteran", ["veteran provides agreement or non-delinquency statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2/a", some 36⟩, [⟨.procedure, "delinquent veteran", "provide accepted 6-month current repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2/b", some 37⟩, [⟨.procedure, "delinquent veteran", "provide recent DCF non-delinquency statement", [], [], "within 7 working days before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/3", some 38⟩, [⟨.prohibition, "veteran", "receive reimbursement if eligible for other grant", [], [], "", "", "s. 321.40 or 10 USC 2007", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/4", some 39⟩, [⟨.prohibition, "veteran", "receive reimbursement without minimum 2.0 GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 40⟩, [⟨.permission, "disabled veteran", "be reimbursed up to 100 percent", ["disability rated at least 30 percent"], [], "", "up to UW-Madison equivalent rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s45_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "pay veteran at most $3,000 for retraining", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.duty, "department", "determine payment amount based on financial need", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veteran", "apply to county veterans service officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay employer for on-the-job training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "retraining eligibility condition", "enrolled in approved technical, proprietary, or job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "retraining eligibility condition", "meets financial assistance criteria under sub. (3)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "retraining eligibility condition", "unemployed, underemployed, or received termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.effect, "retraining eligibility condition", "has not received s. 45.20 reimbursement same semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "department", "determine proposed program provides adequate retraining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.power, "department", "promulgate rules for distributing retraining aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [⟨.procedure, "department", "include standard budgets for veterans in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 9⟩, [⟨.procedure, "department", "include selection procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 10⟩, [⟨.procedure, "department", "include uniform need determination procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 11⟩, [⟨.procedure, "department", "include application procedures in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 12⟩, [⟨.procedure, "department", "include coordination with other training programs in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 13⟩, [⟨.power, "department", "include other uniform administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "department", "include retraining assistance info in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1g", some 0⟩, [], true⟩,
    ⟨⟨x17, "1g/a", some 1⟩, [⟨.definition, "Health care provider", "specified licensed health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b", some 2⟩, [⟨.definition, "Illness or injury", "diagnosed physical or mental health problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 3⟩, [], true⟩,
    ⟨⟨x17, "1m/a", some 4⟩, [⟨.power, "department", "provide monthly or 3-month subsistence payments", ["veteran suffered income loss from illness, disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant subsistence aid for drug abuse", ["veteran participates in approved treatment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay subsistence aid if other assets available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include first $50,000 insurance cash surrender value", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/b", some 5⟩, [⟨.effect, "subsistence aid", "maximum $3,000 per occurrence per 12 months", [], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1t", some 6⟩, [⟨.permission, "health care provider", "complete medical forms for aid under section", ["provider diagnosed and determined medical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.power, "department", "provide health care aid for dental, vision, hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.prohibition, "department", "provide health care aid", [], ["provider agrees to accept payments as full", "liquid assets under $1,000"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include first $50,000 insurance cash surrender value", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 10⟩, [], true⟩,
    ⟨⟨x17, "2m/a", some 11⟩, [⟨.right, "deceased veteran dependents", "receive subsistence and health care payments", ["household income within sub. (3m) limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m/b", some 12⟩, [⟨.right, "deployed member dependents", "receive subsistence and health care assistance", ["state residents suffering income loss and emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.effect, "aid to needy veterans", "total cumulative amount at most $7,500", [], [], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 14⟩, [⟨.power, "department", "promulgate rules establishing eligibility and income limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider first $50,000 insurance cash surrender value", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 15⟩, [⟨.power, "department", "make payments from s. 20.485(2)(vm) appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "incur any state debt under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [⟨.power, "department", "request supplemental funds from joint finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on finance", "supplement appropriation from s. 20.865(4)(u)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested supplement", "approved if no meeting scheduled within 14 days", [], [], "14 working days", "", "", [], ""⟩,
        ⟨.effect, "requested supplement", "requires committee approval if meeting scheduled timely", [], [], "within 14 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Regional office", "VA regional office in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "State veterans organization", "state body of congressionally incorporated national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/am", some 4⟩, [⟨.power, "department", "pay eligible state veterans organization", ["office maintained for 5 of past 10 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay lesser of 50 percent or $175,000", [], [], "", "50 percent or $175,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 5⟩, [⟨.duty, "payment recipient organization", "maintain expenditure records and give department access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit expenditure records of recipient organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "state veterans organization", "file annual application covering prior 12 months", [], [], "ending March 31", "", "", [], ""⟩,
        ⟨.procedure, "state veterans organization", "include CPA-certified salary and travel statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state veterans organization", "include annual financial statement and claims evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state veterans organization", "submit evidence of 5-year full-time office", [], [], "", "", "initial application", [], ""⟩,
        ⟨.procedure, "state veterans organization", "submit affidavit of full-time office maintenance", [], [], "", "", "subsequent applications", [], ""⟩], true⟩,
    ⟨⟨x18, "3m", some 7⟩, [⟨.duty, "department", "prorate reimbursement payments among recipient organizations", ["committed payments exceed available appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.duty, "department", "annually pay $200,000 to DAV Wisconsin", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.duty, "Wisconsin department DAV", "maintain expenditure records and provide access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit DAV records regarding transportation use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.power, "department", "annually grant up to $100,000 to American Legion", [], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s45_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "loan program under section", "special purpose credit program under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "department", "lend veteran, spouse, or child loan", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.power, "department", "prescribe loan conditions", [], [], "", "term up to 10 years", "", [], ""⟩,
        ⟨.duty, "department", "apply loan proceeds first to delinquent support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "department", "lend remarried spouse or parent for child", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "department", "execute instruments, collect, compromise, sue, write off", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise owner and mortgagee rights under prior law", ["loan secured by real estate mortgage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay repaid interest and principal into fund", [], [], "", "", "veterans trust fund", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "department", "charge incurred loan expenses to loan applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay received expenses into veterans trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.procedure, "applicant on support lien docket", "provide 6-month current repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.procedure, "applicant on support lien docket", "provide statement applicant owes no past support", [], [], "signed within 7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.procedure, "applicant on support lien docket", "agree to use proceeds for delinquent support", ["fails requirements under par. (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.prohibition, "any person", "receive loan exceeding $25,000 total department indebtedness", [], [], "", "max $25,000 indebtedness", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [⟨.power, "department", "enter into transactions with state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 11⟩, [⟨.power, "department", "periodically adjust maximum loan amount", [], ["limits in subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 12⟩, [⟨.power, "department", "periodically adjust loan interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 13⟩, [⟨.duty, "applicant with indebtedness over $5,000", "evidence loan by note and mortgage", ["total indebtedness exceeds $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with indebtedness $5,000 or less", "evidence by note, secure by guarantor/mortgage", ["total indebtedness is $5,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage securing loan", "acceptable if applicant meets rule equity minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 14⟩, [⟨.power, "department", "periodically adjust maximum term limits", [], ["limit in sub. (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "administer assistance program for discharged veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide assistance based on homelessness or incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for assistance", "s. 45.02 (2) eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate available assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide payments to facilitate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department", "charge fees for housing and designated assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules establishing fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_437 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "disabled veteran", "veteran verified with 50 percent disability rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.appropriation, "department", "award grants under section", [], [], "", "up to $500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.prohibition, "department", "award grant unless improving veteran employment outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award grants for veteran employment and entrepreneurship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "department", "submit annual report to governor and legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.procedure, "department", "include number of grants awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.procedure, "department", "include amount of each grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 7⟩, [⟨.procedure, "department", "include purpose of each grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 8⟩, [⟨.procedure, "department", "include outcomes attributable to each grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "department", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules establishing specific recipient goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_44 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.definition, "license", "license under s. 13.63(1) or registration s. 13.67(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.definition, "license", "license or permit in s. 29.563 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.definition, "license", "license issued to child welfare, group, care", [], [], "", "", "ss. 48.615(1), 48.625(2), 48.65(3), 938.22(7)", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.definition, "license", "certification issued under s. 49.45 (42)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [⟨.definition, "license", "credential issued under specified agriculture statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [⟨.definition, "license", "occupational license defined in s. 101.02(1)(a)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [⟨.definition, "license", "license, certificate, registration under specified employment statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/8", some 9⟩, [⟨.definition, "license", "credential issued by department of public instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/9", some 10⟩, [⟨.definition, "license", "license issued under s. 125.65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/10", some 11⟩, [⟨.definition, "license", "license specified in s. 169.31 (1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/11", some 12⟩, [⟨.definition, "license", "permit issued under s. 170.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/11m", some 13⟩, [⟨.definition, "license", "registration issued under s. 202.13 or 202.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/12", some 14⟩, [⟨.definition, "license", "vehicle salesperson, dealer, buyer card credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/13", some 15⟩, [⟨.definition, "license", "license issued under s. 224.725", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/14", some 16⟩, [⟨.definition, "license", "health and food credentials under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/15", some 17⟩, [⟨.definition, "license", "environmental credentials under specified natural resources statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/16", some 18⟩, [⟨.definition, "license", "credential defined in s. 440.01 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/17", some 19⟩, [⟨.definition, "license", "license issued under s. 551.614", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/18", some 20⟩, [⟨.definition, "license", "insurance credential under chs. 601 to 655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/19", some 21⟩, [⟨.definition, "license", "license to practice law or bar admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 22⟩, [⟨.definition, "licensing agency", "specified executive departments, boards, commission, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 23⟩, [⟨.duty, "department", "establish program verifying fee waiver eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing agency or supreme court", "request eligibility verification from department", [], [], "before approving fee waiver", "", "", [], ""⟩,
        ⟨.duty, "licensing agency or supreme court", "waive accompanying fee for initial license", ["department verifies eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 24⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 25⟩, [⟨.procedure, "fee waiver applicant", "be an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 26⟩, [⟨.procedure, "fee waiver applicant", "be a resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 27⟩, [⟨.procedure, "fee waiver applicant", "be a veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/1", some 28⟩, [⟨.procedure, "fee waiver applicant", "serve one year honorable reserve/guard service", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c/2", some 29⟩, [⟨.procedure, "fee waiver applicant", "be discharged honorably from reserve or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3m", some 30⟩, [⟨.duty, "eligible applicant with previous waiver", "pay 10 percent standard license fee", ["applying for sub. (1)(a)16 credential"], [], "", "10 percent of fee", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 31⟩, [⟨.duty, "department", "provide fee waiver program information on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing agency", "provide program information and license list online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s45_46 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "department", "grant to nonprofit organizations serving veterans", [], [], "", "up to $250,000 annually; max $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "grant recipient", "non-individual recipient of chapter grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "grant recipient", "maintain records of grant expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "give department access to records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit records to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "department", "reduce, suspend, or terminate grant", ["grant recipient fails sub. (2) compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department", "administer outreach and recovery program", [], [], "", "", "Wisconsin residents", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "program participant", "serve in national guard or armed forces reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "program participant", "serve on active duty and discharged honorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 3⟩, [⟨.duty, "department", "expend funds for suicide prevention and awareness", [], [], "", "at least $100,000 annually", "", [], ""⟩,
        ⟨.power, "department", "contract to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.exemption, "individual receiving services", "eligibility requirements under s. 45.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.permission, "department", "provide payments to facilitate services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "eligible entity", "non-state entity awarded federal per diem payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "department", "award matching grants to eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "department", "take applications annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.power, "department", "approve grants per day per veteran housed", [], [], "", "up to $25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "department", "pay grants quarterly based on previous costs", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "highest amount not reducing federal per diem", [], [], "", "up to $25 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "operate Veterans Home at King and employ commandant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2b", some 1⟩, [⟨.power, "department", "construct or renovate and operate Union Grove home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "employ commandant for Union Grove home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2d", some 2⟩, [⟨.power, "department", "develop, construct, operate Chippewa Falls veterans facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ commandant for Chippewa Falls home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m", some 3⟩, [], true⟩,
    ⟨⟨x27, "2m/a", some 4⟩, [⟨.duty, "department", "provide personal maintenance and medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m/b", some 5⟩, [⟨.power, "department", "employ necessary personnel for veterans homes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant", "recommend charges for employee maintenance to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m/c", some 6⟩, [⟨.power, "department", "contract with private entity to operate home", [], [], "", "", "Wisconsin Veterans Home at Chippewa Falls", [], ""⟩], true⟩,
    ⟨⟨x27, "2m/e", some 7⟩, [⟨.duty, "department", "accumulate reimbursements in employee maintenance credits account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay credits into general fund within week", [], ["agreement under par. (c)"], "within one week after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m/f", some 8⟩, [⟨.power, "department", "develop stipend program for credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules administering stipend program", ["department develops stipend program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.power, "department", "acquire land by gift, purchase, or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to acquired land", "taken in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay for land without attorney general approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record deed immediately and file with secretary", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 11⟩, [⟨.appropriation, "department", "expend appropriated moneys for home facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 12⟩, [⟨.power, "department", "accept gifts, bequests, grants, or donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay received moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "apply interest to gifts fund for members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish individual member accounts upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 14⟩, [⟨.power, "department", "contract to furnish water and sewer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 15⟩, [⟨.duty, "department", "draft agreements to hold harmless and require payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.power, "commandant and designated employees", "summarily arrest offenders on grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commandant and designated employees", "have powers of constables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 17⟩, [⟨.power, "veterans home fire department", "render emergency fire fighting beyond home confines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 18⟩, [⟨.power, "department", "establish hospital at veterans home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospitals under subsection", "total capacity not to exceed 16 beds", [], [], "", "max 16 beds", "", [], ""⟩,
        ⟨.effect, "skilled nursing facility bed capacity", "reduced by one per hospital bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 19⟩, [⟨.exemption, "Wisconsin veterans home", "assessment on licensed beds under s. 50.14(2)(am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 20⟩, [⟨.power, "department", "expend emergency moneys for costs at homes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend moneys before exhausting federal disaster funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_51 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "department", "admit qualified persons to veterans homes", [], [], "", "", "veterans homes", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 3⟩, [⟨.right, "veteran", "eligible for subchapter benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 4⟩, [⟨.right, "honorable active duty military person", "eligible for subchapter benefits", ["90+ days and war period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 5⟩, [⟨.right, "spouse surviving spouse or parent", "eligible for subchapter benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x28, "2/b/2", some 7⟩, [⟨.duty, "person under par a 1 2", "be permanently incapacitated from gainful occupation", [], [], "", "", "veterans home admission", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 8⟩, [⟨.duty, "person under par a 1 2", "have no felony or moral turpitude", [], ["satisfactory evidence of good conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/4", some 9⟩, [⟨.duty, "person under par a 1 2", "provide complete financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional financial information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "discharge member failing to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/5", some 10⟩, [⟨.duty, "person under par a 1 2", "have care needs home can provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 13⟩, [⟨.definition, "physical care", "skilled rehabilitation services after hospital stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 14⟩, [⟨.duty, "department", "act on applications by receipt date", [], ["immediate physical care or aid need"], "", "", "", [], ""⟩,
        ⟨.power, "department", "defer establishment of application priority date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 15⟩, [⟨.effect, "spouse surviving spouse or parent", "eligibility derived from veteran or member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse or parent", "admitted only if occupancy below optimal", [], [], "", "", "Union Grove King Chippewa Falls", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1", some 17⟩, [], true⟩,
    ⟨⟨x28, "3/c/1/a", some 18⟩, [⟨.effect, "eligible persons under sub 2 a", "have 1st admission priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1/b", some 19⟩, [⟨.effect, "spouses of eligible persons", "have 2nd admission priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1/c", some 20⟩, [⟨.effect, "surviving spouses of eligible persons", "have 3rd admission priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1/d", some 21⟩, [⟨.effect, "parents of eligible persons", "have 4th admission priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1m", some 22⟩, [], true⟩,
    ⟨⟨x28, "3/c/1m/a", some 23⟩, [⟨.effect, "continuous resident over 6 months", "first priority within category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1m/b", some 24⟩, [⟨.effect, "continuous resident 6 months or less", "second priority within category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/1m/c", some 25⟩, [⟨.effect, "nonresident of state", "third priority within category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/2", some 26⟩, [⟨.power, "department", "deviate from priority to prevent separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 27⟩, [], true⟩,
    ⟨⟨x28, "4/am", some 28⟩, [], false⟩,
    ⟨⟨x28, "4/am/1", some 29⟩, [⟨.duty, "spouse", "meet sub 2 b 3 5", [], ["par bm"], "", "", "", [], ""⟩,
        ⟨.duty, "spouse", "live with person for 6+ months", ["person is member or institutionalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/am/2", some 30⟩, [⟨.effect, "separation for employment hospital disability", "does not interrupt 6 month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/am/3", some 31⟩, [⟨.effect, "spouse of validated void marriage", "considered married from marriage date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/bm", some 32⟩, [⟨.right, "spouse", "eligible if meeting sub 2 b", ["lived with person 6+ months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse", "separation does not interrupt 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse", "validated void marriage considered marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 33⟩, [], true⟩,
    ⟨⟨x28, "5/a/1", some 35⟩, [], true⟩,
    ⟨⟨x28, "5/a/1/a", some 36⟩, [⟨.right, "surviving spouse", "eligible if married living together 6+ months", ["meets sub 2 b 3 5", "sub 5 b e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1/b", some 37⟩, [⟨.right, "surviving spouse", "eligible if service death or disability", ["meets sub 2 b 3 5", "sub 5 b e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1/c", some 38⟩, [⟨.right, "surviving spouse", "eligible if marriage plus widowhood 6+ months", ["meets sub 2 b 3 5", "sub 5 b e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1/d", some 39⟩, [⟨.right, "surviving spouse", "eligible if married child born of marriage", ["meets sub 2 b 3 5", "sub 5 b e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 40⟩, [⟨.duty, "surviving spouse", "has not remarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 41⟩, [⟨.duty, "surviving spouse", "is 45 years of age or over", [], [], "date of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 42⟩, [⟨.duty, "surviving spouse", "is physically disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/e", some 43⟩, [⟨.duty, "surviving spouse", "unable to care and lacks support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 44⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 45⟩, [⟨.duty, "parent", "have reached 60 years of age", ["meets sub 2 b 3 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 46⟩, [⟨.duty, "parent", "be disabled unable to care and support", ["meets sub 2 b 3 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6m", some 47⟩, [⟨.exemption, "person specified under sub 2 a", "state residency on application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 48⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 49⟩, [⟨.power, "board", "establish work therapy pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 50⟩, [⟨.duty, "members", "pay state care amount within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "department", "assess 1 percent monthly interest on bill", ["unpaid after 30 days"], [], "", "1 percent per month", "", [], ""⟩,
        ⟨.power, "department", "discharge member from veterans home", ["unpaid after 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 51⟩, [⟨.duty, "member", "pay state from non VA sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 52⟩, [⟨.exemption, "member", "use work therapy or hobby income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/e", some 53⟩, [⟨.duty, "department", "supervise home exchange and hobby shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 54⟩, [⟨.power, "member", "authorize home to hold personal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds held by veterans home", "section 49.498 8 applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer member personal funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay member requested amount from account", ["upon request of member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 55⟩, [], true⟩,
    ⟨⟨x28, "10/a", some 56⟩, [⟨.effect, "application and admission", "constitutes binding contract with department", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "deceased member property", "constitutes part of estate", ["intestate relative or known will"], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant", "distribute nominal personal effects to relatives", ["no surviving member spouse"], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 57⟩, [⟨.power, "department", "manage sell lease litigate passing property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "necessary expenditures made from appropriation", [], [], "", "", "s 20.485 1 h", [], ""⟩], true⟩,
    ⟨⟨x28, "10/c", some 58⟩, [⟨.effect, "deceased member of veterans home", "deemed resident of home county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 59⟩, [⟨.effect, "member property passing to state", "converted to cash without administration", ["no heir and no will"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commandant", "submit converted sum to secretary", [], [], "", "", "s 20.485 1 h", [], ""⟩,
        ⟨.effect, "amount paid to secretary", "subject to refund within 6 years", [], [], "within 6 years", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay legal and valid claims", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department of administration", "burial claim payments capped at $1500", [], [], "", "maximum $1500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 60⟩, [⟨.power, "commandant", "receive disburse and account for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 61⟩, [⟨.duty, "person admitted to SNF", "meet medical assistance eligibility requirements", [], ["sub 13 a", "sub 13 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/a", some 62⟩, [⟨.right, "person with income and resources", "admitted to SNF applying income to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/b", some 63⟩, [⟨.right, "person not meeting disability standard", "admitted to SNF applying income to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 64⟩, [⟨.duty, "resident of CBRF or RCAC", "fully reimburse department for care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s45_55 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "minor veteran and spouse", "execute notes or mortgages in own right", ["minor served active after 1940"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor veteran and spouse", "sell convey release litigate mortgaged property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor veteran and spouse", "avoid executed papers due to minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_57 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "transfer unencumbered appropriation balance to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify joint committee on finance in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_58 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.appropriation, "department", "grant up to $600000 per biennium", [], [], "", "up to $600000", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "expend grant for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "active duty military", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "other than dishonorable veterans", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "selective service members", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/4", some 5⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "discharged reserve and national guard", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/5", some 6⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "service-connected disabled former members", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/6", some 7⟩, [⟨.duty, "department", "coordinate military funeral honors", [], [], "", "", "s 45.01 12 k persons", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 8⟩, [⟨.permission, "authorized organizations or department staff", "provide military funeral honors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.duty, "department", "reimburse provider costs up to $100", [], [], "", "maximum $100 per funeral", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [⟨.duty, "department", "create and distribute tuition voucher form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for voucher form distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 12⟩, [⟨.power, "funeral director", "issue $25 tuition voucher to tapper", [], [], "", "$25", "", [], ""⟩,
        ⟨.right, "voucher holder", "use voucher for tuition and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage private institutions to accept vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voucher holder", "transfer voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_61 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "construct and operate veterans cemeteries", ["authorized under ss. 13.48(10) and 20.924(1)"], [], "", "", "central, northwestern, and southeastern Wisconsin", [], ""⟩,
        ⟨.power, "department", "employ necessary cemetery personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Central Wisconsin Veterans Memorial Cemetery", "cemetery in central Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Southern Wisconsin Veterans Memorial Cemetery", "cemetery in southeastern Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Northern Wisconsin Veterans Memorial Cemetery", "cemetery in northwestern Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "acquire necessary cemetery lands", [], [], "", "", "gift, purchase, or condemnation", [], ""⟩,
        ⟨.effect, "title to cemetery properties", "taken in name of this state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record deeds immediately and file with secretary", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "department", "accept gifts, grants, bequests for cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemeteries operated by department", "ss. 157.061 to 157.70 and 440.90 to 440.95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.right, "qualifying deceased veteran, child, surviving spouse", "eligible for burial in cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/1", some 4⟩, [⟨.right, "spouse or dependent child of active servicemember", "eligible for burial in cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/2", some 5⟩, [⟨.right, "spouse of honorably discharged veteran", "eligible for burial in cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 6⟩, [⟨.right, "national guard or reserve member and family", "eligible for burial in cemetery", ["eligible under 38 USC 2402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 7⟩, [⟨.right, "member of veterans home under s. 45.50", "eligible for burial in cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m", some 8⟩, [], true⟩,
    ⟨⟨x33, "2m/a/1", some 10⟩, [⟨.duty, "custodian of unclaimed cremains", "contact department, CVSO, or VSO on eligibility", ["unclaimed within 90 days after cremation"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m/a/2", some 11⟩, [⟨.permission, "custodian of unclaimed cremains", "transfer cremated remains to department for burial", ["determined to be sub. (2) person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2m/b", some 12⟩, [⟨.exemption, "transferring custodian, owner, or operator", "civil liability for transfer injury", [], ["gross negligence or reckless, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.power, "department", "charge fee for burials; promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay grave preparation and marker costs", [], [], "", "", "appropriation under s. 20.485(1)(gk)", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 15⟩, [⟨.procedure, "applicant", "make burial application to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "select adjacent plot if available", [], [], "", "", "Central Wisconsin Veterans Memorial Cemetery", [], ""⟩,
        ⟨.duty, "department", "hold plot for surviving spouse for year", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "department", "extend plot hold for one-year periods", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 16⟩, [⟨.duty, "department", "maintain waiting list and prioritize state residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 17⟩, [⟨.effect, "burial expenses of sub. (2) persons", "paid from decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay burial expenses from appropriations", ["estate nonexistent or insufficient"], [], "", "maximum under s. 49.785(1)(b)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_62 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "compile record of state veteran burial places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.other, "department", "indicate deceased veteran's name in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.other, "department", "indicate veteran's service in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.other, "department", "indicate veteran's armed forces unit in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.other, "department", "indicate veteran's rank and service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.other, "department", "indicate cemetery or interment place name, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.other, "department", "indicate grave location in cemetery in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.other, "department", "describe headstone or marker in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.power, "department", "prepare and distribute burial record blank forms", [], [], "", "", "to county veterans service officers", [], ""⟩,
        ⟨.duty, "county veterans service officer", "submit burial record facts on provided forms", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1b", some 0⟩, [], true⟩,
    ⟨⟨x35, "1b/a", some 1⟩, [⟨.power, "board", "approve, recommend, veto state memorial proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recommend creation of future state memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1b/b", some 2⟩, [⟨.effect, "board powers under par. (a)", "conditioned on estimated proposal cost exceeding $25,000", [], [], "", "exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 4⟩, [⟨.prohibition, "any person", "place structures, walks, roads, footings in park", [], ["board-approved memorials or authorized by legislature"], "", "", "Camp Randall Memorial Park", [], ""⟩,
        ⟨.prohibition, "any person", "use park for non-memorial purposes", [], [], "", "", "Camp Randall Memorial Park", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 5⟩, [⟨.effect, "Camp Randall Memorial Park", "established and described by specified metes, bounds", [], [], "", "", "Madison, Wisconsin", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_71 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "prepare catalog describing memorials, locations, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically update memorial catalog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "local unit of government", "city, village, town, or county", [], [], "", "", "this section and s. 45.73", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "local unit of government", "acquire property for designated memorial purposes", [], [], "", "", "gift, purchase, contract, or condemnation", [], ""⟩,
        ⟨.purpose, "local unit of government", "memorial purposes declared public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "local unit of government", "determine character of memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "local unit of government", "appropriate money and levy tax for memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "local unit of government", "authorize public property use for memorial site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "authorize county property use by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "local unit of government", "provide for memorial management by ordinance, contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "lease memorial to chartered local veterans organization", [], [], "term not exceeding 25 years", "", "", [], ""⟩,
        ⟨.duty, "local unit of government", "include rent amount and public use conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.power, "local unit of government", "contract with or appropriate to entities", [], [], "", "", "raising funds for memorial purposes", [], ""⟩,
        ⟨.power, "local unit of government", "levy taxes or issue ch. 67 bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents of local unit", "access memorial facilities as governing body requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_73 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "local unit of government", "donate land to specified organizations for memorial", [], [], "", "", "organizations under s. 70.11(9)", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "local unit of government", "grant public building space for memorial halls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local unit of government", "permit room use under imposed terms, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing memorial contracts, liens, agreements", "continue in force according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_74 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "governing memorial commission or board", "exercise corporation members' powers, including amending articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "governing memorial commission or board", "exercise powers in s. 181.0302 and ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "governing memorial commission or board", "convey property to municipality and lease back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "governing memorial commission or board", "dissolve corporation and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.establishment, "commission or board of trustees", "5 local residents, 1 municipal and 4 judicial appointees", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "commission or board of trustees", "appoint 4 additional state resident members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "terms of commission or board members", "five years, staggered with successor holdover", [], [], "5 years; max 2 appointed per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.effect, "commissions, boards, and corporations under 1919 act", "continued existence affirmed, ratified, and authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_75 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "county with 750,000 or more population", "establish memorial by agreement with nonprofit corporation", [], [], "", "750,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "memorial board", "board of directors of the corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trustees", "members of the memorial board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "memorial board", "include special non-corporation members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.establishment, "memorial board", "15 members: 8 special and remaining corporate", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 4⟩, [⟨.effect, "four special members", "elected from county board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 5⟩, [⟨.effect, "four special members", "elected from county residents", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x40, "5/a/1", some 8⟩, [⟨.effect, "county board special members' terms", "coincide with county board terms", [], [], "first meeting after general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a/2", some 9⟩, [⟨.effect, "resident special members' terms", "four years staggered, with successor holdover", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a/3", some 10⟩, [⟨.duty, "county board", "fill special membership vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 11⟩, [⟨.effect, "elected corporate trustees' terms", "staggered 4-year terms with successor holdover", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 12⟩, [⟨.duty, "corporation", "provide member classification, trustee elections in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 13⟩, [⟨.power, "county or municipality", "construct war memorial on designated ceded land", [], [], "", "", "land ceded before July 15, 1953", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 14⟩, [⟨.power, "county", "construct war memorial in public park", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "obtain park authority approval before constructing memorial", [], [], "", "", "public park", [], ""⟩,
        ⟨.power, "county board", "authorize memorial construction at intervals of time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent county board", "carry into effect authorized memorial contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "exercise jurisdiction over park war memorial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "charge memorial costs against park board funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a", some 16⟩, [⟨.power, "memorial board", "request s. 20.485(2)(b) funds from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a/1", some 17⟩, [⟨.duty, "memorial board", "include purpose description and intended fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a/2", some 18⟩, [⟨.duty, "memorial board", "include written averment of full matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 19⟩, [], true⟩,
    ⟨⟨x40, "9/b/1", some 20⟩, [⟨.appropriation, "war memorial", "use requested funds for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b/2", some 21⟩, [⟨.appropriation, "war memorial", "use requested funds for maintenance and capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/c", some 22⟩, [⟨.duty, "department", "review request and approve, seek info, or deny", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "provide approved funds to war memorial", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.right, "memorial board", "request department revisit and review denial decision", [], [], "within 90 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/d", some 23⟩, [⟨.duty, "memorial board", "submit annual report on fund usage to committees", [], [], "by end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "county board", "elect county veterans service officer", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "county board", "appoint assistant county veterans service officers", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "county executive or administrator", "appoint and supervise county service officer", [], [], "", "", "counties with executive or administrator", [], ""⟩,
        ⟨.procedure, "county board", "confirm appointment of county service officer", [], ["waived by ordinance", "competitive examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.procedure, "county veterans service officer", "serve until January 2nd year subsequent", [], ["removed under s. 17.10 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "county board", "fix salary of service officer annually", [], [], "prior to or at election", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.procedure, "Milwaukee County", "officer appointed subject to ss. 63.01-63.17", [], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 8⟩, [⟨.duty, "county veterans service officer", "advise resident veterans and render assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 9⟩, [⟨.duty, "county veterans service officer", "make required reports to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 10⟩, [⟨.duty, "county veterans service officer", "cooperate with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 11⟩, [⟨.duty, "county veterans service officer", "furnish information about veterans burial places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/e", some 12⟩, [⟨.duty, "county veterans service officer", "perform duties separately from county departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 13⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 14⟩, [⟨.permission, "county veterans service officer", "inform resident guard or reserve members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 15⟩, [⟨.permission, "county veterans service officer", "cooperate with agencies serving guard or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 16⟩, [], true⟩,
    ⟨⟨x41, "7/a", some 17⟩, [⟨.duty, "county board", "provide office space, clerical assistance, needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 18⟩, [⟨.power, "county board", "appoint assistant county veterans service officers", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying individual", "eligible for appointment despite short service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/c", some 19⟩, [⟨.power, "county veterans service officer", "appoint assistant officers", [], [], "", "", "counties with executive or administrator", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 20⟩, [⟨.effect, "subsections (1) (a) and (7) (b)", "apply to persons elected on/after June 1, 1996", [], ["served before June 1, 1996"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "county executive or board chairperson", "creates county veterans service commission", [], [], "", "at least 3 residents", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "county veterans service commission", "elect chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executive or board chairperson", "annually appoint one commission member", [], [], "on or before 2nd Monday December", "", "", [], ""⟩,
        ⟨.duty, "county executive or board chairperson", "require individual surety bond", [], ["s. 59.21 (1) (intro.)"], "", "", "", [], ""⟩,
        ⟨.procedure, "members and service officer", "file surety bond with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.power, "county veterans service commission", "furnish aid to eligible persons", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "secretary of the commission", "maintain signed list of aid furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.prohibition, "commission", "disbursements exceed tax levied", [], ["specifically authorized by county board"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide county treasurer sufficient aid information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.power, "commission", "furnish aid other than money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "request treasurer pay purveyor or furnish supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 7⟩, [⟨.duty, "commission", "make detailed annual expenditure report", [], [], "", "", "county board", [], ""⟩,
        ⟨.prohibition, "commission", "include personal identifying information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [⟨.power, "appointed county service officer", "exercise commission powers and duties under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [⟨.duty, "county board", "allow commission members compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "provide clerical assistance to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 10⟩, [⟨.duty, "county veterans service officer", "serve as commission executive secretary; investigate eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county veterans service officer", "use county board investigation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "each county", "annually apply for service improvement grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each county", "allocate grant portion to another department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each county", "reduce service office funding based on grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county veterans service officer", "enter into agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "prepare basic form; provide copy and explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of veterans affairs", "develop budget and operating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department of veterans affairs", "award grant annually to eligible county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "$12,300 to $18,800 by county population", [], [], "", "$12,300 to $18,800", "", [], ""⟩,
        ⟨.procedure, "department of veterans affairs", "use demographic services center population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 2⟩, [⟨.duty, "department of veterans affairs", "provide grants to tribes and bands", ["agreement entered, officer appointed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of veterans affairs", "annual grants up to $21,700 per grant", [], [], "", "up to $21,700", "", [], ""⟩,
        ⟨.power, "department of veterans affairs", "promulgate rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_83 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department of veterans affairs", "award transportation grants to eligible counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "use grants for multicounty cooperative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department of veterans affairs", "promulgate rules for procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "county", "reduce service office funding based on grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_84 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "county veterans service officer", "cause indigent veteran or spouse interment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible for cost of interment", [], [], "", "at least $300", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "county veterans service officer", "exercise due diligence determining financial condition", [], [], "before assuming burial expense", "", "", [], ""⟩,
        ⟨.permission, "county veterans service officer", "use county investigation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county veterans service officer", "report determination results to designated authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "board chairperson and county clerk", "draw order on county treasurer for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county veterans service officer", "apply for suitable headstone and place it", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_85 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "governing body of municipality", "ensure proper care of veterans' graves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "employ necessary assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "bear expense of grave and tombstone care", [], ["suitable care otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "charge county exceeding other cemetery grave charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "governing body of municipality", "report cared grave locations, names, and expenses", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "board chairperson and county clerk", "draw order on treasurer for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_86 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "every county board", "annually levy tax for needy veterans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "every county board", "deny aid solely for owning occupied homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commission or service officer", "estimate probable amount and file with board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_001, c_s45_01, c_s45_02, c_s45_03, c_s45_04, c_s45_045, c_s45_05, c_s45_06, c_s45_07, c_s45_08, c_s45_09, c_s45_095, c_s45_10, c_s45_12, c_s45_13, c_s45_20, c_s45_21, c_s45_40, c_s45_41, c_s45_42, c_s45_43, c_s45_437, c_s45_44, c_s45_46, c_s45_47, c_s45_48, c_s45_49, c_s45_50, c_s45_51, c_s45_55, c_s45_57, c_s45_58, c_s45_60, c_s45_61, c_s45_62, c_s45_70, c_s45_71, c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s45_80, c_s45_81, c_s45_82, c_s45_83, c_s45_84, c_s45_85, c_s45_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_001, c_s45_01, c_s45_02, c_s45_03, c_s45_04, c_s45_045, c_s45_05, c_s45_06, c_s45_07, c_s45_08, c_s45_09, c_s45_095, c_s45_10, c_s45_12, c_s45_13, c_s45_20, c_s45_21, c_s45_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_41, c_s45_42, c_s45_43, c_s45_437, c_s45_44, c_s45_46, c_s45_47, c_s45_48, c_s45_49, c_s45_50, c_s45_51, c_s45_55, c_s45_57, c_s45_58, c_s45_60, c_s45_61, c_s45_62, c_s45_70, c_s45_71, c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s45_80, c_s45_81, c_s45_82, c_s45_83, c_s45_84, c_s45_85, c_s45_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T45.N0
