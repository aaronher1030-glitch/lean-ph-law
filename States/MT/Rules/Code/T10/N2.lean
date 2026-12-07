import UsLaw.Kernel.Norm
import States.MT.Code.T10.S1

namespace States.MT.Rules.Code.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T10.«s10-3-705»
noncomputable abbrev x1 : Sec := States.MT.Code.T10.«s10-3-801»
noncomputable abbrev x2 : Sec := States.MT.Code.T10.«s10-3-802»
noncomputable abbrev x3 : Sec := States.MT.Code.T10.«s10-3-901»
noncomputable abbrev x4 : Sec := States.MT.Code.T10.«s10-3-902»
noncomputable abbrev x5 : Sec := States.MT.Code.T10.«s10-3-903»
noncomputable abbrev x6 : Sec := States.MT.Code.T10.«s10-3-904»
noncomputable abbrev x7 : Sec := States.MT.Code.T10.«s10-3-905»
noncomputable abbrev x8 : Sec := States.MT.Code.T10.«s10-3-906»
noncomputable abbrev x9 : Sec := States.MT.Code.T10.«s10-3-907»
noncomputable abbrev x10 : Sec := States.MT.Code.T10.«s10-3-908»
noncomputable abbrev x11 : Sec := States.MT.Code.T10.«s10-3-909»
noncomputable abbrev x12 : Sec := States.MT.Code.T10.«s10-3-910»
noncomputable abbrev x13 : Sec := States.MT.Code.T10.«s10-3-911»
noncomputable abbrev x14 : Sec := States.MT.Code.T10.«s10-3-912»
noncomputable abbrev x15 : Sec := States.MT.Code.T10.«s10-4-101»
noncomputable abbrev x16 : Sec := States.MT.Code.T10.«s10-4-103»
noncomputable abbrev x17 : Sec := States.MT.Code.T10.«s10-4-105»
noncomputable abbrev x18 : Sec := States.MT.Code.T10.«s10-4-106»
noncomputable abbrev x19 : Sec := States.MT.Code.T10.«s10-4-107»
noncomputable abbrev x20 : Sec := States.MT.Code.T10.«s10-4-108»
noncomputable abbrev x21 : Sec := States.MT.Code.T10.«s10-4-109»
noncomputable abbrev x22 : Sec := States.MT.Code.T10.«s10-4-116»
noncomputable abbrev x23 : Sec := States.MT.Code.T10.«s10-4-117»
noncomputable abbrev x24 : Sec := States.MT.Code.T10.«s10-4-118»
noncomputable abbrev x25 : Sec := States.MT.Code.T10.«s10-4-119»
noncomputable abbrev x26 : Sec := States.MT.Code.T10.«s10-4-201»
noncomputable abbrev x27 : Sec := States.MT.Code.T10.«s10-4-202»
noncomputable abbrev x28 : Sec := States.MT.Code.T10.«s10-4-203»
noncomputable abbrev x29 : Sec := States.MT.Code.T10.«s10-4-204»
noncomputable abbrev x30 : Sec := States.MT.Code.T10.«s10-4-205»
noncomputable abbrev x31 : Sec := States.MT.Code.T10.«s10-4-206»
noncomputable abbrev x32 : Sec := States.MT.Code.T10.«s10-4-207»
noncomputable abbrev x33 : Sec := States.MT.Code.T10.«s10-4-211»
noncomputable abbrev x34 : Sec := States.MT.Code.T10.«s10-4-212»
noncomputable abbrev x35 : Sec := States.MT.Code.T10.«s10-4-213»
noncomputable abbrev x36 : Sec := States.MT.Code.T10.«s10-4-214»
noncomputable abbrev x37 : Sec := States.MT.Code.T10.«s10-4-304»
noncomputable abbrev x38 : Sec := States.MT.Code.T10.«s10-4-305»
noncomputable abbrev x39 : Sec := States.MT.Code.T10.«s10-4-306»
noncomputable abbrev x40 : Sec := States.MT.Code.T10.«s10-4-310»

noncomputable def c_s10_3_705 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "governor", "order national guard transportation and equipment assistance", ["request by agency administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "national guard", "no status or authority of peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_801 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "account for search and rescue operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disaster and emergency services division", "administer account exclusively for search and rescue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "retain up to 5% for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.appropriation, "account", "fund transfers pursuant to 15-1-122(2)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.appropriation, "account", "fund transfers pursuant to 87-1-601(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.appropriation, "account", "gifts grants reimbursements appropriations for search rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a/i", some 7⟩, [⟨.duty, "department", "defray local search and rescue mission costs", [], [], "", "not less than 50%; max $12,000 per mission", "", [], ""⟩,
        ⟨.duty, "department", "transmit reimbursement to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit funds in search and rescue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify local search rescue unit by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/ii", some 8⟩, [⟨.duty, "department", "defray county sheriff mission costs", [], [], "", "max $12,000 per mission", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 10⟩, [⟨.permission, "department", "match local funds for equipment purchase", [], [], "", "max $12,000 per unit yearly; 35% to 65% match", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 11⟩, [⟨.permission, "department", "reimburse search and rescue volunteer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.power, "department", "adopt rules to administer the account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.power, "department", "adopt rules reimbursing authorized missions case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [⟨.power, "department", "adopt rules for processing equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 15⟩, [⟨.power, "department", "adopt rules involving sheriff and rescue input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 16⟩, [⟨.power, "department", "adopt rules for compiling rescue contact list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_3_802 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department of military affairs", "distribute grants to civil air patrol", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "general fund", "statutorily appropriated to department of military affairs", [], [], "", "$45,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department of military affairs", "report to house appropriations and interim committees", [], [], "at each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3_901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Statewide Mutual Aid System Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.purpose, "state policy", "make available resources to minimize disaster impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.purpose, "state policy", "preserve mutual aid agreements between political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.purpose, "state policy", "not affect specified mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.purpose, "part", "establish effective efficient mutual aid system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.purpose, "part", "provide option for establishing mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.purpose, "part", "allow political jurisdictions maximum flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_3_903 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Committee", "Montana intrastate mutual aid committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Disaster", "meaning provided in 10-3-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Emergency", "meaning provided in 10-3-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Member jurisdiction", "state political subdivision or recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "System", "Montana intrastate mutual aid system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_904 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "state of Montana", "Montana intrastate mutual aid committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "division", "appoint all committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the committee", "serve at pleasure of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "committee", "elect presiding officer and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "committee", "meet at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "committee", "meet at call of officer or two-thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "members of the committee", "no entitlement to compensation or expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member jurisdiction", "compensate or reimburse committee member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_3_905 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "committee", "review progress of intrastate mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "committee", "assist in developing tracking and evaluation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "committee", "examine mutual aid implementation issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "committee", "develop adopt disseminate comprehensive guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.power, "committee", "adopt other necessary guidelines or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_3_906 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state of Montana", "Montana intrastate mutual aid system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.effect, "every political subdivision", "part of the system", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "federally recognized Indian tribe", "member jurisdiction", ["tribal resolution adopted", "copy received by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.power, "member jurisdiction", "elect not to participate or withdraw", ["resolution or ordinance adopted", "copy received by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.permission, "member jurisdiction", "enter other agreement with another political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_3_907 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "member jurisdiction", "request assistance from another member jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.procedure, "presiding officer or chief executive", "make request verbally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting member jurisdiction", "confirm verbal request in writing", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_908 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "responding member jurisdiction", "withhold resources to provide reasonable protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "personnel of responding jurisdiction", "under command control of responding jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "personnel of responding jurisdiction", "under operational control of receiving jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.effect, "assets and equipment of responding jurisdiction", "under command control of responding jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.effect, "assets and equipment of responding jurisdiction", "under operational control of receiving jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_3_909 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "credentialed person or entity", "licensed certified or permitted in requesting jurisdiction", [], [], "for duration of emergency or drills", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "credentialed person or entity", "subject to limitations prescribed by receiving jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_3_910 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "requesting member jurisdiction", "reimburse responding member jurisdiction rendering aid", [], ["responding jurisdiction donates cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "member jurisdiction", "request reimbursement under committee procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "involved parties", "make every effort to resolve reimbursement dispute", [], [], "within 30 days of written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.permission, "either party", "request dispute resolution through arbitration", ["dispute not resolved within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.procedure, "arbitrator", "conduct arbitration pursuant to AAA commercial rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s10_3_911 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "injured employee", "all applicable benefits normally available from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "deceased employee's estate", "additional line-of-duty state and federal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_912 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "activities pursuant to assistance request", "considered governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "responding person under operational control", "considered employee of requesting member jurisdiction", [], ["10-3-911"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "member jurisdiction or employee", "immune from liability for death injury damage", ["complying or attempting compliance with system"], ["willful misconduct gross negligence bad faith"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_4_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "9-1-1 system", "telecommunications facilities and services for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "9-1-1 system", "includes transmission from callers to answering point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "9-1-1 system", "includes transmission to or from service units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "access line", "voice service enabled to contact answering point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a/i", some 6⟩, [⟨.definition, "commercial mobile radio service", "mobile service provided for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/ii", some 7⟩, [⟨.definition, "commercial mobile radio service", "interconnected service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/iii", some 8⟩, [⟨.definition, "commercial mobile radio service", "service available to substantial public portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.definition, "commercial mobile radio service", "functional equivalent mobile service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.definition, "department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.definition, "emergency communications", "any communication requesting emergency services via 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [⟨.definition, "emergency services", "services provided by safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 13⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 14⟩, [⟨.definition, "exchange access services", "exchange lines providing local network access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 15⟩, [⟨.definition, "exchange access services", "facility or service connected with exchange lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 17⟩, [⟨.definition, "interconnected voice over IP service", "service enabling real-time two-way voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 18⟩, [⟨.definition, "interconnected voice over IP service", "service requiring broadband connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 19⟩, [⟨.definition, "interconnected voice over IP service", "service requiring IP-compatible customer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 20⟩, [⟨.definition, "interconnected voice over IP service", "service permitting calls to and from PSTN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 21⟩, [⟨.definition, "IP", "internet protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 22⟩, [⟨.definition, "local government", "meaning provided in 7-11-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 23⟩, [], true⟩,
    ⟨⟨x15, "11/a", some 24⟩, [⟨.definition, "next-generation 9-1-1", "system providing standardized call and message interfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 25⟩, [⟨.definition, "next-generation 9-1-1", "system processing all emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/c", some 26⟩, [⟨.definition, "next-generation 9-1-1", "system acquiring and integrating additional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/d", some 27⟩, [⟨.definition, "next-generation 9-1-1", "system delivering communications to answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/e", some 28⟩, [⟨.definition, "next-generation 9-1-1", "system supporting coordinated incident response needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/f", some 29⟩, [⟨.definition, "next-generation 9-1-1", "system providing secure communications environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 30⟩, [⟨.definition, "originating service provider", "entity providing capability to initiate communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 31⟩, [⟨.definition, "per capita basis", "calculation allocating amount per resident countywide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 32⟩, [], true⟩,
    ⟨⟨x15, "14/a", some 33⟩, [⟨.definition, "prepaid wireless service", "commercial mobile service engaging in 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14/b", some 34⟩, [⟨.definition, "prepaid wireless service", "commercial mobile service paid in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 35⟩, [⟨.definition, "private safety agency", "entity except public agency providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 36⟩, [⟨.definition, "provider", "entity that provides access lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 37⟩, [⟨.definition, "public safety agency", "functional division dispatching or providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 38⟩, [⟨.definition, "public safety answering point", "24-hour communications facility first receiving communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 39⟩, [⟨.definition, "relay", "9-1-1 service noting and relaying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 40⟩, [⟨.definition, "seller", "person selling prepaid wireless directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 41⟩, [], true⟩,
    ⟨⟨x15, "21/a", some 42⟩, [⟨.definition, "subscriber", "end user with access line or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b", some 43⟩, [⟨.definition, "subscriber", "customer purchasing prepaid wireless services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 44⟩, [⟨.definition, "transaction", "purchase of prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 45⟩, [⟨.definition, "transfer", "service directly transferring emergency request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 46⟩, [⟨.definition, "tribal government", "meaning provided in 2-15-141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 47⟩, [⟨.definition, "wireless provider", "FCC-authorized commercial mobile service entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s10_4_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "local and tribal government", "establish or participate in 9-1-1 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "9-1-1 system", "include 24-hour facility accessible by dialing 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "9-1-1 system", "include direct dispatch relay or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "9-1-1 system", "include 24-hour facility with trunk-hunting circuits", [], [], "", "at least two circuits", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "9-1-1 system", "include automatic number identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "9-1-1 system", "include automatic location identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.effect, "9-1-1", "primary emergency telephone number in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety answering point", "maintain secondary emergency and nonemergency numbers", [], [], "", "two separate numbers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_4_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "9-1-1 advisory council", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "governor", "appoint 19 council members", [], [], "", "19 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "attorney general or designee", "serve as presiding officer of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "governor", "appoint highway patrol representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "governor", "appoint emergency medical services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "governor", "appoint three telecommunications representatives", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.duty, "governor", "appoint public safety communications representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.duty, "governor", "appoint two answering point managers", [], [], "", "2 managers", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.duty, "governor", "appoint disaster and emergency services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.duty, "governor", "appoint chiefs of police representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 10⟩, [⟨.duty, "governor", "appoint sheriffs and peace officers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 11⟩, [⟨.duty, "governor", "appoint state fire chiefs representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k", some 12⟩, [⟨.duty, "governor", "appoint volunteer firefighters representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/l", some 13⟩, [⟨.duty, "governor", "appoint association of counties representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/m", some 14⟩, [⟨.duty, "governor", "appoint league of cities representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/n", some 15⟩, [⟨.duty, "governor", "appoint emergency number association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/o", some 16⟩, [⟨.duty, "governor", "appoint state librarian or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/p", some 17⟩, [⟨.duty, "governor", "appoint state director of Indian affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 18⟩, [⟨.effect, "council", "attached to department for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 19⟩, [⟨.duty, "council", "hold quarterly meetings within budget", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 20⟩, [⟨.prohibition, "council members", "receive additional salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_4_106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "9-1-1 advisory council", "advise department on fee distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "9-1-1 advisory council", "provide recommendations on grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "9-1-1 advisory council", "advise department on 9-1-1 systems development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_4_107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "9-1-1 program", "created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "department", "allocate and distribute 9-1-1 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "department", "update fee allocation and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "department", "provide grants in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/d/i", some 6⟩, [⟨.duty, "department", "monitor fund expenditure for 9-1-1 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/ii", some 7⟩, [⟨.duty, "department", "monitor allowable uses of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.duty, "department", "maintain statewide 9-1-1 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 9⟩, [⟨.duty, "department", "staff and fund advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 10⟩, [⟨.power, "department", "accept federal funds gifts grants donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 11⟩, [⟨.duty, "department", "establish and ensure allowable fund uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 12⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 13⟩, [⟨.duty, "statewide 9-1-1 plan", "include use of commercial infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 14⟩, [⟨.duty, "statewide 9-1-1 plan", "include standards and migration support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/i", some 15⟩, [⟨.duty, "department", "adopt flexible graduated standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/ii", some 16⟩, [⟨.duty, "department", "adopt standards based on industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 17⟩, [⟨.power, "department", "request necessary information from governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold funding distributions for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_4_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "department", "include funding distribution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/i", some 3⟩, [⟨.duty, "department", "include eligibility requirements for grant applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/ii", some 4⟩, [⟨.duty, "department", "include criteria for awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/iii", some 5⟩, [⟨.duty, "department", "include reporting procedures for grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/c/i", some 7⟩, [⟨.duty, "department", "include reporting requirements monitoring funding use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/ii", some 8⟩, [⟨.duty, "department", "include procedures for repayment of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 10⟩, [⟨.power, "department", "adopt rules on technology standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.power, "department", "adopt rules on next-generation principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 13⟩, [⟨.power, "department", "adopt rules for allocating account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 14⟩, [⟨.duty, "department", "ensure rules allocate funding each host", [], ["discourages PSAP consolidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/i", some 15⟩, [⟨.duty, "department", "account for historic allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/ii", some 16⟩, [⟨.duty, "department", "account for population served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/iii", some 17⟩, [⟨.duty, "department", "account for population trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/iv", some 18⟩, [⟨.duty, "department", "account for call volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/v", some 19⟩, [⟨.duty, "department", "account for other critical factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 20⟩, [⟨.prohibition, "department", "distribute funds discouraging PSAP consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 21⟩, [⟨.duty, "department", "adopt rules under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_4_109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "delegate implementation to local host entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "department", "suspend payment to noncompliant host entity", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "host entity", "ineligible for funds until compliance restored", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_4_116 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "provider and agents", "not liable for injury or damage", [], ["gross negligence or intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "statutory immunity", "does not extend to gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_4_117 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "chapter", "does not relieve provider or seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "chapter", "does not grant regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_4_118 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commercial mobile service", "provide available phone location information", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "requesting officer or agent", "assert device placed 9-1-1 call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "requesting officer or agent", "assert reasonable suspicion of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "employing law enforcement agency", "maintain record of location request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.procedure, "employing law enforcement agency", "record officer or agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.procedure, "employing law enforcement agency", "record description explaining need for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.procedure, "employing law enforcement agency", "record declaration of need under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.power, "commercial mobile service", "establish voluntary location disclosure protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "department", "obtain direct contact information from carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial mobile services", "inform department of contact changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate contact information to PSAPs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_4_119 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "public safety answering point", "notify jurisdictional agency and transfer communications", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "subscriber", "pay $1 fee per access line", [], [], "", "$1 a month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "subscriber", "pay $1 fee per prepaid transaction", [], [], "", "$1 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.effect, "subscriber", "liable for fees imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.duty, "provider", "collect access line fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "considered payment by subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.duty, "seller", "collect prepaid wireless fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "considered payment by subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.effect, "return made", "prima facie evidence of fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10_4_202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "services prohibited from state tax", "exempt from 9-1-1 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "public telephone coin payments", "exempt from 9-1-1 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_4_203 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "provider or seller", "keep records, render statements, make returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "require returns, statements, or records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_204 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "provider or seller", "file return with department of revenue", [], [], "last day of month following quarter", "", "", [], ""⟩,
        ⟨.penalty, "filer of return", "penalty for false swearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "provider or seller", "pay fee due to department", [], [], "at time fixed for filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "provider or seller", "pay fee based on net amount billed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "net amount billed for the access line fee", "gross amount less statutorily specified adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "amount charged for the prepaid wireless fee", "gross amount less statutorily specified adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_4_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department of revenue", "refund excess payment with interest", [], [], "", "0.5% per month", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "refund excess payment after 5 years", [], [], "5 years after return due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_206 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department of revenue", "credit overpayment against tax, penalty, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "refund overpayment balance to taxpayer or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department of revenue", "allow interest on overpayments at deficiency rate", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.prohibition, "department of revenue", "accrue interest during taxpayer-delayed verification period", ["delayed more than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/b/i", some 5⟩, [⟨.prohibition, "department of revenue", "allow interest on overpayment", ["refunded within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/ii", some 6⟩, [⟨.prohibition, "department of revenue", "allow interest on overpayment", ["interest is less than $1"], [], "", "less than $1", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 7⟩, [⟨.effect, "payment", "considered overpayment eligible for interest", ["incident to bona fide tax discharge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_4_207 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "department of revenue", "assess or collect deficiency", [], ["notice mailed within 5 years", "subsection (3)"], "within 5 years from return", "", "", [], ""⟩,
        ⟨.effect, "early return", "considered filed on last day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "assess fee within agreed extension period", ["taxpayer consents in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "department of revenue", "allow or pay refund or credit", [], ["claim filed or approved in time"], "later of 5 years or 1 year", "", "", [], ""⟩,
        ⟨.effect, "written agreement under subsection (1)", "automatically extends claim or refund period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "department of revenue", "assess tax or bring collection action", ["taxpayer fails to file return"], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "fraudulent return", "5-year assessment period runs from fraud discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_4_211 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "provider or seller", "holds collected fee in trust for Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "department of revenue", "add 10% penalty plus 1% monthly interest", ["failure to remit or pay on time"], [], "", "10% penalty plus 1% monthly interest", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.power, "department of revenue", "waive penalty for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.duty, "department of revenue", "mail notice and demand for final deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or seller", "pay deficiency within 10 days", [], [], "10 days after notice mailed", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "charge 1% monthly interest on deficiency", [], [], "", "1% a month", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.effect, "unpaid deficiency", "considered delinquent after 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "add 10% penalty to deficiency amount", [], [], "", "10% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.power, "department of revenue", "waive deficiency penalty for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.power, "department of revenue", "enforce collection by warrant for distraint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_4_212 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Title 15 procedural provisions", "apply to fee as net income tax", [], ["context requires otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "provider or seller", "considered taxpayer and fee considered tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_213 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "seller", "collect fee from subscriber for Montana transactions", [], ["subsections (1)(d) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "seller", "state fee separately on invoice or disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/i", some 4⟩, [⟨.effect, "transaction", "occurred in Montana", ["sale occurs at Montana business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/ii", some 5⟩, [⟨.effect, "transaction", "occurred in Montana", ["delivered to Montana address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/iii", some 6⟩, [⟨.effect, "transaction", "occurred in Montana", ["business records show Montana address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/iv", some 7⟩, [⟨.effect, "transaction", "occurred in Montana", ["Montana address given during transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/v", some 8⟩, [⟨.effect, "transaction", "occurred in Montana", ["mobile number associated with Montana"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 9⟩, [⟨.exemption, "seller", "fee collection on small transactions", ["10 minutes or less, or $5 or less"], [], "", "10 minutes or less, or $5 or less", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 10⟩, [⟨.permission, "seller", "deduct and retain 2% of fee", [], [], "", "2% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 11⟩, [⟨.power, "business entity", "collect and remit fee for owned sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_4_214 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "prepaid wireless 9-1-1 fee", "liability of consumer not seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "remit collected prepaid wireless 9-1-1 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.exemption, "seller", "liability for 9-1-1 provision or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.exemption, "seller", "liability for lawful assistance to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "prepaid wireless 9-1-1 fee", "exclusive 9-1-1 funding obligation on prepaid wireless", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Montana", "impose additional charge for 9-1-1 funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s10_4_304 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "accounts for 9-1-1 service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.appropriation, "department", "funds statutorily appropriated", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.appropriation, "state special revenue fund", "75% allocated for local and tribal answering points", [], [], "", "75% of account", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.appropriation, "state special revenue fund", "7% allocated for grants", [], [], "", "7% of account", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.appropriation, "state special revenue fund", "18% allocated for statewide next generation 9-1-1", [], [], "", "18% of account", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "department of revenue", "pay received money to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.effect, "9-1-1 accounts", "retain earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.duty, "state treasurer", "transfer $450,000 annually to GIS mapping account", [], [], "by August 15 each fiscal year", "$450,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.duty, "state treasurer", "transfer subsection (2)(b) balance to subsection (2)(c)", [], [], "on July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s10_4_305 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "distribute quarterly account balance to answering points", [], [], "", "", "based on adopted rules", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department", "update rules and distribute quarterly balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_4_306 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "award annual competitive 9-1-1 grants", [], [], "", "", "with 9-1-1 advisory council consultation", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "department", "award grants for telecommunications systems and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x39, "3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.effect, "joint or provider applications", "given first priority in grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.effect, "local or tribal answering point requests", "given second priority in grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 10⟩, [⟨.power, "local or tribal government entity", "provide grant money to private provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 11⟩, [⟨.power, "local or tribal government entity", "collaborate on joint grant application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_4_310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "9-1-1 GIS mapping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.appropriation, "9-1-1 GIS mapping fund", "receive legislative allocations and statutory transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.appropriation, "9-1-1 GIS mapping fund", "receive gifts, donations, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.power, "state library", "use account for next-generation 9-1-1 GIS data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "state library", "produce biennial GIS readiness report", [], [], "before September 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "state library", "provide report to interim committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.appropriation, "state library", "funds in account statutorily appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.duty, "state treasurer", "transfer unexpended balance to 9-1-1 account", [], [], "at end of fiscal year 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s10_3_705, c_s10_3_801, c_s10_3_802, c_s10_3_901, c_s10_3_902, c_s10_3_903, c_s10_3_904, c_s10_3_905, c_s10_3_906, c_s10_3_907, c_s10_3_908, c_s10_3_909, c_s10_3_910, c_s10_3_911, c_s10_3_912, c_s10_4_101, c_s10_4_103, c_s10_4_105, c_s10_4_106, c_s10_4_107, c_s10_4_108, c_s10_4_109, c_s10_4_116, c_s10_4_117, c_s10_4_118, c_s10_4_119, c_s10_4_201, c_s10_4_202, c_s10_4_203, c_s10_4_204, c_s10_4_205, c_s10_4_206, c_s10_4_207, c_s10_4_211, c_s10_4_212, c_s10_4_213, c_s10_4_214, c_s10_4_304, c_s10_4_305, c_s10_4_306, c_s10_4_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_3_705, c_s10_3_801, c_s10_3_802, c_s10_3_901, c_s10_3_902, c_s10_3_903, c_s10_3_904, c_s10_3_905, c_s10_3_906, c_s10_3_907, c_s10_3_908, c_s10_3_909, c_s10_3_910, c_s10_3_911, c_s10_3_912, c_s10_4_101, c_s10_4_103, c_s10_4_105, c_s10_4_106, c_s10_4_107, c_s10_4_108, c_s10_4_109, c_s10_4_116, c_s10_4_117, c_s10_4_118, c_s10_4_119, c_s10_4_201, c_s10_4_202, c_s10_4_203, c_s10_4_204, c_s10_4_205, c_s10_4_206, c_s10_4_207, c_s10_4_211, c_s10_4_212, c_s10_4_213, c_s10_4_214, c_s10_4_304, c_s10_4_305, c_s10_4_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_4_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T10.N2
