import UsLaw.Kernel.Norm
import States.WI.Code.T82.S0

namespace States.WI.Rules.Code.T82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T82.«s82.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T82.«s82.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T82.«s82.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T82.«s82.08»
noncomputable abbrev x4 : Sec := States.WI.Code.T82.«s82.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T82.«s82.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T82.«s82.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T82.«s82.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T82.«s82.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T82.«s82.14»
noncomputable abbrev x10 : Sec := States.WI.Code.T82.«s82.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T82.«s82.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T82.«s82.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T82.«s82.18»
noncomputable abbrev x14 : Sec := States.WI.Code.T82.«s82.19»
noncomputable abbrev x15 : Sec := States.WI.Code.T82.«s82.20»
noncomputable abbrev x16 : Sec := States.WI.Code.T82.«s82.21»
noncomputable abbrev x17 : Sec := States.WI.Code.T82.«s82.23»
noncomputable abbrev x18 : Sec := States.WI.Code.T82.«s82.25»
noncomputable abbrev x19 : Sec := States.WI.Code.T82.«s82.27»
noncomputable abbrev x20 : Sec := States.WI.Code.T82.«s82.28»
noncomputable abbrev x21 : Sec := States.WI.Code.T82.«s82.29»
noncomputable abbrev x22 : Sec := States.WI.Code.T82.«s82.31»
noncomputable abbrev x23 : Sec := States.WI.Code.T82.«s82.33»
noncomputable abbrev x24 : Sec := States.WI.Code.T82.«s82.35»
noncomputable abbrev x25 : Sec := States.WI.Code.T82.«s82.37»
noncomputable abbrev x26 : Sec := States.WI.Code.T82.«s82.50»
noncomputable abbrev x27 : Sec := States.WI.Code.T82.«s82.51»
noncomputable abbrev x28 : Sec := States.WI.Code.T82.«s82.52»

noncomputable def c_s82_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Freeholder", "fee simple, life estate, vendee, ch. 766", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Highway order", "order laying out, altering, or discontinuing highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Laid out", "formal act or process determining highway location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Legal description", "metes and bounds commencing at designated monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 9⟩, [⟨.definition, "Legal description", "reference under s. 236.28 or 236.34 (3)", ["in recorded subdivision or survey map"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 10⟩, [⟨.definition, "Legal description", "reference under s. 84.095 (7) (a)", ["in transportation project plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "Municipality", "city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "Opened", "completion of work placing highway in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "Recorded highway", "highway whose order is recorded with deeds", [], ["laid out before 2005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Town line highway", "highway on or across town boundary line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Unrecorded highway", "highway that is not a recorded highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "Worked", "regular town maintenance for public highway use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "town board", "care and supervision of town highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "appoint superintendent of highways in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "perform superintendent duties and keep highways passable", ["no superintendent appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "town board", "appoint multiple superintendents and create districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of town board", "serve as superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "town board", "fix compensation and require superintendent bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "reimburse superintendent for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "town board", "provide superintendent with department standard forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "town board", "provide machinery, materials, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "acquire materials and land interests", [], [], "", "", "purchase or condemnation under ch. 32", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "town board", "direct superintendent in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "town board", "direct expenditure of highway funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.power, "town supervisors", "enter near lands to construct drainage works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "5/b/1", some 11⟩, [⟨.power, "town supervisors", "enter private lands to remove weeds, brush", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 12⟩, [⟨.power, "town supervisors", "enter private lands to erect snow fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 13⟩, [⟨.power, "town supervisors", "erect non-snow fences on right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 15⟩, [⟨.effect, "town", "responsible for damages from sub. (5) activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner and town board", "appraise and agree upon damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town board and clerk", "make, file, and mail notice of award", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 16⟩, [⟨.right, "owner", "appeal award to circuit court", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try just compensation under condemnation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or parties", "disclose town award to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.duty, "town board", "assign unique road names by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town board", "use same road name on multiple roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.power, "town board", "contract with dam owner for roadway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 19⟩, [⟨.duty, "town board", "maintain rustic roads under its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "apply for rustic road designation or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.power, "town board", "approve or deny county trunk system changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 21⟩, [⟨.power, "town chairperson", "close dangerous county trunk highways; notify commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 22⟩, [⟨.duty, "town board", "cooperate in controlled-access highway establishment and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 23⟩, [⟨.power, "town board", "contract with county for town street work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 24⟩, [⟨.power, "town board", "purchase road supplies from county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 25⟩, [⟨.power, "town board", "agree with governmental bodies on controlled-access highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 26⟩, [⟨.power, "town board", "improve county aid highways under s. 83.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 27⟩, [⟨.power, "town board", "provide highway lighting under s. 60.50 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 28⟩, [⟨.power, "town board", "designate solid waste transport highways under s. 60.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 29⟩, [⟨.duty, "town board", "ensure tunnels comply with s. 82.37", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s82_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "highway superintendents", "one-year term from date of appointment", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "superintendent of highways", "supervise construction and maintenance; keep passable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of highways", "prosecute highway work and appoint overseers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "superintendent of highways", "restore impassable highway as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or chairperson", "render safe or close impeded highway", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "superintendent", "routinely notify town board of highway work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "town", "file petition for county aid", [], [], "", "", "with county highway commissioner", [], ""⟩,
        ⟨.procedure, "town", "describe bridge or culvert; state funds provided", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "county board", "appropriate sum and levy tax", [], ["par. (b)", "i:span 36-inch or equivalent capacity"], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway committee", "administer collected tax in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "county", "refuse to fund bridges below policy minimum", ["county policy on January 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of towns in county", "raise minimum size bridge county must fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "refuse all petitions under sub. (1)", ["county never granted aid under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "town and county", "each pay onehalf construction or repair cost", [], [], "", "onehalf of cost", "", [], ""⟩,
        ⟨.effect, "approach cost up to 100 feet", "included in construction or repair cost", [], [], "", "not exceeding 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.permission, "town board", "file emergency petition with clerk and committee", ["construction or repair needed without delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board and highway committee", "construct or repair bridge as soon practicable", ["emergency petition filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "town", "same county aid as under sub. (1)", ["emergency construction or repair undertaken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 7⟩, [⟨.duty, "county committee and town board", "have full charge of bridge work; agree on cost", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "town board", "leave bridge work entirely to county committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee and town board", "consult each other during construction", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 8⟩, [⟨.effect, "supervision and control of construction", "governed by s. 84.18 (6)", ["project receiving s. 84.18 funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.prohibition, "county", "draw order for bridge or culvert construction", [], ["design and construction comply with s. 84.01 (23)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.prohibition, "county", "levy tax on property in city or village", [], ["ss. 61.48 and 84.14 (3)", "i:municipality maintains own bridges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.power, "county", "charge towns an administration charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administration charge", "percentage limited by state records charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "town board", "file petition to acquire roadway on dam", [], [], "", "", "with county board", [], ""⟩,
        ⟨.procedure, "town board", "include description, map, and agreed amount", [], [], "", "", "in petition", [], ""⟩,
        ⟨.duty, "county board", "appropriate 50 percent of agreed amount", [], [], "", "50 percent of amount", "", [], ""⟩,
        ⟨.duty, "county board", "cause sum paid to town treasurer", ["notified contract executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "six or more resident freeholders", "apply to town board for highway changes", [], [], "", "6 or more freeholders", "", [], ""⟩,
        ⟨.procedure, "freeholder applicants", "deliver written application to town clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "freeholder applicants", "include legal description of highway", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "freeholder applicants", "include scale map of affected land", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "town board", "initiate highway process by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "town board", "include legal description of highway", [], [], "", "", "in resolution", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.procedure, "town board", "include scale map of affected land", [], [], "", "", "in resolution", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "town board", "provide notice of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town board", "include legal description and scale map", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 8⟩, [⟨.duty, "town board or applicants", "publish class 3 notice under ch. 985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 9⟩, [⟨.duty, "town board or applicants", "mail notice to affected land owners", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 10⟩, [⟨.duty, "town board or applicants", "mail notice to abutting land owners", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 11⟩, [⟨.duty, "town board or applicants", "mail notice to natural resources department", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/4", some 12⟩, [⟨.duty, "town board or applicants", "mail notice to county conservation committee", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/5", some 13⟩, [⟨.duty, "town board or applicants", "mail notice to secretary of transportation", [], [], "at least 30 days before hearing; i:within 0.25 mile of trunk highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/6", some 14⟩, [⟨.duty, "town board or applicants", "mail notice to commissioner of railroads", [], [], "at least 30 days before hearing; i:railroad highway crossing involved", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 15⟩, [⟨.duty, "applicants", "bear cost of publication", ["procedure begun under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town", "bear cost of publication", ["procedure begun under sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.duty, "applicant", "file lis pendens under s. 840.11", ["application under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "file lis pendens", [], [], "within 10 days of resolution; i:resolution under sub. (2)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "town supervisors", "personally examine highway or proposed highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "hold public hearing on public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "verify s. 82.10 (4) notices given", [], [], "before hearing or action", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "town official", "act in laying out, altering, discontinuing highway", ["would violate ethics code or ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining town officials", "act on highway matter", ["town official prevented from acting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "every town", "have written policy on insufficient supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town clerk", "act on application or resolution", ["fewer than 2 supervisors", "no policy"], [], "", "", "", [], ""⟩,
        ⟨.power, "town treasurer", "act on application or resolution", ["fewer than 2 supervisors", "clerk prevented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s82_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "town board", "determine application or resolution", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "town board", "issue highway order", ["board determines to change highway"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "record order with county register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "file order with town clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "submit certified copy to highway commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "incorporate order into official map", ["town has official map"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "determination not to issue highway order", "final for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "any person", "file application covering refused highway", [], [], "within one year from determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "town board", "lay out highway to public school", ["notified public school lacks access"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under section", "no application necessary; s. 82.12 (3) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "town board", "utilize s. 32.05 condemnation procedures", [], ["acquisition made by mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "town", "pay damages to circuit court clerk", ["encumbered land", "owners disagree on allocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "apportion damages paid to clerk", ["application with 5 days' written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "abutting property owner", "recover damages under ch. 32", ["property damaged by highway discontinuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review under s. 68.13", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal in circuit court of either county", ["highway on two-county line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "highway order", "presumptive evidence of facts and regularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "order fair on face", "not open to collateral attack; challengeable under s. 82.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "release by landowners", "presumed and public entitled to use highway", ["all conditions in pars. (a)-(c) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "custodian", "promptly file highway papers with municipal clerk", [], ["otherwise specifically provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "town board", "lay out highway at least 66 feet", [], ["otherwise provided", "66-foot width impractical"], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "determine width at least 49.5 feet", ["66-foot width determined impractical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway width", "66 feet wide", ["no width specified in order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "town", "discontinue unrecorded highway using ss. 82.10-82.12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings to discontinue unrecorded highway", "not evidence of town acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "every highway", "cease to be public highway after 4 years", [], [], "4 years from date laid out; u:parts opened or worked within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.definition, "vehicular travel", "travel using motor vehicle under ch. 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.effect, "abandoned highway without expended funds", "considered discontinued", ["entirely abandoned", "no funds for 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.exemption, "state, county trunks, water access ways", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s82_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "town board or highway superintendent", "give written notice of intent to remove", [], [], "", "", "to owner or occupant of lands", [], ""⟩,
        ⟨.procedure, "town board or highway superintendent", "specify removal date at least 30 days", [], [], "", "", "in notice", [], ""⟩,
        ⟨.duty, "town board or highway superintendent", "remove fences", ["owner or occupant fails to remove"], [], "", "", "", [], ""⟩,
        ⟨.power, "town board or highway superintendent", "charge landowner removal costs under s. 66.0627", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "town board or highway superintendent", "send notice before appeal time expires", [], ["appeal time expired", "appeals resolved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "town board or highway superintendent", "open highway or remove fences May 15-September 15", [], ["emergencies determined by town board", "t:between May 15 and September 15"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "affected municipalities", "begin boundary highway procedure", [], ["conditions under par. (a) or (b) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "six resident freeholders", "deliver application to each affected clerk", [], [], "", "6 resident freeholders", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "governing body", "introduce resolution for town line highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "applicants or governing body", "include legal description and scale map", [], [], "", "", "in application or resolution", [], ""⟩,
        ⟨.duty, "governing bodies of municipalities", "proceed under ss. 82.10 to 82.13", [], [], "", "", "cooperating, voting as separate bodies", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "city council or village board", "appoint 3 commissioners to act for municipality", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "be sworn before entering upon duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 6⟩, [⟨.power, "affected municipalities", "designate highway parts and damage obligations", [], [], "", "", "in highway order", [], ""⟩,
        ⟨.effect, "designated municipality", "has authority and responsibility over designated part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 7⟩, [⟨.power, "municipal governing bodies", "order apportionment or reapportionment of line highway", ["any condition in subds. 1 to 3 exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/b/3", some 10⟩, [], true⟩,
    ⟨⟨x16, "4/c", some 11⟩, [⟨.duty, "municipal governing bodies", "file apportionment order with each affected clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under par. (b)", "same effect as original highway order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 12⟩, [⟨.effect, "pre-August 27, 1947 written agreements", "same effect as made on or after date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 13⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 14⟩, [⟨.power, "affected municipality", "apply to circuit judge for 3 commissioners", ["highway not apportioned or inequitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying municipality", "serve application copy on each municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "set commissioners' hearing at least 10 days out", [], [], "at least 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 15⟩, [⟨.duty, "circuit judge", "appoint 3 county residents as commissioners", [], [], "", "3 residents", "", [], ""⟩,
        ⟨.duty, "commissioners", "apportion municipal authority and responsibility", [], [], "on 10 to 60 days' notice", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file written determination with each municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners' determination", "same effect as sub. (4) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.duty, "parties", "file awards, notices, papers with municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "record highway orders with county register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "adjoining municipality", "repair and maintain boundary highway bridge", [], ["otherwise provided by statute or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining municipalities", "pay repair and maintenance costs proportionally", [], [], "", "", "based on last equalized valuation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "town board", "levy tax on qualifying plat property", [], [], "", "not exceeding 3 mills per dollar; i:plat existed on January 1, 2003", "", [], ""⟩,
        ⟨.duty, "town board", "expend tax proceeds on public private roads", [], [], "", "", "within recorded and filed plat", [], ""⟩,
        ⟨.prohibition, "town board", "expend collected funds upon private driveway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "advantages", "increase in landlocked property value", [], ["costs under sub. (1) (b) greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "advantages", "administrative costs plus estimated construction and damages", [], ["value increase under (1) (a) greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.right, "real estate owner in town", "apply to town board for highway layout", [], [], "", "", "land within town", [], ""⟩,
        ⟨.procedure, "applicant", "deliver application to town clerk", [], ["sub. (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include affidavit describing land and qualifying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "affidavit facts", "satisfy board real estate is shut out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.effect, "affidavit facts", "state private way width and insufficient width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.effect, "affidavit facts", "state inability to purchase right-of-way reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "town board", "set hearing time and place on application", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.procedure, "town board", "hold hearing after 10 and within 30 days", [], [], "10 to 30 days from receipt", "", "", [], ""⟩,
        ⟨.procedure, "town board", "serve notice under s. 82.10 and publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 10⟩, [⟨.power, "town board", "decide whether to grant application", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.power, "town board", "grant by new highway or widening way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "lay out new highway at least 66 feet", [], ["board determines width impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "widen way between 49.5 and 66 feet", [], [], "", "49.5 to 66 feet", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 11⟩, [⟨.duty, "town board", "determine damages to owners and applicant advantages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town board", "determine damages exceeding affidavit price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 12⟩, [⟨.duty, "town board", "issue highway order", [], [], "upon laying out or widening", "", "", [], ""⟩,
        ⟨.duty, "town board", "lay turnaround out on applicant's land", ["turnaround is necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay advantages to town treasurer", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "town board", "file order with clerk; record with register", [], [], "within 10 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.permission, "town board", "include reasonable town attorney fees in costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.permission, "town board", "include survey cost or valuation expert fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 16⟩, [⟨.permission, "town board", "include clerical and publication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 17⟩, [⟨.permission, "town board", "include supervisor per diem for special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 18⟩, [⟨.duty, "subdividing seller", "provide continuous cleared easement 66 feet wide", [], [], "", "", "accessible land subdivided in town", [], ""⟩,
        ⟨.power, "town board", "lay out road without compensating seller", ["seller fails to provide required easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 19⟩, [⟨.right, "landowner", "apply for highway into adjoining town", ["impracticable to connect in same town"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "execute duplicate application and present to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town boards", "proceed jointly, sign orders, file in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay advantages to own town treasurer", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "town board", "record order within 10 days of payment", [], [], "within 10 days of payment", "", "", [], ""⟩,
        ⟨.duty, "applicant's town", "pay all assessed damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 20⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 21⟩, [⟨.right, "Mississippi River island owner", "apply under section for highway access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 22⟩, [⟨.duty, "applicant", "describe land and recite statutory facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 23⟩, [⟨.exemption, "town", "not liable for defects, repair or injuries", [], [], "", "", "highway under subsection", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 24⟩, [⟨.effect, "denial of application", "final for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town board", "consider application to same property within 3 years", [], [], "3 years from refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 25⟩, [⟨.effect, "highway laid out under section", "public road for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s82_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "town or county board", "contract with other state entity on boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or county board", "apportion costs by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state park agency", "discontinue or relocate highway within park", ["notice filed", "municipality approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state park agency", "deprive landowner of all highway access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state trunk or connecting highways", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "recorded highway", "legal highway only if opened and worked", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "unrecorded or incomplete laid out highway", "presumed 66 feet wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "unrecorded highway worked 10 years", "public highway presumed 66 feet wide", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.prohibition, "Mississippi River road or bridge", "become legal highway or charge on town", [], ["legally laid out by town board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.prohibition, "unperfected highway grant before July 1913", "become legal highway", [], ["accepted and resolution recorded"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "town board", "make new record of lost highway record", ["notice served under s. 82.10 (4)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town board", "include legal description and scale map in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "town board", "notice need not be given to consenting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "town board", "hold public hearing at noticed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "issue written order specifying highway description", ["board finds highway is legal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town board", "file order with clerk; record with register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town board", "include any number of highways in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure or refusal to make record", "does not preclude subsequent proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "affected landowner", "appeal order under s. 82.15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "call proceedings into question", [], ["unserved owners and claimants"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "town board", "lay out temporary highway on own motion", ["highway impassable or dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "town board", "lay out temporary highway on own motion", ["travel suspended for construction or repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.power, "town board", "contract in writing on location and damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town board", "file contract with town clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "town board", "determine location and damages; serve 48-hour notice", [], ["contract exists", "emergency exists"], "", "", "", [], ""⟩,
        ⟨.procedure, "town board", "file written order with town clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.right, "land owner or occupant", "apply to town board for damages", [], [], "after opening until 30 days vacated", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.permission, "town board", "pay damages out of construction funds", ["opened for road or bridge construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.effect, "temporary highway", "vacated when permanent highway reopens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "landowner on both sides", "construct tunnel and erect necessary fences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner on both sides", "interfere with or endanger travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner on both sides", "maintain tunnel and bear liability for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner on both sides", "construct tunnel at least 25 feet long", [], ["authorized by annual town meeting"], "", "", "", [], ""⟩,
        ⟨.power, "town meeting electors", "authorize tunnel between 16 and 25 feet", [], [], "", "16 to 25 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.effect, "improvements on town roads", "right-of-way 3 rods", [], [], "", "", "local service intermittent traffic", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.effect, "improvements on town roads", "roadway width 20 feet", [], [], "", "", "local service intermittent traffic", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.effect, "improvements on town roads", "surface width 16 feet", [], [], "", "", "local service intermittent traffic", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 6⟩, [⟨.effect, "improvements on town roads", "right-of-way 3 rods", [], [], "", "", "under 100 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 7⟩, [⟨.effect, "improvements on town roads", "roadway width 24 feet", [], [], "", "", "under 100 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 8⟩, [⟨.effect, "improvements on town roads", "surface width 18 feet", [], [], "", "", "under 100 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 9⟩, [⟨.effect, "improvements on town roads", "maximum grades 9 to 11 percent", [], [], "", "", "under 100 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x26, "1/c/1", some 11⟩, [⟨.effect, "improvements on town roads", "right-of-way 4 rods", [], [], "", "", "100 to 250 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 12⟩, [⟨.effect, "improvements on town roads", "roadway width 26 feet", [], [], "", "", "100 to 250 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/3", some 13⟩, [⟨.effect, "improvements on town roads", "surface width 20 feet", [], [], "", "", "100 to 250 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/4", some 14⟩, [⟨.effect, "improvements on town roads", "maximum grades 8 to 11 percent", [], [], "", "", "100 to 250 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 15⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 16⟩, [⟨.effect, "improvements on town roads", "right-of-way 4 rods", [], [], "", "", "251 to 400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 17⟩, [⟨.effect, "improvements on town roads", "roadway width 32 feet", [], [], "", "", "251 to 400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 18⟩, [⟨.effect, "improvements on town roads", "surface width 22 feet", [], [], "", "", "251 to 400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/4", some 19⟩, [⟨.effect, "improvements on town roads", "maximum grades 6 to 8 percent", [], [], "", "", "251 to 400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/5", some 20⟩, [⟨.effect, "improvements on town roads", "curvature 6 to 12.5 degrees", [], [], "", "", "251 to 400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 21⟩, [], true⟩,
    ⟨⟨x26, "1/e/1", some 22⟩, [⟨.effect, "improvements on town roads", "right-of-way 4 rods", [], [], "", "", "401 to 1000 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/2", some 23⟩, [⟨.effect, "improvements on town roads", "roadway width 34 feet", [], [], "", "", "401 to 1000 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/3", some 24⟩, [⟨.effect, "improvements on town roads", "surface width 22 feet", [], [], "", "", "401 to 1000 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/4", some 25⟩, [⟨.effect, "improvements on town roads", "maximum grades 5 to 8 percent", [], [], "", "", "401 to 1000 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/5", some 26⟩, [⟨.effect, "improvements on town roads", "curvature 5 to 12.5 degrees", [], [], "", "", "401 to 1000 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 27⟩, [], true⟩,
    ⟨⟨x26, "1/f/1", some 28⟩, [⟨.effect, "improvements on town roads", "right-of-way 4 rods", [], [], "", "", "1001 to 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/2", some 29⟩, [⟨.effect, "improvements on town roads", "roadway width 44 feet", [], [], "", "", "1001 to 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/3", some 30⟩, [⟨.effect, "improvements on town roads", "surface width 24 feet", [], [], "", "", "1001 to 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/4", some 31⟩, [⟨.effect, "improvements on town roads", "maximum grades 5 to 7 percent", [], [], "", "", "1001 to 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/5", some 32⟩, [⟨.effect, "improvements on town roads", "curvature 4.5 to 7.5 degrees", [], [], "", "", "1001 to 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 33⟩, [⟨.effect, "improvements on town roads", "state trunk standards apply", [], [], "", "", "over 2400 ADT", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 34⟩, [⟨.power, "department", "approve deviations from minimum standards", ["strict application impractical and safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 35⟩, [⟨.exemption, "town roads existing October 1992", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s82_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "establish uniform minimum bridge design standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_52 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "establish uniform minimum geometric road standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s82_01, c_s82_03, c_s82_05, c_s82_08, c_s82_09, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_20, c_s82_21, c_s82_23, c_s82_25, c_s82_27, c_s82_28, c_s82_29, c_s82_31, c_s82_33, c_s82_35, c_s82_37, c_s82_50, c_s82_51, c_s82_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_01, c_s82_03, c_s82_05, c_s82_08, c_s82_09, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_20, c_s82_21, c_s82_23, c_s82_25, c_s82_27, c_s82_28, c_s82_29, c_s82_31, c_s82_33, c_s82_35, c_s82_37, c_s82_50, c_s82_51, c_s82_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T82.N0
