import UsLaw.Kernel.Norm
import States.SC.Admin.T89.S0

namespace States.SC.Rules.Admin.T89.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T89.«s89-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T89.«s89-100»
noncomputable abbrev x2 : Sec := States.SC.Admin.T89.«s89-110»
noncomputable abbrev x3 : Sec := States.SC.Admin.T89.«s89-120»
noncomputable abbrev x4 : Sec := States.SC.Admin.T89.«s89-130»
noncomputable abbrev x5 : Sec := States.SC.Admin.T89.«s89-140»
noncomputable abbrev x6 : Sec := States.SC.Admin.T89.«s89-150»
noncomputable abbrev x7 : Sec := States.SC.Admin.T89.«s89-160»
noncomputable abbrev x8 : Sec := States.SC.Admin.T89.«s89-170»
noncomputable abbrev x9 : Sec := States.SC.Admin.T89.«s89-180»
noncomputable abbrev x10 : Sec := States.SC.Admin.T89.«s89-190»
noncomputable abbrev x11 : Sec := States.SC.Admin.T89.«s89-20»
noncomputable abbrev x12 : Sec := States.SC.Admin.T89.«s89-200»
noncomputable abbrev x13 : Sec := States.SC.Admin.T89.«s89-210»
noncomputable abbrev x14 : Sec := States.SC.Admin.T89.«s89-220»
noncomputable abbrev x15 : Sec := States.SC.Admin.T89.«s89-230»
noncomputable abbrev x16 : Sec := States.SC.Admin.T89.«s89-240»
noncomputable abbrev x17 : Sec := States.SC.Admin.T89.«s89-250»
noncomputable abbrev x18 : Sec := States.SC.Admin.T89.«s89-260»
noncomputable abbrev x19 : Sec := States.SC.Admin.T89.«s89-270»
noncomputable abbrev x20 : Sec := States.SC.Admin.T89.«s89-280»
noncomputable abbrev x21 : Sec := States.SC.Admin.T89.«s89-290»
noncomputable abbrev x22 : Sec := States.SC.Admin.T89.«s89-30»
noncomputable abbrev x23 : Sec := States.SC.Admin.T89.«s89-300»
noncomputable abbrev x24 : Sec := States.SC.Admin.T89.«s89-310»
noncomputable abbrev x25 : Sec := States.SC.Admin.T89.«s89-320»
noncomputable abbrev x26 : Sec := States.SC.Admin.T89.«s89-330»
noncomputable abbrev x27 : Sec := States.SC.Admin.T89.«s89-340»
noncomputable abbrev x28 : Sec := States.SC.Admin.T89.«s89-350»
noncomputable abbrev x29 : Sec := States.SC.Admin.T89.«s89-40»
noncomputable abbrev x30 : Sec := States.SC.Admin.T89.«s89-50»
noncomputable abbrev x31 : Sec := States.SC.Admin.T89.«s89-60»
noncomputable abbrev x32 : Sec := States.SC.Admin.T89.«s89-70»
noncomputable abbrev x33 : Sec := States.SC.Admin.T89.«s89-80»
noncomputable abbrev x34 : Sec := States.SC.Admin.T89.«s89-90»

noncomputable def c_s89_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms defined in Act", "same definitions when utilized in these Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Temporary overburden", "overburden moved back into mine or disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Permanent overburden", "overburden moved directly to planned final location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Best Management Practices", "effective practices determined for nonpoint pollutant control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Topsoil", "surface layer and materials capable of producing vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "applicant", "provide recent county tax maps, owner names, addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notification to contiguous landowners by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Department", "advertise notice in general circulation newspaper weekly twice", [], [], "", "once weekly for 2 weeks", "", [], ""⟩,
        ⟨.duty, "Department", "pay cost of advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "Department", "publish notice at least two column inches with details", [], [], "", "at least 2 column inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.effect, "advertising", "considered complete when Department receives publication affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Department", "hold public hearing upon timely written request", ["requested by 10 persons, agency, or association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notice acknowledging petition receipt within 15 days", [], [], "within 15 calendar days; a:15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.purpose, "public hearings", "receive data, views, comments, arguments from interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public hearing", "not an adjudicatory hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "public hearing request", "considered made when received within 15 days", [], [], "within 15 calendar days; a:15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.duty, "Department", "give public notice at least thirty days prior", [], [], "at least 30 calendar days prior; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "D/1/a", some 5⟩, [⟨.duty, "Department", "include date of notice in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1/b", some 6⟩, [⟨.duty, "Department", "include Department contact info in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1/c", some 7⟩, [⟨.duty, "Department", "include date, time, and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1/d", some 8⟩, [⟨.duty, "Department", "state hearing is for receiving comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1/e", some 9⟩, [⟨.duty, "Department", "describe nature of application or modification in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/1/f", some 10⟩, [⟨.duty, "Department", "indicate final date for receipt of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "D/2/a", some 12⟩, [⟨.duty, "Department", "advertise notice once weekly for two consecutive weeks", [], [], "", "once weekly for 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2/b", some 13⟩, [⟨.duty, "Department", "mail copy of notice to permit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2/c", some 14⟩, [⟨.duty, "Department", "mail copy of notice to petitioning persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D/2/d", some 15⟩, [⟨.duty, "Department", "mail copy to county Soil Conservation commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 16⟩, [⟨.permission, "Department", "record or transcribe public hearings with Court Reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "terms and conditions of permit", "set forth in application and reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "Department", "impose terms and conditions on permit", ["conditions in B/1 through B/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.effect, "Department", "must have legal basis for terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "Department", "review mining and reclamation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.duty, "Department", "inspect permitted or to be permitted lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 5⟩, [⟨.duty, "Department", "determine plans inadequate for safety and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 6⟩, [⟨.duty, "Department", "notify applicant in writing with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 7⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 8⟩, [⟨.duty, "operator", "design, construct, maintain erosion control BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1/a", some 9⟩, [⟨.procedure, "operator", "grade backfill material to reduce runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1/b", some 10⟩, [⟨.procedure, "operator", "retain sediment within pit and disturbed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1/c", some 11⟩, [⟨.procedure, "operator", "establish temporary vegetation or mulch", [], [], "erosion as long as six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 12⟩, [⟨.power, "Department", "require visual screening of operation", ["feasible and desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 13⟩, [], true⟩,
    ⟨⟨x3, "C/3/a", some 14⟩, [⟨.power, "Department", "require groundwater monitoring system", ["documented or potential groundwater impacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3/b", some 15⟩, [⟨.power, "Department", "require operator to keep pumping records", ["documented or potential groundwater problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3/c", some 16⟩, [⟨.duty, "operator and Department", "use monitoring information to determine protection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 17⟩, [], true⟩,
    ⟨⟨x3, "C/4/a", some 18⟩, [⟨.power, "Department", "require cultural or historic resources survey", ["areas of significant cultural sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4/b", some 19⟩, [⟨.duty, "operator and Department", "use survey to determine protection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5", some 20⟩, [], true⟩,
    ⟨⟨x3, "C/5/a", some 21⟩, [⟨.duty, "operator", "leave undisturbed 50-foot natural vegetation border", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.duty, "operator", "preserve integrity of stream bank", ["materials not processed", "no plant on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5/b", some 22⟩, [⟨.permission, "Department or operator", "contact transportation department or PSC regarding setbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5/c", some 23⟩, [⟨.duty, "operator", "install and maintain sediment BMPs", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5/d", some 24⟩, [⟨.power, "Department", "require flags, signs, lights on waterborne facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5/e", some 25⟩, [⟨.prohibition, "operator", "place sediments or spoil interfering with flow or traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/6", some 26⟩, [], true⟩,
    ⟨⟨x3, "C/6/a", some 27⟩, [⟨.power, "Department", "require monitoring of background noise levels", ["mining may significantly increase noise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/6/b", some 28⟩, [⟨.duty, "operator and Department", "use noise monitoring to determine minimization provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 29⟩, [⟨.permission, "applicant", "voluntarily agree to permit terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary terms and conditions", "become binding and fully enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary terms and conditions", "do not bind other permits or set precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s89_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "operator", "mark permitted area boundary", [], [], "prior to initiating mining", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain boundary markers throughout mine life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "install and maintain two permanent survey monuments", [], [], "", "at least 100 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "Department", "require control markers at affected area boundary", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "excavator", "provide safety provisions for rock excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.power, "Department", "require fencing at rock excavation", ["exceeds 20 feet in depth"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "fencing along natural barriers not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require fencing along quarry natural slopes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept cultural or other barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.effect, "Department", "fence type required depends on excavation location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require upgrading of fence", ["adjacent area becomes urbanized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "operator", "meet dimensional and gauge specifications for fencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "fence or close openings under fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.duty, "operator", "place overburden preventing sediment deposits or drainage interference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require corrective measures for environmental degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 5⟩, [⟨.duty, "operator", "divert runoff from temporary overburden into pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 6⟩, [⟨.prohibition, "operator", "place temporary overburden in drainageways without design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 7⟩, [⟨.duty, "operator", "vegetate temporary overburden piles in public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 8⟩, [⟨.duty, "operator", "shape and vegetate permanent overburden segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5", some 9⟩, [⟨.duty, "operator", "blend permanent overburden shape with landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/6", some 10⟩, [⟨.duty, "operator", "use erosion control BMPs as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/7", some 11⟩, [⟨.duty, "operator", "place permanent overburden consistent with drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 12⟩, [⟨.duty, "operator", "remove and store sufficient topsoil for reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "remove saved topsoil from affected area", [], ["authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 13⟩, [⟨.duty, "operator", "prevent excessive drainage damaging adjoining property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "operator", "conduct pre-blast survey of inhabited structures", [], [], "prior to initial blasting", "", "within 1/2 mile of blasting", [], ""⟩,
        ⟨.exemption, "operator", "structures owned or with damage waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 1⟩, [⟨.duty, "operator", "submit names and addresses of structure owners", [], [], "", "", "within 1/2 mile", [], ""⟩,
        ⟨.duty, "Department", "notify structure owners of free inspection right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify operator which structures to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 2⟩, [⟨.duty, "operator", "retain approved qualified person to conduct survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "inspect designated structures to determine baseline condition", [], [], "before blasting is initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 3⟩, [⟨.right, "structure owner", "be present during survey of structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "submit written inspection report", [], [], "", "", "to Department, owner, operator", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.duty, "operator", "keep accurate records of explosives use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "retain blasting records for at least three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 5⟩, [⟨.duty, "operator", "give 48 hours notice before blasting", ["written request to monitor complaint", "48 hours elapsed"], [], "48 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 6⟩, [⟨.duty, "operator", "control access into blasting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 7⟩, [⟨.duty, "operator", "limit peak particle velocity to 1 inch/second", [], [], "", "<= 1 inch per second", "", [], ""⟩,
        ⟨.exemption, "operator", "structures within permitted or operator-controlled area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 8⟩, [⟨.effect, "maximum peak particle velocity", "deemed compliant if formula followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 9⟩, [⟨.effect, "maximum explosive weight per 8-millisecond period", "W = (D/60)^2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "H", some 10⟩, [⟨.duty, "operator", "maintain 250-foot distance from property boundaries", [], [], "applications dated subsequent to regulations", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "I", some 11⟩, [⟨.duty, "operator", "maintain minimum distance from unowned structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish minimum distance from structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "J", some 12⟩, [⟨.duty, "operator", "notify Department within 24 hours of flyrock", [], [], "within 24 hours of flyrock", "", "", [], ""⟩,
        ⟨.power, "Department", "require written report and flyrock control plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain Department review of report before blasting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s89_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "operator", "substitute and reclaim past mined area", ["approved by Department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator and Department", "substitution on acre-for-acre or other agreed ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Department", "advertise applicant intent to mine", [], [], "upon receiving permit application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "Department", "refer permit application to specified agencies for comment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request agency assistance evaluating application or reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Department", "approve, modify, or disapprove permit application", [], [], "within 60 days of completed filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 4⟩, [⟨.duty, "Department", "set required bond amount", [], [], "upon approval of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2", some 5⟩, [⟨.duty, "Department", "notify applicant in writing of approval details", [], [], "upon approval of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "D/2/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "D/2/c", some 8⟩, [], true⟩,
    ⟨⟨x8, "D/2/d", some 9⟩, [], true⟩,
    ⟨⟨x8, "D/3", some 10⟩, [⟨.duty, "Department", "send approved Reclamation Plan to conservation district", [], [], "upon approval of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 11⟩, [⟨.right, "operator", "post required bond within sixty days of notification", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 12⟩, [⟨.duty, "Department", "issue permit", ["receives and approves required performance bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s89_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "operator", "complete Form MR-800 for surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "operator", "complete Form MR-900 for cash or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "operator", "complete Form MR-1000 for cash or securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "assign and register securities to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "issue savings accounts jointly with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "operator", "complete Form MR-1050 for letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [], true⟩,
    ⟨⟨x9, "E/1", some 5⟩, [⟨.duty, "financial institution", "be federally insured South Carolina institution", [], [], "", "minimum assets $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2", some 6⟩, [⟨.effect, "letter of credit", "immediately payable on demand in full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/3", some 7⟩, [⟨.duty, "operator", "furnish power of attorney granting Department full power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/4", some 8⟩, [⟨.effect, "letter of credit", "contain 90-day automatic renewal notice clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/5", some 9⟩, [⟨.power, "Department", "collect full credit upon default or nonreplacement", [], [], "at least 30 days prior to expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Department", "deposit securities and accounts with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.right, "operator", "accrue, receive, or withdraw interest and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "Department", "require annual Securities Analyst financial performance evaluation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.duty, "Department", "place cash deposits in non-interest escrow account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "operator", "engage in mining without Department operating permit", [], ["specifically exempted by Act"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain operating permit for exploratory excavation exceeding two acres", [], [], "", "> 2 acres", "", [], ""⟩,
        ⟨.exemption, "operator", "no operating permit for minerals stockpiled pre-July 1, 1974", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "no operating permit for exploratory excavation under two acres", [], ["minerals sold, processed, or consumed", "a:< 2 acres"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain Certificate of Exploration for exploratory excavations", [], [], "", "2 acres or less", "", [], ""⟩,
        ⟨.exemption, "operator", "no Certificate of Exploration for core/sample drilling or sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "operator", "provide bond covering 3-year operations and facilities", [], [], "3-year operation period", "", "", [], ""⟩,
        ⟨.power, "operator", "reduce bond by reclaiming abandoned mined land", ["prior approval by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "Department", "require written reclamation cost estimate", ["affected lands greater than 25 acres"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use operator cost estimate to establish bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "base cost estimate on customary prevailing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "operator", "notify Department in writing of acreage exceedance", ["affected area >25 acres exceeds bond >10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate bonded acreage and determine bond amount", [], [], "following notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "Department", "require additional bond for unbonded disturbed land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "operator", "complete Form MR-1100 in print or type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "operator", "submit Form MR-1300 to Department", ["requesting permit or plan modification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Department", "transfer operating permit to successor operator", ["documents completed and submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "successor operator", "submit one copy of Form MR-1400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "successor operator", "submit one copy of Form MR-500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "successor operator", "submit Form MR-600 or Form MR-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 4⟩, [⟨.duty, "Department", "issue operating permit to successor operator", [], [], "following review of documents and bond", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "conduct inspections and investigations of permitted area", [], [], "any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Department's accredited representative", "notify explorer or operator of inspection", [], [], "prior to or at inspection", "", "", [], ""⟩,
        ⟨.duty, "Department's accredited representative", "comply with MSHA regulations conducting inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Department", "consider nature of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "Department", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Department", "consider duration of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.duty, "Department", "consider cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "Department", "consider cost of compliance and rectifying harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.duty, "Department", "consider violator's previous compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "G", some 6⟩, [⟨.duty, "Department", "consider documented staff investigative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "H", some 7⟩, [⟨.duty, "Department", "consider effectiveness of action taken by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "I", some 8⟩, [⟨.duty, "Department", "consider magnitude of operator's gains from violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "J", some 9⟩, [⟨.duty, "Department", "consider demonstration of good faith by operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "cancel application for mining permit and reclamation", ["performance bond not filed in 60 days"], ["delay clearly beyond applicant's control"], "within 60 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Department", "declare mining operation or segment terminated", ["no extraction or regrading for 24 months"], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Department", "not terminate operation with no removal", ["operator requests and Department approves", "mining not begun", "or B/1 to B/3 met"], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "operator", "install feasible BMPs for sediment erosion control", [], [], "", "", "disturbed areas", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.duty, "operator", "properly install and maintain drainage control structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.duty, "operator", "establish and maintain feasible vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "Department", "conduct permit suspension or revocation hearings", [], [], "", "", "pursuant to S.C. Code 48-20-160, Act 176", [], ""⟩,
        ⟨.duty, "Department", "issue decision in writing complying with Act 176", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.right, "applicant or aggrieved directly affected person", "appeal Department permit decision to Mining Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "appellant", "give written notice of appeal to Council", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file copy of appeal notice with Department", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.duty, "appellant", "include statement describing specific matters appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Mining Council", "consolidate hearing and review of multiple appeals", ["multiple appeals filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "Mining Council", "establish standing Appeals Committee to hear appeals", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "Mining Council", "elect two members and alternates for committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairman", "assume chairmanship of Appeals Committee", ["Chairman unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.power, "Mining Council", "elect committee member or alternate for vacancy", [], [], "at any called meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.power, "Chairman of Council", "accept recommendations for hearing panel members", ["appellant requests hearing before hearing panel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Council", "appoint hearing panel agreed by all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "Appeals Committee or Hearing Panel", "conduct hearings and issue final decision", [], ["appellant requests full Council hearing"], "", "", "", [], ""⟩,
        ⟨.power, "Mining Council", "hear appeal or assign to Appeals Committee", ["full Council hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Council members", "constitute quorum at Council hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all three members", "constitute quorum at Appeals Committee hearing", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 6⟩, [⟨.duty, "Mining Council", "give hearing notice to all concerned parties", [], [], "at least 20 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/1", some 7⟩, [⟨.duty, "Chairman of Council", "send notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2", some 8⟩, [], true⟩,
    ⟨⟨x21, "G/2/a", some 9⟩, [⟨.duty, "Chairman of Council", "include date of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2/b", some 10⟩, [⟨.duty, "Chairman of Council", "include Council name, address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2/c", some 11⟩, [⟨.duty, "Chairman of Council", "include date, time, and location of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2/d", some 12⟩, [⟨.duty, "Chairman of Council", "include legal authority and jurisdiction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2/e", some 13⟩, [⟨.duty, "Chairman of Council", "include reference to statutes and rules involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G/2/f", some 14⟩, [⟨.duty, "Chairman of Council", "include statement describing specific matters appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 15⟩, [⟨.procedure, "Council", "conduct hearings pursuant to Administrative Procedures Act", [], ["except as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "I", some 16⟩, [⟨.duty, "Chairman of Council", "issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "represents majority view of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "J", some 17⟩, [⟨.duty, "Chairman of Council", "write final order complying with Act 176", [], [], "within 30 days following hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "person", "operating permit not required for on-site farming/construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "includes agriculture, aquaculture, silviculture, or on-site construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require letter of intent prior to granting exemption", ["uncertain of specific material use"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include references to other required plans or permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.right, "any person", "petition Council for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "petitioner", "submit petition in writing addressed to Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "Council", "issue written decision on petition", [], ["extended with petitioner's written approval"], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.right, "any interested person", "petition Mining Council for regulation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "petitioner", "submit petition in writing addressed to Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "Council", "deny petition or initiate regulation-making proceedings", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "Council", "deny petition in writing stating reasons", ["petition is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.right, "any aggrieved person", "initiate hearing to contest regulation authority", ["written request submitted prior to promulgation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "mail required written notice by registered/certified mail", [], [], "", "", "permanent address in most recent application", [], ""⟩,
        ⟨.effect, "notice", "no other notice shall be required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "operator", "slope excavations to minimize slides and 3H:1V", [], ["approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.duty, "operator", "provide safety to persons and adjoining property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require fences, guardrails, sloping, signs, protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.duty, "operator", "provide safety to adjoining property by setback", [], ["other safety provisions approved"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require minimum undisturbed buffer zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.duty, "operator", "leave overburden and spoil in conservation configuration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain spoil side slopes no steeper 3H:1V", [], ["approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [], true⟩,
    ⟨⟨x26, "D/1", some 6⟩, [⟨.prohibition, "operator", "allow noxious, odious, or foul small pools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lakes, ponds, wetlands or marshlands", "considered adequately reclaimed lands when approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/2", some 7⟩, [⟨.duty, "operator", "construct drainage ditches, conduits, or surface gradient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3", some 8⟩, [], true⟩,
    ⟨⟨x26, "D/3/a", some 9⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if water supply sufficient for pool", [], ["lake or pond used for aquaculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/b", some 10⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if side slopes no steeper 3H:1V", [], ["excavations in rock or approved considerations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/c", some 11⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if impounding structures meet safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/d", some 12⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if waters conform to surface standards", [], ["values caused by natural conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/e", some 13⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if fishing lakes meet depth standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/f", some 14⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if water contact sports areas cleared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/g", some 15⟩, [⟨.effect, "reclamation plan for lakes and ponds", "approved if waterfowl areas water level controlled", [], ["otherwise approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/h", some 16⟩, [⟨.effect, "reclamation plan for lakes and ponds", "adequately reclaimed for other uses upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4", some 17⟩, [⟨.effect, "stream banks", "adequately reclaimed when sloped and vegetated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "reclaim stream banks without adversely affecting downstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 18⟩, [⟨.duty, "operator", "maintain cropland slopes safe for farm machinery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "establish essential conservation practices for cropland", [], ["waived by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F", some 19⟩, [⟨.duty, "operator", "establish vegetative cover and soil stability continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "establish essential conservation practices for erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain minimum 75 percent vegetative ground cover", [], ["special soil conditions approved"], "into second growing season", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G", some 20⟩, [], true⟩,
    ⟨⟨x26, "G/1", some 21⟩, [⟨.duty, "operator", "establish vegetative cover and soil stability continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "establish essential conservation practices for woodland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/2", some 22⟩, [⟨.duty, "operator", "plant or seed woodland following forestry recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/2/a", some 23⟩, [⟨.duty, "operator", "achieve recommended survival with no bare spots", [], [], "through one full growing season", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/2/b", some 24⟩, [⟨.duty, "operator", "provide ground cover or other conservation practices", [], ["sandy areas with closed drainage system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "H", some 25⟩, [⟨.procedure, "operator", "plan managed wildlife habitat with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider managed wildlife habitat reclamation case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I", some 26⟩, [⟨.procedure, "Department", "refer landfill or waste disposal to DES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release surety bond or security upon DES notice", ["revegetation, stability, water and safety met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "J", some 27⟩, [⟨.duty, "Department", "encourage and work with operators on uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "K", some 28⟩, [⟨.effect, "completed reclamation criteria regarding surety", "governed by regulations at permit or modification", ["surety consented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s89_340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.effect, "mining permit application fee", "$600", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.effect, "mining permit conversion fee", "$600", [], [], "", "$600", "", [], ""⟩,
        ⟨.effect, "mining permit substantial modification fee", "$600", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 3⟩, [⟨.effect, "mining permit transfer fee", "$600", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5", some 4⟩, [⟨.effect, "Certificate of Exploration fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 5⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 6⟩, [⟨.effect, "Mining Annual Operating Fee", "$375 per mine", [], [], "", "$375", "", [], ""⟩,
        ⟨.penalty, "operator", "late penalty $50 per month", [], [], "late annual operating fee", "$50 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "Form MR-200", "Application for a Certificate of Exploration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-300", "Reclamation Plan for Exploration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-400", "Application for a Mining Permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-500", "Reclamation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-600", "Land Entry Agreement-Owner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-700", "Land Entry Agreement-Lessor/Lessee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-800", "Reclamation Bond Form to Post Surety Bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-900", "Reclamation Bond Form Other Than Surety Bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-1000", "Reclamation Bond Form for Assignment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-1050", "Reclamation Bond Form Irrevocable Letter Credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-1100", "Annual Reclamation Report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-1300", "Application Modifying Mining Permit Reclamation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Form MR-1400", "Transfer Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s89_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "initiate development of all administrative forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include advice, input, and 30-day review period", [], [], "prior to adoption; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit unsatisfactory forms to Mining Council for ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "explorer", "apply in writing to Department on furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "explorer", "submit one copy of Form MR-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "explorer", "submit one copy of Form MR-300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.duty, "explorer", "complete MR-200 and MR-300 typewritten or hand-printed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "operator", "apply in writing on furnished forms to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "operator", "submit one copy of Application for Mining Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.duty, "operator", "submit two copies of Reclamation Plan form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.duty, "operator", "submit one copy of MR-600 or MR-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/4", some 4⟩, [⟨.duty, "operator", "submit attorney letter attesting to property and mineral rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 5⟩, [⟨.permission, "Department", "require supplemental information in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit all supplemental information typewritten or hand-printed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant", "complete Form MR-400 in typewritten or hand-printed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_80 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.purpose, "reclamation plan", "establish vegetative cover, soil stability, and water safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.procedure, "operator", "conduct reclamation simultaneously with mining whenever feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "initiate reclamation within 180 days after termination", [], [], "within 180 days; a:180 days", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete reclamation within two years after completion", [], [], "within 2 years; a:2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 3⟩, [⟨.duty, "operator", "include planned land uses in reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 4⟩, [⟨.duty, "operator", "include surface gradient restoration specifications in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/3", some 5⟩, [⟨.duty, "operator", "include methods preventing hazards to animal or fish life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4", some 6⟩, [⟨.duty, "operator", "include methods for rehabilitating settling ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/5", some 7⟩, [⟨.duty, "operator", "include method restoring stream channels and banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/6", some 8⟩, [⟨.duty, "operator", "include method controlling contaminants and disposing refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/7", some 9⟩, [⟨.duty, "operator", "include measures providing safety in all excavations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/8", some 10⟩, [⟨.duty, "operator", "include measures preventing collection of noxious water pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9", some 11⟩, [⟨.duty, "operator", "include permanent revegetation plan using accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9/a", some 12⟩, [⟨.duty, "operator", "include planned soil tests in revegetation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9/b", some 13⟩, [⟨.duty, "operator", "include site preparation and fertilization in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9/c", some 14⟩, [⟨.duty, "operator", "include seed or plant selection in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9/d", some 15⟩, [⟨.duty, "operator", "include seeding rate or planting amount per acre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/9/e", some 16⟩, [⟨.duty, "operator", "include maintenance in revegetation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/10", some 17⟩, [⟨.duty, "operator", "include maintenance plan through second growing season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/11", some 18⟩, [⟨.duty, "operator", "include time schedule of reclamation activities keyed to maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12", some 19⟩, [⟨.duty, "operator", "include two copies of map meeting specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/a", some 20⟩, [⟨.duty, "operator", "show proposed final limits of excavation on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/b", some 21⟩, [⟨.duty, "operator", "show approximate location of final cut/fill slopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/c", some 22⟩, [⟨.duty, "operator", "show outline of tailings disposal area on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/d", some 23⟩, [⟨.duty, "operator", "show outline of spoil and refuse disposal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/e", some 24⟩, [⟨.duty, "operator", "show approximate mean shoreline of remaining water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/f", some 25⟩, [⟨.duty, "operator", "show approximate locations of remaining roads or ramps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/g", some 26⟩, [⟨.duty, "operator", "show approximate location of vegetative treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/h", some 27⟩, [⟨.duty, "operator", "show proposed locations of re-established drainage streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/i", some 28⟩, [⟨.duty, "operator", "show proposed erosion control Best Management Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/j", some 29⟩, [⟨.duty, "operator", "show proposed locations of safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/k", some 30⟩, [⟨.duty, "operator", "include map legend with applicant, mine, scale, preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/m", some 31⟩, [⟨.duty, "operator", "show boundaries of affected area on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/12/n", some 32⟩, [⟨.duty, "operator", "show 100-year floodplain boundaries on map where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 33⟩, [⟨.power, "Department", "approve reclamation plan not treating every portion", ["special conditions make treatment infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 34⟩, [⟨.duty, "applicant", "complete Form MR-500 typewritten or hand-printed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s89_90 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "applicant", "complete Form MR-600 typewritten or hand-printed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "applicant", "complete Form MR-700 typewritten or hand-printed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "lessor consent not required for pre-July 18, 1980 leases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s89_10, c_s89_100, c_s89_110, c_s89_120, c_s89_130, c_s89_140, c_s89_150, c_s89_160, c_s89_170, c_s89_180, c_s89_190, c_s89_20, c_s89_200, c_s89_210, c_s89_220, c_s89_230, c_s89_240, c_s89_250, c_s89_260, c_s89_270, c_s89_280, c_s89_290, c_s89_30, c_s89_300, c_s89_310, c_s89_320, c_s89_330, c_s89_340, c_s89_350, c_s89_40, c_s89_50, c_s89_60, c_s89_70, c_s89_80, c_s89_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89_10, c_s89_100, c_s89_110, c_s89_120, c_s89_130, c_s89_140, c_s89_150, c_s89_160, c_s89_170, c_s89_180, c_s89_190, c_s89_20, c_s89_200, c_s89_210, c_s89_220, c_s89_230, c_s89_240, c_s89_250, c_s89_260, c_s89_270, c_s89_280, c_s89_290, c_s89_30, c_s89_300, c_s89_310, c_s89_320, c_s89_330, c_s89_340, c_s89_350, c_s89_40, c_s89_50, c_s89_60, c_s89_70, c_s89_80, c_s89_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T89.N0
