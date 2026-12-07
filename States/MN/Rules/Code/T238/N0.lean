import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T237.S0
import States.MN.Code.T238.S0
import States.MN.Code.T412.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T238.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T238.«s238.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T238.«s238.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T238.«s238.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T238.«s238.081»
noncomputable abbrev x4 : Sec := States.MN.Code.T238.«s238.083»
noncomputable abbrev x5 : Sec := States.MN.Code.T238.«s238.084»
noncomputable abbrev x6 : Sec := States.MN.Code.T238.«s238.086»
noncomputable abbrev x7 : Sec := States.MN.Code.T238.«s238.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T238.«s238.115»
noncomputable abbrev x9 : Sec := States.MN.Code.T238.«s238.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T238.«s238.16»
noncomputable abbrev x11 : Sec := States.MN.Code.T238.«s238.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T238.«s238.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T238.«s238.22»
noncomputable abbrev x14 : Sec := States.MN.Code.T238.«s238.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T238.«s238.24»
noncomputable abbrev x16 : Sec := States.MN.Code.T238.«s238.241»
noncomputable abbrev x17 : Sec := States.MN.Code.T238.«s238.242»
noncomputable abbrev x18 : Sec := States.MN.Code.T238.«s238.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T238.«s238.26»
noncomputable abbrev x20 : Sec := States.MN.Code.T238.«s238.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T238.«s238.35»
noncomputable abbrev x22 : Sec := States.MN.Code.T238.«s238.37»
noncomputable abbrev x23 : Sec := States.MN.Code.T238.«s238.38»
noncomputable abbrev x24 : Sec := States.MN.Code.T238.«s238.39»
noncomputable abbrev x25 : Sec := States.MN.Code.T238.«s238.40»
noncomputable abbrev x26 : Sec := States.MN.Code.T238.«s238.41»
noncomputable abbrev x27 : Sec := States.MN.Code.T238.«s238.42»
noncomputable abbrev x28 : Sec := States.MN.Code.T238.«s238.43»

noncomputable def c_s238_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Access\"", "entrance onto owner premises and easement for cable communications system equipment", [], [], "", "", "", [], "entrance onto the premises of"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "\"Affiliated company\"", "entity in which utility has affiliated interest under section 216B.48", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.48», "1", some 0⟩], "in which the utility has"⟩], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [⟨.definition, "\"Alternative providers\"", "other providers of television programming or cable communications services", [], [], "", "", "", [], "other providers of television programming"⟩], true⟩,
    ⟨⟨x0, "1d", some 4⟩, [⟨.definition, "\"Association member\"", "individual owner of cooperatively owned multiple dwelling complex", [], [], "", "", "", [], "individual owner of a cooperatively"⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.definition, "\"Cable communications system\"", "system receiving, amplifying, and distributing broadcast and other programs to subscribers", [], ["3/b/1", "3/b/2", "3/b/3", "3/b/4"], "", "", "", [], "provides the service of receiving"⟩], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 11⟩, [⟨.definition, "\"Cable communications system\"", "excludes system serving <50 subscribers or 51-999 if governing bodies vote removal", [], [], "", "", "", [⟨x0, "3/b/1/i", some 12⟩, ⟨x0, "3/b/1/ii", some 13⟩], "serves fewer than 50 subscribers"⟩], true⟩,
    ⟨⟨x0, "3/b/1/i", some 12⟩, [⟨.prohibition, "municipality", "must not remove system or area from chapter if >1,000 subscribers served", [], [], "", "", "", [], "no part of a system,"⟩], true⟩,
    ⟨⟨x0, "3/b/1/ii", some 13⟩, [⟨.effect, "system serving 51-999 subscribers", "becomes subject to chapter if >=50% of governing bodies vote return", [], [], "", "", "", [], "becomes subject to the provisions"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 14⟩, [⟨.definition, "\"Cable communications system\"", "excludes a master antenna television system", [], [], "", "", "", [⟨x0, "27", some 43⟩], "master antenna television system"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 15⟩, [⟨.definition, "\"Cable communications system\"", "excludes specialized closed-circuit system not using public rights-of-way", [], [], "", "", "", [], "specialized closed-circuit system that does"⟩], true⟩,
    ⟨⟨x0, "3/b/4", some 16⟩, [⟨.definition, "\"Cable communications system\"", "excludes translator system receiving and rebroadcasting over-the-air signals", [], [], "", "", "", [], "translator system that receives and"⟩], true⟩,
    ⟨⟨x0, "3a", some 17⟩, [⟨.definition, "\"Cable communications system's equipment\"", "transmission apparatus necessary for cable operation in franchised area", [], [], "", "", "", [], "aerial wires, cables, amplifiers, associated"⟩], true⟩,
    ⟨⟨x0, "4", some 18⟩, [], true⟩,
    ⟨⟨x0, "5", some 19⟩, [], true⟩,
    ⟨⟨x0, "6", some 20⟩, [], true⟩,
    ⟨⟨x0, "7", some 21⟩, [], true⟩,
    ⟨⟨x0, "8", some 22⟩, [], true⟩,
    ⟨⟨x0, "9", some 23⟩, [], true⟩,
    ⟨⟨x0, "10", some 24⟩, [], true⟩,
    ⟨⟨x0, "11", some 25⟩, [], true⟩,
    ⟨⟨x0, "12", some 26⟩, [], true⟩,
    ⟨⟨x0, "13", some 27⟩, [], true⟩,
    ⟨⟨x0, "14", some 28⟩, [], true⟩,
    ⟨⟨x0, "15", some 29⟩, [], true⟩,
    ⟨⟨x0, "16", some 30⟩, [], true⟩,
    ⟨⟨x0, "17", some 31⟩, [], true⟩,
    ⟨⟨x0, "18", some 32⟩, [], true⟩,
    ⟨⟨x0, "19", some 33⟩, [], true⟩,
    ⟨⟨x0, "20", some 34⟩, [], true⟩,
    ⟨⟨x0, "20a", some 35⟩, [⟨.definition, "\"Conduit system\"", "reinforced underground passage or opening capable of containing communications facilities", [], [], "", "", "", [], "reinforced passage or opening in,"⟩], true⟩,
    ⟨⟨x0, "21", some 36⟩, [⟨.definition, "\"Core service unit\"", "municipality or municipalities where system first lawfully provides service", [], [], "", "", "", [], "municipality, or, in the case"⟩], true⟩,
    ⟨⟨x0, "21a", some 37⟩, [⟨.definition, "\"Dwelling unit\"", "single unit providing complete independent living facilities for persons", [], [], "", "", "", [], "single unit providing complete, independent,"⟩], true⟩,
    ⟨⟨x0, "22", some 38⟩, [⟨.definition, "\"Extension area\"", "municipality or municipalities located outside core service unit boundaries", [], [], "", "", "", [⟨x0, "21", some 36⟩], "municipality or municipalities located outside"⟩], true⟩,
    ⟨⟨x0, "23", some 39⟩, [⟨.definition, "\"Extension permit\"", "authorization granted by extension area to construct or operate system", [], [], "", "", "", [⟨x0, "22", some 38⟩], "any authorization granted by an"⟩], true⟩,
    ⟨⟨x0, "24", some 40⟩, [⟨.definition, "\"Franchise\"", "municipal authorization to construct, operate, maintain, or manage cable system", [], [], "", "", "", [], "authorization granted by a municipality"⟩], true⟩,
    ⟨⟨x0, "25", some 41⟩, [], true⟩,
    ⟨⟨x0, "26", some 42⟩, [⟨.definition, "\"Head end\"", "electronic control center receiving, converting, and amplifying incoming signals", [], [], "", "", "", [], "electronic control center of a"⟩], true⟩,
    ⟨⟨x0, "27", some 43⟩, [⟨.definition, "\"Master antenna television system\"", "system serving only apartment residents transmitting broadcast signals and security", [], [], "", "", "", [], "system which serves only the"⟩], true⟩,
    ⟨⟨x0, "28", some 44⟩, [⟨.definition, "\"Metropolitan area\"", "area defined under section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "area defined under section 473.121,"⟩], true⟩,
    ⟨⟨x0, "28a", some 45⟩, [⟨.definition, "\"Multiple dwelling complex\"", "land or water containing more than four dwelling units", [], ["common interest community", "mobile home park"], "", "", "", [⟨x0, "21a", some 37⟩], "containing more than four dwelling"⟩], true⟩,
    ⟨⟨x0, "29", some 46⟩, [⟨.definition, "\"Municipality\"", "organized town, city, or county for unorganized territory within boundaries", [], [], "", "", "", [], "any organized town, city, or"⟩], true⟩,
    ⟨⟨x0, "29a", some 47⟩, [⟨.definition, "other providers of television programming or cable communications services", "operators of MATV, SMATV, MDS, and DBS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 48⟩, [⟨.definition, "person", "any individual, trustee, partnership, municipality, association, corporation, or entity", [], [], "", "", "", [], "\"Person\" means any individual, trustee"⟩], true⟩,
    ⟨⟨x0, "31", some 49⟩, [⟨.definition, "program", "any broadcast-type program, signal, message, graphics, data, or communication content", [], [], "", "", "", [], "\"Program\" means any broadcast-type program"⟩], true⟩,
    ⟨⟨x0, "31a", some 50⟩, [⟨.definition, "property owner", "person with recorded multiple dwelling interest, known owner, or agent", [], [], "", "", "", [], "\"Property owner\" means any person"⟩], true⟩,
    ⟨⟨x0, "31b", some 51⟩, [⟨.definition, "public utility company poles", "utility-owned poles and authorized third-party poles", [], [], "", "", "", [], "\"Public utility company poles\" means poles"⟩], true⟩,
    ⟨⟨x0, "31c", some 52⟩, [⟨.definition, "regional channel entity", "independent nonprofit corporation governing regional channel operation", [], [], "", "", "", [], "\"Regional channel entity\" or \"entity\" means"⟩], true⟩,
    ⟨⟨x0, "31d", some 53⟩, [⟨.definition, "resident", "person or entity paying rent to a property owner", [], [], "", "", "", [], "\"Resident\" means a person or entity"⟩], true⟩,
    ⟨⟨x0, "32", some 54⟩, [⟨.definition, "state", "the state of Minnesota", [], [], "", "", "", [], "\"State\" means the state of Minnesota"⟩], true⟩,
    ⟨⟨x0, "33", some 55⟩, [⟨.definition, "state agency", "any office, department, board, commission, bureau, division, or agency", [], [], "", "", "", [], "\"State agency\" means any office, department"⟩], true⟩,
    ⟨⟨x0, "34", some 56⟩, [⟨.definition, "utility", "entity operating facilities for retail electric service to public", [], [], "", "", "", [], "\"Utility\" means a person, corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s238_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "cable communications systems and franchise holders", "subject to chapter 238", [], [], "", "", "", [⟨x0, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "municipality", "require franchise or extension permit from cable communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "municipality", "grant additional franchise on more favorable or less burdensome terms", [], ["area not actually being served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 6⟩, [⟨.effect, "additional cable franchise area", "deemed not more favorable or less burdensome", ["franchisee is telephone company", "franchise area covers local exchange area"], [], "", "", "", [⟨States.MN.Code.T237.«s237.01», "7", some 11⟩], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.effect, "franchise requirements", "permitted in excess of chapter", [], ["requirement inconsistent with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.permission, "municipality", "construct, purchase, operate cable systems or community television facilities", [], ["prohibited by applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.effect, "municipality", "power to impose fee, tax, or charge not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.permission, "municipalities", "create joint cable communications commission by ordinance or resolution", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T412.«s412.191», "4", some 3⟩, ⟨States.MN.Code.T471.«s471.62», "", none⟩], ""⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s238_081 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "franchising authority", "publish notice of intent to consider franchise application", [], ["franchise renewal"], "", "", "", [], "shall have published once each week"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "franchising authority", "include name of municipality making request in notice", [], [], "", "", "", [], "name of the municipality making the"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "franchising authority", "include closing date for submission of applications", [], [], "", "", "", [], "closing date for submission of applications"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "franchising authority", "include statement of application fee and submission method", [], [], "", "", "", [], "statement of the application fee"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "franchising authority", "include statement of services to be offered", [], [], "", "", "", [], "statement by the franchising authority of"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "franchising authority", "include statement of applicant evaluation criteria and priorities", [], [], "", "", "", [], "criteria and priorities against which the"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "franchising authority", "include statement that applications must contain subdivision 4 information", [], [], "", "", "", [⟨x3, "4", some 11⟩], "contain at least the information required"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.duty, "franchising authority", "include date, time, and place for public hearing", [], [], "", "", "", [], "date, time, and place for the"⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.duty, "franchising authority", "include contact individual details for further information", [], [], "", "", "", [], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "franchising authority", "mail notice copies to identified potential franchise candidates", [], [], "", "", "", [], "shall mail copies of the notice"⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 13⟩, [⟨.duty, "franchising authority", "require notarized proposals to include channel capacity plans", [], [], "", "", "", [], "require that proposals for a cable"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 14⟩, [⟨.duty, "franchising authority", "require statement of broadcast signals requested from FCC", [], [], "", "", "", [], "statement of the television and radio"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a/3/i", some 16⟩, [⟨.duty, "franchising authority", "require description including general area for antennae and head end", [], [], "", "", "", [], "general area for location of antennae"⟩], true⟩,
    ⟨⟨x3, "4/a/3/ii", some 17⟩, [⟨.duty, "franchising authority", "require description including schedule for activating two-way capacity", [], [], "", "", "", [], "schedule for activating two-way capacity"⟩], true⟩,
    ⟨⟨x3, "4/a/3/iii", some 18⟩, [⟨.duty, "franchising authority", "require description including type of automated services provided", [], [], "", "", "", [], "type of automated services to be"⟩], true⟩,
    ⟨⟨x3, "4/a/3/iv", some 19⟩, [⟨.duty, "franchising authority", "require description including access channels and services available", [], [], "", "", "", [], "number of channels and services to"⟩], true⟩,
    ⟨⟨x3, "4/a/3/v", some 20⟩, [⟨.duty, "franchising authority", "require description including charges for access broadcasting facilities", [], [], "", "", "", [], "schedule of charges for facilities and"⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 21⟩, [⟨.duty, "franchising authority", "require terms of service to governmental and educational entities", [], [], "", "", "", [], "service is to be provided to"⟩], true⟩,
    ⟨⟨x3, "4/a/5", some 22⟩, [⟨.duty, "franchising authority", "require proposed rate schedule and unusual connection policy", [], [], "", "", "", [], "schedule of proposed rates in relation"⟩], true⟩,
    ⟨⟨x3, "4/a/6", some 23⟩, [⟨.duty, "franchising authority", "require system construction time schedule and wiring sequence", [], [], "", "", "", [], "time schedule for construction of the"⟩], true⟩,
    ⟨⟨x3, "4/a/7", some 24⟩, [⟨.duty, "franchising authority", "require statement of applicant qualifications and experience", [], [], "", "", "", [], "statement indicating the applicant's qualifications and"⟩], true⟩,
    ⟨⟨x3, "4/a/8", some 25⟩, [⟨.duty, "franchising authority", "require identification of municipalities where applicant operates or holds franchises", [], [], "", "", "", [], "identification of the municipalities in which"⟩], true⟩,
    ⟨⟨x3, "4/a/9", some 26⟩, [⟨.duty, "franchising authority", "require financing plans indicating anticipated capital sources and limitations", [], [], "", "", "", [], "plans for financing the proposed system"⟩], true⟩,
    ⟨⟨x3, "4/a/10", some 27⟩, [⟨.duty, "franchising authority", "require ownership statement detailing applicant corporate organization", [], [], "", "", "", [], "statement of ownership detailing the corporate"⟩], true⟩,
    ⟨⟨x3, "4/a/11", some 28⟩, [⟨.duty, "franchising authority", "require notation and explanation of omissions or variations", [], [], "", "", "", [], "notation and explanation of omissions or"⟩], true⟩,
    ⟨⟨x3, "4/b", some 29⟩, [⟨.permission, "municipality and applicant", "negotiate franchise terms", [], [], "upon submission of proposal", "", "", [], "municipality and applicant may negotiate franchise"⟩], true⟩,
    ⟨⟨x3, "5", some 30⟩, [⟨.duty, "franchising authority", "allow at least 20 days to closing date", [], [], "", "", "", [], "allow at least 20 days from"⟩], true⟩,
    ⟨⟨x3, "6", some 31⟩, [⟨.procedure, "franchising authority", "complete public hearing at least seven days before ordinance adoption", [], [], "", "", "", [], "must be completed at least seven"⟩], true⟩,
    ⟨⟨x3, "7", some 32⟩, [⟨.power, "franchising authority", "award franchises by ordinance or other official action", [], [], "", "", "", [], "Franchises may be awarded by ordinance"⟩], true⟩,
    ⟨⟨x3, "8", some 33⟩, [⟨.permission, "franchising authority", "recover reasonable and necessary franchise processing costs", [], [], "", "", "", [], "recovering from an applicant the entire"⟩], true⟩,
    ⟨⟨x3, "9", some 34⟩, [⟨.effect, "municipality or nonprofit entity", "treated as applicant for purposes of this section", [], [], "", "", "", [], "considered an applicant for purposes of"⟩], true⟩,
    ⟨⟨x3, "10", some 35⟩, [⟨.power, "municipalities acting in concert", "delegate duties, responsibilities, privileges, or activities to another entity", ["delegation is proper under state and local law"], [], "", "", "", [], "municipalities may delegate to another entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s238_083 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "fundamental corporate change", "sale of majority assets, merger, consolidation, or subsidiary creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "sale or transfer of franchise", "requires written approval of franchising authority", [], [], "", "", "", [], "requires the written approval of the"⟩,
        ⟨.duty, "parties to sale or transfer", "make written request to franchising authority for approval", [], [], "", "", "", [], "shall make a written request to"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "franchising authority", "approve or deny transfer request in writing", [], [], "", "", "", [], "shall approve or deny in writing"⟩,
        ⟨.prohibition, "franchising authority", "unreasonably withhold approval of sale or transfer", [], [], "", "", "", [], "approval must not be unreasonably withheld"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "stock transfer creating new controlling interest", "subject to requirements of this section", [], [], "", "", "", [], "is subject to the requirements of"⟩,
        ⟨.definition, "controlling interest", "includes actual working control in whatever manner exercised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s238_084 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "franchising authority", "require franchise comply with Minnesota franchise standards", [], [], "", "", "", [], "franchise shall comply with the Minnesota"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "franchising authority", "require parties conform to state and federal laws", [], [], "", "", "", [], "conform to state laws and rules"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "franchising authority", "limit franchise term to 15 years each", [], [], "", "15 years", "", [], "limiting the initial and renewal franchise"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "franchising authority", "specify franchise must be nonexclusive", [], [], "", "", "", [], "franchise must be nonexclusive"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "franchising authority", "prohibit unapproved sale or transfer under section 238.083", [], [], "", "", "", [⟨x4, "", none⟩], "prohibiting sale or transfer of the"⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "franchising authority", "grant authority to audit and require annual reports", [], [], "", "", "", [], "authority to audit the franchisee's accounting"⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/g/1", some 8⟩, [⟨.duty, "franchising authority", "specify subscriber charges or availability for public inspection", [], [], "", "", "", [], "current subscriber charges or that the"⟩], true⟩,
    ⟨⟨x5, "1/g/2", some 9⟩, [⟨.duty, "franchising authority", "specify residential contract terms or public inspection availability", [], [], "", "", "", [], "length and terms of residential subscriber"⟩], true⟩,
    ⟨⟨x5, "1/g/3", some 10⟩, [⟨.duty, "franchising authority", "specify procedure establishing subscriber charges", [], ["contrary to state or federal law"], "", "", "", [], "procedure by which subscriber charges are"⟩], true⟩,
    ⟨⟨x5, "1/h", some 11⟩, [⟨.duty, "franchising authority", "indicate title of office responsible for franchise administration", [], [], "", "", "", [], "indicating by title the office or"⟩], true⟩,
    ⟨⟨x5, "1/i", some 12⟩, [⟨.duty, "franchising authority", "require franchisee indemnification and liability insurance", [], [], "", "", "", [], "indemnify and hold harmless the franchising"⟩], true⟩,
    ⟨⟨x5, "1/j", some 13⟩, [⟨.duty, "franchising authority", "require franchisee furnish performance bond or instrument", [], [], "", "", "", [], "franchisee shall furnish a performance bond"⟩], true⟩,
    ⟨⟨x5, "1/k", some 14⟩, [⟨.duty, "franchising authority", "provide franchise does not relieve liability for negligence", [], [], "", "", "", [], "nothing contained in the franchise relieves"⟩], true⟩,
    ⟨⟨x5, "1/l", some 15⟩, [⟨.duty, "franchising authority", "specify franchisee qualifications approved after public proceeding", [], [], "", "", "", [], "franchisee's technical ability, financial condition"⟩], true⟩,
    ⟨⟨x5, "1/m", some 16⟩, [], true⟩,
    ⟨⟨x5, "1/m/1", some 17⟩, [⟨.duty, "franchising authority", "require construction commence within 240 days", [], [], "", "", "initial franchises", [], "commence no later than 240 days"⟩], true⟩,
    ⟨⟨x5, "1/m/2", some 18⟩, [⟨.duty, "franchising authority", "require construction at minimum 50 miles per year", [], [], "", "50 plant miles", "initial franchises", [], "not less than 50 plant miles"⟩], true⟩,
    ⟨⟨x5, "1/m/3", some 19⟩, [⟨.duty, "franchising authority", "require construction substantially completed within five years", [], [], "", "5 years", "initial franchises", [], "substantially completed within five years of"⟩], true⟩,
    ⟨⟨x5, "1/m/4", some 20⟩, [⟨.duty, "franchising authority", "limit construction requirement waivers to unforeseen events", [], [], "", "", "initial franchises", [], "waived by the franchising authority only"⟩], true⟩,
    ⟨⟨x5, "1/n", some 21⟩, [⟨.duty, "franchising authority", "require franchisee obtain permit before commencing construction", [], ["otherwise already provided by local law"], "", "", "", [], "obtain a permit from the proper"⟩], true⟩,
    ⟨⟨x5, "1/o", some 22⟩, [⟨.duty, "franchising authority", "require facilities comply with codes and avoid interference", [], ["otherwise already provided by local law"], "", "", "", [], "located, constructed, installed, and maintained"⟩], true⟩,
    ⟨⟨x5, "1/p", some 23⟩, [⟨.duty, "franchising authority", "establish procedure for relocating franchisee property during improvements", [], ["otherwise already provided by local law"], "", "", "", [], "establish a procedure in the franchise"⟩], true⟩,
    ⟨⟨x5, "1/q", some 24⟩, [⟨.duty, "franchising authority", "incorporate FCC technical standards and test filing requirements", [], [], "", "", "", [], "incorporating by reference as a minimum"⟩], true⟩,
    ⟨⟨x5, "1/r", some 25⟩, [⟨.duty, "franchising authority", "establish determination of special testing cost bearing", [], [], "", "", "", [], "determine who is to bear the"⟩], true⟩,
    ⟨⟨x5, "1/s", some 26⟩, [⟨.duty, "franchising authority", "require written subscriber permission for class IV monitoring", [], [], "", "", "", [], "no signals of a class IV"⟩], true⟩,
    ⟨⟨x5, "1/s/1", some 27⟩, [⟨.prohibition, "franchisee", "sell or disclose subscriber monitoring data", [], ["specific written authorization from subscriber"], "", "", "", [], "No information or data obtained by"⟩], true⟩,
    ⟨⟨x5, "1/s/2", some 28⟩, [⟨.exemption, "franchisee", "subscriber permission requirement for sweeps or billing monitoring", [], [], "", "", "", [⟨x5, "1/s/1", some 27⟩], "Written permission from the subscriber must"⟩], true⟩,
    ⟨⟨x5, "1/s/3", some 29⟩, [⟨.definition, "class IV cable communications channel", "signaling path transmitting signals from subscriber terminal", [], [], "", "", "", [], "\"class IV cable communications channel\" means"⟩], true⟩,
    ⟨⟨x5, "1/t", some 30⟩, [⟨.duty, "franchising authority", "specify procedure for franchisee resolving subscriber complaints", [], [], "", "", "", [], "procedure for the investigation and resolution"⟩], true⟩,
    ⟨⟨x5, "1/u", some 31⟩, [⟨.duty, "franchising authority", "require toll-free complaint number and 24-hour repair", [], [], "", "", "", [], "toll-free or collect telephone number"⟩], true⟩,
    ⟨⟨x5, "1/v", some 32⟩, [⟨.duty, "franchising authority", "reserve right to terminate franchise for violations", [], [], "", "", "", [], "terminate and cancel the franchise and"⟩], true⟩,
    ⟨⟨x5, "1/w", some 33⟩, [⟨.duty, "franchising authority", "prohibit abandonment without three months notice and compensation", [], [], "", "", "", [], "abandon a cable communications system or"⟩], true⟩,
    ⟨⟨x5, "1/x", some 34⟩, [⟨.duty, "franchising authority", "require franchisee remove facilities upon termination if requested", [], ["otherwise required by applicable law"], "", "", "", [], "remove its cable, wires, and appliances"⟩], true⟩,
    ⟨⟨x5, "1/y", some 35⟩, [⟨.duty, "franchising authority", "provide franchising authority right to purchase system", [], [], "", "", "", [], "franchising authority has the right to"⟩], true⟩,
    ⟨⟨x5, "1/z", some 36⟩, [⟨.duty, "franchising authority", "establish minimum access channels and usage terms", [], [], "", "", "", [], "minimum number of access channels that"⟩], true⟩,
    ⟨⟨x5, "1/aa", some 37⟩, [⟨.duty, "franchising authority", "specify minimum equipment franchisee must make available", [], [], "", "", "", [], "minimum equipment that the franchisee shall"⟩], true⟩,
    ⟨⟨x5, "1/bb", some 38⟩, [⟨.duty, "franchising authority", "designate VHF channel 6 for regional usage", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "", none⟩, ⟨x0, "31c", some 52⟩, ⟨x28, "", none⟩], "designating the standard VHF channel 6"⟩], true⟩,
    ⟨⟨x5, "2", some 39⟩, [], true⟩,
    ⟨⟨x5, "3", some 40⟩, [], true⟩,
    ⟨⟨x5, "4", some 41⟩, [⟨.permission, "municipality and franchisee", "include additional terms and conditions in a franchise", ["consistent with federal and state law"], [], "", "", "", [], "franchise may contain additional terms"⟩], true⟩,
    ⟨⟨x5, "5", some 42⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s238_086 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "terms of the franchise", "prevail over ordinance regulating use of public rights-of-way", ["conflict in language exists"], [], "", "", "", [], "terms of the franchise shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s238_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "member of elected body or franchising employee", "abstain from participation in franchising or franchise administration", ["employed by or having financial interest"], [], "", "", "", [], "shall abstain from participation in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "cable communications system", "extend or provide service outside core service unit", ["obtains extension permit from jurisdiction municipalities"], [], "", "", "", [], "may extend or provide service outside"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "cable communications system", "exempt from obtaining permit from municipality", ["system has less than 50 subscribers", "municipality does not require permit"], [], "", "", "", [], "shall be exempt from obtaining a"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "governing body", "include subscriber rate schedule and procedure to change rates", [], [], "", "", "", [], "schedule of the rates to be charged"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "governing body", "include stipulation to abide by applicable core franchise terms", [], [], "", "", "", [], "stipulation that the parties to the"⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.procedure, "governing body", "include statement that permit expiration is coincident with core franchise", [], [], "", "", "", [], "statement to the effect that the"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.permission, "municipality", "become party to core franchise under joint powers agreement", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "becoming a party to the franchise"⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.power, "municipality", "prescribe extension permit requirements in excess of this section", [], ["inconsistent with this chapter"], "", "", "", [], "prescribing extension permit requirements which are"⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [], true⟩,
    ⟨⟨x11, "7", some 9⟩, [], true⟩,
    ⟨⟨x11, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s238_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "terms defined in 238.02", "have meanings given in 238.02 subds 1b and 34", [], [], "", "", "", [⟨x0, "1b", some 2⟩, ⟨x0, "34", some 56⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.prohibition, "utility", "not give preference to person to induce taking affiliated cable service", ["affiliated company provides cable in utility's area"], [], "", "", "", [], "No utility may make or give"⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.prohibition, "utility", "not give preference to affiliated company over nonaffiliated cable provider", [], [], "", "", "", [], "No utility may make or give"⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.power, "court of competent jurisdiction", "grant injunctive relief and award actual damages", ["utility or affiliated company violated this section"], [], "", "", "", [], "the court may grant injunctive relief"⟩,
        ⟨.power, "court", "award costs including reasonable attorney fees to prevailing party", [], [], "", "", "action under this section", [], "may award the costs of the"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s238_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "terms used in 238.22 to 238.27", "have meanings given in section 238.02 specified subdivisions", [], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨x0, "1c", some 3⟩, ⟨x0, "1d", some 4⟩, ⟨x0, "21a", some 37⟩, ⟨x0, "28a", some 45⟩, ⟨x0, "29a", some 47⟩, ⟨x0, "31a", some 50⟩, ⟨x0, "31d", some 53⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [], true⟩,
    ⟨⟨x13, "10", some 9⟩, [], true⟩,
    ⟨⟨x13, "11", some 10⟩, [], true⟩,
    ⟨⟨x13, "12", some 11⟩, [], true⟩,
    ⟨⟨x13, "13", some 12⟩, [], true⟩,
    ⟨⟨x13, "14", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s238_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "property owner or person controlling access", "provide cable communications system perpetual transferable access to multiple dwelling complex", [], [], "", "", "", [], "shall provide a cable communications system"⟩,
        ⟨.duty, "cable communications system granted access and successors", "fully comply with specified sections", [], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨x0, "1c", some 3⟩, ⟨x0, "1d", some 4⟩, ⟨x0, "21a", some 37⟩, ⟨x0, "28a", some 45⟩, ⟨x0, "29a", some 47⟩, ⟨x0, "31a", some 50⟩, ⟨x0, "31d", some 53⟩, ⟨x13, "", none⟩], "must fully comply with sections"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "sections 238.22 to 238.27", "give residents freedom to choose among competing cable communications services", [], [], "", "", "", [], "The intent of sections"⟩,
        ⟨.exemption, "residents", "not required to hook up or subscribe to cable services", [], [], "", "", "", [⟨x13, "", none⟩], "nothing in sections 238.02, subdivisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "cable communications facilities installer", "conform to reasonable conditions protecting safety, functioning, aesthetics, and convenience", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], "must conform to reasonable conditions necessary"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "property owner", "require diagrams showing plans for placement and securing of facilities", [], [], "before installation or modification", "", "", [], "may require from a cable communications"⟩,
        ⟨.power, "property owner", "approve or disapprove installation plans", [], [], "", "", "", [], "may approve or disapprove installation plans"⟩,
        ⟨.prohibition, "property owner", "unreasonably withhold approval of installation plans", [], [], "", "", "", [], "may not be unreasonably withheld"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "cable communications facilities installer", "install expeditiously, workmanlike, complying with codes, parallel to utilities", ["economically feasible"], [], "", "", "", [], "must be installed in an expeditious"⟩,
        ⟨.permission, "property owner", "require operator to post bond or security not exceeding installation cost", [], [], "", "", "", [], "may require a person operating a"⟩,
        ⟨.effect, "municipality-filed bond", "fulfills subdivision requirements if covering property owner", [], [], "", "", "", [], "fulfills the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "cable communications system operator", "indemnify property owner for damage caused in installation, operation, maintenance, removal", [], [], "", "", "", [], "shall indemnify a property owner for"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "property owner", "require operator to promptly relocate facilities on written notice", [], [], "", "", "", [], "may require a cable communications system"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.permission, "property owner", "enter into agreement for master antenna television system use", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], "precludes a property owner from entering"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "cable communications system", "bear entire cost of installation, operation, maintenance, and removal", [], [], "", "", "initial franchise service area", [], "shall bear the entire cost of"⟩], true⟩,
    ⟨⟨x15, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "8/a/1", some 9⟩, [⟨.duty, "cable communications system", "compensate owner for fair market value diminution directly from installation", [], [], "", "", "", [], "compensate the property owner for the"⟩], true⟩,
    ⟨⟨x15, "8/a/2", some 10⟩, [⟨.duty, "cable communications system", "reimburse owner for actual review costs up to statutory limits", [], [], "", "$100 for <10 units; $200 for other", "", [], "reimburse the property owner in an"⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [⟨.permission, "party in proceeding under section 238.25", "introduce evidence of damages and special benefits to property", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x15, "8/a/1", some 9⟩], "may introduce evidence of damages, if"⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.effect, "agreement effective before June 15, 1983", "validity unaffected by listed sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], "affects the validity of an agreement"⟩], true⟩,
    ⟨⟨x15, "10/a", some 14⟩, [⟨.duty, "property owner", "provide access to franchised operator", ["cable system installs equipment with sufficient channel capacity"], [], "", "", "", [⟨x14, "", none⟩], "must provide access to a franchised"⟩,
        ⟨.duty, "cable communications system", "allow alternative providers to use installed equipment", ["equipment is installed"], [], "", "", "", [], "shall allow alternative providers to use"⟩,
        ⟨.duty, "alternative provider", "reimburse installing cable system for depreciated equipment and installation costs", ["residents choose alternative provider"], [], "", "", "", [], "must be reimbursed by the other"⟩], true⟩,
    ⟨⟨x15, "10/b", some 15⟩, [⟨.effect, "equipment installed as of June 15, 1983", "subject to access and pro rata reimbursement provisions", [], [], "", "", "", [⟨x15, "10/a", some 14⟩], "access and pro rata reimbursement provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s238_241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "cable systems granted access under section 238.25", "provide equipment with sufficient channel capacity for alternative providers", [], [], "", "", "", [⟨x18, "", none⟩], "shall provide equipment with sufficient channel"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "cable communications system", "determine and submit technical plan to property owner for approval", [], [], "", "", "", [], "shall determine the technical plan best"⟩,
        ⟨.prohibition, "property owner", "unreasonably withhold approval of technical plan", [], [], "", "", "", [], "owner's approval may not be unreasonably"⟩,
        ⟨.prohibition, "property owner", "receive compensation for plan evaluation beyond subdivision 8 limits", [], [], "", "", "", [⟨x15, "8", some 7⟩], "No additional compensation for evaluation of"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "cable communications system", "not required to provide equipment connecting multiple television receivers", [], [], "", "", "", [], "is not required to provide equipment"⟩,
        ⟨.permission, "cable communications system", "provide duplicate connections at its discretion", [], [], "", "", "", [], "may provide duplicate connections at its"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s238_242 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "other provider of TV or cable services", "notify the operator of a cable communications system", ["resident or association member requests services"], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "shall notify the person operating a cable"⟩,
        ⟨.duty, "cable communications system operator", "make available equipment necessary to provide alternative service without unreasonable delay", ["agreement reached with alternative provider for reimbursement"], [], "", "", "", [], "shall make available the equipment necessary to"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "reimbursement amount", "determined under section 238.24, subdivision 10", [], [], "", "", "", [⟨x15, "10", some 13⟩], "must be determined under section 238.24, subdivision"⟩,
        ⟨.duty, "alternative service provider", "pay reimbursed amount in one installment per requested use", [], [], "", "", "", [], "must be paid in one installment for"⟩,
        ⟨.prohibition, "alternative service provider", "seek refund of payment upon subscriber cancellation of alternative service", [], [], "", "", "", [], "payment may not be refunded upon subscriber"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "person operating a cable communications system", "make available financial records supporting requested reimbursement cost", ["alternative provider makes written request"], [], "", "", "", [], "shall make available to the alternative provider"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s238_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "person acquiring access", "follow procedure under this section to acquire access", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], "The procedure for acquiring access under"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.duty, "cable communications system", "include name and address of system in written notice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "name and address of the cable"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.duty, "cable communications system", "include owner names and premises address in written notice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "name of the property owners and"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 5⟩, [⟨.duty, "cable communications system", "include franchise date and granting city in written notice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "date of the franchise and city"⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 6⟩, [⟨.duty, "cable communications system", "include offered compensation amount in written notice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "amount of compensation offered by the"⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 7⟩, [⟨.duty, "cable communications system", "include anticipated access commencement date in written notice", [], [], "", "", "", [⟨x18, "2/a", some 2⟩], "anticipated date on which access is"⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.duty, "property owner", "notify cable communications system of refusal", ["owner does not accept offer"], [], "within 45 days of service", "", "", [], "notify the cable communications system of"⟩,
        ⟨.effect, "failure to notify", "failure to timely notify constitutes refusal of offer and access denial", [], [], "45 days after service", "", "", [], "constitutes a refusal of the offer"⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.procedure, "cable communications system", "serve notice and offer by certified mail or as civil summons", [], [], "", "", "", [], "served on the property owner or"⟩], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [⟨.permission, "cable communications system", "initiate proceedings under this section to obtain access", ["denied access to multiple-dwelling complex"], [], "", "", "", [], "initiate proceedings under this section to"⟩], true⟩,
    ⟨⟨x18, "3/b", some 12⟩, [⟨.duty, "cable communications system", "pay all costs of proceedings including owner compensation", [], [], "", "", "", [], "pay all costs of the proceedings"⟩], true⟩,
    ⟨⟨x18, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 15⟩, [⟨.duty, "cable communications system", "file petition stating required notice was served and not accepted", [], [], "", "", "", [⟨x18, "2", some 1⟩, ⟨x14, "", none⟩], "stating that the cable communications system"⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 16⟩, [⟨.duty, "cable communications system", "file petition requesting determination of damages resulting from access", [], [], "", "", "", [⟨x14, "", none⟩], "requesting a determination of the damages"⟩], true⟩,
    ⟨⟨x18, "4/a/3", some 17⟩, [⟨.duty, "cable communications system", "file petition stating legal description of premises sought", [], [], "", "", "", [⟨x14, "", none⟩], "stating the legal description of the"⟩], true⟩,
    ⟨⟨x18, "4/b", some 18⟩, [⟨.duty, "cable communications system", "pay owner or deposit offered compensation with district court", [], [], "upon filing petition", "", "", [⟨x18, "2/a/4", some 6⟩], "pay the property owner or deposit"⟩], true⟩,
    ⟨⟨x18, "4/c", some 19⟩, [⟨.permission, "cable communications system", "file notice of pendency of proceeding with county recorder", [], [], "upon filing petition", "", "", [], "file for record with the county"⟩], true⟩,
    ⟨⟨x18, "5", some 20⟩, [⟨.procedure, "cable communications system", "serve petition on named property owners as a summons", [], ["service by three weeks' published notice upon affidavit"], "", "", "", [], "served upon all persons named in"⟩,
        ⟨.procedure, "cable communications system", "serve notice on attorney general", ["state is a property owner"], [], "", "", "", [], "served upon the attorney general"⟩,
        ⟨.effect, "unserved property owner", "unserved property owner not bound by proceeding", [], ["owner voluntarily appears in proceeding"], "", "", "", [], "not bound by the proceeding unless"⟩], true⟩,
    ⟨⟨x18, "6", some 21⟩, [⟨.duty, "court", "enter order granting access", [], [], "30 days after filing of petition", "", "", [], "enter an order granting access 30"⟩], true⟩,
    ⟨⟨x18, "7", some 22⟩, [⟨.permission, "cable communications system", "enter property owner's premises for preliminary surveys and examinations", [], [], "", "", "", [], "lawfully enter a property owner's premises"⟩,
        ⟨.duty, "cable communications system", "do no unnecessary damage and pay actual damage done", [], [], "", "", "", [], "doing no unnecessary damage and being"⟩], true⟩,
    ⟨⟨x18, "8/a", some 24⟩, [⟨.duty, "court", "enter judgment no sooner than 10 days after filing damages determination", [], [], "no sooner than 10 days", "", "", [], "enter judgment no sooner than ten"⟩], true⟩,
    ⟨⟨x18, "8/b", some 25⟩, [⟨.permission, "cable communications system", "dismiss proceeding against premises by notifying owner and court", [], [], "up to 10 days after determination", "", "", [], "dismiss any proceeding under this section"⟩,
        ⟨.right, "property owner", "recover reasonable costs, expenses, and temporary damages from system", [], [], "proceeding is dismissed", "", "", [], "recover from the cable communications system"⟩], true⟩,
    ⟨⟨x18, "9", some 26⟩, [⟨.right, "party", "appeal court's determination to district court", [], [], "within 90 days after filing", "", "", [], "appeal the court's determination within 90"⟩], true⟩,
    ⟨⟨x18, "10", some 27⟩, [⟨.duty, "attorney for cable operator", "make certificate describing access and reciting final payment", [], [], "upon completion of proceedings", "", "", [], "make a certificate describing the access"⟩,
        ⟨.procedure, "attorney for cable operator", "file certificate with court administrator and record copy with recorder", [], [], "", "", "", [], "filed with the court administrator and"⟩,
        ⟨.effect, "recorded certificate", "record is notice to all parties of access to premises", [], [], "", "", "", [], "record is notice to all parties"⟩], true⟩,
    ⟨⟨x18, "11", some 28⟩, [⟨.exemption, "person affected by proceedings", "sections 117.50 to 117.56 and federal act do not apply", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.50», "", none⟩, ⟨States.MN.Code.T117.«s117.56», "", none⟩], "may be construed as applying to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s238_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "cable communications system", "measure of damages for taking is limited to original compensation", ["premises condemned by eminent domain"], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨x0, "1c", some 3⟩, ⟨x0, "1d", some 4⟩, ⟨x0, "21a", some 37⟩, ⟨x0, "28a", some 45⟩, ⟨x0, "29a", some 47⟩, ⟨x0, "31a", some 50⟩, ⟨x0, "31d", some 53⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "must not interfere with installation, operation, inspection, maintenance, or removal", [], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨x0, "1c", some 3⟩, ⟨x0, "1d", some 4⟩, ⟨x0, "21a", some 37⟩, ⟨x0, "28a", some 45⟩, ⟨x0, "29a", some 47⟩, ⟨x0, "31a", some 50⟩, ⟨x0, "31d", some 53⟩, ⟨x13, "", none⟩, ⟨x20, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "state", "recognizes policy, need, and non-burden of cable use of easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "utility easement", "specified dedicated, deeded, condemned, prescriptive, or public service corporation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "authorized entity or operator", "may use existing utility easement to install, maintain, and remove components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.duty, "cable communications system", "comply with burdens, duties, or obligations specified in easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.duty, "person operating cable communications system", "restore real estate within 30 days of completing installation", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.162», "", none⟩, ⟨States.MN.Code.T237.«s237.163», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s238_37 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "pole, duct, and conduit agreements", "statutory provisions apply only to agreements entered or renewed since 1976", [], [], "", "", "", [⟨x0, "3a", some 17⟩, ⟨x0, "20a", some 35⟩, ⟨x0, "31b", some 51⟩, ⟨x22, "", none⟩, ⟨x27, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_38 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "pole, duct, and conduit agreement", "must require cable system apply and receive permit before attaching or occupying", [], [], "", "", "", [], "Every pole, duct, and conduit agreement must contain"⟩,
        ⟨.permission, "cable communications system", "attach equipment to poles or occupy conduit system", ["accepts the permit"], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "may attach its equipment to the poles"⟩,
        ⟨.right, "public utility", "determine whether grant of permit would adversely affect services or needs", [], [], "in granting or denying a permit", "", "", [], "has the right to determine whether a grant"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_39 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "pole, duct, and conduit agreement", "must require cable system submit evidence of lawful authority and secure permits", [], [], "", "", "", [], "Every pole, duct, and conduit agreement must contain"⟩,
        ⟨.duty, "parties to the agreement", "observe and comply with applicable laws, ordinances, and rules", [], [], "at all times", "", "", [], "shall at all times observe and comply"⟩,
        ⟨.effect, "pole, duct, and conduit agreement", "provisions are subject to applicable laws, ordinances, and rules", [], [], "", "", "", [], "provisions of a pole, duct, and conduit"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "pole, duct, and conduit agreement", "must require cable system indemnify public utility against claims arising from facilities", [], [], "", "", "", [], "must contain a provision that the cable"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "pole, duct, and conduit agreement", "must require cable system indemnify public utility against claims arising from acts", [], [], "", "", "", [], "Every pole, duct, and conduit agreement must contain"⟩,
        ⟨.effect, "this section", "does not relieve public utility from liability for its own negligence", [], [], "", "", "", [], "Nothing contained in this section relieves the public"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.duty, "cable communications system", "indemnify public utility from claims arising from facilities operation, copyrights, and programs", [], [], "", "", "", [], "shall also indemnify, protect, and save"⟩], true⟩,
    ⟨⟨x25, "b/2", some 9⟩, [⟨.duty, "cable communications system", "indemnify public utility against claims for patent infringement", [], [], "", "", "", [], "from and against all claims and demands"⟩], true⟩,
    ⟨⟨x25, "c", some 10⟩, [⟨.effect, "this section", "does not relieve public utility from liability for its own negligence", [], [], "", "", "", [], "Nothing contained in this section relieves the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s238_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "cable communications system", "carry insurance protecting parties against claims, demands, liabilities, and expenses", [], [], "", "", "", [], "shall carry insurance to protect the parties"⟩,
        ⟨.duty, "parties to the agreement", "agree to the amount of insurance", [], [], "", "", "", [], "amount of the insurance must be agreed"⟩,
        ⟨.duty, "cable communications system", "carry insurance to protect from applicable workers' compensation claims", [], [], "", "", "", [], "shall also carry insurance to protect it"⟩,
        ⟨.duty, "cable communications system", "maintain required insurance for the entire term of the agreement", [], [], "", "", "", [], "Insurance required must remain in effect for"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "public utility company", "include nonconflicting additional terms in pole, duct, and conduit agreements", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "Nothing contained in sections 238.02, subdivisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s238_43 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.purpose, "regional channel", "facilitate activation of metropolitan area interconnected regional channel", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "franchising authority", "require cable franchises designate VHF channel 6 for regional channel", [], ["regional channel operational"], "", "", "metropolitan area", [], "Franchises for cable communications systems franchised"⟩,
        ⟨.permission, "cable communications system", "utilize VHF channel 6 as it deems appropriate | until: regional channel becomes operational", [], [], "", "", "", [], "VHF channel 6 may be utilized"⟩,
        ⟨.permission, "cable communications system", "combine designated regional channel with government access channel | until: government access programming reaches 80 percent", [], [], "", "", "", [], "designated regional channel may be combined"⟩,
        ⟨.duty, "regional channel operator", "make time on regional channel available without charge", [], [], "", "", "", [], "Use of time on the regional"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.purpose, "regional channel", "provide informational, educational, and public service programs", [], [], "", "", "", [], "regional channel will provide a broad"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "Cable Communications Board", "designate a regional channel entity", [], [], "prior to July 1, 1985", "", "", [], "Cable Communications Board may designate a"⟩,
        ⟨.duty, "Metropolitan Council", "appoint 15-member governing body of regional channel entity", ["Cable Communications Board does not designate entity"], [], "by June 30, 1985", "", "", [], "Metropolitan Council shall appoint the governing"⟩,
        ⟨.procedure, "Metropolitan Council", "stagger initial governing body appointments into three term tiers", [], [], "", "", "", [], "In making the initial appointments the"⟩,
        ⟨.duty, "Metropolitan Council", "appoint person to fill vacancy for remainder of unexpired term", ["vacancy occurs"], [], "", "", "", [], "In the case of a vacancy"⟩,
        ⟨.duty, "Metropolitan Council", "name six appointees from designated municipal and cable recommendations", [], [], "", "6 appointees", "", [], "Metropolitan Council shall name three appointees"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "regional channel entity", "operate regional channel or designate operator of regional channel", [], [], "", "", "", [], "regional channel entity may operate the"⟩,
        ⟨.duty, "regional channel entity", "limit designation of operator to initial term not exceeding three years", [], [], "", "", "", [], "designation must be for an initial"⟩,
        ⟨.duty, "regional channel entity", "review designation and consider renewal for term up to three years", [], [], "before expiration of three-year period", "", "", [], "regional channel entity shall review its"⟩,
        ⟨.effect, "operator", "designation creates no right to renewal", [], [], "", "", "", [], "Nothing in this section creates any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s238_02, c_s238_03, c_s238_08, c_s238_081, c_s238_083, c_s238_084, c_s238_086, c_s238_11, c_s238_115, c_s238_15, c_s238_16, c_s238_17, c_s238_18, c_s238_22, c_s238_23, c_s238_24, c_s238_241, c_s238_242, c_s238_25, c_s238_26, c_s238_27, c_s238_35, c_s238_37, c_s238_38, c_s238_39, c_s238_40, c_s238_41, c_s238_42, c_s238_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s238_02, c_s238_03, c_s238_08, c_s238_081, c_s238_083, c_s238_084, c_s238_086, c_s238_11, c_s238_115, c_s238_15, c_s238_16, c_s238_17, c_s238_18, c_s238_22, c_s238_23, c_s238_24, c_s238_241, c_s238_242, c_s238_25, c_s238_26, c_s238_27, c_s238_35, c_s238_37, c_s238_38, c_s238_39, c_s238_40, c_s238_41, c_s238_42, c_s238_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T238.N0
