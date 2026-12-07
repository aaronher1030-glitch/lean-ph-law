import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T23_1.S0
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T44.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T30.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T30.«s30-286»
noncomputable abbrev x1 : Sec := States.VA.Code.T30.«s30-3»
noncomputable abbrev x2 : Sec := States.VA.Code.T30.«s30-309»
noncomputable abbrev x3 : Sec := States.VA.Code.T30.«s30-310»
noncomputable abbrev x4 : Sec := States.VA.Code.T30.«s30-310.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T30.«s30-311»
noncomputable abbrev x6 : Sec := States.VA.Code.T30.«s30-312»
noncomputable abbrev x7 : Sec := States.VA.Code.T30.«s30-329.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T30.«s30-329.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T30.«s30-329.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T30.«s30-329.4»
noncomputable abbrev x11 : Sec := States.VA.Code.T30.«s30-330»
noncomputable abbrev x12 : Sec := States.VA.Code.T30.«s30-331»
noncomputable abbrev x13 : Sec := States.VA.Code.T30.«s30-332»
noncomputable abbrev x14 : Sec := States.VA.Code.T30.«s30-333»
noncomputable abbrev x15 : Sec := States.VA.Code.T30.«s30-334»
noncomputable abbrev x16 : Sec := States.VA.Code.T30.«s30-335»
noncomputable abbrev x17 : Sec := States.VA.Code.T30.«s30-336»
noncomputable abbrev x18 : Sec := States.VA.Code.T30.«s30-337»
noncomputable abbrev x19 : Sec := States.VA.Code.T30.«s30-338»
noncomputable abbrev x20 : Sec := States.VA.Code.T30.«s30-339»
noncomputable abbrev x21 : Sec := States.VA.Code.T30.«s30-34.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T30.«s30-34.10»
noncomputable abbrev x23 : Sec := States.VA.Code.T30.«s30-34.10:1»
noncomputable abbrev x24 : Sec := States.VA.Code.T30.«s30-34.10:2»
noncomputable abbrev x25 : Sec := States.VA.Code.T30.«s30-34.10:3»
noncomputable abbrev x26 : Sec := States.VA.Code.T30.«s30-34.11»
noncomputable abbrev x27 : Sec := States.VA.Code.T30.«s30-34.12»
noncomputable abbrev x28 : Sec := States.VA.Code.T30.«s30-34.13»
noncomputable abbrev x29 : Sec := States.VA.Code.T30.«s30-34.14»
noncomputable abbrev x30 : Sec := States.VA.Code.T30.«s30-34.15»
noncomputable abbrev x31 : Sec := States.VA.Code.T30.«s30-34.2»
noncomputable abbrev x32 : Sec := States.VA.Code.T30.«s30-34.2:1»
noncomputable abbrev x33 : Sec := States.VA.Code.T30.«s30-34.2:2»
noncomputable abbrev x34 : Sec := States.VA.Code.T30.«s30-34.3»
noncomputable abbrev x35 : Sec := States.VA.Code.T30.«s30-34.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T30.«s30-34.4:1»
noncomputable abbrev x37 : Sec := States.VA.Code.T30.«s30-34.5»
noncomputable abbrev x38 : Sec := States.VA.Code.T30.«s30-34.6»
noncomputable abbrev x39 : Sec := States.VA.Code.T30.«s30-34.8»
noncomputable abbrev x40 : Sec := States.VA.Code.T30.«s30-34.9»
noncomputable abbrev x41 : Sec := States.VA.Code.T30.«s30-340»
noncomputable abbrev x42 : Sec := States.VA.Code.T30.«s30-341»
noncomputable abbrev x43 : Sec := States.VA.Code.T30.«s30-342»
noncomputable abbrev x44 : Sec := States.VA.Code.T30.«s30-343»
noncomputable abbrev x45 : Sec := States.VA.Code.T30.«s30-343.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T30.«s30-344»
noncomputable abbrev x47 : Sec := States.VA.Code.T30.«s30-345»
noncomputable abbrev x48 : Sec := States.VA.Code.T30.«s30-347»
noncomputable abbrev x49 : Sec := States.VA.Code.T30.«s30-348»
noncomputable abbrev x50 : Sec := States.VA.Code.T30.«s30-349»
noncomputable abbrev x51 : Sec := States.VA.Code.T30.«s30-350»
noncomputable abbrev x52 : Sec := States.VA.Code.T30.«s30-351»
noncomputable abbrev x53 : Sec := States.VA.Code.T30.«s30-352»
noncomputable abbrev x54 : Sec := States.VA.Code.T30.«s30-353»
noncomputable abbrev x55 : Sec := States.VA.Code.T30.«s30-355»
noncomputable abbrev x56 : Sec := States.VA.Code.T30.«s30-356»
noncomputable abbrev x57 : Sec := States.VA.Code.T30.«s30-356.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T30.«s30-356.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T30.«s30-357»
noncomputable abbrev x60 : Sec := States.VA.Code.T30.«s30-358»
noncomputable abbrev x61 : Sec := States.VA.Code.T30.«s30-359»
noncomputable abbrev x62 : Sec := States.VA.Code.T30.«s30-360»
noncomputable abbrev x63 : Sec := States.VA.Code.T30.«s30-361»
noncomputable abbrev x64 : Sec := States.VA.Code.T30.«s30-391»
noncomputable abbrev x65 : Sec := States.VA.Code.T30.«s30-392»
noncomputable abbrev x66 : Sec := States.VA.Code.T30.«s30-393»
noncomputable abbrev x67 : Sec := States.VA.Code.T30.«s30-394»
noncomputable abbrev x68 : Sec := States.VA.Code.T30.«s30-395»
noncomputable abbrev x69 : Sec := States.VA.Code.T30.«s30-396»
noncomputable abbrev x70 : Sec := States.VA.Code.T30.«s30-397»
noncomputable abbrev x71 : Sec := States.VA.Code.T30.«s30-398»
noncomputable abbrev x72 : Sec := States.VA.Code.T30.«s30-399»
noncomputable abbrev x73 : Sec := States.VA.Code.T30.«s30-4»
noncomputable abbrev x74 : Sec := States.VA.Code.T30.«s30-400»
noncomputable abbrev x75 : Sec := States.VA.Code.T30.«s30-401»
noncomputable abbrev x76 : Sec := States.VA.Code.T30.«s30-402»
noncomputable abbrev x77 : Sec := States.VA.Code.T30.«s30-403»
noncomputable abbrev x78 : Sec := States.VA.Code.T30.«s30-404»
noncomputable abbrev x79 : Sec := States.VA.Code.T30.«s30-405»
noncomputable abbrev x80 : Sec := States.VA.Code.T30.«s30-406»
noncomputable abbrev x81 : Sec := States.VA.Code.T30.«s30-407»
noncomputable abbrev x82 : Sec := States.VA.Code.T30.«s30-408»
noncomputable abbrev x83 : Sec := States.VA.Code.T30.«s30-409»
noncomputable abbrev x84 : Sec := States.VA.Code.T30.«s30-410»
noncomputable abbrev x85 : Sec := States.VA.Code.T30.«s30-411»
noncomputable abbrev x86 : Sec := States.VA.Code.T30.«s30-412»
noncomputable abbrev x87 : Sec := States.VA.Code.T30.«s30-413»
noncomputable abbrev x88 : Sec := States.VA.Code.T30.«s30-421»
noncomputable abbrev x89 : Sec := States.VA.Code.T30.«s30-422»
noncomputable abbrev x90 : Sec := States.VA.Code.T30.«s30-423»
noncomputable abbrev x91 : Sec := States.VA.Code.T30.«s30-424»
noncomputable abbrev x92 : Sec := States.VA.Code.T30.«s30-425»
noncomputable abbrev x93 : Sec := States.VA.Code.T30.«s30-426»
noncomputable abbrev x94 : Sec := States.VA.Code.T30.«s30-427»
noncomputable abbrev x95 : Sec := States.VA.Code.T30.«s30-428»
noncomputable abbrev x96 : Sec := States.VA.Code.T30.«s30-429»
noncomputable abbrev x97 : Sec := States.VA.Code.T30.«s30-430»
noncomputable abbrev x98 : Sec := States.VA.Code.T30.«s30-431»
noncomputable abbrev x99 : Sec := States.VA.Code.T30.«s30-432»
noncomputable abbrev x100 : Sec := States.VA.Code.T30.«s30-433»
noncomputable abbrev x101 : Sec := States.VA.Code.T30.«s30-434»
noncomputable abbrev x102 : Sec := States.VA.Code.T30.«s30-435»
noncomputable abbrev x103 : Sec := States.VA.Code.T30.«s30-440»
noncomputable abbrev x104 : Sec := States.VA.Code.T30.«s30-441»
noncomputable abbrev x105 : Sec := States.VA.Code.T30.«s30-442»
noncomputable abbrev x106 : Sec := States.VA.Code.T30.«s30-443»
noncomputable abbrev x107 : Sec := States.VA.Code.T30.«s30-444»
noncomputable abbrev x108 : Sec := States.VA.Code.T30.«s30-445»
noncomputable abbrev x109 : Sec := States.VA.Code.T30.«s30-446»
noncomputable abbrev x110 : Sec := States.VA.Code.T30.«s30-447»
noncomputable abbrev x111 : Sec := States.VA.Code.T30.«s30-448»
noncomputable abbrev x112 : Sec := States.VA.Code.T30.«s30-449»
noncomputable abbrev x113 : Sec := States.VA.Code.T30.«s30-450»
noncomputable abbrev x114 : Sec := States.VA.Code.T30.«s30-451»
noncomputable abbrev x115 : Sec := States.VA.Code.T30.«s30-452»
noncomputable abbrev x116 : Sec := States.VA.Code.T30.«s30-453»
noncomputable abbrev x117 : Sec := States.VA.Code.T30.«s30-5»
noncomputable abbrev x118 : Sec := States.VA.Code.T30.«s30-56»
noncomputable abbrev x119 : Sec := States.VA.Code.T30.«s30-57»

noncomputable def c_s30_286 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Commission expenses", "payable from funds appropriated to the Commission", [], [], "", "", "", [], "shall be payable from funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "members of both houses", "make written application to Governor", ["two-thirds desire to convene after adjournment"], [], "", "", "", [], "they shall make application in writing"⟩,
        ⟨.effect, "Governor", "deem written application proper", ["signed by two-thirds of both houses"], [], "", "", "", [], "this shall be deemed by him"⟩,
        ⟨.duty, "Governor", "convene General Assembly at designated time, place", ["two-thirds apply to convene"], [], "upon application", "", "", [], "He shall thereupon convene the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_309 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "MEI Project Approval Commission", "advisory commission in legislative branch of state government", [], [], "", "", "", [], "is established as an advisory commission"⟩,
        ⟨.purpose, "MEI Project Approval Commission", "review financing for qualifying individual economic development incentive packages", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.3», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:03», "", none⟩], "The purpose of the Commission shall"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.establishment, "MEI Project Approval Commission", "14 members composed of delegates, senators, and secretaries", [], [], "", "", "", [⟨x2, "A", some 0⟩], "The Commission shall consist of 14"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.effect, "members of the Commission", "terms coincident with office; vacancies filled like original appointments", [], [], "", "", "", [], "Members shall serve terms coincident with"⟩,
        ⟨.permission, "members of the Commission", "serve successive terms", [], [], "", "", "", [], "Members may be reappointed for successive"⟩], true⟩,
    ⟨⟨x2, "D", some 6⟩, [⟨.duty, "members of the Commission", "elect chairman and vice-chairman annually", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "majority of voting members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Commission", "meetings held at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be"⟩], true⟩,
    ⟨⟨x2, "E", some 7⟩, [⟨.right, "legislative members of the Commission", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided in § 30-19.12"⟩,
        ⟨.right, "nonlegislative members of the Commission", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "shall receive such compensation as provided in § 2.2-2813"⟩], true⟩,
    ⟨⟨x2, "F", some 8⟩, [⟨.definition, "MEI project", "same as defined in § 2.2-2260", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2260», "", none⟩], "\"MEI project\" means the same as"⟩,
        ⟨.definition, "nondiscretionary incentive", "tax credit, exemption, or grant awarded upon meeting statutory criteria", [], [], "", "", "", [], "\"nondiscretionary incentive\" means a tax credit"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A/1", some 1⟩, [⟨.duty, "Commission", "review specified individual incentive packages and recommend approval or denial", ["incentive unauthorized or seeks amendment", "or cash payment exceeds $3.5 million", "or aggregate incentives exceed $10 million"], [], "", "$3.5 million, $10 million", "", [⟨States.VA.Code.T58_1.«s58.1-609.3», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:03», "", none⟩], "Commission shall review individual incentive packages"⟩,
        ⟨.duty, "Commission", "review economic development projects relocating operations and closing or reducing elsewhere", ["aggregate Commonwealth incentives exceed $2.5 million"], [], "", "$2.5 million", "", [], "Commission shall also review economic development"⟩], true⟩,
    ⟨⟨x3, "A/2/a", some 6⟩, [⟨.duty, "sponsor or provider", "provide outlined materials and aggregate discretionary incentives list to committee staffs", [], [], "not less than 5 business days", "", "", [], "materials outlining (i) the value of"⟩], true⟩,
    ⟨⟨x3, "A/2/b", some 15⟩, [⟨.procedure, "requesting party", "schedule endorsement requests allowing Commission up to seven days to decide", [], [], "", "", "", [], "timing of any request for an"⟩], true⟩,
    ⟨⟨x3, "A/2/c", some 16⟩, [⟨.duty, "state agencies, localities, authorities, or political subdivisions", "review required materials and certify their accuracy", ["significant involvement in facilities, regulation, or development"], [], "prior to consideration by the Commission", "", "", [⟨x3, "A/2", some 5⟩], "certify the accuracy of such materials"⟩], true⟩,
    ⟨⟨x3, "B", some 17⟩, [⟨.procedure, "Commission", "require affirmative vote of four House and three Senate members", ["incentive unauthorized, upfront cash exceeds $3.5M, or total exceeds $10M"], ["only nondiscretionary incentives available under existing law"], "", "$3.5 million; $10 million", "", [⟨States.VA.Code.T58_1.«s58.1-609.3», "18", some 22⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:03», "", none⟩], "An affirmative vote by four of the seven"⟩,
        ⟨.procedure, "Commission", "require affirmative vote to endorse project involving intrastate relocation", ["relocation/closing and aggregate incentives exceed $2.5 million"], [], "", "$2.5 million", "", [], "Such vote shall also be required to endorse"⟩,
        ⟨.effect, "aggregate calculation", "exclude existing nondiscretionary incentives except specified sales tax exemption or credit", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.3», "18", some 22⟩, ⟨States.VA.Code.T58_1.«s58.1-439.12:03», "", none⟩], "Except for the value of any sales tax"⟩], true⟩],
    [some 1, some 6, some 15, some 16, some 17]⟩

noncomputable def c_s30_310_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Commission", "review potential tax-financed economic development projects", [], [], "", "", "", [⟨x3, "", none⟩], "the Commission may, in its discretion, also"⟩,
        ⟨.permission, "Commission", "include recommendations on reviewed projects in annual report", [], ["endorsement or recommendation required"], "", "", "", [⟨x6, "", none⟩], "Commission shall not be required to endorse"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_311 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "staff of legislative committees", "provide administrative staff support to the Commission", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "specified state entities", "provide additional assistance as needed to the Commission", [], [], "", "", "", [], "Additional assistance as needed shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_312 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "chairman of the Commission", "report annually on endorsed and announced incentive packages", [], [], "by first day of each Regular Session", "", "", [⟨x5, "", none⟩], "The chairman of the Commission shall report"⟩,
        ⟨.duty, "specified staff", "assist Commission in preparing the annual report", [], [], "", "", "", [⟨x5, "", none⟩], "Staff identified in § 30-311 shall assist"⟩,
        ⟨.duty, "proposed legislation drafters", "submit draft legislation or amendments to specified legislative staffs", [], [], "no later than December 15 each year", "", "", [], "draft legislation or amendments referred to in clause"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_329_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "Autism Advisory Council", "established as an advisory council in legislative branch", [], [], "", "", "", [], "Autism Advisory Council (the Council) is established"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.establishment, "Autism Advisory Council", "consist of 25 members as specified", [], [], "", "25 members", "", [], "have a total membership of 25 members"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "2 members", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint four members of House of Delegates", [], [], "", "4 members", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.duty, "Governor", "appoint 12 nonlegislative citizen members meeting criteria", [], [], "", "12 members", "", [], "to be appointed by the Governor"⟩,
        ⟨.effect, "specified officials or designees", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "receive travel reimbursement outside Commonwealth", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "only be reimbursed for travel originating"⟩], true⟩,
    ⟨⟨x7, "C", some 10⟩, [⟨.effect, "legislative and ex officio members", "serve terms coincident with terms of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve four-year terms", [], [], "", "4 years", "", [], "shall be for four-year terms"⟩,
        ⟨.effect, "vacancies", "filled for unexpired term", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.prohibition, "citizen members", "serve more than two consecutive four-year terms", [], [], "", "2 terms", "", [], "no citizen member shall serve more"⟩,
        ⟨.effect, "partial vacancy term", "not constitute a term for term limits", [], [], "", "", "", [], "shall not constitute a term"⟩,
        ⟨.procedure, "vacancies", "filled in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], ""⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], ""⟩,
        ⟨.right, "members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], ""⟩,
        ⟨.procedure, "compensation and expenses", "paid from appropriations or approved by Joint Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 11⟩, [⟨.duty, "Council", "elect a chairman and vice-chairman annually", [], [], "", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members of the Council"⟩,
        ⟨.duty, "Council", "meet no less than five times a year", [], [], "", "5 times a year", "", [], "meet no less than five times"⟩], true⟩,
    ⟨⟨x7, "E", some 12⟩, [⟨.duty, "Office of the Clerk", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and other services", [], [], "", "", "", [], "provide legal, research, policy analysis, and"⟩], true⟩,
    ⟨⟨x7, "F", some 13⟩, [⟨.prohibition, "Council", "adopt recommendation if legislative majority votes against", [], [], "", "", "", [], "No recommendation of the Council shall be"⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_329_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "Council", "facilitate coordination of services and resources", [], [], "", "", "", [], "Facilitate the coordination of services and resources"⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "Council", "monitor implementation of agency action plans", [], [], "", "", "", [], "Monitor the implementation of action plans developed"⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.duty, "Council", "recommend policies, legislation, and funding", [], [], "", "", "", [], "Recommend policies, legislation, and funding needed"⟩], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [⟨.duty, "Council", "determine services, resources, and policies for autism needs", [], [], "", "", "", [], "Determine services, resources, and policies that"⟩], true⟩,
    ⟨⟨x8, "B", some 5⟩, [⟨.duty, "Council", "submit annual report", [], [], "by December 1 each year", "", "", [], "submit to the Governor and the General"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_329_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "autism spectrum disorder", "same as defined in DSM published by APA", [], [], "", "", "", [], "autism spectrum disorder\" means the same as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_329_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this chapter", "expire on July 1, 2027", [], [], "July 1, 2027", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_330 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Joint Legislative Audit and Review Commission", "oversee and evaluate Commonwealth Savers Plan and make special studies and reports", [], [], "", "", "", [], "designates the Joint Legislative Audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_331 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Commission", "review and evaluate Commonwealth Savers Plan governance, portfolio, practices, and administration", [], [], "", "", "", [], "areas of review and evaluation to be"⟩], true⟩,
    ⟨⟨x12, "B", some 6⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 7⟩, [⟨.power, "Commission", "access information, records, and facilities of Commonwealth Savers Plan and subsidiaries", [], [], "", "", "", [], "Access to the information, records, and"⟩], true⟩,
    ⟨⟨x12, "B/2", some 8⟩, [⟨.power, "Commission", "access and attend meetings and records of Commonwealth Savers Plan Board", [], [], "", "", "", [], "Access to the public and executive"⟩], true⟩,
    ⟨⟨x12, "B/3", some 9⟩, [⟨.duty, "Plan employees and contractors", "cooperate with Commission and provide requested information or opinions", [], [], "", "", "", [], "Such persons shall cooperate with the"⟩], true⟩,
    ⟨⟨x12, "C", some 10⟩, [⟨.power, "chairman of Commission", "appoint permanent subcommittee to guide oversight activities", [], [], "", "", "", [], "chairman of the Commission may appoint"⟩], true⟩,
    ⟨⟨x12, "D", some 11⟩, [⟨.exemption, "confidential or proprietary records provided to Commission", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from the Virginia"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_332 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Commonwealth Savers Plan", "submit annual reports on investment programs to General Assembly through Commission", [], [], "", "", "", [], "Commonwealth Savers Plan shall submit to"⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [⟨.duty, "Commonwealth Savers Plan", "submit annual report on actuarial soundness of prepaid programs", [], [], "", "", "", [], "submit an annual report on the"⟩], true⟩,
    ⟨⟨x13, "C", some 8⟩, [⟨.duty, "Commonwealth Savers Plan", "furnish reports or information requested by Commission or standing committees", [], [], "", "", "", [], "furnish such reports or information as"⟩], true⟩,
    ⟨⟨x13, "D", some 9⟩, [⟨.duty, "Commission", "publish biennial status report and quadrennial actuarial review", [], [], "", "", "", [], "Commission shall publish the following reports"⟩], true⟩],
    [some 0, some 4, some 8, some 9]⟩

noncomputable def c_s30_333 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Commission", "employ investment, actuarial, and other experts on consulting basis", [], [], "", "", "", [], "Commission may employ on a consulting"⟩,
        ⟨.duty, "consultants employed by Commission", "provide requested assistance to legislative committees regarding Plan", [], [], "", "", "", [], "Such consultants shall provide, upon request,"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_334 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "agencies of Commonwealth", "cooperate as requested by Commission in performing chapter duties", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_335 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commonwealth Savers Plan", "pay Commission's reasonable and necessary expenses under chapter", [], [], "", "", "", [], "expenses related to its duties under"⟩,
        ⟨.duty, "Commission", "submit itemized expense estimate to Plan Board and committees", [], [], "on or before September 30 annually", "", "", [], "submit to the Board of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_336 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Joint Subcommittee to Evaluate Tax Preferences", "created in legislative branch to oversee evaluation of tax preferences", [], [], "", "", "", [], "Joint Subcommittee to Evaluate Tax Preferences"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_337 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Joint Subcommittee", "consist of 14 legislative members", [], [], "", "", "", [], "total membership of 14 legislative members"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint eight members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint six members of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.effect, "members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "member", "vacancy appointment is for unexpired term", [], ["expiration of a term"], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "Members may be reappointed"⟩,
        ⟨.duty, "Joint Subcommittee", "fill vacancies in same manner as original", [], [], "", "", "", [], "filled in the same manner"⟩,
        ⟨.duty, "Joint Subcommittee", "elect a chairman and vice-chairman", [], [], "", "", "", [], "elect a chairman and vice-chairman"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Joint Subcommittee", "hold meetings at call of chairman or majority", [], [], "", "", "", [], "held at the call of the chairman"⟩,
        ⟨.prohibition, "Joint Subcommittee", "adopt recommendation", ["majority of House or Senate members object"], [], "", "", "", [], "No recommendation of the Joint Subcommittee"⟩,
        ⟨.right, "members of Joint Subcommittee", "receive compensation and expense reimbursement", [], [], "", "", "", [], "receive such compensation and shall be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_338 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Joint Subcommittee", "undertake systematic review of Virginia's tax preferences", [], [], "", "", "", [], "Undertake a systematic review of Virginia's"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Joint Subcommittee", "adopt schedule for reviewing tax preferences", [], [], "", "", "", [], "Adopt a schedule for reviewing tax"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Joint Subcommittee", "establish procedures and performance measures to evaluate", [], [], "", "", "", [], "Establish procedures and performance measures"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Joint Subcommittee", "request Governor direct Department of Taxation evaluations", [], [], "", "", "", [], "Request that the Governor direct Department"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "Joint Subcommittee", "recommend process and guidelines for expiration dates", [], [], "", "", "", [], "Recommend a process and guidelines"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "Joint Subcommittee", "submit annual report to General Assembly and Governor", [], [], "", "", "", [], "Submit an annual report to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_339 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.establishment, "Health Insurance Reform Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "established in the legislative branch"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.establishment, "Health Insurance Reform Commission", "consist of 12 specified members", [], [], "", "", "", [], "consist of 12 members that include"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.effect, "members of the Commission", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "member", "vacancy appointment is for unexpired term", [], ["expiration of a term"], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.duty, "appointing authorities", "fill vacancies in same manner as original", [], [], "", "", "", [], "filled in the same manner"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "annually", "", "", [], "annually shall elect a chairman and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_34_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Legislative Support Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "There is hereby created the Legislative Support Commission"⟩,
        ⟨.effect, "Commission", "consists of seven specified members", [], [], "", "", "", [], "The Commission shall consist of seven members"⟩,
        ⟨.power, "chairman of House Rules Committee", "appoint two members of the Committee on Rules of House", [], [], "", "", "", [], "who shall be appointed by and serve"⟩,
        ⟨.power, "chairman of Senate Rules Committee", "appoint one member of the Committee on Rules of Senate", [], [], "", "", "", [], "appointed by and serve at the pleasure"⟩,
        ⟨.power, "Commission", "name a chairman and other officers from its members", [], [], "", "", "", [], "shall name from its members a chairman"⟩,
        ⟨.right, "Legislative members", "compensation for performing duties", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation for the performance"⟩,
        ⟨.right, "all members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Offices of Clerks of House and Senate", "fund costs of compensation and expenses of their respective members", [], [], "", "", "", [], "shall provide funding for the costs of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "the Commission", "charge and collect printing, binding, handling, and mailing fees", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩], "may charge and collect in advance"⟩,
        ⟨.establishment, "the Legislative Automated Service Fund", "create special fund for deposited fees", [], [], "", "", "", [⟨x25, "", none⟩], "\"Legislative Automated Service Fund\" which is"⟩,
        ⟨.duty, "the Division of Legislative Automated Systems", "administer fund and disburse for specified services", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x38, "", none⟩, ⟨x23, "", none⟩], "fund shall be administered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_10_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "the Commission", "establish and maintain a legislative electronic information system", [], [], "", "", "", [], "shall establish and maintain a legislative"⟩,
        ⟨.duty, "the Commission", "make electronic access available to agencies and conditionally to public", [], [], "", "", "", [], "access to this information shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_10_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "the Virginia Code Commission", "include Code, Administrative Code, and Register in electronic system", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-146», "", none⟩], "shall be a part of the"⟩,
        ⟨.prohibition, "anyone", "violate copyright interests of the Code publisher", [], [], "", "", "", [], "Copyright interests of the Code publisher"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_10_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "the Commission", "charge and collect an inquiry fee for electronic system access", [], [], "", "", "", [], "may charge and collect a fee"⟩,
        ⟨.exemption, "legislative branch agencies and legislators", "pay access fee when using information exclusively for legislative purposes", [], [], "", "", "", [], "No fee, however, shall be charged"⟩,
        ⟨.duty, "the Commission", "charge users outside the Commonwealth double the inquiry access fee", [], [], "", "", "", [], "shall be charged an access fee"⟩,
        ⟨.prohibition, "any person, firm, corporation or other entity", "receive access for resale without applying to the Director", [], [], "", "", "", [], "No person, firm, corporation or other"⟩,
        ⟨.effect, "resale application approval", "conditioned on payment of twenty-five percent resale fee", [], [], "", "25% of resale charge", "", [], "approved only on the condition that"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "the Division of Legislative Automated Systems", "create legislative agency", [], [], "", "", "", [], "shall be a legislative agency known"⟩,
        ⟨.procedure, "the Committees on Rules acting jointly", "appoint Director subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by, subject to confirmation by"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "the Director of the Division", "exercise powers and perform duties under direction of Rules Committees", [], [], "", "", "", [], "perform such duties as are conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "the Division", "employ required personnel", [], [], "", "", "", [], "employ such personnel as may be"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "the Division", "enter into necessary contracts and agreements", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "the Division", "do all acts necessary or convenient", [], [], "", "", "", [], "do all acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_34_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Division", "operate data processing center and perform computing services", [], [], "", "", "", [], "Operate an automated data processing center"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Division", "provide technical assistance to General Assembly and its agencies", [], [], "", "", "", [], "To provide technical assistance to"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Division", "represent General Assembly interests in data processing services and items", [], [], "", "", "", [], "To represent the interests of"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Division", "prepare and publish annually listing of designated spokespersons", [], [], "as soon as practicable after January 1", "", "", [], "Prepare and publish annually, as soon"⟩,
        ⟨.duty, "designated officers or alternates", "serve as liaison, act as spokesperson, and assist members", [], [], "", "", "", [], "Such officers or designated alternates shall"⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.duty, "Division", "perform duties directed by Rules Committees acting jointly", [], [], "", "", "", [], "To perform other duties as directed"⟩,
        ⟨.effect, "document or file on Division equipment", "be considered property of person for whom maintained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director or employee of Division", "reveal property to person outside Division", [], ["with consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s30_34_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "submitter of report", "submit report to Division in format provided in procedures", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Any report required or requested by"⟩,
        ⟨.effect, "submission to Division", "satisfy requirement for communication to General Assembly", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Such submission shall satisfy the requirement"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "submitter of report", "submit report to Division in format provided in procedures", [], [], "", "", "", [⟨x30, "B", some 1⟩], "Any report required or requested by"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "submitter of report", "include an executive summary with submitted reports", [], [], "", "", "", [⟨x30, "C", some 2⟩], "The reports submitted to the Division"⟩,
        ⟨.duty, "Division", "post executive summary and report and develop notification process", [], [], "", "", "", [⟨x30, "C", some 2⟩], "The Division shall post the executive"⟩,
        ⟨.effect, "submission of report with executive summary", "satisfy any requirement for separate executive summary", [], [], "", "", "", [⟨x30, "C", some 2⟩], "Any requirement for a separate executive"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.power, "Director and publishing authority", "enter agreements to provide equivalent access to report", [], [], "", "", "", [⟨x30, "D", some 3⟩], "The Director of the Division of"⟩,
        ⟨.effect, "equivalent access under agreement", "satisfy submission requirement of this section", [], [], "", "", "", [⟨x30, "D", some 3⟩], "such access shall satisfy the submission"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.exemption, "person holding confidential info", "release of information otherwise held confidential by law", [], [], "", "", "", [⟨x30, "E", some 4⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_34_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Commission", "supervise printing and distribution of legislative documents and acts", [], [], "", "", "", [], "supervise the printing and distribution of bills"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Commission", "supervise maintenance and operation of General Assembly Building", [], [], "", "", "", [], "supervise the maintenance and operation"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "Commission", "supervise and assist Capitol Tour Guides", [], [], "", "", "", [], "supervise and assist the Capitol Tour Guides"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "Commission", "employ personnel necessary to carry out chapter", [], [], "", "", "", [], "employ such personnel as may be necessary"⟩], true⟩,
    ⟨⟨x31, "4a", some 4⟩, [⟨.power, "Commission", "supervise Capitol Police Force", [], [], "", "", "", [], "supervise the Capitol Police Force"⟩], true⟩,
    ⟨⟨x31, "5", some 5⟩, [⟨.power, "Commission", "enter into contracts necessary or incidental to its duties", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x31, "6", some 6⟩, [⟨.power, "Commission", "do acts necessary or convenient to carry out chapter", [], [], "", "", "", [], "do all acts necessary or convenient"⟩], true⟩,
    ⟨⟨x31, "7", some 7⟩, [⟨.power, "Commission", "perform other duties directed by House and Senate Rules Committees", [], [], "", "", "", [], "perform other duties as directed by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_34_2_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "Capitol Police", "exercise powers and duties of local police or sheriff", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1724», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1726», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1728», "", none⟩], "all the powers, duties, and functions"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "Capitol Police", "jurisdiction extends 300 feet beyond boundary of protected property", [], [], "", "", "", [], "extend 300 feet beyond the boundary"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.effect, "Capitol Police", "concurrent jurisdiction with law-enforcement officers of Richmond", [], [], "", "", "City of Richmond", [], "concurrent jurisdiction with law-enforcement officers of the City"⟩,
        ⟨.effect, "Capitol Police detector canine handler", "concurrent jurisdiction with officers of requesting city or county", ["assistance requested in detecting firearms or explosives"], [], "", "", "", [], "detector canine handler shall have concurrent jurisdiction"⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.effect, "Capitol Police", "concurrent jurisdiction in cases of theft of member or employee property", [], [], "", "", "counties contiguous to Richmond", [], "concurrent jurisdiction with law-enforcement officers of any county"⟩,
        ⟨.power, "Members of Capitol Police", "have powers of local law-enforcement officer", ["assigned to accompany officials or serve legislative summons"], [], "", "", "", [], "vested with all the powers and authority"⟩,
        ⟨.duty, "Capitol Police members", "subject to § 2.2-1202.1 and Title 9.1 Chapter 5", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-500», "", none⟩], "subject to the provisions of § 2.2-1202.1"⟩], true⟩,
    ⟨⟨x32, "E", some 4⟩, [⟨.duty, "Legislative Support Commission", "approve assignment of jurisdiction to any property", [], [], "", "", "", [], "assignment of jurisdiction to any property pursuant to this section shall be approved"⟩], true⟩,
    ⟨⟨x32, "F", some 5⟩, [⟨.power, "Division of Capitol Police", "enter into contracts necessary or incidental to duties", [], [], "", "", "", [], "authority to enter into contracts or agreements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_34_2_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Division of Capitol Police", "destroy unclaimed firearms or weapons and dispose of unclaimed personal property", ["in possession for over 120 days"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.29», "", none⟩], "Division of Capitol Police may destroy"⟩,
        ⟨.definition, "unclaimed firearms and other weapons", "weapon acquired by officer, unneeded for prosecution, unclaimed, declined by Treasurer", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "\"unclaimed firearms and other weapons\" means"⟩,
        ⟨.definition, "unclaimed personal property", "property acquired by officer, unneeded for prosecution, unclaimed, declined by Treasurer", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "\"unclaimed personal property\" means any personal property"⟩,
        ⟨.power, "Division of Capitol Police", "destroy weapons rendering them permanently inoperable and dispose of personal property", [], [], "", "", "", [], "destroy unclaimed firearms or other weapons by"⟩,
        ⟨.duty, "chief of police or designee", "notify owner by mail and obtain Commonwealth's attorney written statement", [], [], "prior to destruction or disposal", "", "", [], "chief of police or his designee shall"⟩,
        ⟨.power, "Division of Capitol Police", "dispose of unclaimed bicycle, mobility device, electric bicycle, or moped", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1720», "", none⟩], "Division may dispose of an unclaimed bicycle"⟩,
        ⟨.power, "chief of police or designee", "donate unclaimed firearm to Department of Forensic Science", ["Department agrees"], [], "", "", "", [], "may donate the firearm to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commission", "requisition through Division of Legislative Automated Systems sufficient copies of legislative documents", [], [], "", "", "", [], "shall be requisitioned by the Commission through"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Commission", "furnish copies of bills, resolutions, documents, and calendars to applicants", [], [], "", "", "", [], "Commission shall furnish to such persons"⟩,
        ⟨.power, "Commission", "limit number of copies furnished to any applicant", [], [], "", "", "", [], "Commission may limit the number of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_4_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "Commission", "distribute publication request form checklist to each General Assembly member", [], [], "", "", "", [], "Commission, through the Division of Legislative Automated"⟩,
        ⟨.duty, "Commission", "deliver requested materials electronically", [], ["expressly requested otherwise"], "", "", "", [], "requested materials shall be delivered electronically"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Division of Legislative Automated Systems", "notify entitled individuals of publications availability and request process", [], [], "", "", "", [], "Division of Legislative Automated Systems shall notify"⟩,
        ⟨.duty, "Division of Legislative Automated Systems", "forward requested legislative reports and notify nonlegislative entities of requesting members", [], [], "", "", "", [], "Division shall forward requested reports of legislative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_34_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Commission", "send copy of each enacted Act to each requesting member", [], [], "within 45 days after adjournment sine die", "", "", [], "send to each requesting member"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.duty, "Commission", "deliver one copy plus requested additional copies to Governor", ["requested pursuant to § 30-34.4:1"], [], "", "max 5,000 copies requisitioned", "", [⟨x36, "", none⟩], "One copy to the Governor"⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.duty, "Commission", "deliver one copy to each of the Governor's secretaries", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each of the Governor's"⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.duty, "Commission", "deliver one copy to specified state department heads and directors", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each head of department"⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.duty, "Commission", "deliver copies required for use or exchange to Legislative Services", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "As many copies to the Division"⟩], true⟩,
    ⟨⟨x37, "B/5", some 6⟩, [⟨.duty, "Commission", "deliver one copy to each member of the General Assembly", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each member"⟩], true⟩,
    ⟨⟨x37, "B/6", some 7⟩, [⟨.duty, "Commission", "deliver one copy to the Lieutenant Governor", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Lieutenant Governor"⟩], true⟩,
    ⟨⟨x37, "B/7", some 8⟩, [⟨.duty, "Commission", "deliver one copy to each judge", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each judge"⟩], true⟩,
    ⟨⟨x37, "B/8", some 9⟩, [⟨.duty, "Commission", "deliver five copies to the State Corporation Commission", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Five copies to the State Corporation"⟩], true⟩,
    ⟨⟨x37, "B/9", some 10⟩, [⟨.duty, "Commission", "deliver twenty-five copies to the Attorney General", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Twenty-five copies to the Attorney General"⟩], true⟩,
    ⟨⟨x37, "B/10", some 11⟩, [⟨.duty, "Commission", "deliver one copy to specified judicial, local, and federal officers", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the reporter"⟩], true⟩,
    ⟨⟨x37, "B/11", some 12⟩, [⟨.duty, "Commission", "deliver one copy to specified city, town, or county officials", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the city manager"⟩], true⟩,
    ⟨⟨x37, "B/12", some 13⟩, [⟨.duty, "Commission", "deliver five copies to The Library of Virginia", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Five copies to The Library of Virginia"⟩], true⟩,
    ⟨⟨x37, "B/13", some 14⟩, [⟨.duty, "Commission", "deliver five copies to the State Law Library", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Five copies to the State Law"⟩], true⟩,
    ⟨⟨x37, "B/14", some 15⟩, [⟨.duty, "Commission", "deliver one copy to head of each higher education institution", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the head of each"⟩], true⟩,
    ⟨⟨x37, "B/15", some 16⟩, [⟨.duty, "Commission", "deliver one copy to library of each higher education institution", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the library of each"⟩], true⟩,
    ⟨⟨x37, "B/16", some 17⟩, [⟨.duty, "Commission", "deliver one copy to Virginia School for the Deaf and Blind", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Virginia School"⟩], true⟩,
    ⟨⟨x37, "B/17", some 18⟩, [⟨.duty, "Commission", "deliver five copies to Clerk of the Senate", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Five copies to the Clerk of the"⟩], true⟩,
    ⟨⟨x37, "B/18", some 19⟩, [⟨.duty, "Commission", "deliver ten copies to Clerk of the House of Delegates", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Ten copies to the Clerk of the"⟩], true⟩,
    ⟨⟨x37, "B/19", some 20⟩, [⟨.duty, "Commission", "deliver three copies to the Auditor of Public Accounts", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Three copies to the Auditor of Public"⟩], true⟩,
    ⟨⟨x37, "B/20", some 21⟩, [⟨.duty, "Commission", "deliver three additional copies to the Comptroller", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Three additional copies to the Comptroller"⟩], true⟩,
    ⟨⟨x37, "B/21", some 22⟩, [⟨.duty, "Commission", "deliver one copy to county attorney where office created", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the county attorney"⟩], true⟩,
    ⟨⟨x37, "B/22", some 23⟩, [⟨.duty, "Commission", "deliver one copy to Joint Legislative Audit and Review Commission", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Joint Legislative"⟩], true⟩,
    ⟨⟨x37, "B/23", some 24⟩, [⟨.duty, "Commission", "deliver one copy to House Committee on Appropriations", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Committee on"⟩], true⟩,
    ⟨⟨x37, "B/24", some 25⟩, [⟨.duty, "Commission", "deliver one copy to Senate Committee on Finance and Appropriations", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Senate Committee"⟩], true⟩,
    ⟨⟨x37, "B/25", some 26⟩, [⟨.duty, "Commission", "deliver one copy to Division of Legislative Automated Systems", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Division of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s30_34_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.duty, "Commission", "distribute one copy of Journals to Governor", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Governor"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.duty, "Commission", "distribute fifteen copies each to Senate and House Clerks", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "Fifteen copies each to the Clerk"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.duty, "Commission", "distribute sufficient copies to Library of Virginia for collection", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-609», "", none⟩, ⟨x36, "", none⟩], "A sufficient number of copies to"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.duty, "Commission", "distribute one copy to library of each educational institution", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the library of"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.duty, "Commission", "distribute one copy to each applying public library", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each public library"⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.duty, "Commission", "distribute one copy each to Senate President and House Speaker", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the President of"⟩], true⟩,
    ⟨⟨x38, "A/7", some 7⟩, [⟨.duty, "Commission", "distribute one copy to Division of Legislative Services", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Division of"⟩], true⟩,
    ⟨⟨x38, "A/8", some 8⟩, [⟨.duty, "Commission", "distribute one copy to each requesting member of General Assembly", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to each requesting member"⟩], true⟩,
    ⟨⟨x38, "A/9", some 9⟩, [⟨.duty, "Commission", "distribute one copy to Joint Legislative Audit and Review Commission", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Joint Legislative"⟩], true⟩,
    ⟨⟨x38, "A/10", some 10⟩, [⟨.duty, "Commission", "distribute one copy to House Committee on Appropriations", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Committee on"⟩], true⟩,
    ⟨⟨x38, "A/11", some 11⟩, [⟨.duty, "Commission", "distribute one copy to Senate Committee on Finance and Appropriations", ["requested pursuant to § 30-34.4:1"], [], "", "", "", [⟨x36, "", none⟩], "One copy to the Senate Committee"⟩], true⟩,
    ⟨⟨x38, "B", some 12⟩, [⟨.power, "Commission", "designate number of copies to be printed and binding quality", [], [], "", "", "", [], "designated by the Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_34_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Commission", "furnish surplus Journals, Acts, and Codes to qualifying law schools", ["not previously furnished"], [], "", "", "", [], "Commission shall furnish institutions of higher"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_34_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "the Commission", "furnish designated publications to specified law school libraries", ["designated in writing prior to press"], [], "", "50 copies each", "", [], "authorized and directed to furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_340 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority", [], [], "", "", "", [], "held at the call of the chairman"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.prohibition, "Commission", "adopt recommendation", ["majority of House or Senate members object"], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_341 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "legislative members of the Commission", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "receive such compensation as provided in"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "State Corporation Commission", "provide funding for compensation and member expenses", [], [], "", "", "", [], "Funding for the compensation and costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_342 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Commission", "monitor agency work implementing Patient Protection and Affordable Care Act", [], [], "", "", "", [], "Monitor the work of appropriate federal"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Commission", "receive information under § 30-343 and assess implications of Act's implementation", [], [], "", "", "", [⟨x44, "", none⟩], "Receive information provided to the Commission"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Commission", "consider developing comprehensive strategy for implementing health reform in Virginia", [], [], "", "", "", [], "Consider the development of a comprehensive"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Commission", "receive Bureau reports and recommend essential health benefits scope", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "Receive periodic reports from the Bureau"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Commission", "assess proposed mandated benefits and providers and recommend plan inclusion", ["requested by designated committee Chairman"], [], "", "", "", [⟨x44, "", none⟩], "assess proposed mandated benefits and providers"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Commission", "conduct studies of mandated benefits and provider issues", ["requested by the General Assembly"], [], "", "", "", [], "Conduct other studies of mandated benefits"⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "Commission", "develop recommendations to increase access, ensure reasonable costs, and encourage robust market", [], [], "", "", "", [], "Develop such recommendations as may be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_343 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Chair of the relevant standing committee", "request Commission assessment and send copy to Bureau", ["measure contains mandated health insurance benefit", "measure not reviewed in prior 3 years"], [], "", "", "", [], "shall (i) request that the Commission assess"⟩,
        ⟨.duty, "Commission", "complete and submit its assessment on request", [], [], "", "24 months", "", [], "given a period of 24 months"⟩,
        ⟨.duty, "Commission", "forward report summarizing assessment to requesting committee chairman", [], [], "", "", "", [], "report summarizing the Commission's assessment shall"⟩,
        ⟨.definition, "mandated health insurance benefit or provider", "state-mandated health benefit as defined in § 38.2-3406.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3406.1», "", none⟩], "\"mandated health insurance benefit or provider\" has"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.duty, "Bureau", "prepare analysis of mandate availability and advise Commission", [], [], "upon receipt of copy of request", "", "", [], "Bureau shall prepare an analysis of"⟩,
        ⟨.effect, "Bureau's analysis", "advisory only and not binding", [], [], "", "", "", [], "Bureau's analysis shall be advisory only"⟩,
        ⟨.definition, "applicable agency", "governmental agency responsible under federal rules for identifying additional benefits", [], [], "", "", "", [], "\"applicable agency\" means the governmental agency"⟩,
        ⟨.effect, "Bureau", "deemed applicable agency if federal rules do not specify agency", ["federal rules require state agency identification"], [], "", "", "", [], "Bureau shall be the applicable agency"⟩,
        ⟨.duty, "Commission", "determine how proposed mandate shall be considered or assessed", [], [], "following Bureau's analysis", "", "", [⟨x45, "", none⟩, ⟨x44, "C", some 7⟩], "Commission shall determine if the proposed"⟩], true⟩,
    ⟨⟨x44, "C", some 7⟩, [⟨.duty, "Bureau and Joint Commission on Health Care", "jointly assess social, financial impact and medical efficacy", [], [], "upon request of Commission", "", "", [], "Bureau and the Joint Commission on Health Care"⟩,
        ⟨.permission, "Commission", "recommend support or opposition regarding proposed mandate", [], [], "upon completion of joint assessment", "", "", [], "Commission may make a recommendation regarding"⟩,
        ⟨.permission, "Commission", "address whether mandate provided through or outside exchange", [], [], "", "", "", [], "Commission's recommendation may address whether"⟩,
        ⟨.duty, "Commission", "complete and submit its assessment on each request", [], [], "", "24 months", "", [], ""⟩,
        ⟨.duty, "Commission", "forward report summarizing study to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 8⟩, [⟨.permission, "standing committee", "request Commission to study measure under subsection A", ["measure identical or similar to previously reviewed measure"], [], "", "", "", [⟨x44, "A", some 0⟩], "standing committee may request the Commission"⟩], true⟩],
    [some 0, some 3, some 7, some 8]⟩

noncomputable def c_s30_343_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/_1", some 1⟩, [⟨.definition, "Bureau", "Bureau of Insurance of the State Corporation Commission", [], [], "", "", "", [], "\"Bureau\" means the Bureau of Insurance"⟩], true⟩,
    ⟨⟨x45, "A/_2", some 2⟩, [⟨.definition, "Essential health benefits benchmark plan", "EHB-benchmark plan provided in 45 CFR 156.20", [], [], "", "", "", [], "has the same meaning as \"EHB-benchmark plan\""⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "Commission", "conduct review of essential health benefits benchmark plan", [], [], "in 2025 and every 5 years", "", "", [⟨x45, "", none⟩], "conduct a review of the essential health"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.duty, "Bureau", "convene work group and submit findings and assessments", [], [], "prior to review year; by March 31", "", "", [], "Bureau shall convene a work group of"⟩], true⟩,
    ⟨⟨x45, "D", some 10⟩, [⟨.duty, "Commission", "determine if application made and identify potential benefit changes", [], [], "by June 30 of review year", "", "", [], "determine if an application will be made"⟩], true⟩,
    ⟨⟨x45, "E", some 14⟩, [⟨.duty, "Bureau", "conduct actuarial analysis of identified benefit changes", [], [], "by September 30 of review year", "", "", [], "conduct an actuarial analysis of any benefit"⟩], true⟩,
    ⟨⟨x45, "F", some 15⟩, [⟨.duty, "Commission", "determine changes and recommend bill to General Assembly", [], [], "by December 31 of review year", "", "", [], "determine which, if any, potential benefit"⟩], true⟩,
    ⟨⟨x45, "G", some 16⟩, [⟨.duty, "Commission", "conduct public hearings regarding potential benefit changes", [], [], "during review year", "", "", [⟨x45, "D", some 10⟩, ⟨x45, "F", some 15⟩], "Commission shall conduct public hearings to"⟩], true⟩,
    ⟨⟨x45, "H", some 17⟩, [⟨.duty, "Bureau", "establish and maintain website related to benchmark review", [], [], "", "", "", [], "establish and maintain a website to convey"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_344 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "specified state agencies", "provide administrative, legal, and staff assistance to Commission", [], [], "", "", "", [], "Administrative staff support for the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_345 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "chairman of the Commission", "submit annual executive summary of interim activity and work", [], [], "no later than first day of session", "", "", [], "submit to the Governor and the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_347 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.establishment, "Medicaid Innovation and Reform Commission", "established in legislative branch of state government", [], [], "", "", "", [], "is established as a commission in"⟩,
        ⟨.purpose, "Commission", "review, recommend, and approve innovation and reform proposals", [], [], "", "", "", [], "purpose of the Commission shall be"⟩,
        ⟨.duty, "Commission", "review reform proposals development, federal approvals, and implementation measures", [], [], "", "", "", [], "Commission shall review (i) the development"⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.establishment, "Commission", "consist of 12 members including chairs, appointees, and Secretaries", [], [], "", "", "", [], "Commission shall consist of 12 members"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.effect, "members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.permission, "members", "be reappointed for successive terms", [], [], "", "", "", [], "may be reappointed for successive terms"⟩], true⟩,
    ⟨⟨x48, "D/1", some 7⟩, [⟨.duty, "members of the Commission", "elect chairman and vice chairman annually", [], [], "", "", "", [], "shall elect a chairman and vice"⟩,
        ⟨.effect, "voting members", "majority constitutes quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the"⟩,
        ⟨.duty, "Commission", "meet bimonthly beginning June 2013", [], [], "beginning in June 2013", "", "", [], "meet bimonthly beginning in June 2013"⟩], true⟩,
    ⟨⟨x48, "D/2", some 8⟩, [⟨.effect, "Commission", "endorse reform proposal requires affirmative vote of specified members", [], [], "", "", "", [], "An affirmative vote by three of"⟩], true⟩,
    ⟨⟨x48, "E", some 9⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative members shall receive such compensation"⟩], true⟩],
    [some 0, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s30_348 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Commission on Civic Education", "established in legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.purpose, "Commission", "educate students, promote government study, and enhance collaboration", [], [], "", "", "", [], "purposes of the Commission are to"⟩,
        ⟨.establishment, "Commission", "consist of 17 members including five legislative, 12 nonlegislative", [], [], "", "", "", [], "total membership of 17 members"⟩,
        ⟨.procedure, "Speaker of the House of Delegates", "appoint three members of House of Delegates", [], [], "", "", "", [], "to be appointed by the Speaker"⟩,
        ⟨.procedure, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "", "", [], "to be appointed by the Senate"⟩,
        ⟨.procedure, "Speaker of the House of Delegates", "appoint six specified nonlegislative citizen members", [], [], "", "", "", [], "six nonlegislative citizen members, two of"⟩,
        ⟨.procedure, "Senate Committee on Rules", "appoint six specified nonlegislative citizen members", [], [], "", "", "", [], "six nonlegislative citizen members, two of whom shall be current"⟩,
        ⟨.effect, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.right, "nonlegislative citizen members", "receive reimbursement for travel originating and ending within Commonwealth", [], ["approved in writing by specified officers"], "", "", "", [], "shall only be reimbursed for travel"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of two years", [], [], "", "", "", [], "appointed for a term of two"⟩,
        ⟨.effect, "vacancy appointees", "serve for unexpired terms", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "citizen members may be reappointed"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "vacancy term remainder", "not constitute a term for reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_349 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission meetings", "held at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩,
        ⟨.prohibition, "Commission recommendation", "not be adopted", ["majority of House or Senate members veto"], [], "", "", "", [], "No recommendation of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_350 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "legislative members", "receive compensation provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative members of the Commission shall receive"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "all members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_351 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Commission", "develop and coordinate outreach programs with schools", [], [], "", "", "", [], "develop and coordinate outreach programs in collaboration"⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.power, "Commission", "identify civic education projects and provide technical assistance", [], [], "", "", "", [], "identify civic education projects in the Commonwealth"⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.power, "Commission", "build network of civic education professionals", [], [], "", "", "", [], "build a network of civic education professionals"⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.duty, "Commission", "develop electronic clearinghouse on Department of Education website", [], [], "", "", "", [], "develop, in consultation with entities represented on"⟩], true⟩,
    ⟨⟨x52, "5", some 11⟩, [⟨.power, "Commission", "make recommendations regarding Standards of Learning revisions", [], [], "", "", "", [], "make recommendations to the Board of Education"⟩], true⟩,
    ⟨⟨x52, "6", some 12⟩, [⟨.power, "Commission", "seek, receive, and expend gifts and other funds", [], [], "", "", "", [], "seek, receive, and expend gifts, grants"⟩], true⟩,
    ⟨⟨x52, "7", some 13⟩, [⟨.duty, "Commission", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], "submit to the Governor and the General"⟩,
        ⟨.duty, "chairman", "submit annual executive summary by regular session start", [], [], "by first day of regular session", "", "", [], "chairman shall submit to the Governor and"⟩,
        ⟨.procedure, "executive summary", "submitted for publication and posted on website", [], [], "", "", "", [], "executive summary shall be submitted for publication"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 11, some 12, some 13]⟩

noncomputable def c_s30_352 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Commission on Civic Education Fund", "created as special nonreverting fund in treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.definition, "the Fund", "the Commission on Civic Education Fund", [], [], "", "", "", [], "referred to in this section as \"the"⟩,
        ⟨.effect, "the Fund", "established on books of Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.effect, "moneys and interest", "paid into treasury and credited to Fund", [], [], "", "", "", [], "Moneys shall be paid into the state"⟩,
        ⟨.effect, "moneys in the Fund", "shall not revert to general fund", [], [], "at end of each fiscal year", "", "", [], "end of each fiscal year shall not"⟩,
        ⟨.purpose, "moneys in the Fund", "enable the Commission to perform its duties", [], [], "", "", "", [], "used for the purpose of enabling the"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants upon chairman request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_353 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Office of the Clerk of the chairman", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided by"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, and policy analysis services", [], [], "", "", "", [], "Division of Legislative Services shall provide legal"⟩,
        ⟨.duty, "Department of Education", "provide technical assistance", [], [], "", "", "", [], "Technical assistance shall be provided by the"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_355 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.establishment, "Virginia Conflict of Interest and Ethics Advisory Council", "created as an advisory council in the legislative branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩, ⟨States.VA.Code.T30.«s30-100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-418», "", none⟩], "The Virginia Conflict of Interest and Ethics"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.power, "Speaker of the House of Delegates", "appoint three members to the Council", [], [], "", "", "", [⟨x55, "B", some 1⟩], "three members appointed by the Speaker"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members to the Council", [], [], "", "", "", [⟨x55, "B", some 1⟩], "three members appointed by the Senate Committee"⟩,
        ⟨.power, "Governor", "appoint three members to the Council", [], [], "", "", "", [⟨x55, "B", some 1⟩], "three members appointed by the Governor"⟩,
        ⟨.duty, "Speaker of the House of Delegates and Senate Committee on Rules", "give equal representation to the two highest-member political parties", [], [], "", "", "", [], "equal representation shall be given to each"⟩,
        ⟨.duty, "General Assembly", "confirm all Council members by majority votes of majority and minority parties", [], [], "", "", "", [], "subject to confirmation by the General Assembly"⟩], true⟩,
    ⟨⟨x55, "C", some 4⟩, [⟨.effect, "appointments to Council", "be for terms of four years", [], ["appointments to fill vacancies"], "", "", "", [], "shall be for terms of four years"⟩,
        ⟨.effect, "appointments to fill vacancies", "be for the unexpired terms", [], [], "", "", "", [], "appointments to fill vacancies shall be"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve for more than two successive four-year terms", [], ["term of three years or less expired"], "", "", "", [], "No nonlegislative citizen member shall be"⟩,
        ⟨.permission, "nonlegislative citizen member", "serve two additional terms", ["appointed thereto after short or vacancy term"], [], "", "", "", [], "two additional terms may be served"⟩,
        ⟨.effect, "legislative members and state government officials", "serve terms coincident with their terms of office", [], [], "", "", "", [], "shall serve terms coincident with their"⟩,
        ⟨.permission, "legislative members", "be reappointed for successive terms", [], [], "", "", "", [], "Legislative members may be reappointed"⟩], true⟩,
    ⟨⟨x55, "D", some 5⟩, [⟨.procedure, "members of the Council", "elect a chairman and vice-chairman for two-year terms", [], [], "", "", "", [], "elect from among their membership a chairman"⟩,
        ⟨.prohibition, "chairman and vice-chairman", "succeed themselves to the same position", [], [], "", "", "", [], "may not succeed themselves to the same"⟩,
        ⟨.duty, "Council", "hold meetings upon call of chairman or request of majority", [], [], "", "", "", [], "Council shall hold meetings upon the call"⟩,
        ⟨.effect, "majority of the Council appointed", "constitute a quorum", [], [], "", "", "", [], "A majority of the Council appointed shall"⟩], true⟩,
    ⟨⟨x55, "E", some 6⟩, [⟨.prohibition, "members of the Council", "receive compensation for their services", [], [], "", "", "", [], "receive no compensation for their services"⟩,
        ⟨.right, "members of the Council", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩, ⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall be reimbursed for all reasonable and"⟩,
        ⟨.appropriation, "Council", "provide funding for member expenses from existing appropriations", [], [], "", "", "", [], "Funding for expenses of the members shall"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s30_356 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Council", "prescribe forms required for complying with disclosure requirements", [], [], "", "", "", [], "Prescribe the forms required for complying"⟩,
        ⟨.duty, "filers", "use prescribed forms as the only forms", [], [], "", "", "", [], "These forms shall be the only forms"⟩,
        ⟨.duty, "Council", "make available disclosure forms and provide guidance", [], [], "", "", "", [], "make available the disclosure forms and"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Council", "review all disclosure forms filed under Article 3 and Acts", [], [], "", "", "", [], "Review all disclosure forms filed by lobbyists"⟩,
        ⟨.power, "Council", "review disclosure forms for completeness and request amendments", [], [], "", "", "", [], "The Council may review disclosure forms"⟩,
        ⟨.duty, "Council", "notify filer in writing and direct completed filing", ["form not filed or incomplete"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "notify the filer in writing and direct"⟩,
        ⟨.effect, "notification to filer", "be confidential and excluded from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "notification shall be confidential and is excluded"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "Council", "require electronic filing under Council standards", [], [], "", "", "", [], "Require all disclosure forms and lobbyist"⟩,
        ⟨.duty, "Council", "provide software or electronic access without charge", [], [], "", "$0", "", [], "provide software or electronic access for filing"⟩,
        ⟨.duty, "Council", "prescribe method of execution and certification", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "prescribe the method of execution and certification"⟩,
        ⟨.power, "Council", "grant extensions and authorize designee to grant them", [], [], "", "", "", [⟨x58, "", none⟩], "may grant extensions as provided in"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "Council", "accept and review statements disputing gift receipt", [], [], "", "", "", [], "Accept and review any statement received"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "Council", "establish and maintain searchable electronic database", [], [], "beginning July 1, 2016", "", "", [⟨States.VA.Code.T2_2.«s2.2-426», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3118», "", none⟩, ⟨States.VA.Code.T30.«s30-111», "", none⟩], "establish and maintain a searchable electronic database"⟩,
        ⟨.duty, "Council", "make database available to public through official website", [], [], "", "", "", [], "database shall be available to the public"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "Council", "furnish formal advisory opinions or guidelines upon request", [], [], "", "", "", [], "Furnish, upon request, formal advisory opinions"⟩,
        ⟨.power, "Council", "authorize designee to furnish formal opinions or informal advice", [], [], "", "", "", [], "may authorize a designee to furnish"⟩,
        ⟨.duty, "Council", "publish formal advisory opinions on website as public record", [], ["furnished by designee and not approved"], "", "", "", [], "shall be published on the Council's website"⟩,
        ⟨.power, "Council", "make deletions and changes to protect identity", [], [], "", "", "", [], "have such deletions and changes as may"⟩,
        ⟨.effect, "informal advice", "be confidential and excluded from Freedom of Information Act", [], ["recipient invokes immunity provisions"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3121», "", none⟩, ⟨States.VA.Code.T30.«s30-124», "", none⟩], "Informal advice given by the Council or"⟩,
        ⟨.effect, "informal advice record", "be public record and released upon request", ["recipient invokes statutory immunity"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3121», "", none⟩, ⟨States.VA.Code.T30.«s30-124», "", none⟩], "record of the request and the informal"⟩,
        ⟨.effect, "related advisory records", "be confidential and excluded from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Other records relating to formal advisory opinions"⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "Council", "conduct training seminars and educational programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3132», "", none⟩, ⟨States.VA.Code.T30.«s30-129.1», "", none⟩], "Conduct training seminars and educational programs"⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.duty, "Council", "approve orientation courses and review materials upon request", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3128», "", none⟩], "Approve orientation courses conducted pursuant to"⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.duty, "Council", "publish educational materials as it deems appropriate", [], [], "", "", "", [], "Publish such educational materials as it deems"⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.duty, "Council", "review General Assembly disciplinary actions to offer nonbinding advice", [], [], "", "", "", [], "Review actions taken in the General Assembly"⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.power, "Council", "request assistance, services, and information from agencies", [], [], "", "", "", [], "Request from any agency of state or"⟩,
        ⟨.prohibition, "Council", "release agency-provided information", [], ["authorized by supplying agency"], "", "", "", [], "shall not be released to any other"⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.duty, "Council", "redact residential address, telephone, email, or signature", [], [], "", "", "", [], "Redact from any document or form that"⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.duty, "the Council", "submit annual report on activities and findings", [], [], "on or before December 1 each year", "", "", [], "Report on or before December 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_356_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "the Council", "receive and review travel approval requests", [], [], "", "exceeding $100", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T30.«s30-111», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3103.1», "", none⟩, ⟨States.VA.Code.T30.«s30-103.1», "", none⟩], "The Council shall receive and review"⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.exemption, "person required to file disclosure form", "need not request travel approval", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "Travel disclosed pursuant to the Campaign"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.exemption, "person required to file disclosure form", "need not request travel approval", [], [], "", "", "", [], "Travel paid for or provided by"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.exemption, "person required to file disclosure form", "need not request travel approval", [], [], "", "", "", [], "Travel provided to facilitate attendance by"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.exemption, "person required to file disclosure form", "need not request travel approval", [], [], "", "", "", [], "Travel related to an official meeting"⟩], true⟩,
    ⟨⟨x57, "B", some 5⟩, [⟨.duty, "the Council", "approve travel reasonably related to requester's official duties", [], [], "", "", "", [], "The Council shall approve any request"⟩], true⟩,
    ⟨⟨x57, "C", some 10⟩, [⟨.prohibition, "the Council", "approve travel bearing no reasonable relationship to official duties", [], [], "", "", "", [], "The Council shall not approve any"⟩], true⟩,
    ⟨⟨x57, "D", some 11⟩, [⟨.procedure, "the Council", "grant or deny request within five business days", [], [], "within five business days of receipt", "", "", [], "Within five business days of receipt"⟩], true⟩,
    ⟨⟨x57, "E", some 12⟩, [⟨.procedure, "requester", "submit travel request on prescribed form", [], [], "", "", "", [], "A request for the approval of"⟩], true⟩,
    ⟨⟨x57, "F", some 13⟩, [⟨.exemption, "person", "immune from penalty for approved travel undertaken before withdrawal", ["accepted after receiving approval", "travel occurred prior to withdrawal"], [], "", "", "", [], "No person shall be prosecuted, assessed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_356_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.right, "required filer", "receive an extension to file disclosure form", ["good cause shown as determined by Council"], [], "", "", "", [], "shall be entitled to an extension where"⟩], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.effect, "good cause", "include death of relative as defined in gift definition", [], [], "", "", "", [⟨x58, "A", some 0⟩], "death of a relative of the filer"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.effect, "good cause", "include declared emergency interfering with timely filing", [], [], "", "", "filers in areas affected by emergency", [⟨x58, "A", some 0⟩, ⟨States.VA.Code.T44.«s44-146.13», "", none⟩], "state of emergency is declared by"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.effect, "good cause", "include filer being on active duty on filing deadline", [], [], "", "", "", [⟨x58, "A", some 0⟩], "filer is a member of a uniformed"⟩], true⟩,
    ⟨⟨x58, "A/4", some 4⟩, [⟨.effect, "good cause", "include failure of electronic filing system preventing filing", [], [], "", "", "", [⟨x58, "A", some 0⟩], "failure of the electronic filing system"⟩], true⟩,
    ⟨⟨x58, "B", some 5⟩, [⟨.duty, "Council", "grant 5-day extension upon request", ["form not available until after deadline passed"], [], "", "", "", [], "Council shall grant such person a five-day"⟩,
        ⟨.penalty, "responsible agency head or clerk", "pay $250 civil penalty", ["form not available until after deadline passed"], [], "", "$250", "", [⟨States.VA.Code.T2_2.«s2.2-3124», "B", some 1⟩], "assessed a civil penalty in the amount"⟩,
        ⟨.duty, "Council", "grant 3-day extension upon request", ["form provided within 3 days prior to deadline"], [], "", "", "", [], "Council shall grant such person a three-day"⟩,
        ⟨.exemption, "responsible agency head or clerk", "no civil penalties assessed", ["form provided within 3 days prior to deadline"], [], "", "", "", [], "no civil penalties shall be assessed against"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.exemption, "statement of economic interests", "section does not apply", ["filed as candidacy requirement"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-502», "", none⟩], "shall not apply to any statement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_357 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Division of Legislative Services", "provide staff assistance to Council", [], [], "", "", "", [], "Staff assistance to the Council shall be"⟩,
        ⟨.duty, "staff", "perform duties assigned by Council", [], [], "", "", "", [⟨x56, "", none⟩], "Staff shall perform those duties assigned"⟩,
        ⟨.duty, "Division of Legislative Services", "employ executive director subject to Joint Committee confirmation", [], [], "", "", "", [], "Division of Legislative Services shall employ an"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_358 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "state or local governmental entity", "cooperate with and provide requested assistance to Council", [], [], "", "", "", [], "shall cooperate with, and provide such assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_359 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "Commission", "Intercollegiate Athletics Review Commission", [], [], "", "", "", [], "\"Commission\" means the Intercollegiate Athletics Review"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.establishment, "Commission", "established as advisory commission in legislative branch", [], [], "", "", "", [], "Commission is established as an advisory commission"⟩,
        ⟨.purpose, "Commission", "review public institution athletic plans and financing recommendations", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1309», "I", some 32⟩], "purpose of the Commission is to review"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.effect, "Commission", "consist of 11 members including voting and nonvoting members", [], [], "", "", "", [], "Commission shall consist of eleven members"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.effect, "member of Commission", "serve term coincident with term of office", [], [], "", "", "", [], "Members shall serve terms coincident with their"⟩,
        ⟨.procedure, "vacant seat", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], "Vacancies for unexpired terms shall be filled"⟩], true⟩,
    ⟨⟨x61, "E", some 4⟩, [⟨.duty, "members of Commission", "elect chairman and vice-chairman annually", [], [], "", "", "", [], "members of the Commission shall elect a"⟩,
        ⟨.effect, "majority of voting members", "constitute a quorum", [], [], "", "", "", [], "majority of the voting members of the"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩], true⟩,
    ⟨⟨x61, "F", some 5⟩, [⟨.right, "member of Commission", "receive compensation and reimbursement as provided in appropriation act", [], [], "", "", "", [], "Members of the Commission shall receive such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_360 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "Commission", "review plan and notify board of visitors of findings", [], [], "within two business days of receipt", "", "", [⟨States.VA.Code.T23_1.«s23.1-1309», "I", some 32⟩], "Commission shall review the plan and notify"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "Commission", "review plan and notify board of visitors of findings", [], [], "within 45 business days of receipt", "", "", [⟨States.VA.Code.T23_1.«s23.1-1309», "I", some 32⟩], "Commission shall review the plan and notify"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.permission, "Commission", "include specified financial, subsidy, or policy matters in findings", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1309», "", none⟩], "Findings and recommendations of the Commission may"⟩,
        ⟨.effect, "Commission review", "does not constitute approval of any appropriations", [], [], "", "", "", [], "not be construed to constitute approval of"⟩], true⟩,
    ⟨⟨x62, "D", some 6⟩, [⟨.procedure, "Commission", "require specified affirmative votes to adopt findings and recommendations", [], [], "", "", "", [], "require an affirmative vote by three of"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s30_361 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "staffs of legislative committees", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided by"⟩,
        ⟨.duty, "State Council of Higher Education for Virginia", "provide additional assistance as needed", [], [], "", "", "", [], "Additional assistance as needed shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_391 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.establishment, "Commonwealth", "establish Virginia Redistricting Commission in legislative branch", [], [], "", "", "", [], "The Virginia Redistricting Commission is established"⟩,
        ⟨.duty, "Virginia Redistricting Commission", "convene to establish legislative and congressional districts", [], [], "in 2020 and every 10 years thereafter", "", "", [], "It shall be convened in the year"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/_1", some 2⟩, [⟨.definition, "Census data", "population data received from US Census Bureau under PL 94-171", [], [], "", "", "", [], "\"Census data\" means the population data"⟩], true⟩,
    ⟨⟨x64, "B/_2", some 3⟩, [⟨.definition, "Commission", "Virginia Redistricting Commission established pursuant to this chapter", [], [], "", "", "", [], "\"Commission\" means the Virginia Redistricting Commission"⟩], true⟩,
    ⟨⟨x64, "B/_3", some 4⟩, [⟨.definition, "Committee", "Redistricting Commission Selection Committee established under § 30-393", [], [], "", "", "", [⟨x66, "", none⟩], "\"Committee\" means the Redistricting Commission Selection"⟩], true⟩,
    ⟨⟨x64, "B/_4", some 5⟩, [⟨.definition, "Partisan public office", "specified federal, state, or local elective or appointive office", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "\"Partisan public office\" means (i) an"⟩], true⟩,
    ⟨⟨x64, "B/_5", some 9⟩, [⟨.definition, "Political party office", "elective office in national or state political party organization", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "\"Political party office\" means an elective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s30_392 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.establishment, "Virginia Redistricting Commission", "consist of 16 commissioners", [], [], "", "16 commissioners", "", [⟨x67, "", none⟩], "The Virginia Redistricting Commission shall consist"⟩,
        ⟨.prohibition, "appointing authority", "appoint himself to serve as commissioner", [], [], "", "", "", [], "No appointing authority shall appoint himself"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "appointing authorities", "appoint legislative commissioners by specified deadline", [], [], "by December 1 of zero year", "", "", [], "shall be appointed by the respective authorities"⟩,
        ⟨.duty, "appointing authorities", "endeavor to reflect Commonwealth diversity", [], [], "", "", "", [], "appointing authorities shall endeavor to have"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointment", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "Redistricting Commission Selection Committee", "select citizen commissioners ensuring demographic diversity", [], [], "", "", "", [⟨x67, "", none⟩], "selected by the Redistricting Commission Selection"⟩,
        ⟨.procedure, "Redistricting Commission Selection Committee", "appoint citizen commissioners by specified deadline", [], [], "by January 15 of one year", "", "", [], "Citizen commissioners shall be appointed no later"⟩,
        ⟨.procedure, "Virginia Redistricting Commission", "fill citizen commissioner vacancy from candidate list", [], [], "", "", "", [⟨x67, "E", some 15⟩], "Vacancies shall be filled by the Commission"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.right, "legislative commissioners", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Legislative commissioners shall receive such compensation"⟩,
        ⟨.right, "citizen commissioners", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "citizen commissioners shall receive such compensation"⟩,
        ⟨.right, "members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for all"⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [⟨.duty, "Virginia Redistricting Commission", "hold meeting and select citizen commissioner as chairman", [], [], "by February 1 of one year", "", "", [], "Commission shall hold a public meeting at"⟩,
        ⟨.effect, "Virginia Redistricting Commission", "majority of commissioners including both classes constitutes quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩], true⟩,
    ⟨⟨x65, "F", some 5⟩, [⟨.effect, "Commission meetings and records", "subject to Virginia Freedom of Information Act", [], ["as provided in § 30-394(E)"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨x67, "E", some 15⟩], "All meetings and records of the Commission"⟩], true⟩,
    ⟨⟨x65, "G", some 6⟩, [⟨.prohibition, "commissioners, staff, advisors", "communicate outside Commission on reapportionment outside public meeting", [], ["written public comments submitted"], "", "", "", [], "shall not communicate with any person outside"⟩], true⟩,
    ⟨⟨x65, "H", some 7⟩, [⟨.effect, "Virginia Redistricting Commission", "Commission is the client of hired lawyer", [], [], "", "", "", [], "Commission as an entity shall be considered"⟩,
        ⟨.prohibition, "individual commissioner or group", "be considered client of hired lawyer", [], [], "", "", "", [], "No individual commissioner or group of commissioners"⟩], true⟩,
    ⟨⟨x65, "I", some 8⟩, [⟨.duty, "Chairs of the Commission", "keep specified legislative leaders and Governor informed", [], [], "", "", "", [], "Chairs of the Virginia Redistricting Commission shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_393 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "Redistricting Commission Selection Committee", "established to select citizen commissioners of Virginia Redistricting Commission", [], [], "", "", "", [], "There shall be a Redistricting Commission"⟩,
        ⟨.establishment, "Redistricting Commission Selection Committee", "consist of five retired circuit court judges", [], [], "", "", "", [], "consist of five retired judges of the"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "Chief Justice of the Supreme Court of Virginia", "certify list of at least 10 eligible retired judges", [], [], "by November 15 of year ending zero", "", "", [], "Chief Justice of the Supreme Court of"⟩,
        ⟨.prohibition, "Chief Justice of the Supreme Court of Virginia", "include certain relatives or cohabitants of legislators", [], [], "", "", "", [], "no retired judge who is a parent"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court of Virginia", "consider racial, ethnic, geographic, and gender diversity", [], [], "", "", "", [], "give consideration to the racial, ethnic"⟩,
        ⟨.duty, "legislative leaders", "each select judge and communicate selection to Chief Justice", [], [], "not later than November 20", "", "", [], "select a judge from the list and"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court of Virginia", "immediately notify the four selected judges", [], [], "", "", "", [], "immediately notify the four judges selected"⟩,
        ⟨.duty, "legislative leaders", "consider racial, ethnic, geographic, and gender diversity", [], [], "", "", "", [], "members shall give consideration to the racial"⟩,
        ⟨.duty, "four selected judges", "select fifth judge by majority vote to serve as chairman", [], [], "within three days of notification", "", "", [], "select, by a majority vote, a judge"⟩,
        ⟨.effect, "majority of Committee members including chairman", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judges of the Committee", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining judges", "select replacement from certified list", ["a judge cannot complete his term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.right, "members of the Committee", "receive compensation and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "receive compensation for their services and shall"⟩,
        ⟨.appropriation, "existing appropriations to the Commission", "fund compensation and expenses of Committee", [], [], "", "", "", [], "provided from existing appropriations to the Commission"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.effect, "meetings and records of Committee", "subject to Virginia Freedom of Information Act", [], ["provided in subsection E of § 30-394"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨x67, "E", some 15⟩], "subject to the Virginia Freedom of Information"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.procedure, "person required to act", "perform act on first business day immediately preceding", ["deadline falls on weekend or holiday"], [], "", "", "", [⟨States.VA.Code.T1.«s1-210», "", none⟩], "performed on the first business day immediately"⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [⟨.effect, "legislative and non-legislative members", "receive daily compensation and expense reimbursement at specified rate", [], [], "", "", "", [], "daily compensation and reimbursement for reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_394 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "Committee", "adopt an application and process for citizen commissioners", [], [], "within three days following fifth member selection", "", "", [], "Committee shall adopt an application and process"⟩,
        ⟨.duty, "Division of Legislative Services", "assist Committee in developing application and process", [], [], "", "", "", [], "Division of Legislative Services shall assist"⟩,
        ⟨.duty, "application", "require personal contact info, race, ethnicity, gender, age, education, and income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "require applicant disclosures for preceding three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "require disclosure of partisan activities and employment of specified relatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee", "require applicants to submit three letters of recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application process", "provide for both paper and electronic applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "advertise throughout Commonwealth about Commission and application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 6⟩, [⟨.duty, "applicant", "be resident and registered voter for three years and voted in two of three general elections", [], [], "", "", "", [], "a person shall have been a resident"⟩], true⟩,
    ⟨⟨x67, "B/1", some 7⟩, [⟨.prohibition, "person", "serve on Commission if holding or having sought partisan public or party office", [], [], "", "", "", [], "Holds, has held, or has sought partisan"⟩], true⟩,
    ⟨⟨x67, "B/2", some 8⟩, [⟨.prohibition, "person", "serve on Commission if employed currently or previously by Congress or General Assembly", [], [], "", "", "", [], "Is employed by or has been employed by"⟩], true⟩,
    ⟨⟨x67, "B/3", some 9⟩, [⟨.prohibition, "person", "serve on Commission if employed currently or previously by any campaign", [], [], "", "", "", [], "Is employed by or has been employed by any"⟩], true⟩,
    ⟨⟨x67, "B/4", some 10⟩, [⟨.prohibition, "person", "serve on Commission if employed by political party or party central committee member", [], [], "", "", "", [], "Is employed by or has been employed by any political"⟩], true⟩,
    ⟨⟨x67, "B/5", some 11⟩, [⟨.prohibition, "person", "serve on Commission if lobbyist or principal currently or in prior five years", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-418», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-419», "", none⟩], "Is a lobbyist registered pursuant to"⟩], true⟩,
    ⟨⟨x67, "B/6", some 12⟩, [⟨.prohibition, "person", "serve on Commission if specified relative or cohabitant of person in subdivisions 1-5", [], [], "", "", "", [⟨x67, "B/1", some 7⟩, ⟨x67, "B/2", some 8⟩, ⟨x67, "B/3", some 9⟩, ⟨x67, "B/4", some 10⟩, ⟨x67, "B/5", some 11⟩], "Is a parent, spouse, child, sibling,"⟩], true⟩,
    ⟨⟨x67, "C", some 13⟩, [⟨.duty, "Division of Legislative Services", "begin application period by December 1 of year ending in zero", [], [], "", "4 weeks", "", [], "application period shall begin no later than"⟩,
        ⟨.duty, "interested person", "submit completed application and documentation to Division of Legislative Services", [], [], "during application period", "", "", [], "interested persons shall submit a completed application"⟩,
        ⟨.duty, "Division of Legislative Services", "review applications for eligibility and remove ineligible applicants", [], [], "", "", "", [⟨x67, "B", some 6⟩], "applications shall be reviewed by the Division"⟩,
        ⟨.duty, "Division of Legislative Services", "provide paper applications and electronic access for submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 14⟩, [⟨.duty, "Division of Legislative Services", "transmit eligible complete applications to legislative leaders", [], [], "within two days of close of period", "", "", [⟨x67, "B", some 6⟩], "Division of Legislative Services shall provide"⟩], true⟩,
    ⟨⟨x67, "E", some 15⟩, [⟨.duty, "legislative leaders", "submit to Committee list of at least 16 citizen candidates", [], [], "by January 1 of year ending in one", "16 candidates", "", [⟨x67, "D", some 14⟩], "each submit to the Committee a list"⟩,
        ⟨.duty, "legislative leaders", "consider racial, ethnic, geographic, and gender diversity when selecting candidates", [], [], "", "", "", [], "they shall give consideration to the racial,"⟩,
        ⟨.duty, "legislative leaders", "notify Division of Legislative Services of citizen candidates submitted to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Legislative Services", "promptly provide candidate applications and documentation to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citizen candidate application and documentation", "be maintained as public records to exclusion of other applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F", some 16⟩, [⟨.duty, "Committee", "select two citizen members from each list submitted", [], [], "within two weeks of receipt", "", "", [], "the Committee shall select, by a"⟩,
        ⟨.duty, "Committee", "ensure citizen commissioners represent racial, ethnic, geographic, gender diversity", [], [], "", "", "", [], "Committee shall ensure the citizen commissioners"⟩,
        ⟨.duty, "Committee", "promptly notify the eight selected citizens", [], [], "", "", "", [], "Committee shall promptly notify those eight"⟩,
        ⟨.prohibition, "Committee members", "communicate with legislators or their agents regarding selections", [], [], "after receipt of lists", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "G", some 17⟩, [⟨.procedure, "person required to act", "perform act on first business day preceding closure", ["deadline falls on weekend or holiday"], [], "", "", "", [⟨States.VA.Code.T1.«s1-210», "", none⟩], "act required shall be performed on"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_395 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Division of Legislative Services", "provide staff support to Commission", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "Commission staff", "perform duties assigned by Commission", [], [], "", "", "", [], "Staff shall perform those duties assigned"⟩,
        ⟨.duty, "Director of the Division of Legislative Services", "serve as state liaison with Census Bureau", [], [], "", "", "", [], "Director of the Division of Legislative"⟩,
        ⟨.duty, "local governing bodies, electoral boards, and registrars", "cooperate with Division regarding census preparation information", [], [], "", "", "", [], "governing bodies, electoral boards, and registrars"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "Division of Legislative Services", "maintain current district and precinct boundaries in mapping system", [], [], "", "", "", [], "Division of Legislative Services shall maintain"⟩,
        ⟨.duty, "local governing bodies", "provide copy of boundary ordinance and GIS maps to Division", [], [], "upon adopting boundary-change ordinance", "", "", [], "local governing body shall provide a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_396 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "Commission", "adequately advertise and plan meetings and hearings", [], [], "", "", "", [], "All meetings and hearings held by"⟩,
        ⟨.duty, "Commission", "advertise meetings and hearings in multiple languages as practicable", [], [], "", "", "", [], "Meetings and hearings shall be advertised"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Commission", "hold at least three public hearings", [], [], "prior to proposing or voting on plans", "", "", [], "Commission shall hold at least three"⟩,
        ⟨.permission, "Commission", "hold public hearings virtually", [], [], "", "", "", [], "Public hearings may be held virtually"⟩,
        ⟨.duty, "Commission", "conduct in-person hearings in different parts of Commonwealth", ["hearings are held in person"], [], "", "", "", [], "hearings that are held in person"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "Commission", "establish and maintain public website for activities and comments", [], [], "", "", "", [], "Commission shall establish and maintain a"⟩,
        ⟨.duty, "Commission", "publish proposed plans on website", [], [], "prior to voting on proposed plan", "", "", [], "Commission shall publish the proposed plans"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.duty, "Commission", "post redistricting data on website", [], [], "within three days of receipt", "", "", [], "All data used by the Commission"⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.duty, "Commission", "maintain district block equivalency files and shapefiles on website", [], [], "", "", "", [], "shapefiles for the congressional, senate, and"⟩,
        ⟨.effect, "block equivalency files and shapefiles", "be controlling in legal determinations of district boundaries", [], [], "", "", "", [], "files and shapefiles shall be controlling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_397 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "Commission", "submit district plans for Senate and House of Delegates", [], [], "within 45 days of census data", "", "", [], "Commission shall submit to the General"⟩,
        ⟨.procedure, "Commission", "approve proposed Senate plan by specified commissioner votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "approve proposed House plan by specified commissioner votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.duty, "Commission", "submit district plans for US House of Representatives", [], [], "within 60 days or July 1", "", "", [], "Commission shall submit to the General"⟩,
        ⟨.procedure, "Commission", "approve proposed US House plan by specified votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.duty, "Commission", "submit plan within 14 days of initial failure", ["Commission fails to meet subsection A or B"], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 1⟩], "Commission shall have 14 days following"⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts pursuant to § 30-399", ["Commission fails to submit by extended deadline"], [], "", "", "", [⟨x72, "", none⟩], "districts shall be established by the Supreme"⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.duty, "Commission", "ensure all submitted plans comply with criteria in § 24.2-304.04", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-304.04», "", none⟩], "All plans submitted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_398 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.procedure, "General Assembly", "embody and vote on state legislative plans as single bill", [], [], "", "", "", [], "embodied in and voted on as"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.procedure, "General Assembly", "vote on redistricting bills pursuant to Constitution without amendments", [], [], "", "", "", [], "except no amendments shall be permitted"⟩,
        ⟨.effect, "redistricting bill", "become law without Governor signature and take effect immediately", ["approved by both houses"], [], "", "", "", [], "become law without the signature of"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "General Assembly", "vote on bill embodying plan within 15 days", [], [], "within 15 days of receipt", "", "", [], "General Assembly shall take a vote"⟩,
        ⟨.duty, "Commission", "submit new plan within 14 days", ["General Assembly fails to adopt bill"], [], "", "", "", [], "Commission shall submit a new plan"⟩,
        ⟨.duty, "General Assembly", "vote on bill embodying new plan within seven days", [], [], "within seven days of receipt", "", "", [], "General Assembly shall take a vote"⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts pursuant to § 30-399", ["General Assembly fails to adopt second plan"], [], "", "", "", [⟨x72, "", none⟩], "districts shall be established by the Supreme"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.duty, "General Assembly", "vote on plan submitted under § 30-397(C) within seven days", [], [], "", "", "", [⟨x70, "C", some 2⟩], "General Assembly shall take a vote"⟩,
        ⟨.effect, "Supreme Court of Virginia", "establish districts pursuant to § 30-399", ["General Assembly fails to adopt plan"], [], "", "", "", [⟨x72, "", none⟩], "districts shall be established by the Supreme"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_399 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Supreme Court of Virginia", "establish the districts", ["Commission or General Assembly fails"], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 1⟩, ⟨x71, "C", some 2⟩, ⟨x71, "D", some 3⟩], "shall be responsible for establishing the districts"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "Supreme Court of Virginia", "enact rules and procedures for establishing districts", [], [], "not later than March 1 of year ending in one", "", "", [], "enact rules and procedures as may be necessary"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.right, "public", "participate in Court's redistricting deliberations", [], [], "", "", "", [], "Public participation in the Court's redistricting deliberations"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.duty, "Division of Legislative Services", "make available staff support and technical assistance to Court", [], [], "", "", "", [], "make available staff support and technical assistance"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.duty, "Supreme Court of Virginia", "adhere to constitutional and statutory standards for districts", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-304.04», "", none⟩], "shall adhere to the standards and criteria"⟩], true⟩,
    ⟨⟨x72, "F", some 5⟩, [⟨.duty, "Supreme Court of Virginia", "appoint two special masters to assist in district establishment", [], [], "", "", "", [], "appoint two special masters to assist the Court"⟩,
        ⟨.duty, "legislative leaders", "submit list of three or more nominees to Court", [], [], "within one week of failure", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of Virginia", "select by majority vote two special masters from lists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Supreme Court of Virginia", "receive reimbursement from Commonwealth for special master costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "G", some 6⟩, [⟨.duty, "justice", "recuse from decision if closely related to legislator", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-302», "", none⟩], "recuse himself from any decision made"⟩,
        ⟨.prohibition, "Supreme Court of Virginia", "assign senior justice to serve in place of recused justice", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-302», "", none⟩], "no senior justice designated pursuant to § 17.1-302"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "civil litigant", "commence civil proceeding against or favoring legislative officer or member", [], [], "", "", "", [], "may be commenced, but shall not"⟩,
        ⟨.prohibition, "court or party", "prosecute civil proceeding to final judgment during General Assembly session", [], ["by their consent"], "during session of General Assembly", "", "", [], "prosecuted to final judgment or decree"⟩,
        ⟨.prohibition, "court or party", "compel legislative officer or member to appear, answer, or be detained", [], [], "session or 15 days before/after", "", "", [], "no such person shall be compelled"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_400 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commission", "convene to determine and propose remedial redistricting plan", ["district is declared unlawful or unconstitutional"], [], "", "", "", [], "Commission shall be convened to determine and propose"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Behavioral health", "full range of mental health and substance abuse services", [], [], "", "", "", [], "\"Behavioral health\" means the full range"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Behavioral health service system", "public and private providers engaged in behavioral health services", [], [], "", "", "", [], "\"Behavioral health service system\" means those"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Commission", "Behavioral Health Commission", [], [], "", "", "", [], "\"Commission\" means the Behavioral Health Commission"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Behavioral Health Commission", "established in the legislative branch", [], [], "", "", "", [], "The Behavioral Health Commission is established"⟩,
        ⟨.duty, "Behavioral Health Commission", "provide ongoing oversight of behavioral health services and system", [], [], "", "", "", [], "Commission shall provide ongoing oversight"⟩,
        ⟨.permission, "Behavioral Health Commission", "coordinate with other Commonwealth agencies and entities", [], [], "", "", "", [], "Commission may coordinate with other agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_403 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "Commission", "consist of 12 legislative members", [], [], "", "", "", [], "Commission shall consist of 12 legislative"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint five members of the Senate under statutory committee representation requirements", [], [], "", "", "", [⟨x77, "", none⟩], "to be appointed by the Senate Committee"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint seven House members proportionally under statutory committee representation requirements", [], [], "", "", "", [⟨x77, "", none⟩], "appointed by the Speaker of the House"⟩,
        ⟨.effect, "Commission members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of"⟩,
        ⟨.permission, "Commission members", "be reappointed", [], [], "", "", "", [], "Members may be reappointed"⟩,
        ⟨.effect, "Commission vacancies", "be filled for unexpired term in same manner as original", [], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "Commission shall elect a chairman and"⟩,
        ⟨.effect, "majority of Commission members", "constitute a quorum", [], [], "", "", "", [], "majority of the members of the Commission"⟩,
        ⟨.procedure, "Commission meetings", "be held at call of chairman or upon majority request", [], [], "", "", "", [], "held at the call of the chairman"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation if majority of Senate or House members vote against and fail", [], [], "", "", "", [], "No recommendation of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_404 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "Commission members", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "receive such compensation as provided in"⟩,
        ⟨.right, "Commission members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for reasonable and necessary expenses"⟩,
        ⟨.duty, "Clerk of House or Senate", "pay member attendance compensation", [], [], "", "", "", [], "paid by the offices of the Clerk"⟩,
        ⟨.duty, "Commission", "pay other compensation and expenses from appropriations, or obtain Joint Rules approval", [], [], "", "", "", [], "All other compensation and expenses shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "Commission", "collect and analyze information and data", [], [], "", "", "", [⟨x76, "", none⟩], "collect and analyze information and data"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Commission", "monitor, evaluate behavioral health agencies and recommend improvements", [], [], "", "", "", [], "monitor and evaluate the jurisdiction, powers"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "Commission", "monitor, evaluate new behavioral health initiatives and recommend improvements", [], [], "", "", "", [], "monitor and evaluate the design, implementation"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "Commission", "examine other states' behavioral health services and consult with officers", [], [], "", "", "", [], "examine matters related to the delivery"⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "Commission", "maintain offices and hold meetings across Commonwealth", [], [], "", "", "", [], "maintain offices and hold meetings and"⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "Commission", "invite other interested parties to sit and participate", [], [], "", "", "", [], "invite other interested parties to sit"⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "Commission", "appoint work groups or task forces from membership", [], [], "", "", "", [], "appoint any work group or special"⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.duty, "Commission", "implement process soliciting input from behavioral health and disability populations", [], [], "", "", "", [], "implement a process to solicit and"⟩], true⟩,
    ⟨⟨x79, "9", some 10⟩, [⟨.duty, "Commission", "report recommendations annually and submit interim reports", [], [], "", "", "", [], "report its recommendations to the General"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s30_406 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Commission", "appoint, employ, and remove executive director and other persons", [], [], "", "", "", [], "appoint, employ, and remove an executive"⟩,
        ⟨.duty, "Commission", "determine duties and fix salaries within appropriated amounts", [], [], "", "", "", [], "determine the duties and fix the salaries"⟩,
        ⟨.power, "Commission", "employ knowledgeable experts", [], [], "", "", "", [], "employ experts who have knowledge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_407 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "chairman of the Commission", "submit annual executive summary of activities to Governor and General Assembly", [], [], "no later than first day of session", "", "", [], "chairman of the Commission shall submit"⟩,
        ⟨.procedure, "executive summary", "be submitted as report document and posted on website", [], [], "", "", "", [], "submitted for publication as a report document"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_408 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Commission", "request records required for performance of duties", [], [], "", "", "", [], "Commission may request records, including data"⟩,
        ⟨.duty, "every state agency or political subdivision", "provide requested records to fullest extent possible", [], ["prohibited by law"], "", "", "", [], "shall provide such records, including data"⟩,
        ⟨.right, "Commission", "receive cooperation and assistance from state agencies and political subdivisions", [], [], "upon request", "", "", [], "shall receive cooperation and assistance in"⟩,
        ⟨.right, "Commission", "receive access to facilities and opportunity to observe operations", [], [], "upon request and availability", "", "", [], "shall receive access to the facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_409 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "School Health Services Committee", "established in legislative branch of state government", [], [], "", "", "", [], "School Health Services Committee (the Committee) is"⟩,
        ⟨.purpose, "School Health Services Committee", "review and provide advice regarding school health services proposals", [], [], "", "", "", [], "purpose of the Committee is to review"⟩,
        ⟨.duty, "School Health Services Committee", "submit findings and recommendations to General Assembly and Governor", [], [], "by October 1 of each year", "", "", [], "shall submit its findings and recommendations"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.establishment, "School Health Services Committee", "consist of 15 members appointed under specified procedures", [], [], "", "", "", [], "total membership of 15 members that"⟩,
        ⟨.duty, "Superintendent of Public Instruction and State Health Commissioner", "serve ex officio with nonvoting privileges", [], [], "", "", "", [], "shall serve ex officio with nonvoting"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "Committee shall be citizens of the"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "receive reimbursement for travel outside Commonwealth", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "shall only be reimbursed for travel"⟩,
        ⟨.effect, "legislative and ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of two years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "elect chairman and vice-chairman who are General Assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Committee", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Committee shall be"⟩,
        ⟨.prohibition, "Committee", "adopt recommendation if legislative majority votes against and to fail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_411 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "legislative members", "receive compensation provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "Clerk of the House or Clerk of the Senate", "pay compensation to General Assembly members for attendance", [], [], "", "", "", [], "Compensation to members of the General"⟩,
        ⟨.procedure, "Committee", "pay other compensation and expenses from appropriations or Joint Rules approval", [], [], "", "", "", [], "All other compensation and expenses shall"⟩,
        ⟨.duty, "Committee", "submit annual report to General Assembly and Governor", [], [], "", "", "", [], "submit to the General Assembly and"⟩,
        ⟨.duty, "chairman of the Committee", "submit annual executive summary of interim activity", [], [], "no later than first day of session", "", "", [], "submit to the General Assembly and"⟩,
        ⟨.procedure, "chairman of the Committee", "submit executive summary for publication and website posting", [], [], "", "", "", [], "executive summary shall be submitted for"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_412 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Office of the Clerk of the Senate or House", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and other services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_413 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "chapter", "expire on July 1, 2028", [], [], "July 1, 2028", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_421 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "American Revolution 250 Commission", "established in the legislative branch", [], [], "", "", "", [], "The American Revolution 250 Commission"⟩,
        ⟨.purpose, "American Revolution 250 Commission", "commemorate 250th anniversary of American Revolution and independence", [], [], "", "", "", [], "purpose of the Commission is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_422 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Secretary of Education, Librarian of Virginia, and designated officials", "serve as ex officio members with voting privileges", [], [], "", "", "", [], "shall serve as ex officio members"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.power, "Senate Committee on Rules", "appoint two members of the Senate to the Commission", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.power, "Speaker of the House of Delegates", "appoint three members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the"⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.duty, "lead commemoration partners", "each designate one representative to the Commission", [], [], "", "", "", [], "representative from each of the lead"⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.duty, "American Battlefield Trust and Virginia Bar Association", "each designate one representative", [], [], "", "", "", [], "One representative from the American Battlefield"⟩], true⟩,
    ⟨⟨x89, "A/5", some 5⟩, [⟨.power, "Governor", "appoint six members from list provided by Jamestown-Yorktown Foundation", [], [], "", "", "", [], "Six members appointed by the Governor"⟩], true⟩,
    ⟨⟨x89, "A/6", some 6⟩, [⟨.power, "Governor", "appoint six members from list provided by Virginia Museum of History & Culture", [], [], "", "", "", [], "Six members appointed by the Governor"⟩], true⟩,
    ⟨⟨x89, "A/7", some 7⟩, [⟨.power, "chairman and vice-chairman", "appoint up to four specified directors as voting ex officio members", [], [], "", "", "", [], "may appoint up to four members"⟩], true⟩,
    ⟨⟨x89, "A/8", some 8⟩, [⟨.power, "chairman and vice-chairman", "appoint qualifying former legislative members as voting ex officio members", [], [], "", "", "", [], "may appoint former legislative members of"⟩], true⟩,
    ⟨⟨x89, "B", some 9⟩, [⟨.duty, "Commission", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩], true⟩,
    ⟨⟨x89, "C", some 10⟩, [⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for duration of Commission's activities", [], [], "", "", "", [], "appointed for the duration of the"⟩,
        ⟨.effect, "vacancy appointee", "serve for the unexpired term", [], [], "", "", "", [], "Appointments to fill vacancies shall be"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_423 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or on majority request", [], [], "", "", "", [], "meetings of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_424 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "receive compensation or expense reimbursement", [], [], "", "", "", [], "shall not receive compensation or reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_425 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "Commission", "formulate and implement program for 250th anniversary observance", [], [], "", "", "", [], "Formulate and implement a program"⟩], true⟩,
    ⟨⟨x92, "A/2", some 10⟩, [⟨.power, "Commission", "appoint and establish advisory council and add or remove members", [], [], "", "", "", [], "Appoint and establish an advisory council"⟩,
        ⟨.duty, "advisory council", "make recommendations and provide comment as requested", [], [], "", "", "", [], "advisory council shall make recommendations"⟩,
        ⟨.effect, "members of advisory council", "serve without compensation or reimbursement", [], [], "", "", "", [], "serve without compensation or reimbursement"⟩], true⟩,
    ⟨⟨x92, "A/3", some 11⟩, [⟨.power, "Commission", "appoint and establish executive committee", [], [], "", "", "", [], "Appoint and establish an executive committee"⟩], true⟩,
    ⟨⟨x92, "A/4", some 12⟩, [⟨.duty, "Commission", "perform other necessary duties, functions, and activities", [], [], "", "", "", [], "Perform such other duties, functions, and"⟩], true⟩,
    ⟨⟨x92, "B", some 13⟩, [⟨.permission, "Commission", "solicit, accept, use, and dispose of funds or property", [], [], "", "", "", [], "solicit, accept, use, and dispose"⟩,
        ⟨.power, "Commission", "procure supplies and enter into contracts and leases", [], [], "", "", "", [], "procure supplies, services, and property"⟩,
        ⟨.prohibition, "Commission", "enter legal agreements extending beyond Commission expiration date", [], [], "", "", "", [], "No contract, lease, or other legal"⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_426 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Commission", "appoint, employ, and remove executive director and staff", [], [], "", "", "", [], "appoint and employ and, at its"⟩,
        ⟨.power, "Commission", "determine staff duties and fix salaries within appropriations", [], [], "", "", "", [], "determine the duties of such staff"⟩,
        ⟨.power, "Joint Rules Committee", "determine staffing support for Commission", ["funds are not appropriated for staffing"], [], "", "", "", [], "Joint Rules Committee shall determine"⟩,
        ⟨.duty, "Office of the Clerk of the Senate or House", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal services as requested by Commission", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "agencies and political subdivisions of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies and political subdivisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_427 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "chairman", "submit annual executive summary of interim activity and work", [], [], "no later than first day of session", "", "", [], "chairman shall submit to the General"⟩,
        ⟨.procedure, "chairman", "submit summary under Division procedures and post on website", [], [], "", "", "", [], "executive summary shall be submitted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_428 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Virginia American Revolution 250 Commission Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.effect, "Fund", "retain earned interest and nonreverting year-end balances", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.duty, "Commission", "use Fund moneys solely to perform Commission duties", [], [], "", "", "", [], "Moneys in the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants upon written request of chairman", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_429 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter", "expire on July 1, 2032", [], [], "July 1, 2032", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_430 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Virginia Commission to End Hunger", "commission in legislative branch of state government", [], [], "", "", "", [], "Virginia Commission to End Hunger (the Commission)"⟩,
        ⟨.purpose, "Commission", "develop action plan every two years to end hunger", [], [], "", "", "", [], "The purpose of the Commission is"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_431 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Commission", "consist of 19 members: eight legislative, 11 nonlegislative citizen", [], [], "", "", "", [], "total membership of 19 members"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint five members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint five specified nonlegislative citizen members", [], [], "", "", "", [], "five nonlegislative citizen members, one of"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six specified nonlegislative citizen members", [], [], "", "", "", [], "six nonlegislative citizen members, one of"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve a term of two years", [], [], "", "2 years", "", [], "appointed for a term of two"⟩,
        ⟨.effect, "vacancy appointment", "be for unexpired term filled as original appointment", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.prohibition, "Senate member", "serve more than two consecutive four-year terms", [], [], "", "2 consecutive four-year terms", "", [], "No Senate member shall serve more"⟩,
        ⟨.prohibition, "House member", "serve more than four consecutive two-year terms", [], [], "", "4 consecutive two-year terms", "", [], "no House member shall serve more"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "4 consecutive two-year terms", "", [], "no nonlegislative citizen member appointed by"⟩,
        ⟨.effect, "vacancy term remainder", "not count toward eligibility for reappointment", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman who are General Assembly members", [], [], "", "", "", [], "elect a chairman and vice-chairman from"⟩,
        ⟨.effect, "quorum", "consist of a majority of the members", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission meetings", "be held at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation if majority of legislative chamber votes against and fails", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_432 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "receive such compensation as provided in"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_433 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Commission", "identify all hunger and nutrition funding sources and future funding", [], [], "", "", "", [], "Identify all funding sources that can"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Commission", "identify strategies for nutritious school meals and snack access", [], [], "", "", "", [], "Identify strategies for ensuring that each"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Commission", "identify food access barriers and develop sustainable policies and programs", [], [], "", "", "", [], "Identify barriers to food access and"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "Commission", "promote and facilitate public-private partnerships", [], [], "", "", "", [], "Promote and facilitate public-private partnerships"⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "Commission", "develop benchmarks and set goals to indicate success", [], [], "", "", "", [], "Develop benchmarks and set goals to"⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "Commission", "submit annual report for publication as legislative document", [], [], "", "", "", [], "Submit to the Governor and the"⟩,
        ⟨.duty, "Commission chairman", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of each regular session", "", "", [], "submit to the Governor and the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_434 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Office of the Clerk of the chairman", "provide administrative staff support to the Commission", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and requested services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_435 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "this chapter", "expire on July 1, 2027", [], [], "July 1, 2027", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_440 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Virginia Minority Business Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "Virginia Minority Business Commission (the Commission)"⟩,
        ⟨.purpose, "Commission", "promote growth and competitiveness of Virginia minority-owned businesses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "purpose of the Commission is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_441 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Commission", "consist of 13 members", [], [], "", "", "", [], "The Commission shall consist of 13"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint four members of House of Delegates", [], [], "", "", "", [], "four members of the House of Delegates"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "", "", [], "three members of the Senate to be"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint three qualified nonlegislative citizen members", [], [], "", "", "", [], "three nonlegislative citizen members with expertise"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three qualified nonlegislative citizen members", [], [], "", "", "", [], "three nonlegislative citizen members with expertise in entrepreneurship, economics, and business to be appointed by the Senate Committee on Rules"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.right, "nonlegislative citizen members", "receive reimbursement for travel within Virginia", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "shall only be reimbursed for travel"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve terms of two years", [], [], "", "", "", [], "appointed for a term of two"⟩,
        ⟨.effect, "vacancy appointments", "be for unexpired terms", [], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "members may be reappointed"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "vacancy term remainder", "not count toward eligibility for reappointment", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "", "", "", [], "Commission shall elect a chairman and"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_442 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation", ["legislative block votes against and to fail"], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_443 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "legislative members", "receive compensation", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation for performance of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for reasonable and necessary expenses"⟩,
        ⟨.duty, "Clerk of House or Senate", "pay compensation for legislative members attending official meetings", [], [], "", "", "", [], "shall be paid by the offices"⟩,
        ⟨.effect, "other compensation and expenses", "be paid from appropriations or approved by Joint Rules", [], [], "", "", "", [], "All other compensation and expenses shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_444 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Commission", "evaluate impact of statutes and legislation on minority-owned businesses", [], [], "", "", "", [], "Evaluate the impact of existing statutes"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Commission", "assess assistance programs for minority-owned businesses", [], [], "", "", "", [], "Assess current programs in the Commonwealth"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "Commission", "provide forum for minority business owners and advocates", [], [], "", "", "", [], "Provide minority business owners and advocates"⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "Commission", "develop strategies promoting growth of minority-owned businesses", [], [], "", "", "", [], "Develop strategies and recommendations to promote"⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "Commission", "collaborate with Department of Small Business and Supplier Diversity", [], [], "", "", "", [], "Collaborate with the Department of Small"⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "Commission", "perform other duties necessary to implement chapter objectives", [], [], "", "", "", [], "Perform such other duties, functions, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_445 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "chairman", "submit annual executive summary of interim activity", [], [], "by first day of regular session", "", "", [], "chairman may submit to the General"⟩,
        ⟨.permission, "chairman", "submit summary per DLAS procedures and post on website", [], [], "", "", "", [], "executive summary may be submitted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_446 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "expire on July 1, 2028", [], [], "July 1, 2028", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_447 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "Commission on Women's Health", "established in the legislative branch", [], [], "", "", "", [], "The Commission on Women's Health (the"⟩,
        ⟨.purpose, "Commission on Women's Health", "study, report, and recommend on women's health issues", [], [], "", "", "", [], "purpose of the Commission is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_448 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Commission", "consist of 15 members, 10 legislative and 5 nonlegislative citizen members", [], [], "", "", "", [], "Commission shall consist of 15 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six members of the House of Delegates", [], [], "", "", "", [⟨x111, "", none⟩], "six members of the House of Delegates"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four members of the Senate", [], [], "", "", "", [⟨x111, "", none⟩], "four members of the Senate"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint two qualified nonlegislative citizen members", [], [], "", "", "", [⟨x111, "", none⟩], "two nonlegislative citizen members"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three qualified nonlegislative citizen members", [], [], "", "", "", [⟨x111, "", none⟩], "three nonlegislative citizen members"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth of Virginia", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.right, "nonlegislative citizen members", "receive reimbursement for travel originating and ending within Virginia", [], ["approved in writing by chair and Clerk"], "", "", "", [], "only be reimbursed for travel originating"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "be appointed for a term of two years", [], [], "", "", "", [], "appointed for a term of two"⟩,
        ⟨.effect, "appointee to vacancy", "serve for the unexpired term", [], ["expiration of a term"], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "members", "be reappointed", [], [], "", "", "", [], "nonlegislative citizen members may be reappointed"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "vacancy term remainder", "not constitute a term for reappointment eligibility limit", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "Commission", "elect a chair and vice-chair from legislative members", [], [], "", "", "", [], "elect a chair and vice-chair from"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_449 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chair or upon majority request", [], [], "", "", "", [], "meetings of the Commission shall be"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation if House or Senate member majority vetoes it", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_450 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "legislative members", "receive compensation pursuant to § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation pursuant to § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for reasonable and necessary expenses"⟩,
        ⟨.duty, "offices of Clerk of House or Senate", "pay compensation to members of General Assembly for meeting attendance", [], [], "", "", "", [], "paid by the offices of the"⟩,
        ⟨.duty, "Commission", "pay other compensation and expenses from appropriations, or joint rules approval", [], [], "", "", "", [], "All other compensation and expenses shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_451 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Commission", "study and evaluate issues related to women's health", [], [], "", "", "", [], "Study and evaluate issues related to"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Commission", "examine intersection of social determinants of health and women's health", [], [], "", "", "", [], "Examine the intersection of social determinants"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Commission", "conduct public hearings, facilitate stakeholder engagement, and consult experts", [], [], "", "", "", [], "Conduct public hearings, facilitate stakeholder"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Commission", "identify systemic barriers to health care and recommend policies", [], [], "", "", "", [], "Identify systemic barriers to equitable health"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "Commission", "develop and make recommendations to the General Assembly", [], [], "", "", "", [], "Develop and make recommendations to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_452 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "appropriate Clerk's Office", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and requested services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "staff", "perform duties assigned by the Commission", [], [], "", "", "", [], "Staff shall perform those duties assigned"⟩,
        ⟨.power, "Commission", "consult or contract with experts within appropriated amounts", [], [], "", "", "", [], "may also consult or contract with"⟩,
        ⟨.duty, "Commonwealth agencies", "provide assistance to the Commission upon request", [], [], "", "", "", [], "all other agencies of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_453 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "chair", "submit annual executive summary to General Assembly and Governor", [], [], "no later than December 1 each year", "", "", [⟨x116, "", none⟩], "chair shall submit to the General"⟩,
        ⟨.procedure, "chair", "submit executive summary per DLAS procedures and post on website", [], [], "", "", "", [⟨x116, "", none⟩], "submitted as provided in the procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "party", "obtain continuance during legislative session window", [], [], "30 days prior to 30 days after", "", "", [], "entitled to a continuance as a matter"⟩,
        ⟨.right, "party", "obtain continuance during legislative meeting window", ["requested in writing 3 days prior"], [], "1 day prior to 1 day after", "", "", [], "continuance need be granted under clause (ii)"⟩,
        ⟨.duty, "requesting party", "strive to notify all other parties of continuance request", ["practicable"], [], "", "", "", [], "shall strive to notify all other parties"⟩,
        ⟨.effect, "required pleading or act", "extended until not less than 30 days after session", [], [], "due 30 days prior to 30 days after", "", "", [], "shall be extended until not less than"⟩,
        ⟨.effect, "denial of continuance or returning filing", "constitutes reversible error", [], [], "", "", "", [], "shall constitute reversible error"⟩,
        ⟨.permission, "court or tribunal", "grant, dissolve, or extend temporary injunctive relief", [], [], "", "", "", [], "shall not prevent the granting of temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_56 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Joint Legislative Audit and Review Commission", "created in legislative branch of state government", [], [], "", "", "", [], "There is hereby created the Joint"⟩,
        ⟨.effect, "Commission", "consist of nine Delegates, five Senators, and Auditor of Public Accounts", [], [], "", "", "", [], "The Commission shall consist of nine"⟩,
        ⟨.effect, "members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Members shall serve terms coincident with"⟩,
        ⟨.permission, "members", "be reappointed for successive terms", [], [], "", "", "", [], "Members may be reappointed for successive"⟩,
        ⟨.right, "members of Commission", "receive compensation and reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Members of the Commission shall receive"⟩,
        ⟨.duty, "Commonwealth", "provide adequate office space", [], [], "", "", "", [], "Adequate office space shall be provided"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "The Commission shall elect a chairman"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall"⟩,
        ⟨.procedure, "Commission", "hold meetings on call of chairman or request of majority", [], [], "", "", "", [], "Meetings of the Commission shall be"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation", ["majority of Senate or House members vote against and vote to fail"], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_57 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Commission", "appoint Director and fix duties and compensation", [], [], "", "", "", [], "The Commission shall appoint, subject to"⟩,
        ⟨.power, "Director", "employ and fix duties and compensation of executive staff", ["with prior approval of Commission"], [], "", "", "", [], "The Director may with prior approval"⟩,
        ⟨.effect, "Director and executive staff", "appointed for term of six years and consist of professional persons", [], [], "", "", "", [], "The Director and the executive staff"⟩,
        ⟨.power, "Commission", "remove Director or executive staff member for cause by majority vote", [], [], "", "", "", [], "The Director and any executive staff"⟩,
        ⟨.power, "Commission", "engage other professional personnel, consultants, and clerical employees", [], [], "", "", "", [], "Such other professional personnel, consultants and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_286, c_s30_3, c_s30_309, c_s30_310, c_s30_310_1, c_s30_311, c_s30_312, c_s30_329_1, c_s30_329_2, c_s30_329_3, c_s30_329_4, c_s30_330, c_s30_331, c_s30_332, c_s30_333, c_s30_334, c_s30_335, c_s30_336, c_s30_337, c_s30_338, c_s30_339, c_s30_34_1, c_s30_34_10, c_s30_34_10_1, c_s30_34_10_2, c_s30_34_10_3, c_s30_34_11, c_s30_34_12, c_s30_34_13, c_s30_34_14, c_s30_34_15, c_s30_34_2, c_s30_34_2_1, c_s30_34_2_2, c_s30_34_3, c_s30_34_4, c_s30_34_4_1, c_s30_34_5, c_s30_34_6, c_s30_34_8, c_s30_34_9, c_s30_340, c_s30_341, c_s30_342, c_s30_343, c_s30_343_1, c_s30_344, c_s30_345, c_s30_347, c_s30_348, c_s30_349, c_s30_350, c_s30_351, c_s30_352, c_s30_353, c_s30_355, c_s30_356, c_s30_356_1, c_s30_356_2, c_s30_357, c_s30_358, c_s30_359, c_s30_360, c_s30_361, c_s30_391, c_s30_392, c_s30_393, c_s30_394, c_s30_395, c_s30_396, c_s30_397, c_s30_398, c_s30_399, c_s30_4, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_408, c_s30_409, c_s30_410, c_s30_411, c_s30_412, c_s30_413, c_s30_421, c_s30_422, c_s30_423, c_s30_424, c_s30_425, c_s30_426, c_s30_427, c_s30_428, c_s30_429, c_s30_430, c_s30_431, c_s30_432, c_s30_433, c_s30_434, c_s30_435, c_s30_440, c_s30_441, c_s30_442, c_s30_443, c_s30_444, c_s30_445, c_s30_446, c_s30_447, c_s30_448, c_s30_449, c_s30_450, c_s30_451, c_s30_452, c_s30_453, c_s30_5, c_s30_56, c_s30_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_286, c_s30_3, c_s30_309, c_s30_310, c_s30_310_1, c_s30_311, c_s30_312, c_s30_329_1, c_s30_329_2, c_s30_329_3, c_s30_329_4, c_s30_330, c_s30_331, c_s30_332, c_s30_333, c_s30_334, c_s30_335, c_s30_336, c_s30_337, c_s30_338, c_s30_339, c_s30_34_1, c_s30_34_10, c_s30_34_10_1, c_s30_34_10_2, c_s30_34_10_3, c_s30_34_11, c_s30_34_12, c_s30_34_13, c_s30_34_14, c_s30_34_15, c_s30_34_2, c_s30_34_2_1, c_s30_34_2_2, c_s30_34_3, c_s30_34_4, c_s30_34_4_1, c_s30_34_5, c_s30_34_6, c_s30_34_8, c_s30_34_9, c_s30_340, c_s30_341, c_s30_342, c_s30_343, c_s30_343_1, c_s30_344, c_s30_345, c_s30_347, c_s30_348, c_s30_349, c_s30_350, c_s30_351, c_s30_352, c_s30_353, c_s30_355, c_s30_356, c_s30_356_1, c_s30_356_2, c_s30_357, c_s30_358, c_s30_359, c_s30_360, c_s30_361, c_s30_391, c_s30_392, c_s30_393, c_s30_394, c_s30_395, c_s30_396, c_s30_397, c_s30_398, c_s30_399, c_s30_4, c_s30_400, c_s30_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_408, c_s30_409, c_s30_410, c_s30_411, c_s30_412, c_s30_413, c_s30_421, c_s30_422, c_s30_423, c_s30_424, c_s30_425, c_s30_426, c_s30_427, c_s30_428, c_s30_429, c_s30_430, c_s30_431, c_s30_432, c_s30_433, c_s30_434, c_s30_435, c_s30_440, c_s30_441, c_s30_442, c_s30_443, c_s30_444, c_s30_445, c_s30_446, c_s30_447, c_s30_448, c_s30_449, c_s30_450, c_s30_451, c_s30_452, c_s30_453, c_s30_5, c_s30_56, c_s30_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T30.N2
