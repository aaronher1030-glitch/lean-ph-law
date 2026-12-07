import UsLaw.Kernel.Norm
import States.SC.Admin.T139.S0

namespace States.SC.Rules.Admin.T139.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T139.«s139-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T139.«s139-101»
noncomputable abbrev x2 : Sec := States.SC.Admin.T139.«s139-102»
noncomputable abbrev x3 : Sec := States.SC.Admin.T139.«s139-103»
noncomputable abbrev x4 : Sec := States.SC.Admin.T139.«s139-104»
noncomputable abbrev x5 : Sec := States.SC.Admin.T139.«s139-105»
noncomputable abbrev x6 : Sec := States.SC.Admin.T139.«s139-106»
noncomputable abbrev x7 : Sec := States.SC.Admin.T139.«s139-107»
noncomputable abbrev x8 : Sec := States.SC.Admin.T139.«s139-108»
noncomputable abbrev x9 : Sec := States.SC.Admin.T139.«s139-109»
noncomputable abbrev x10 : Sec := States.SC.Admin.T139.«s139-110»
noncomputable abbrev x11 : Sec := States.SC.Admin.T139.«s139-200»
noncomputable abbrev x12 : Sec := States.SC.Admin.T139.«s139-201»
noncomputable abbrev x13 : Sec := States.SC.Admin.T139.«s139-202»
noncomputable abbrev x14 : Sec := States.SC.Admin.T139.«s139-203»

noncomputable def c_s139_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Commission", "promulgate regulations regarding Native American recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "rules and regulations", "apply to entities seeking State Recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s139_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.definition, "Commission", "South Carolina Commission for Minority Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.definition, "Board", "quorum of oversight body of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.definition, "Tribe", "assembly of Indian people continuous 100 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.definition, "Group", "assembled individuals not denoting separate heritage today", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [⟨.definition, "Special Interest Organization", "assembly promoting Native American culture socio-economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 6⟩, [⟨.definition, "Official Record", "record created or sanctioned by official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 7⟩, [⟨.definition, "Lineage", "direct descent from particular or common ancestor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s139_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Board of the Commission", "formally acknowledge recognition decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "further acknowledge recognition in other forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "State Recognition Committee", "notify entity by mail of unfavorable recommendation", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.right, "entity", "submit appeal asking for decision reversal", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.duty, "entity", "state clearly reasons decision should be reversed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit appeal in writing to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entities", "submit new or additional information on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.permission, "entity", "withdraw request for State Recognition", [], [], "during initial review process", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "withdraw request", [], [], "after initial recommendations to Board", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "recognized entities and property", "subject to SC jurisdiction and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "Native American Indian entities", "take action establishing or promoting gambling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision of law", "confers no power establishing gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.effect, "act", "creates no real estate claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.effect, "federally recognized tribes", "retain federally recognized sovereignty of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.exemption, "subsequently federally recognized tribes", "not bound by limitations of provision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subsequently federally recognized tribes", "gain and retain federally recognized sovereignty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.prohibition, "splinter groups or factions", "acknowledged under these regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "autonomous tribal entities", "acknowledged under this part", [], ["splinter groups ban"], "", "", "", [], ""⟩,
        ⟨.prohibition, "entities formed after 2006-01-01", "granted State recognition as Tribe", ["formed after January 1, 2006"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s139_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "applicant tribe", "headquartered and indigenous to South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant tribe", "produce organization evidence and rolls five years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "applicant tribe", "present 100 years and meet definition", [], [], "", "past 100 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 3⟩, [⟨.duty, "applicant tribe", "exist to meet Native American needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 4⟩, [⟨.duty, "applicant tribe", "support claims by official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/6", some 5⟩, [⟨.duty, "applicant tribe", "document kinship relationships with other tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/7", some 6⟩, [⟨.duty, "applicant tribe", "provide anthropological or historical accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/8", some 7⟩, [⟨.duty, "applicant tribe", "have 100 adult living descendents on roll", [], [], "", "minimum 100 descendents", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/9", some 8⟩, [⟨.duty, "applicant tribe", "document traditions, customs, and legends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/10", some 9⟩, [⟨.permission, "applicant tribe", "provide letters from state or federal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/11", some 10⟩, [⟨.permission, "applicant tribe", "provide letters from tribes attesting heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 11⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 12⟩, [⟨.duty, "applicant group", "headquartered and indigenous to South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 13⟩, [⟨.duty, "applicant group", "assembled three years and meet definition", [], [], "", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 14⟩, [⟨.duty, "applicant group", "organized to preserve and promote culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 15⟩, [⟨.duty, "applicant group", "exist to meet Native American needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5", some 16⟩, [⟨.duty, "applicant group", "support claims by official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/6", some 17⟩, [⟨.permission, "applicant group", "provide letters from state or federal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 18⟩, [], true⟩,
    ⟨⟨x5, "C/1", some 19⟩, [⟨.duty, "applicant organization", "represent interests of SC Native Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/2", some 20⟩, [⟨.duty, "applicant organization", "recognized as private nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/3", some 21⟩, [⟨.duty, "applicant organization", "provide letters from tribes attesting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/4", some 22⟩, [⟨.duty, "applicant organization", "formed and operating for two years", [], [], "", "minimum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/5", some 23⟩, [⟨.permission, "applicant organization", "provide letters from state or federal authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s139_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "A", some 0⟩, [⟨.purpose, "Advisory Committee", "advise Commission regarding Native American Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.purpose, "Advisory Committee", "identify needs and concerns to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.purpose, "Advisory Committee", "make recommendations to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.purpose, "Advisory Committee", "invite specialists and agency representatives to present", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s139_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "participating entity", "have obtained State Recognition as Tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "participating entity", "have obtained State Recognition as Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.duty, "tribal council or authority", "provide voting representative contact information writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated representative", "serves until written change notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 5⟩, [⟨.duty, "Office of the Governor", "serve as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 6⟩, [⟨.duty, "Office of the State Archeologist", "serve as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 7⟩, [⟨.duty, "Federally Recognized Tribes", "serve as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/4", some 8⟩, [⟨.duty, "Commission for Minority Affairs", "serve as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/5", some 9⟩, [⟨.duty, "SC state agency representatives", "serve as non-voting advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 10⟩, [⟨.effect, "Executive Director or designee", "chair Native American Indian Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 11⟩, [⟨.effect, "Native American Indian Advisory Committee", "serves at pleasure of Commission Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 12⟩, [⟨.duty, "Native American Indian Advisory Committee", "meet at least twice a year", [], [], "", "at least twice yearly", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 13⟩, [⟨.power, "Native American Indian Advisory Committee", "establish subcommittees to carry out purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s139_108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.establishment, "State Archeologist", "member of State Recognition Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.establishment, "Executive Director of Commission", "member of State Recognition Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.establishment, "Advisory Committee members", "two members of State Recognition Committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [⟨.establishment, "Native American leader or scholar", "one member of State Recognition Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 5⟩, [⟨.effect, "State Archaeologist and Executive Director", "serve indefinitely on Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serve as chair of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three remaining positions", "serve two-year terms", [], [], "July 1 to June 30; a:2-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 7⟩, [⟨.establishment, "State Archeologist", "member of Interim State Recognition Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 8⟩, [⟨.establishment, "Executive Director of Commission", "member of Interim State Recognition Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/3", some 9⟩, [⟨.establishment, "representative leader or scholar", "member of Interim State Recognition Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.procedure, "first two recognized entities", "take seats on Committee on July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee members", "elect two members by majority vote", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 11⟩, [⟨.procedure, "four Committee members", "select one individual for designated seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "E/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "E/3", some 14⟩, [], true⟩,
    ⟨⟨x8, "E/4", some 15⟩, [], true⟩,
    ⟨⟨x8, "F", some 16⟩, [⟨.procedure, "four Committee members", "select one person thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F/1", some 17⟩, [], true⟩,
    ⟨⟨x8, "F/2", some 18⟩, [], true⟩,
    ⟨⟨x8, "G", some 19⟩, [⟨.power, "Executive Director of Commission", "establish three-member Interim State Recognition Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Recognition Committee", "hold elections in April every other year", [], [], "in April every other year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 20⟩, [⟨.procedure, "applicant entity", "must receive majority or three votes", [], [], "", "3 of 5 votes", "", [], ""⟩,
        ⟨.effect, "absent or non-voting member", "counted as abstention vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "cast a vote for another member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 21⟩, [⟨.procedure, "governing body of entity", "send resignation letter to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "move to fill vacancy and unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of the Commission", "vote to declare seat vacant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "fill vacant seat in original manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s139_109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "State Recognition Committee", "review application for Tribe recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "State Recognition Committee", "review application for Group recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "State Recognition Committee", "review application for Special Interest Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.duty, "State Recognition Committee", "review submitted information; request needed information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Recognition Committee", "seek clarification by correspondence or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Recognition Committee", "accept unsolicited additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.duty, "State Recognition Committee", "receive recognition applications twice a year", [], [], "on or before April 1, Sept 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.duty, "State Recognition Committee", "make recommendations within 120 days", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "Chair of Committee", "notify Board Chair of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 7⟩, [⟨.power, "Board of the Commission", "reject or accept recommendations in part or whole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of the Commission", "advise entities of status and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 8⟩, [⟨.prohibition, "unsuccessful entity", "reapply for same status for one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "applicant entity", "include means to ascertain document authenticity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant entity", "provide signed and notarized affidavit for documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.permission, "State Recognition Committee members", "conduct on-site review of locked records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Recognition Committee members", "request supporting documentation on-site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s139_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Commission for Minority Affairs", "promulgate regulations regarding State Recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "rules and regulations", "applicable to all advisory committees", [], ["separately addressed Native American Indians"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Advisory Committees", "advise Commission regarding minority socio-economic issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Advisory Committees", "identify ethnic minority needs and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Advisory Committees", "make recommendations to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Executive Director of Commission", "recommend and select Advisory Committee members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of the Commission", "review and approve committee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "committee members", "serve for two year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.power, "Executive Director and Board", "reappoint committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.effect, "Advisory Committees", "shall not exceed twenty persons", [], [], "", "maximum 20 persons", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.effect, "Executive Director or designee", "chair all Advisory Committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.effect, "Advisory Committees", "serve at pleasure of Commission Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 5⟩, [⟨.prohibition, "Advisory Committee members", "receive compensation or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 6⟩, [⟨.effect, "Advisory Committee meetings and documents", "covered by Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s139_100, c_s139_101, c_s139_102, c_s139_103, c_s139_104, c_s139_105, c_s139_106, c_s139_107, c_s139_108, c_s139_109, c_s139_110, c_s139_200, c_s139_201, c_s139_202, c_s139_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s139_100, c_s139_101, c_s139_102, c_s139_103, c_s139_104, c_s139_105, c_s139_106, c_s139_107, c_s139_108, c_s139_109, c_s139_110, c_s139_200, c_s139_201, c_s139_202, c_s139_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T139.N0
