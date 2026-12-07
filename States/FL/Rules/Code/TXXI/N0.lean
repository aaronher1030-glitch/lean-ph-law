import UsLaw.Kernel.Norm
import States.FL.Code.TXXI.S0

namespace States.FL.Rules.Code.TXXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXI.«s298.001»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXI.«s298.005»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXI.«s298.01»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXI.«s298.11»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXI.«s298.12»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXI.«s298.13»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXI.«s298.14»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXI.«s298.15»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXI.«s298.16»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXI.«s298.17»
noncomputable abbrev x10 : Sec := States.FL.Code.TXXI.«s298.18»
noncomputable abbrev x11 : Sec := States.FL.Code.TXXI.«s298.19»
noncomputable abbrev x12 : Sec := States.FL.Code.TXXI.«s298.20»
noncomputable abbrev x13 : Sec := States.FL.Code.TXXI.«s298.21»
noncomputable abbrev x14 : Sec := States.FL.Code.TXXI.«s298.22»
noncomputable abbrev x15 : Sec := States.FL.Code.TXXI.«s298.225»
noncomputable abbrev x16 : Sec := States.FL.Code.TXXI.«s298.23»
noncomputable abbrev x17 : Sec := States.FL.Code.TXXI.«s298.24»
noncomputable abbrev x18 : Sec := States.FL.Code.TXXI.«s298.25»
noncomputable abbrev x19 : Sec := States.FL.Code.TXXI.«s298.26»
noncomputable abbrev x20 : Sec := States.FL.Code.TXXI.«s298.28»
noncomputable abbrev x21 : Sec := States.FL.Code.TXXI.«s298.301»
noncomputable abbrev x22 : Sec := States.FL.Code.TXXI.«s298.305»
noncomputable abbrev x23 : Sec := States.FL.Code.TXXI.«s298.329»
noncomputable abbrev x24 : Sec := States.FL.Code.TXXI.«s298.333»
noncomputable abbrev x25 : Sec := States.FL.Code.TXXI.«s298.341»
noncomputable abbrev x26 : Sec := States.FL.Code.TXXI.«s298.345»
noncomputable abbrev x27 : Sec := States.FL.Code.TXXI.«s298.349»
noncomputable abbrev x28 : Sec := States.FL.Code.TXXI.«s298.353»
noncomputable abbrev x29 : Sec := States.FL.Code.TXXI.«s298.36»
noncomputable abbrev x30 : Sec := States.FL.Code.TXXI.«s298.365»
noncomputable abbrev x31 : Sec := States.FL.Code.TXXI.«s298.366»
noncomputable abbrev x32 : Sec := States.FL.Code.TXXI.«s298.401»
noncomputable abbrev x33 : Sec := States.FL.Code.TXXI.«s298.41»
noncomputable abbrev x34 : Sec := States.FL.Code.TXXI.«s298.465»
noncomputable abbrev x35 : Sec := States.FL.Code.TXXI.«s298.47»
noncomputable abbrev x36 : Sec := States.FL.Code.TXXI.«s298.48»
noncomputable abbrev x37 : Sec := States.FL.Code.TXXI.«s298.49»
noncomputable abbrev x38 : Sec := States.FL.Code.TXXI.«s298.50»
noncomputable abbrev x39 : Sec := States.FL.Code.TXXI.«s298.51»
noncomputable abbrev x40 : Sec := States.FL.Code.TXXI.«s298.52»
noncomputable abbrev x41 : Sec := States.FL.Code.TXXI.«s298.54»
noncomputable abbrev x42 : Sec := States.FL.Code.TXXI.«s298.56»
noncomputable abbrev x43 : Sec := States.FL.Code.TXXI.«s298.57»
noncomputable abbrev x44 : Sec := States.FL.Code.TXXI.«s298.59»
noncomputable abbrev x45 : Sec := States.FL.Code.TXXI.«s298.60»
noncomputable abbrev x46 : Sec := States.FL.Code.TXXI.«s298.61»
noncomputable abbrev x47 : Sec := States.FL.Code.TXXI.«s298.62»
noncomputable abbrev x48 : Sec := States.FL.Code.TXXI.«s298.63»
noncomputable abbrev x49 : Sec := States.FL.Code.TXXI.«s298.66»
noncomputable abbrev x50 : Sec := States.FL.Code.TXXI.«s298.70»
noncomputable abbrev x51 : Sec := States.FL.Code.TXXI.«s298.71»
noncomputable abbrev x52 : Sec := States.FL.Code.TXXI.«s298.72»
noncomputable abbrev x53 : Sec := States.FL.Code.TXXI.«s298.73»
noncomputable abbrev x54 : Sec := States.FL.Code.TXXI.«s298.74»
noncomputable abbrev x55 : Sec := States.FL.Code.TXXI.«s298.76»
noncomputable abbrev x56 : Sec := States.FL.Code.TXXI.«s298.77»
noncomputable abbrev x57 : Sec := States.FL.Code.TXXI.«s298.78»

noncomputable def c_s298_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "water control district", "district created under chapter or special act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Jurisdictional water management district", "chapter 373 district encompassing district lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Owner", "owner of assessable freehold estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reversioners, remaindermen, mortgagees", "be counted, notified by publication, served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of freehold estate", "represent reversioners, remaindermen, mortgagees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Water control plan", "comprehensive operational document describing district activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s298_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "allow pre-July 1, 1980 districts operate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "create water control district", [], ["under s. 125.01 or special act"], "on and after July 1, 1980", "", "", [], ""⟩,
        ⟨.power, "circuit court of majority land", "maintain original and exclusive district jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "special act district", "give notice of landowners' meeting", [], [], "within 20 days after effective date", "", "", [], ""⟩,
        ⟨.procedure, "special act district", "publish notice weekly for two weeks", [], [], "10 to 15 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "landowners", "meet to elect three supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "landowners", "elect chair and secretary to conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "one vote per assessable acre owned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proxy appointments", "comply with s. 607.0722", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners owning under one acre", "one vote in aggregate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners with over one acre", "additional vote for fraction over half-acre", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowners", "determine 1, 2, and 3-year supervisor terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "Department of Environmental Protection", "represent state and vote assessable state acreage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciaries and agents", "represent wards, estates, and private corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present owners and proxy holders", "constitute quorum for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Governor", "remove supervisor for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill appointment-filled supervisor vacancy as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s298_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of supervisors", "call annual meeting of landowners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of land", "meet annually and elect one supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent owners", "vote in annual election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint supervisor upon failure to elect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining supervisors or Governor", "fill vacancy until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Brevard County Commissioners", "fill elected Melbourne-Tillman supervisor vacancy", ["not filled by landowners"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Brevard County Commissioners", "fill appointed Melbourne-Tillman supervisor vacancy", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "supervisor", "take and subscribe to oath of office", [], [], "before entering official duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of supervisors", "meet, choose president, elect secretary", [], [], "immediately after election or appointment", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "require secretary to execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "adopt seal and keep bound minute book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "inspect record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "report work done to landowners", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "district", "reimburse board travel expenses under s. 112.061", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of board", "receive compensation for service", [], ["landowners determine pay up to $50/day"], "", "", "", [], ""⟩,
        ⟨.right, "board member serving as secretary", "compensation as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of supervisors", "cause well-bound record book kept", [], [], "", "", "", [], ""⟩,
        ⟨.right, "anyone interested", "inspect record book at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "file copy of records with jurisdictional district", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of supervisors", "appoint district engineer", [], [], "within 30 days after organizing", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "perform duties and deliver records to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "district engineer", "control engineering work; confer with jurisdictional district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district engineer", "consult eminent engineer with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "make surveys of district and adjacent lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "district engineer", "submit written report, maps, profiles, and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "include cost estimate in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "file copy of report with jurisdictional district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of supervisors", "appoint treasurer of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive and receipt taxes and tax-sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fix treasurer compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "employ fiscal agent, define duties, fix pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "furnish office room and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary and treasurer", "appoint deputies with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond with approved sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of board", "maintain custody of treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep funds deposited in designated depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing interest on funds", "credited to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "audit treasurer books annually and report to landowners", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish financial statement", [], [], "within 30 days after annual meeting", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "file certified annual audit with state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay out funds only on signed warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "issue warrants in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of supervisors", "employ attorney by written agreement", [], [], "within 30 days after organizing", "", "", [], ""⟩,
        ⟨.duty, "attorney", "conduct legal proceedings and advise board and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "employ another attorney upon advice of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of supervisors", "employ superintendent of plant and operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "employ or appoint overseers serving at will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of supervisors", "provide compensation by resolution at hiring", [], ["except where otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay fees and expenses of court/county officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "reimburse travel expenses under s. 112.061", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary fee statute", "inapplicable to county officers under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix reasonable compensation for county officer services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers issuing writs and copies", "compensation only for actual services rendered", ["petitioner furnishes prepared papers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of supervisors", "remove any appointed officer or employee", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of supervisors", "employ persons, purchase machinery, or contract works", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "award construction contracts under s. 255.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of supervisors", "alter watercourses and construct drainage infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board of supervisors", "construct works and acquire, lease, convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board of supervisors", "contract for facilities, equipment, and electric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board of supervisors", "construct bridges, roadways, works across rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.right, "board of supervisors", "hold, acquire, and condemn land for works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "board of supervisors", "condemn or purchase property under chapter 73", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "board of supervisors", "adopt resolutions and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "board of supervisors", "assess and collect reasonable connection/use fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "board of supervisors", "implement comprehensive water control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "board of supervisors", "construct/operate facilities preventing agricultural pests/diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "board of supervisors", "construct or manage resource-based recreational facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s298_225 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "water control plan", "plan developed by water control district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board of supervisors", "develop or revise water control plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "water control plan", "contain statutory responsibilities and powers descriptions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "water control plan", "contain boundary map identifying subdistricts", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "water control plan", "contain land use descriptions facilities map", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "water control plan", "contain facility capacity drawings and narrative", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.duty, "water control plan", "contain environmental or water quality descriptions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.duty, "water control plan", "contain map and description outside boundary", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.duty, "water control plan", "contain descriptions of 5-year planned facilities", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 10⟩, [⟨.duty, "water control plan", "contain administrative structure description", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.permission, "board of supervisors", "use facilities plan under s. 189.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.duty, "board of supervisors", "submit proposed plan to water district", [], [], "before final adoption", "", "", [], ""⟩,
        ⟨.duty, "jurisdictional water management district", "review plan and recommend changes", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.power, "jurisdictional water management district", "request additional information if incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline for review", "extendable as agreed by districts", ["additional information requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "include recommendations to extent practicable", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "specify reasons if recommendations not incorporated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "file plan with district and governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unincorporated water control district", "exclusive provider for services and facilities", ["has adopted water control plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 13⟩, [⟨.effect, "review or approval", "not permit granting nor future action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 14⟩, [⟨.duty, "board of supervisors", "review plan every 5 years", [], [], "every 5 years following adoption", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "amend plan under s. 298.301", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 15⟩, [⟨.exemption, "adoption process", "s. 298.301(2)-(9) does not apply", ["no current plan revision or increases"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor amendments", "this section and s. 298.301 exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "adopt minor amendments by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor, insubstantial amendments", "facility improvements without increasing assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s298_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "board of supervisors", "enter upon land before paying price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation proceedings", "abate at district cost", ["unpaid within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title and possession", "vest in district upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay awarded price in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "assess remaining land for accruing benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person constructing bridge", "comply with chief engineer plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "give corporation notice of bridge order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to construct bridge", "taken as refusal by corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "let construction work at corporation expense", ["corporation refuses construction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "give 20 days actual notice", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.permission, "landowner", "construct bridge across drain at expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water control district", "construct ditch across public highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water control district", "construct bridge over crossing ditch", [], [], "within 10 days after completion", "", "", [], ""⟩,
        ⟨.definition, "corporation", "does not apply to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county and chief engineer", "determine style and type of bridge", [], [], "", "", "counties with population at least 130000", [], ""⟩,
        ⟨.duty, "board of county commissioners", "approve bridge style type and character", [], [], "", "", "counties with population at least 130000", [], ""⟩,
        ⟨.duty, "district board of supervisors", "include estimated bridge cost in assessment", [], [], "", "", "counties with population at least 130000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "district engineer", "make written report to supervisors", [], [], "once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "adopt final report or approved modification", [], [], "upon receipt of final report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "water control district", "connect existing drainage works to plan", ["necessary to drainage of lands"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "connect drainage works constructed after plan", [], ["consent of board of supervisors"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "make connection strictly per consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners", "petition circuit court for connection", ["supervisors refuse or terms rejected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "connect drainage wholly outside district", [], ["consented to by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "water control district", "implement works pursuant to plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water control district", "act consistently with local comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "consider plan adoption by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with chapter for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special act district boundaries", "modified only by legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "modify judicial decree district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board of supervisors", "adopt resolution to consider plan adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice for 3 consecutive weeks", [], [], "once a week for 3 weeks", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "substantially use statutory notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board of supervisors", "serve notice copy by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "district engineer", "call upon attorney for advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "view premises and identify lands taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "determine amount of benefits and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "determine only benefits from plan improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district engineer", "change proposed plan without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "district engineer", "prepare report in tabular form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "estimate cost of works and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "include maintenance assessment recommendation in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "consider maintenance assessment as construction cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district engineer", "sign and file report with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "assist as needed in report preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "board of supervisors", "publish notice of filing engineer's report", [], [], "once a week for 2 weeks", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "substantially use statutory notice of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.right, "party identified in subsection (3)", "file written objections to engineer's report", [], [], "within 20 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "board of supervisors", "hear and determine objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "approve and confirm engineer's report", ["benefits exceed estimated costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "order report and plan changed", ["objections sustained"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "approve or disapprove revised report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "institute condemnation proceedings under chapter 73/74", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.effect, "approval and confirmation of report", "establishes amount and apportionment of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established assessments", "final and conclusive", [], ["action brought within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "amend report if court reduces assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment in engineer's report", "final and nonappealable", [], ["action commenced within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of supervisors", "levy non-ad valorem assessment on assessed lands", ["report approved", "plan adopted", "lists filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "apportion assessment to each assessable tract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "levy maintenance assessment on assessed lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer's report", "include maintenance assessment recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board of supervisors", "issue bonds under s. 298.47", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy non-ad valorem assessment for bonds", ["bonds determined to be issued"], [], "", "principal <= 90% assessment", "", [], ""⟩,
        ⟨.prohibition, "district", "issue bonds exceeding 90% of assessed benefits", [], [], "", "<= 90% assessed benefits", "", [], ""⟩,
        ⟨.effect, "issued bonds", "draw interest at rate under general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine time and place bonds payable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "add estimated accrued bond interest to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "include bond interest in construction cost determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_329 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "board of supervisors", "formulate new or amended water control plan", ["works found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "make additional assessments under s. 298.305", ["works found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or amended plan", "subject to review under s. 298.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board of supervisors", "make additional levy and issue bonds", ["assessments or funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "issue additional bonds exceeding statutory cap", [], [], "", "aggregate <= 90% benefits", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "board of supervisors", "initiate plan amendment proceedings", ["modification required and funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "board of supervisors", "levy non-ad valorem assessment on assessed lands", ["report approved and resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "include maintenance, operations, expenses, plus 10% contingencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "levy and collect in original assessment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "board of supervisors", "comply with s. 298.47 for bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "apportion additional tax in proportion to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "include estimated accruing bond interest in levy", ["bonds are issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "include bond interest as construction cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s298_333 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "non-ad valorem assessments, penalties, and costs", "constitute lien of equal dignity with county taxes", [], [], "date of assessment until paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_341 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "non-ad valorem assessments", "delinquent and bear penalties like county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-ad valorem assessments", "constitute lien until paid", [], [], "from January 1 of liable year", "", "", [], ""⟩,
        ⟨.effect, "non-ad valorem assessments", "enforceable in same manner as county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_345 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "district", "collect and enforce assessments like county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax sale statutes", "apply to district delinquent assessments and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-ad valorem assessments", "subject to same discounts as county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_349 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "initial assessment of $50 per acre", "levied on water control district land", [], [], "", "$50 per acre", "district created on/after July 1, 1997", [], ""⟩,
        ⟨.purpose, "board of supervisors", "use initial assessment for administration and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial assessment", "constitutes lien upon lands in district", [], [], "from effective date of special act", "", "", [], ""⟩,
        ⟨.duty, "district", "collect initial acreage assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "borrow money and issue notes or bonds", ["necessary to obtain funds before collection"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "issue notes or bonds for organization services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_353 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board of supervisors", "designate separate administrative and financial units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "create or modify units through water control plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "give units appropriate numbers or names", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fix location, boundaries, work, and development order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "adopt resolution and follow s. 298.301 process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "apply within all units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of supervisors", "provide notices only within affected units", [], [], "", "", "plan applicable to less than district", [], ""⟩,
        ⟨.effect, "unit assessments, bonds, and obligations", "constitute lien solely upon lands in unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "make bonds payable from multiple units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "amend location and description of unit lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "amend unit or infrastructure plan", ["plan found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "change or amend designated unit", ["impairs debt or obligation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "state", "pay assessed drainage taxes on state lands", [], [], "", "", "out of state land sale funds", [], ""⟩,
        ⟨.effect, "provision", "applies to all taxes in any district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "secretary of board", "prepare permanent well-bound drainage tax record", [], [], "as soon as total tax levied", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_365 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "annual installment taxes under s. 298.36", "due and collected with county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "certify annual installment to property appraisers", [], [], "not later than June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "county property appraisers", "extend tax on county tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collectors", "collect tax and pay proceeds to district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual installment tax", "constitutes lien until paid; enforceable like county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_366 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "all taxes in chapter", "delinquent and bear penalties like county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_401 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "district or subdistrict", "pay property appraiser 1 percent of taxes", [], [], "", "1 percent", "extending into at most two counties", [], ""⟩,
        ⟨.duty, "district or subdistrict", "pay tax collector 1 percent of taxes", [], [], "", "1 percent", "extending into at most two counties", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "appraiser and collector services", "declared special services performed directly for districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payment for services", "not general income nor under s. 116.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property appraiser and collector", "pay personnel for special services from receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "section", "does not affect prior local compensation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "drainage taxes, penalties, and costs", "constitute lien equal with state/county taxes", [], [], "date of assessment until paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "subdistrict tax lien", "equal dignity with first established district lien", ["district within earlier district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax sale for other taxes", "does not release land from subsequent liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_465 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "district", "collect and enforce taxes like county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax sale statutes", "apply to district unpaid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all taxes", "subject to same discounts as county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_47 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "board of supervisors", "issue bonds not exceeding 90% of assessments", [], [], "", "not to exceed 90%", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "comply with Section 12, Art. VII Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "sell executed and delivered bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "execute and deliver surety bond to president", [], [], "upon receipt of bonds", "", "", [], ""⟩,
        ⟨.duty, "president of board", "retain custody of treasurer surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "board of supervisors", "direct treasurer bond furnished by bonding company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "select bank or depository as temporary treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "district", "sell bonds below 95 cents on dollar", [], [], "", ">= 95 cents on dollar", "", [], ""⟩,
        ⟨.duty, "bonds", "show purpose on face; payable from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "promptly report bond sales to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "issue warrants to pay maturing bonds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "place sufficient funds at place of payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successor treasurer", "not entitled to bonds until complying predecessor provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use bond funds solely for authorized drainage costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "unpaid matured bonds and coupons", "bear interest at 6 percent per annum", [], [], "", "6 percent per annum", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appropriate interest from delinquent penalties or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay paying expenses from administration funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of supervisors", "provide in advance for bond payments in levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "make additional levies upon assessed benefits", ["original tax levy proceeds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "make tax levies impairing bond security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board of supervisors", "appropriate drainage tax to pay principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "preserve collected tax in separate fund solely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "levy additional taxes for bonds", ["drainage tax insufficient"], [], "", "", "bonds issued after June 1, 1927", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_51 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court of competent jurisdiction", "appoint receiver for district", ["bond or coupon unpaid 60 days"], [], "60 days after maturity", "", "", [], ""⟩,
        ⟨.duty, "receiver", "be resident or Florida authorized corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint receiver without reasonable notice to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "apply tax proceeds to costs, interest, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "be directed to foreclose tax liens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "conduct foreclosure suits as district suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge receiver", ["all costs, interest, and bonds paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_52 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "governing board", "refund district bonded indebtedness", [], [], "maturity up to 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "governing board", "issue refunding bonds exceeding aggregate refunded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "bear interest at at most 8 percent", [], [], "", "<= 8% per annum", "", [], ""⟩,
        ⟨.permission, "governing board", "exchange bonds at par or sell at 95%", [], [], "", ">= 95 cents per dollar", "", [], ""⟩,
        ⟨.appropriation, "district", "pay discount or expense from specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.right, "landowner", "pay full uncollected principal within 30 days", [], [], "within 30 days of resolution", "", "", [], ""⟩,
        ⟨.effect, "paid land", "released from tax or assessment for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner's land", "remains liable for deficiency taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "governing board", "continue annual tax levy until refunding issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "defer corresponding tax installments on refunding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide for payment of refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "refunding bondholders", "same rights as original bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "nonpaying landowner", "barred from complaining about additional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.effect, "refunding taxes", "secured by same lien as original taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional interest", "added to tax and secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing interest", "excluded from construction cost calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.prohibition, "district", "require proceedings other than section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "determine and establish bond validity before sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s298_54 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board of supervisors", "levy annual maintenance tax on land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "apportion tax on net benefit assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "certify tax to county property appraisers", [], [], "not later than June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "county property appraisers", "extend maintenance tax on tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collectors", "collect tax and pay proceeds to district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance tax", "lien on assessed property until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_56 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "bonds issued under chapter", "secured by lien on benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "ensure annual tax levied and collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment and collection duties", "enforceable by mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_57 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "landowner within district", "construct ditches draining into public ditches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landowner within district", "condemn right-of-way across intervening land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "deduct intervening landowner benefits from damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intervening landowner", "use ditch for drainage of own lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board of supervisors", "obtain required federal permission or consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "bind district to federal permit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "treasurer of district", "endorse unpaid warrant for lack of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed unpaid warrant", "draws interest at 6 percent per annum", [], [], "", "6% per annum", "", [], ""⟩,
        ⟨.effect, "endorsed warrant", "draws no interest after notice of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_61 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "sureties on required bonds", "surety company approved by supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds and penalties", "payable to and recoverable by district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all required bonds", "cover defaults of deputies, clerks, assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_62 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "districts and subdistricts", "acquire lands within or without district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "districts and subdistricts", "conduct condemnation under chapters 73 and 74", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_63 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "all districts in state", "issue bonds to secure federal loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "all districts in state", "perform acts required to secure federal loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_66 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "person", "obstruct drainage canals or damage drainage works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "violator", "liable for property injury and double costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.penalty, "violator", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department of Environmental Protection", "borrow money and incur obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_71 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department of Environmental Protection", "issue notes or evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noteholder", "sue department upon unpaid maturity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment on notes", "satisfied from district drainage tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_72 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.appropriation, "Department of Environmental Protection", "use drainage tax proceeds to repay loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_73 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "person", "use matured department obligations to pay taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collectors", "accept matured obligations in payment of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_74 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person", "drain lake over 2 square miles", [], ["Everglades Drainage District", "abutting owner consent"], "", "> 2 square miles", "", [], ""⟩,
        ⟨.power, "courts of equity", "enjoin unlawful lake drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_76 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "Legislature", "enact special or local law granting powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.exemption, "special or local legislation", "amends existing annual maintenance tax act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.exemption, "special or local legislation", "extends corporate life of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.exemption, "special or local legislation", "consolidates adjacent districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.exemption, "special or local legislation", "authorizes agricultural road construction or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.power, "Legislature", "enact local laws changing supervisor voting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.power, "Legislature", "enact local laws changing supervisor terms, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.power, "Legislature", "enact local laws changing governing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.effect, "enacted special or local law", "prevails as to that district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_77 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "board of supervisors", "give notice of petition and hearing", ["qualifying petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "board of supervisors", "form of notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "interested person", "file answer before return day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "order readjustment of benefit assessments", ["statutory findings made at hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "proceed under s. 298.301 to readjust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "increase existing assessment on any parcel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual maintenance tax limit", "applies to readjusted benefits amount", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_78 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "landowner", "obtain full release of land from lien", [], [], "within 90 days or with consent", "95% bondholders consent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s298_001, c_s298_005, c_s298_01, c_s298_11, c_s298_12, c_s298_13, c_s298_14, c_s298_15, c_s298_16, c_s298_17, c_s298_18, c_s298_19, c_s298_20, c_s298_21, c_s298_22, c_s298_225, c_s298_23, c_s298_24, c_s298_25, c_s298_26, c_s298_28, c_s298_301, c_s298_305, c_s298_329, c_s298_333, c_s298_341, c_s298_345, c_s298_349, c_s298_353, c_s298_36, c_s298_365, c_s298_366, c_s298_401, c_s298_41, c_s298_465, c_s298_47, c_s298_48, c_s298_49, c_s298_50, c_s298_51, c_s298_52, c_s298_54, c_s298_56, c_s298_57, c_s298_59, c_s298_60, c_s298_61, c_s298_62, c_s298_63, c_s298_66, c_s298_70, c_s298_71, c_s298_72, c_s298_73, c_s298_74, c_s298_76, c_s298_77, c_s298_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s298_001, c_s298_005, c_s298_01, c_s298_11, c_s298_12, c_s298_13, c_s298_14, c_s298_15, c_s298_16, c_s298_17, c_s298_18, c_s298_19, c_s298_20, c_s298_21, c_s298_22, c_s298_225, c_s298_23, c_s298_24, c_s298_25, c_s298_26, c_s298_28, c_s298_301, c_s298_305, c_s298_329, c_s298_333, c_s298_341, c_s298_345, c_s298_349, c_s298_353, c_s298_36, c_s298_365, c_s298_366, c_s298_401, c_s298_41, c_s298_465, c_s298_47, c_s298_48, c_s298_49, c_s298_50, c_s298_51, c_s298_52, c_s298_54, c_s298_56, c_s298_57, c_s298_59, c_s298_60, c_s298_61, c_s298_62, c_s298_63, c_s298_66, c_s298_70, c_s298_71, c_s298_72, c_s298_73, c_s298_74, c_s298_76, c_s298_77, c_s298_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXI.N0
