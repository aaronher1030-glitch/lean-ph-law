import UsLaw.Kernel.Norm
import States.UT.Code.T32B.S1

namespace States.UT.Rules.Code.T32B.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T32B.«s32B-7-202»
noncomputable abbrev x1 : Sec := States.UT.Code.T32B.«s32B-7-301»
noncomputable abbrev x2 : Sec := States.UT.Code.T32B.«s32B-7-305»
noncomputable abbrev x3 : Sec := States.UT.Code.T32B.«s32B-7-401»
noncomputable abbrev x4 : Sec := States.UT.Code.T32B.«s32B-7-402»
noncomputable abbrev x5 : Sec := States.UT.Code.T32B.«s32B-7-403»
noncomputable abbrev x6 : Sec := States.UT.Code.T32B.«s32B-7-404»
noncomputable abbrev x7 : Sec := States.UT.Code.T32B.«s32B-7-405»
noncomputable abbrev x8 : Sec := States.UT.Code.T32B.«s32B-7-406»
noncomputable abbrev x9 : Sec := States.UT.Code.T32B.«s32B-7-407»
noncomputable abbrev x10 : Sec := States.UT.Code.T32B.«s32B-7-408»
noncomputable abbrev x11 : Sec := States.UT.Code.T32B.«s32B-7-409»
noncomputable abbrev x12 : Sec := States.UT.Code.T32B.«s32B-8-101»
noncomputable abbrev x13 : Sec := States.UT.Code.T32B.«s32B-8-102»
noncomputable abbrev x14 : Sec := States.UT.Code.T32B.«s32B-8-201»
noncomputable abbrev x15 : Sec := States.UT.Code.T32B.«s32B-8-202»
noncomputable abbrev x16 : Sec := States.UT.Code.T32B.«s32B-8-401»
noncomputable abbrev x17 : Sec := States.UT.Code.T32B.«s32B-8-501»
noncomputable abbrev x18 : Sec := States.UT.Code.T32B.«s32B-8-502»
noncomputable abbrev x19 : Sec := States.UT.Code.T32B.«s32B-8b-101»
noncomputable abbrev x20 : Sec := States.UT.Code.T32B.«s32B-8b-102»
noncomputable abbrev x21 : Sec := States.UT.Code.T32B.«s32B-8b-201»
noncomputable abbrev x22 : Sec := States.UT.Code.T32B.«s32B-8b-202»
noncomputable abbrev x23 : Sec := States.UT.Code.T32B.«s32B-8b-301»
noncomputable abbrev x24 : Sec := States.UT.Code.T32B.«s32B-8b-401»
noncomputable abbrev x25 : Sec := States.UT.Code.T32B.«s32B-8c-101»
noncomputable abbrev x26 : Sec := States.UT.Code.T32B.«s32B-8c-201»
noncomputable abbrev x27 : Sec := States.UT.Code.T32B.«s32B-8c-202»
noncomputable abbrev x28 : Sec := States.UT.Code.T32B.«s32B-8c-301»
noncomputable abbrev x29 : Sec := States.UT.Code.T32B.«s32B-8c-401»
noncomputable abbrev x30 : Sec := States.UT.Code.T32B.«s32B-8d-101»
noncomputable abbrev x31 : Sec := States.UT.Code.T32B.«s32B-8d-102»
noncomputable abbrev x32 : Sec := States.UT.Code.T32B.«s32B-8d-103»
noncomputable abbrev x33 : Sec := States.UT.Code.T32B.«s32B-8d-104»
noncomputable abbrev x34 : Sec := States.UT.Code.T32B.«s32B-8d-105»
noncomputable abbrev x35 : Sec := States.UT.Code.T32B.«s32B-8d-201»
noncomputable abbrev x36 : Sec := States.UT.Code.T32B.«s32B-8d-202»
noncomputable abbrev x37 : Sec := States.UT.Code.T32B.«s32B-8d-203»
noncomputable abbrev x38 : Sec := States.UT.Code.T32B.«s32B-8d-204»
noncomputable abbrev x39 : Sec := States.UT.Code.T32B.«s32B-8d-205»
noncomputable abbrev x40 : Sec := States.UT.Code.T32B.«s32B-9-101»
noncomputable abbrev x41 : Sec := States.UT.Code.T32B.«s32B-9-102»
noncomputable abbrev x42 : Sec := States.UT.Code.T32B.«s32B-9-201»
noncomputable abbrev x43 : Sec := States.UT.Code.T32B.«s32B-9-202»
noncomputable abbrev x44 : Sec := States.UT.Code.T32B.«s32B-9-203»
noncomputable abbrev x45 : Sec := States.UT.Code.T32B.«s32B-9-204»
noncomputable abbrev x46 : Sec := States.UT.Code.T32B.«s32B-9-301»
noncomputable abbrev x47 : Sec := States.UT.Code.T32B.«s32B-9-302»
noncomputable abbrev x48 : Sec := States.UT.Code.T32B.«s32B-9-303»
noncomputable abbrev x49 : Sec := States.UT.Code.T32B.«s32B-9-304»
noncomputable abbrev x50 : Sec := States.UT.Code.T32B.«s32B-9-305»
noncomputable abbrev x51 : Sec := States.UT.Code.T32B.«s32B-9-401»
noncomputable abbrev x52 : Sec := States.UT.Code.T32B.«s32B-9-403»
noncomputable abbrev x53 : Sec := States.UT.Code.T32B.«s32B-9-404»
noncomputable abbrev x54 : Sec := States.UT.Code.T32B.«s32B-9-405»
noncomputable abbrev x55 : Sec := States.UT.Code.T32B.«s32B-9-406»

noncomputable def c_s32B_7_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "off-premise beer retailer or staff", "comply with title and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.penalty, "off-premise beer retailer", "local license suspension, revocation, disciplinary action", [], [], "on or after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a/i/A", some 6⟩, [⟨.prohibition, "off-premise beer retailer", "deal in beer not lawfully purchased", [], ["from beer wholesaler licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i/B", some 7⟩, [⟨.prohibition, "off-premise beer retailer", "deal in beer not lawfully purchased", [], ["from manufacturing small brewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii", some 8⟩, [⟨.penalty, "violator of Subsection (2)(a)(i)", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/i", some 10⟩, [⟨.duty, "off-premise beer retailer", "purchase only from designated area wholesaler", [], ["alternate wholesaler authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/ii", some 11⟩, [⟨.penalty, "violator of Subsection (2)(b)(i)", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.prohibition, "off-premise beer retailer", "possess, sell, furnish beer over 2L", [], [], "", "> 2 liters", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/a/i", some 15⟩, [⟨.prohibition, "off-premise beer retailer staff", "consume alcoholic product", [], [], "", "", "while on duty", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/ii", some 16⟩, [⟨.prohibition, "off-premise beer retailer staff", "be intoxicated", [], [], "", "", "while on duty", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 17⟩, [⟨.prohibition, "minor", "sell beer on licensed premises", [], ["supervised by adult 21+", "minor 16+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/i", some 18⟩, [], true⟩,
    ⟨⟨x0, "4/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x0, "5", some 20⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 21⟩, [⟨.prohibition, "off-premise beer retailer", "furnish alcoholic product to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 22⟩, [⟨.prohibition, "off-premise beer retailer", "furnish alcoholic product to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 23⟩, [⟨.prohibition, "off-premise beer retailer", "furnish alcoholic product to interdicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 24⟩, [⟨.prohibition, "off-premise beer retailer", "furnish alcoholic product to habitual drunkard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 26⟩, [], true⟩,
    ⟨⟨x0, "6/a/i", some 27⟩, [], true⟩,
    ⟨⟨x0, "6/a/i/A", some 28⟩, [⟨.duty, "off-premise beer retailer", "display beer in maximum two locations", [], [], "", "<= 2 locations", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/i/B", some 29⟩, [⟨.duty, "off-premise beer retailer", "separate beer from nonalcoholic beverage displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/ii", some 30⟩, [], true⟩,
    ⟨⟨x0, "6/a/ii/A", some 31⟩, [⟨.duty, "off-premise beer retailer", "display prominent warning sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/ii/B", some 32⟩, [⟨.duty, "off-premise beer retailer", "display easily readable warning sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/ii/C", some 33⟩, [⟨.duty, "off-premise beer retailer", "display warning sign meeting rule format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/ii/D", some 34⟩, [⟨.duty, "off-premise beer retailer", "display bold warning sign text", [], [], "", "print >= .5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 35⟩, [⟨.permission, "off-premise beer retailer", "display labeled nonalcoholic beer with beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 36⟩, [⟨.effect, "Subsection (6) requirements", "apply to malt coolers or energy beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c/i", some 37⟩, [], true⟩,
    ⟨⟨x0, "6/c/ii", some 38⟩, [], true⟩,
    ⟨⟨x0, "6/d", some 39⟩, [⟨.penalty, "violator of Subsection (6)", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e/i", some 41⟩, [⟨.procedure, "off-premise beer retailer", "comply with Subsection (6)(a)(i)", [], ["Subsection (6)(e)(ii)"], "on and after May 9, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e/ii", some 42⟩, [⟨.procedure, "retailer with 2+ locations", "comply with Subsection (6)(a)(i)", [], [], "on and after August 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 44⟩, [⟨.duty, "retailer supervisory or sales staff", "wear unique identification badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/i", some 45⟩, [], true⟩,
    ⟨⟨x0, "7/a/ii", some 46⟩, [], true⟩,
    ⟨⟨x0, "7/a/iii", some 47⟩, [], true⟩,
    ⟨⟨x0, "7/a/iii/A", some 48⟩, [], true⟩,
    ⟨⟨x0, "7/a/iii/B", some 49⟩, [], true⟩,
    ⟨⟨x0, "7/a/iii/C", some 50⟩, [], true⟩,
    ⟨⟨x0, "7/a/iv", some 51⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 52⟩, [⟨.duty, "off-premise beer retailer", "record staff badge information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/i", some 53⟩, [], true⟩,
    ⟨⟨x0, "7/b/ii", some 54⟩, [], true⟩,
    ⟨⟨x0, "7/b/iii/A", some 56⟩, [], true⟩,
    ⟨⟨x0, "7/b/iii/B", some 57⟩, [], true⟩,
    ⟨⟨x0, "7/c", some 58⟩, [⟨.duty, "off-premise beer retailer", "make badge records immediately available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/i", some 59⟩, [], true⟩,
    ⟨⟨x0, "7/c/ii", some 60⟩, [], true⟩,
    ⟨⟨x0, "7/c/iii", some 61⟩, [], true⟩,
    ⟨⟨x0, "7/d", some 62⟩, [⟨.power, "local authority", "impose fine up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 64⟩, [], true⟩,
    ⟨⟨x0, "8/a/i", some 65⟩, [⟨.permission, "off-premise beer retailer", "sell or furnish beer at drive-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/ii", some 66⟩, [⟨.permission, "off-premise beer retailer", "sell beer at contiguous loading area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/iii", some 67⟩, [⟨.permission, "off-premise beer retailer", "sell beer at designated parking stall", [], ["Subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/i", some 69⟩, [], true⟩,
    ⟨⟨x0, "8/b/i/A", some 70⟩, [⟨.duty, "off-premise beer retailer", "ensure parking stall on authorized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/i/B", some 71⟩, [⟨.duty, "off-premise beer retailer", "ensure parking stall for pre-ordered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/i/C", some 72⟩, [⟨.duty, "off-premise beer retailer", "label parking stall conspicuously for pre-orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/ii", some 73⟩, [], true⟩,
    ⟨⟨x0, "8/b/ii/A", some 74⟩, [⟨.prohibition, "off-premise beer retailer", "furnish beer at parking stall", [], ["customer purchases beer before parking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/ii/B", some 75⟩, [⟨.prohibition, "off-premise beer retailer", "furnish beer at parking stall", [], ["direct delivery from premises to stall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/ii/C", some 76⟩, [⟨.prohibition, "off-premise beer retailer", "furnish beer at parking stall", [], ["staff verifies purchaser's age at stall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/ii/D", some 77⟩, [⟨.prohibition, "off-premise beer retailer", "furnish beer at parking stall", [], ["retailer maintains video surveillance of stall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 78⟩, [⟨.effect, "Subsection (8)", "does not modify other section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 79⟩, [⟨.duty, "off-premise beer retailer staff", "comply with training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 80⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 81⟩, [], true⟩,
    ⟨⟨x0, "9/a/i", some 82⟩, [⟨.prohibition, "off-premise beer retailer", "permit gambling on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a/ii", some 83⟩, [⟨.prohibition, "off-premise beer retailer", "permit fringe gambling on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 84⟩, [⟨.prohibition, "off-premise beer retailer", "have gambling or fringe gaming devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 85⟩, [⟨.prohibition, "off-premise beer retailer", "permit chance game risking value on premises", [], ["unrecorded amusement replay device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 86⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 87⟩, [⟨.prohibition, "off-premise beer retailer", "knowingly allow controlled substances violations on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 88⟩, [⟨.prohibition, "off-premise beer retailer", "knowingly allow drug paraphernalia violations on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 89⟩, [⟨.prohibition, "off-premise beer retailer", "sell beer intended frozen non-beverage consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 91⟩, [⟨.duty, "off-premise beer retailer", "require proof of age before selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 92⟩, [⟨.duty, "off-premise beer retailer", "verify individual not interdicted from Utah ID", ["proof of age is Utah ID"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92]⟩

noncomputable def c_s32B_7_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Part 3", "known as Off-premise Beer Retailer Enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_7_305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "administer compliance check reimbursement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "reimbursement program", "covers actual compliance check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "reimbursement program", "covers reporting administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "law enforcement agency", "submit report within 90 days", [], [], "within 90 days after check", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "Department of Public Safety", "reimburse in order of report submission", [], [], "", "", "until allocated amount spent", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "Department of Public Safety", "report compliance check investigations to Behavioral Commission", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32B_7_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "beer retailer", "obtain off-premise retailer state license", [], ["Subsection (3)"], "beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commission", "issue off-premise beer retailer state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "existing retailer on 2018-07-01", "submit license application by May 31, 2019", [], [], "on or before May 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/b/i", some 5⟩, [⟨.effect, "existing retailer submitting application", "pay additional $150 fee", [], [], "after 2019-03-01 through 2019-04-15", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/ii", some 6⟩, [⟨.effect, "existing retailer submitting application", "pay additional $300 fee", [], [], "after 2019-04-15 through 2019-05-31", "$300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_7_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "license applicant", "submit written application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "license applicant", "pay nonrefundable $75 application fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "license applicant", "pay $250 refundable initial license fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "license applicant", "submit written consent of local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "license applicant", "submit copy of current business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "license applicant", "submit floor plan outlining beer displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "license applicant", "submit signed consent for unrestricted inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "entity applicant", "submit verification of signer's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "license applicant", "submit other information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_7_403 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "off-premise beer retailer state license", "expires annually last day of February", [], [], "last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "licensee seeking renewal", "submit completed renewal application", [], [], "no later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "licensee seeking renewal", "submit renewal fee of $175", [], [], "no later than January 31", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.penalty, "non-compliant renewal applicant", "automatically forfeits state license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_7_404 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation; make licensing recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold public hearings to gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "department", "forward gathered information and recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "commission", "determine complete application and chapter compliance", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "commission", "determine applicant is not disqualified", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.duty, "commission", "consider physical characteristics of premises", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.power, "commission", "consider any other factor deemed necessary", [], [], "before issuing license", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32B_7_405 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commission", "suspend or revoke license on unnotified change", [], ["licensee immediately notifies department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32B_7_406 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "conditional off-premise beer retailer license", "license conditioned on submitting business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commission", "issue conditional off-premise retailer state license", ["meets requirements except business license", "agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a/i", some 6⟩, [⟨.duty, "conditional license holder", "submit copy of current business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a/ii/A", some 8⟩, [⟨.duty, "conditional license holder", "prove no change in application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/ii/B", some 9⟩, [⟨.duty, "conditional license holder", "prove continued qualification for state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.effect, "conditional state license", "becomes off-premise beer retailer state license", [], [], "upon department notice of compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 12⟩, [⟨.effect, "conditional state license", "expires nine months after issuance", [], ["becomes state license before that day"], "nine months after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [⟨.power, "commission", "extend expiration date by three months", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/i", some 14⟩, [], true⟩,
    ⟨⟨x8, "4/b/ii", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32B_7_407 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commission", "issue off-premise license for brewery package agency", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "brewery package agency retailer", "sell beer of other manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "brewery package agency retailer", "sell beer outside authorized liquor hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_7_408 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "commission", "issue master off-premise beer retailer license", ["qualifying conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [⟨.duty, "applicant for master license", "designate off-premise beer retailer locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.effect, "location under master license", "considered separately licensed under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.effect, "master off-premise retailer license", "expires annually last day of February", [], [], "last day of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.procedure, "master licensee seeking renewal", "comply with Section 32B-7-403 requirements", [], [], "no later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 11⟩, [⟨.effect, "master license application fee", "$75 nonrefundable", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/b/i", some 13⟩, [⟨.effect, "master initial license fee", "$1,100 plus per-location initial fees", [], [], "", "$1,100 + separate fees", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/ii", some 14⟩, [⟨.effect, "master initial license fee", "refundable if commission denies master license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 15⟩, [⟨.effect, "master license renewal fee", "$300 plus per-location renewal fees", [], [], "", "$300 + separate fees", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 16⟩, [⟨.procedure, "master licensee", "add new location meeting part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "5/a/i", some 19⟩, [⟨.duty, "master licensee", "notify department of non-master manager change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/ii", some 20⟩, [⟨.duty, "master licensee", "notify department of transferred manager change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 21⟩, [⟨.duty, "covered location", "keep own records on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 22⟩, [⟨.prohibition, "master licensee", "transfer beer between covered locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 24⟩, [⟨.penalty, "location or staff", "disciplinary action for location violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/i", some 25⟩, [], true⟩,
    ⟨⟨x10, "6/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x10, "6/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x10, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x10, "6/b/i", some 29⟩, [⟨.penalty, "master licensee or staff", "disciplinary action if >= 25% serious violations", [], [], "March 1 to end of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/ii", some 30⟩, [⟨.penalty, "master licensee or staff", "disciplinary action if >= 50% violations", [], [], "March 1 to end of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 31⟩, [⟨.power, "commission", "make rules establishing master application process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s32B_7_409 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "commission and licensees", "issue or hold multiple licenses on premises", [], ["separated, separate entrance, separate restrooms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.power, "commission", "issue multiple licenses on premises", ["manufacturing licensee and package agency present"], [], "", "", "", [], ""⟩,
        ⟨.permission, "off-premise licensee", "hold multiple licenses on premises", ["manufacturing licensee and package agency present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.power, "commission", "issue off-premise beer license to resort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_8_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Chapter 8", "known as Resort License Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_8_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Boundary of a resort building", "physical boundary of related land and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Designated conveyance area", "route connecting certain sublicense premises or guest room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.definition, "Dwelling", "portion of resort building used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.power, "commission", "define engaged in management of resort by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.definition, "Resident", "individual owning dwelling or renting accommodations 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x13, "5/b/i", some 16⟩, [], true⟩,
    ⟨⟨x13, "5/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.definition, "Resort", "location with resort building touching ski area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 19⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 20⟩, [], true⟩,
    ⟨⟨x13, "7", some 21⟩, [⟨.definition, "Resort building", "building primarily providing dwellings or lodging accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x13, "7/b", some 23⟩, [], true⟩,
    ⟨⟨x13, "7/c", some 24⟩, [], true⟩,
    ⟨⟨x13, "7/c/i", some 25⟩, [], true⟩,
    ⟨⟨x13, "7/c/ii", some 26⟩, [], true⟩,
    ⟨⟨x13, "7/d", some 27⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s32B_8_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person", "obtain resort license from commission", [], [], "before storing or selling alcoholic product", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "commission", "issue resort license to person", ["person operates at least four sublicenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/b/i/A", some 5⟩, [⟨.effect, "resort license", "consists of general resort license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/i/B", some 6⟩, [⟨.effect, "resort license", "consists of four or more sublicenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii", some 7⟩, [⟨.duty, "resort license", "designate boundaries of building, sublicenses, conveyance areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.exemption, "alcoholic product", "not prohibited in resort building boundary", [], ["otherwise permitted by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.prohibition, "commission", "issue more than eight resort licenses", [], [], "", "8 licenses", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_8_202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person", "submit specified application materials", [], [], "to obtain resort license", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [⟨.duty, "person", "submit description and boundary map of resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 6⟩, [⟨.duty, "person", "submit description, floor plan, map of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [⟨.duty, "person", "submit signed consent form for unrestricted entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 9⟩, [⟨.effect, "resort license", "expires October 31 of each year", [], [], "October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.procedure, "person", "renew resort license", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [⟨.appropriation, "applicant", "pay nonrefundable application fee of $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x15, "3/b/i", some 14⟩, [⟨.appropriation, "applicant", "pay initial license fee of $10,000", ["four sublicenses applied for"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x15, "3/b/ii/A", some 16⟩, [⟨.appropriation, "applicant", "pay initial base fee of $10,000", ["more than four sublicenses applied"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii/B", some 17⟩, [⟨.appropriation, "applicant", "pay $2,000 per sublicense over four", ["more than four sublicenses applied"], [], "", "$2,000 per excess sublicense", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 18⟩, [⟨.appropriation, "resort licensee", "pay renewal fee of $1,000 persublicense", [], [], "", "$1,000 per sublicense", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 20⟩, [⟨.appropriation, "applicant", "provide bond in penal sum $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 21⟩, [⟨.exemption, "resort licensee", "no separate bond per sublicense or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 22⟩, [⟨.prohibition, "commission", "issue resort license violating proximity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 23⟩, [⟨.power, "resort licensee", "request to add sublicense after license issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 25⟩, [⟨.power, "resort licensee", "request to add designated conveyance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 26⟩, [⟨.duty, "resort licensee", "submit required evidence, maps, consent, and verification", ["seeking to add conveyance area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/i", some 27⟩, [], true⟩,
    ⟨⟨x15, "7/b/ii", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s32B_8_401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "resort licensee and staff", "comply with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "violator", "disciplinary action under Chapter 3", ["failure to comply with Subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [⟨.prohibition, "resort licensee", "sell or furnish alcoholic product", [], ["sublicensed premises, permit, package agency, room service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/i", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/a/iv", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "2/b/i", some 15⟩, [⟨.duty, "resort licensee", "sell alcohol in accordance with 32B-8d-104", [], [], "", "", "sublicensed premises", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/ii", some 16⟩, [⟨.duty, "resort licensee", "sell alcohol in accordance with applicable provisions", [], [], "", "", "under permit", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/iii", some 17⟩, [⟨.duty, "resort licensee", "sell alcohol per contract and Chapter 2", [], [], "", "", "as package agency", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/iv", some 18⟩, [⟨.duty, "resort licensee", "sell alcohol in accordance with Subsection (6)", [], [], "", "", "through room service", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 20⟩, [⟨.duty, "resort licensee", "maintain at least 70% food revenues", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 21⟩, [⟨.effect, "resort licensee", "complies if markup divided by revenues <= 30%", [], [], "", "<= 30%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 23⟩, [⟨.duty, "resort licensee", "supervise person involved in alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 24⟩, [⟨.duty, "person involved in sales", "complete alcohol training and education seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 26⟩, [⟨.duty, "resort licensee", "establish and maintain conveyance area signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 27⟩, [⟨.duty, "resort licensee", "ensure alcoholic beverage not left unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 28⟩, [⟨.duty, "resort licensee", "ensure patron complies with 32B-8d-104(5)(b)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 30⟩, [⟨.duty, "staff of resort licensee", "provide room service in person to adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 31⟩, [⟨.prohibition, "any person", "leave alcoholic product outside lodging accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s32B_8_501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "commission or department", "take Subsection (2) action", [], ["unqualified person engaged in management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x17, "2", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 10⟩, [⟨.power, "commission", "immediately suspend or revoke resort license", ["disqualifying conviction under specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/i", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/a/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/a/ii/B/I", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/a/ii/B/II", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 17⟩, [⟨.power, "director", "take emergency action suspending resort license", ["arrest on disqualifying charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/i", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/b/ii/A", some 20⟩, [], true⟩,
    ⟨⟨x17, "2/b/ii/B", some 21⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 22⟩, [⟨.power, "commission", "suspend or revoke resort license", ["licensee no longer possesses qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 23⟩, [⟨.power, "commission", "suspend or revoke sublicense", ["supervisory personnel fails qualification requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32B_8_502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.penalty, "licensee, staff, or sublicensee", "disciplinary action under Chapter 3", [], ["provided in Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/b/i", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 12⟩, [⟨.penalty, "resort licensee or management", "disciplinary sanction for sublicensed premises violations", ["three disciplinary proceedings and unreasonable prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/i", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 15⟩, [⟨.effect, "disciplinary proceedings count", "applies whether against same or different persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/i", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/b/ii", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32B_8b_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Hotel License Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_8b_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Boundary of a hotel", "physical boundary of contiguous parcels with hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Designated conveyance area", "direct route connecting certain sublicenses or guest room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.definition, "Hotel", "one or more buildings primarily providing lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/f", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32B_8b_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "person", "obtain hotel license from commission", [], [], "before storing or selling alcoholic product", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "commission", "issue hotel license to person", ["person operates at least three specified sublicenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii/D", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/b/i/A", some 11⟩, [⟨.effect, "hotel license", "consists of general hotel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/i/B", some 12⟩, [⟨.effect, "hotel license", "consists of three or more qualifying sublicenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/ii", some 13⟩, [⟨.duty, "hotel license", "designate boundaries of hotel, sublicenses, conveyance areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 14⟩, [⟨.exemption, "alcoholic product", "not prohibited on boundary of hotel", [], ["otherwise permitted by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 15⟩, [⟨.prohibition, "commission", "issue more than 80 hotel licenses", [], [], "", "80 licenses", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32B_8b_202 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person", "submit specified application materials", [], [], "to obtain hotel license", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 5⟩, [⟨.duty, "person", "submit description and boundary map of hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 6⟩, [⟨.duty, "person", "submit description, floor plan, map of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 7⟩, [⟨.duty, "person", "submit signed consent form for unrestricted entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.effect, "hotel license", "expires October 31 of each year", [], [], "October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.procedure, "person", "renew hotel license", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 12⟩, [⟨.appropriation, "applicant", "pay nonrefundable application fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x22, "3/b/i", some 14⟩, [⟨.appropriation, "applicant", "pay initial license fee of $5,000", ["three sublicenses applied for"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x22, "3/b/ii/A", some 16⟩, [⟨.appropriation, "applicant", "pay initial base fee of $5,000", ["more than three sublicenses applied"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/ii/B", some 17⟩, [⟨.appropriation, "applicant", "pay $2,000 per sublicense over three", ["more than three sublicenses applied"], [], "", "$2,000 per excess sublicense", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 18⟩, [⟨.appropriation, "hotel licensee", "pay renewal fee of $1,000 persublicense", [], [], "", "$1,000 per sublicense", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 20⟩, [⟨.appropriation, "applicant", "provide bond in penal sum $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 21⟩, [⟨.exemption, "hotel licensee", "no separate bond per sublicense or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 22⟩, [⟨.prohibition, "commission", "issue hotel license violating proximity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 23⟩, [⟨.power, "hotel licensee", "request to add sublicense after license issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 25⟩, [⟨.power, "hotel licensee", "request to add designated conveyance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 26⟩, [⟨.duty, "hotel licensee", "submit required evidence, maps, consent, and verification", ["seeking to add conveyance area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b/i", some 27⟩, [], true⟩,
    ⟨⟨x22, "7/b/ii", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s32B_8b_301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "hotel licensee and staff", "comply with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "violator", "disciplinary action under Chapter 3", ["failure to comply with Subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 9⟩, [⟨.prohibition, "hotel licensee", "sell or furnish alcoholic product", [], ["sublicensed premises, permit, package agency, room service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/a/iv", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/b/i", some 15⟩, [⟨.duty, "hotel licensee", "sell alcohol in accordance with 32B-8d-104", [], [], "", "", "sublicensed premises", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/ii", some 16⟩, [⟨.duty, "hotel licensee", "sell alcohol in accordance with applicable provisions", [], [], "", "", "under permit", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/iii", some 17⟩, [⟨.duty, "hotel licensee", "sell alcohol per contract and Chapter 2", [], [], "", "", "as package agency", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/iv", some 18⟩, [⟨.duty, "hotel licensee", "sell alcohol in accordance with Subsection (5)", [], [], "", "", "through room service", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 19⟩, [⟨.prohibition, "hotel licensee", "permit patron carrying alcohol off premises", [], ["as provided in Section 32B-8d-104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [⟨.duty, "hotel licensee", "supervise person involved in alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x23, "4/a/i", some 23⟩, [⟨.duty, "hotel licensee", "establish and maintain conveyance area signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/ii", some 24⟩, [⟨.duty, "hotel licensee", "ensure alcoholic beverage not left unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/iii", some 25⟩, [⟨.duty, "hotel licensee", "ensure patron complies with 32B-8d-104(5)(b)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 26⟩, [⟨.prohibition, "hotel licensee", "sell or furnish alcohol in conveyance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 28⟩, [⟨.duty, "staff of hotel licensee", "provide room service in person to adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 29⟩, [⟨.prohibition, "any person", "leave alcoholic product outside lodging accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 31⟩, [⟨.duty, "hotel licensee", "maintain at least 70% food revenues", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 32⟩, [⟨.effect, "hotel licensee", "complies if markup divided by revenues <= 30%", [], [], "", "<= 30%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s32B_8b_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.penalty, "hotel licensee", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.penalty, "individual staff of hotel licensee", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.penalty, "sublicensee or operator under sublicense", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.penalty, "individual staff of sublicensee or operator", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.penalty, "combination of persons in Subsection (1)", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 7⟩, [⟨.effect, "hotel licensee", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.effect, "sublicensee or operator under sublicense", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.effect, "staff of hotel licensee or sublicensee", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_8c_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "chapter", "known as Arena License Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_8c_201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "person as arena under single license", "obtain arena license from commission", [], [], "before storing, selling, or furnishing alcohol", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "commission", "issue arena license to person", ["person operates at least three sublicenses", "November 1, 2020 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/a/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/a/ii/D", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/b/i", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/b/i/A", some 12⟩, [⟨.effect, "arena license", "consist of general arena license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/i/B", some 13⟩, [⟨.effect, "arena license", "consist of three or more qualifying sublicenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/ii", some 14⟩, [⟨.effect, "arena license", "designate enclosed building that is arena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 15⟩, [⟨.effect, "chapter", "does not prohibit otherwise permitted alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [⟨.prohibition, "commission", "issue arena licenses totaling over 10", [], [], "", "maximum 10", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32B_8c_202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/i", some 2⟩, [⟨.duty, "person seeking arena license", "submit evidence of proximity to community", [], [], "with written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/ii", some 3⟩, [⟨.duty, "person seeking arena license", "submit evidence proposed premises entirely within arena", [], [], "with written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/iii", some 4⟩, [⟨.duty, "person seeking arena license", "submit evidence designated building qualifies as arena", [], [], "with written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [⟨.duty, "person seeking arena license", "submit description and map of arena", [], [], "with written application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 7⟩, [⟨.effect, "arena license", "expires annually on October 31", [], [], "October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 8⟩, [⟨.duty, "person", "comply with Chapter 5 Part 2", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 10⟩, [⟨.effect, "application fee for arena license", "$500 nonrefundable", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x27, "3/b/i", some 12⟩, [⟨.effect, "initial arena license fee", "$5,000", ["applying for three sublicenses"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x27, "3/b/ii/A", some 14⟩, [⟨.effect, "initial arena license fee", "sum of $5,000 and excess fee", ["applying for over three sublicenses"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii/B", some 15⟩, [⟨.effect, "initial arena license fee", "additional $1,000 per excess sublicense", ["applying for over three sublicenses"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 16⟩, [⟨.effect, "renewal fee for arena license", "$1,000 plus $1,000 per sublicense", [], [], "", "$1,000 + $1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 18⟩, [⟨.effect, "bond amount for arena license", "penal sum of $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 19⟩, [⟨.exemption, "arena licensee", "separate bond for each sublicense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arena licensee", "aggregate posted bonds cover each sublicense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 20⟩, [⟨.permission, "arena", "request to add sublicense after license issuance", [], ["prohibited in Subsection 32B-1-202.1(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s32B_8c_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "arena licensee, staff, and sublicensees", "comply with this section and retail requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/i", some 3⟩, [⟨.penalty, "arena licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/ii", some 4⟩, [⟨.penalty, "individual staff of arena licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/iii", some 5⟩, [⟨.penalty, "sublicensee or operator under sublicense", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/iv", some 6⟩, [⟨.penalty, "individual staff of sublicensee or operator", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/v", some 7⟩, [⟨.penalty, "combination of persons in (1)(b)", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 9⟩, [⟨.prohibition, "arena licensee", "sell, offer, or furnish alcohol", [], ["on sublicensed premises", "under permit", "package agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/i", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x28, "2/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x28, "2/b/i", some 14⟩, [⟨.duty, "arena licensee", "sell alcohol under Section 32B-8d-104", ["on sublicensed premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/ii", some 15⟩, [⟨.duty, "arena licensee", "sell alcohol under applicable permit provisions", ["under permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/iii", some 16⟩, [⟨.duty, "arena licensee", "sell alcohol under contract and Chapter 2", ["as package agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 18⟩, [⟨.duty, "arena licensee", "maintain at least 70% food revenue", [], [], "", "70% food revenue", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 19⟩, [⟨.effect, "person", "complies with (3)(a) if markup formula <=30%", [], [], "", "markup cost ratio <= 30%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 20⟩, [⟨.duty, "arena licensee", "supervise and direct alcohol handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s32B_8c_401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.penalty, "arena licensee", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.penalty, "individual staff of arena licensee", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.penalty, "sublicensee or operator under sublicense", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.penalty, "individual staff of sublicensee or operator", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.penalty, "combination of persons in (1)(a)-(d)", "disciplinary action under Chapter 3", ["person described in (2) noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.effect, "arena licensee", "subject to Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.effect, "sublicensee or operator under sublicense", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.effect, "staff of arena licensee or sublicensee", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_8d_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "chapter", "known as Sublicense Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_8d_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Boundary of a hotel", "defined in Section 32B-8b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Boundary of a resort building", "defined in Section 32B-8b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Hotel", "defined in Section 32B-8b-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Resort building", "defined in Section 32B-8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 5⟩, [⟨.definition, "Spa", "spa defined by commission rule", [], [], "", "", "Utah Administrative Rulemaking Act", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x31, "5/b/i", some 7⟩, [⟨.definition, "Spa", "spa within boundary of resort building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/ii", some 8⟩, [⟨.definition, "Spa", "spa within boundary of hotel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_8d_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "person as sublicensee", "obtain sublicense from commission", [], [], "before storing, selling, or furnishing alcohol", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [⟨.power, "commission", "issue sublicense to principal licensee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x32, "2/b/i", some 10⟩, [⟨.prohibition, "commission", "issue sublicense separate from principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/ii", some 11⟩, [⟨.prohibition, "commission", "issue single sublicense covering multiple outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.prohibition, "commission", "include sublicense in retail license quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 13⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 14⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file nonrefundable $300 application fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 15⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file $2,250 initial license fee", [], [], "", "$2,250", "", [], ""⟩,
        ⟨.duty, "commission", "refund $2,250 fee if sublicense denied", [], [], "", "$2,250", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 16⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file written consent of local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 17⟩, [], true⟩,
    ⟨⟨x32, "4/d/i", some 18⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file copy of current business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d/ii", some 19⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file proposed sublicensee's business license", ["separate business license determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 20⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file evidence premises within principal license boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/f", some 21⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file description, floor plan, and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/f/i", some 22⟩, [], true⟩,
    ⟨⟨x32, "4/f/ii", some 23⟩, [], true⟩,
    ⟨⟨x32, "4/g", some 24⟩, [], true⟩,
    ⟨⟨x32, "4/g/i", some 25⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file evidence of public liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/g/ii", some 26⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file evidence of dramshop insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/h", some 27⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file signed consent form for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/i", some 28⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file proper verification of signing authority", ["principal licensee is entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/j", some 29⟩, [⟨.duty, "principal licensee seeking additional sublicense", "file any other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32B_8d_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "person operating under sublicense", "comply with applicable sublicense operational requirements", [], ["Subsections (2) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "person operating under sublicense", "food gross receipts percentage requirement", [], ["included in statutory percentage calculations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "patron", "transport beer between adjacent arena sublicenses", ["areas adjacent", "beer consumption permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.permission, "staff of hotel or resort sublicensee", "transport alcohol between sublicenses", ["qualifying sublicensee", "brief transit", "within boundary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x33, "4/a/i", some 7⟩, [], true⟩,
    ⟨⟨x33, "4/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x33, "4/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x33, "4/a/iv", some 10⟩, [], true⟩,
    ⟨⟨x33, "4/a/v", some 11⟩, [], true⟩,
    ⟨⟨x33, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x33, "4/b/i", some 13⟩, [], true⟩,
    ⟨⟨x33, "4/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/b/iii", some 15⟩, [], true⟩,
    ⟨⟨x33, "4/c", some 16⟩, [], true⟩,
    ⟨⟨x33, "4/c/i", some 17⟩, [], true⟩,
    ⟨⟨x33, "4/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 20⟩, [⟨.permission, "patron", "transport alcohol between designated hotel/resort locations", ["lawfully obtained at sublicense", "satisfies (5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/i", some 21⟩, [], true⟩,
    ⟨⟨x33, "5/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x33, "5/a/iii", some 23⟩, [], true⟩,
    ⟨⟨x33, "5/a/iv", some 24⟩, [], true⟩,
    ⟨⟨x33, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x33, "5/b/i", some 26⟩, [⟨.duty, "patron", "travel exclusively within designated conveyance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x33, "5/b/ii/A", some 28⟩, [⟨.prohibition, "patron", "transport alcoholic beverage in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b/ii/B", some 29⟩, [⟨.duty, "patron", "transport in opaque or solid color container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 30⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 31⟩, [⟨.effect, "principal licensee", "subject to operational requirement on sublicensee", [], ["Section 32B-8-502"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 32⟩, [⟨.effect, "staff of principal licensee", "subject to requirement on sublicensee staff", [], ["Section 32B-8-502"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s32B_8d_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.penalty, "principal licensee", "disciplinary action under Chapter 3", [], ["Subsection 32B-8-502(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.penalty, "individual staff of principal licensee", "disciplinary action under Chapter 3", [], ["Subsection 32B-8-502(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.penalty, "sublicensee or operator under sublicense", "disciplinary action under Chapter 3", [], ["Subsection 32B-8-502(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.penalty, "individual staff of sublicensee or operator", "disciplinary action under Chapter 3", [], ["Subsection 32B-8-502(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.penalty, "combination of persons in (1)(a)-(d)", "disciplinary action under Chapter 3", [], ["Subsection 32B-8-502(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.procedure, "commission or department", "enforce operational requirement as provided by provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32B_8d_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "part", "known as Spa Sublicense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_8d_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "resort or hotel licensee or applicant", "obtain spa sublicense from commission", [], [], "before storing, selling, or furnishing alcohol", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commission", "issue spa sublicense only to hotel/resort licensee/applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "3", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.effect, "spa sublicense premises", "entirely within boundary of resort building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.effect, "spa sublicense premises", "entirely within boundary of hotel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_8d_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "person", "apply for separate spa sublicense", [], ["seeking sublicense after principal license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "resort or hotel licensee", "comply with Subsection 32B-8d-103(4)", ["seeking to add spa sublicense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.effect, "spa sublicense", "expires annually on October 31", [], [], "October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "resort or hotel licensee", "renew spa sublicense with principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/i", some 7⟩, [⟨.penalty, "resort licensee", "automatic forfeiture of spa sublicense", ["failure to meet resort renewal requirements"], [], "day resort license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/ii", some 8⟩, [⟨.penalty, "hotel licensee", "automatic forfeiture of spa sublicense", ["failure to meet hotel renewal requirements"], [], "day hotel license expires", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s32B_8d_204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "supervisory or managerial employee", "meet Section 32B-1-304 qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "commission", "suspend or revoke spa sublicense", ["person loses Section 32B-1-304 qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_8d_205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "resort or hotel licensee and staff", "comply with Chapter 5 Part 3 and section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/b/i", some 3⟩, [⟨.duty, "spa sublicensee, operator, and staff", "comply with Chapter 5 Part 3 as retailer", [], ["conflict with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/ii", some 4⟩, [⟨.duty, "spa sublicensee, operator, and staff", "comply with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x39, "1/c/i", some 6⟩, [⟨.penalty, "resort licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/ii", some 7⟩, [⟨.penalty, "staff of resort licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/iii", some 8⟩, [⟨.penalty, "hotel licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/iv", some 9⟩, [⟨.penalty, "staff of hotel licensee", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/v", some 10⟩, [⟨.penalty, "spa sublicensee or operator", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/vi", some 11⟩, [⟨.penalty, "individual staff of spa sublicensee/operator", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/vii", some 12⟩, [⟨.penalty, "combination of persons in (1)(c)", "disciplinary action under Chapter 3", ["failure to comply with (1)(a)", "subject 32B-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 14⟩, [⟨.duty, "resort or hotel licensee", "ensure spa sublicense record maintained", [], [], "", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/i", some 15⟩, [], true⟩,
    ⟨⟨x39, "2/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 17⟩, [⟨.effect, "spa sublicensee record", "subject to inspection by authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 18⟩, [⟨.duty, "resort or hotel licensee", "allow department compliance officer to audit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 19⟩, [⟨.duty, "department", "audit spa sublicense records at least annually", [], [], "", "at least once annually", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 20⟩, [⟨.effect, "Section 32B-1-205", "applies to record required under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 22⟩, [⟨.prohibition, "spa sublicensee or operator", "sell, offer, or furnish liquor", [], [], "1 a.m. to 9:59 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/i", some 23⟩, [], true⟩,
    ⟨⟨x39, "3/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x39, "3/b", some 25⟩, [⟨.permission, "spa sublicensee or operator", "sell, offer, or furnish beer", [], [], "hours specified in Chapter 6 Part 7", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i", some 27⟩, [⟨.duty, "spa", "remain open for one hour post-sales", [], [], "one hour after sales cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/A", some 28⟩, [⟨.permission, "person at spa", "finish single drink containing spirituous liquor", [], [], "within one hour after sales cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/B", some 29⟩, [⟨.permission, "person at spa", "finish single serving of wine <=5 oz", [], ["hard cider in (3)(c)(i)(C)"], "within one hour after sales cease", "up to 5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/C", some 30⟩, [⟨.permission, "person at spa", "finish single serving hard cider <=16 oz", [], [], "within one hour after sales cease", "<=16 ounces, <=5% ABV", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/D", some 31⟩, [⟨.permission, "person at spa", "finish single serving of heavy beer", [], [], "within one hour after sales cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/E", some 32⟩, [⟨.permission, "person at spa", "finish single serving beer <=26 oz", [], [], "within one hour after sales cease", "up to 26 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/i/F", some 33⟩, [⟨.permission, "person at spa", "finish single serving flavored malt beverage", [], [], "within one hour after sales cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/ii", some 34⟩, [], true⟩,
    ⟨⟨x39, "3/c/ii/A", some 35⟩, [⟨.exemption, "spa", "remaining open after all individuals have vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c/ii/B", some 36⟩, [⟨.exemption, "spa", "remaining open during an emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 38⟩, [⟨.prohibition, "minor", "enter, use, or be on premises", [], ["accompanied by individual 21 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 39⟩, [], true⟩,
    ⟨⟨x39, "4/b/i", some 40⟩, [⟨.permission, "minor accompanied by adult", "be in lounge/bar momentarily en route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/ii", some 41⟩, [⟨.prohibition, "minor accompanied by adult", "remain or sit in lounge or bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 42⟩, [⟨.duty, "spa sublicensee", "have food available when alcohol served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 44⟩, [⟨.prohibition, "patron", "have over two alcoholic products at once", [], [], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 45⟩, [⟨.prohibition, "spa patron", "have two spirituous liquor drinks with primary", ["one drink is primary of other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 46⟩, [⟨.effect, "individual portion of wine", "considered one alcoholic product under Subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/a", some 48⟩, [⟨.duty, "patron", "consume alcoholic product only at table/counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b", some 49⟩, [⟨.prohibition, "patron or spa sublicensee", "serve or consume alcohol at dispensing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 51⟩, [⟨.duty, "spa sublicensee or operator", "have written alcohol price list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/i", some 52⟩, [], true⟩,
    ⟨⟨x39, "8/a/ii", some 53⟩, [], true⟩,
    ⟨⟨x39, "8/a/iii", some 54⟩, [], true⟩,
    ⟨⟨x39, "8/b", some 55⟩, [⟨.permission, "spa sublicensee or operator", "state fees and charges in menus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b/i", some 56⟩, [], true⟩,
    ⟨⟨x39, "8/b/ii", some 57⟩, [], true⟩,
    ⟨⟨x39, "8/b/iii", some 58⟩, [], true⟩,
    ⟨⟨x39, "9/a", some 60⟩, [⟨.duty, "resort licensee or hotel licensee", "own or lease suitable premises for spa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b", some 61⟩, [⟨.prohibition, "resort licensee or hotel licensee", "maintain premises barricading or concealing spa operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 62⟩, [⟨.prohibition, "spa sublicensee or operator", "sell alcohol to or admit non-patron", [], ["resident or customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/a", some 63⟩, [], true⟩,
    ⟨⟨x39, "10/b", some 64⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s32B_9_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "chapter", "known as Event Permit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_9_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Single event permit", "event permit issued under Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Temporary beer event permit", "event permit issued under Part 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32B_9_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "person", "submit written application in department form", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/i", some 3⟩, [⟨.duty, "person", "submit event permit fee specified under chapter", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/ii", some 4⟩, [⟨.effect, "event permit fee", "refundable if permit not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [⟨.duty, "person", "submit written consent of local authority", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 6⟩, [⟨.duty, "person", "submit bond specified by Section 32B-9-203", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 7⟩, [⟨.duty, "person", "submit details, attendance, nature, purpose of event", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x42, "1/f/i", some 9⟩, [⟨.duty, "person", "submit description or floor plan of storage", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f/ii", some 10⟩, [⟨.duty, "person", "submit description or plan of sale site", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f/iii", some 11⟩, [⟨.duty, "person", "submit description or plan of consumption area", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 12⟩, [⟨.duty, "person", "submit signed consent for unrestricted official entry", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 13⟩, [⟨.duty, "person", "submit proper verification of signing authority", ["applicant is entity"], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 14⟩, [⟨.duty, "person", "submit other required information", [], [], "to obtain event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 15⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 16⟩, [⟨.duty, "person", "pay prescribed fee under Section 63J-1-504", ["application substantially changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 17⟩, [⟨.effect, "fee for substantial change", "nonrefundable regardless of permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 18⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 19⟩, [⟨.exemption, "state agency", "exempt from application fee, consent, bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 20⟩, [⟨.exemption, "political subdivision of state", "exempt from application fee, consent, bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 21⟩, [⟨.prohibition, "director", "issue event permit to disqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 23⟩, [⟨.exemption, "event permit", "proximity requirements of Section 32B-1-202 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 24⟩, [⟨.permission, "director or commission", "consider proximity of facilities or relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s32B_9_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "department", "conduct investigation and recommend to director", [], [], "before event permit issued", "", "", [], ""⟩,
        ⟨.power, "department", "hold public hearings to gather information", [], [], "before event permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "department", "provide information and recommendations to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a/i", some 5⟩, [⟨.duty, "director", "determine complete application complies with 32B-9-201", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/ii", some 6⟩, [⟨.duty, "director", "determine compliance with relevant chapter part", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 7⟩, [⟨.duty, "director", "determine person not disqualified under 32B-1-304", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 8⟩, [⟨.duty, "director", "consider purpose of organization or local unit", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 9⟩, [⟨.duty, "director", "consider details, attendance, nature, purpose of event", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 10⟩, [⟨.duty, "director", "determine adequate control and enforcement measures", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 11⟩, [⟨.duty, "director", "determine permit not sought to circumvent title", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/g/i", some 13⟩, [⟨.duty, "director", "consider three-year violation history of applicant", [], [], "before issuing event permit", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/g/ii", some 14⟩, [⟨.duty, "director", "consider three-year violation history of venue", [], [], "before issuing event permit", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/h", some 15⟩, [⟨.duty, "director", "consider any other necessary factor", [], [], "before issuing event permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a/i", some 18⟩, [⟨.power, "director", "refer event permit application directly to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a/ii", some 19⟩, [⟨.effect, "commission-issued event permit", "treated same as director-issued event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 20⟩, [⟨.power, "commission", "take permitted action under title", ["permit improperly issued or chapter violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 21⟩, [⟨.duty, "department", "send application and permit to law enforcement", [], [], "at least 3 days before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 22⟩, [⟨.duty, "director", "provide monthly report of actions to commission", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 23⟩, [⟨.power, "deputy director", "act for director issuing event permit", ["authorized by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32B_9_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [⟨.duty, "permit applicant", "post surety bond in chapter amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [⟨.duty, "permit applicant", "post surety bond payable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 4⟩, [⟨.duty, "event permittee", "maintain bond for duration of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 6⟩, [⟨.duty, "event permittee", "post bond in attorney general approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 7⟩, [⟨.duty, "event permittee", "post bond conditioned on faithful compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.prohibition, "event permittee", "withdraw part of bond during permit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 10⟩, [⟨.penalty, "bond", "may be forfeited if permit revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 11⟩, [⟨.power, "department", "claim against bond without revoking permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s32B_9_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "event permittee or worker", "comply with title and commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/b/i/A", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/b/i/A/I", some 5⟩, [⟨.penalty, "event permittee", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i/A/II", some 6⟩, [⟨.penalty, "person involved with alcohol", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i/A/III", some 7⟩, [⟨.penalty, "permittee and involved persons", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i/B", some 8⟩, [⟨.penalty, "event permit", "immediate revocation", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i/C", some 9⟩, [⟨.penalty, "bond", "forfeiture", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/i/D", some 10⟩, [⟨.penalty, "alcoholic product at event", "immediate seizure", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/ii", some 11⟩, [⟨.penalty, "event permittee", "disqualified from permit for three years", ["event permit revoked"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 12⟩, [⟨.duty, "department", "return seized alcohol to permittee after event", [], ["forfeiture proceedings instituted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 14⟩, [⟨.effect, "relevant specific part", "governs over this part if conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 15⟩, [⟨.duty, "event permittee", "sell only alcoholic product specified in part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 16⟩, [⟨.effect, "person involved with alcohol", "subject to same requirements as permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 17⟩, [⟨.duty, "event permittee", "prominently display copy of event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 18⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 19⟩, [⟨.prohibition, "event permittee", "engage in or allow gambling on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 20⟩, [⟨.prohibition, "event permittee", "have gambling or fringe gaming devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 21⟩, [⟨.prohibition, "event permittee", "permit games of chance risking value", [], ["amusement device conferring replay only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 22⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 23⟩, [⟨.prohibition, "event permittee", "knowingly allow controlled substance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 24⟩, [⟨.prohibition, "event permittee", "knowingly allow drug paraphernalia violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 25⟩, [], true⟩,
    ⟨⟨x45, "6/a", some 26⟩, [⟨.prohibition, "event permittee", "sell beer not purchased from wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 27⟩, [⟨.prohibition, "event permittee", "sell beer not purchased from retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 28⟩, [⟨.prohibition, "event permittee", "sell beer not purchased from small brewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 29⟩, [⟨.prohibition, "event permittee", "store or furnish alcohol outside designated location", [], ["director approves change of location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a", some 31⟩, [], true⟩,
    ⟨⟨x45, "8/a/i", some 32⟩, [⟨.permission, "event permittee", "sell beer in open original container", [], [], "", "", "on-premise consumption", [], ""⟩], true⟩,
    ⟨⟨x45, "8/a/ii", some 33⟩, [⟨.permission, "event permittee", "sell beer in container on draft", [], [], "", "", "on-premise consumption", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b", some 34⟩, [], true⟩,
    ⟨⟨x45, "8/b/i", some 35⟩, [⟨.prohibition, "event permittee", "sell beer in container exceeding two liters", [], [], "", "2 liters", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8/b/ii", some 36⟩, [⟨.prohibition, "event permittee", "sell beer to individual patron exceeding liter", [], [], "", "1 liter", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/a", some 38⟩, [⟨.prohibition, "event permittee", "sell alcoholic product below cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/b", some 39⟩, [⟨.prohibition, "event permittee", "sell alcoholic product at discount price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/c", some 40⟩, [⟨.prohibition, "event permittee", "sell alcohol encouraging overconsumption or intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/d", some 41⟩, [⟨.prohibition, "event permittee", "sell alcohol at special price limited hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/e", some 42⟩, [⟨.prohibition, "event permittee", "sell multiple alcoholic products for single price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/f", some 43⟩, [⟨.prohibition, "event permittee", "sell unlimited alcohol for fixed price", [], ["seated event, food available, no advertising"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/f/i", some 44⟩, [], true⟩,
    ⟨⟨x45, "9/f/ii", some 45⟩, [], true⟩,
    ⟨⟨x45, "9/f/iii", some 46⟩, [], true⟩,
    ⟨⟨x45, "9/g", some 47⟩, [⟨.prohibition, "event permittee", "engage in public promotion offering free alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 48⟩, [], true⟩,
    ⟨⟨x45, "10/a", some 49⟩, [⟨.prohibition, "event permittee", "sell alcoholic product to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10/b", some 50⟩, [⟨.prohibition, "event permittee", "sell alcoholic product to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10/c", some 51⟩, [⟨.prohibition, "event permittee", "sell alcoholic product to interdicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10/d", some 52⟩, [⟨.prohibition, "event permittee", "sell alcohol to known habitual drunkard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/a", some 54⟩, [⟨.effect, "alcoholic product", "considered under control of event permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11/b", some 55⟩, [⟨.prohibition, "patron at event", "bring alcoholic product onto event premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 56⟩, [⟨.prohibition, "event permittee", "permit carrying drinking open container off premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12/a", some 57⟩, [], true⟩,
    ⟨⟨x45, "12/b", some 58⟩, [], true⟩,
    ⟨⟨x45, "13/a", some 60⟩, [⟨.effect, "person involved with alcohol", "considered under permittee supervision and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b", some 61⟩, [], true⟩,
    ⟨⟨x45, "13/b/i", some 62⟩, [⟨.prohibition, "person involved with alcohol", "consume alcoholic product while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b/ii", some 63⟩, [⟨.prohibition, "person involved with alcohol", "be intoxicated while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 64⟩, [⟨.prohibition, "minor", "handle, sell, or furnish alcohol at event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 65⟩, [⟨.prohibition, "event permittee", "change permit location without commission written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16", some 66⟩, [⟨.prohibition, "event permittee", "transfer, assign, or dispose of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "17/a", some 68⟩, [⟨.prohibition, "event permittee", "sell or allow consumption of alcohol", [], [], "between 1 a.m. and 9:59 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "17/a/i", some 69⟩, [], true⟩,
    ⟨⟨x45, "17/a/ii", some 70⟩, [], true⟩,
    ⟨⟨x45, "17/b", some 71⟩, [⟨.power, "local authority", "restrict hours of alcohol sale more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "18", some 72⟩, [⟨.prohibition, "patron", "have more than one alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "19/a", some 74⟩, [⟨.duty, "event permittee", "display warning sign in specified text order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "19/a/i", some 75⟩, [], true⟩,
    ⟨⟨x45, "19/a/ii", some 76⟩, [], true⟩,
    ⟨⟨x45, "19/a/iii", some 77⟩, [], true⟩,
    ⟨⟨x45, "19/a/iv", some 78⟩, [], true⟩,
    ⟨⟨x45, "19/a/v", some 79⟩, [], true⟩,
    ⟨⟨x45, "19/b/i", some 81⟩, [⟨.duty, "event permittee", "format pregnancy warning in different font style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "19/b/ii", some 82⟩, [⟨.duty, "event permittee", "format warning statements in same font size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "19/c", some 83⟩, [⟨.duty, "Department of Health and Human Services", "facilitate sign format consistency with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83]⟩

noncomputable def c_s32B_9_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Single Event Permit", "part known as Single Event Permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_9_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "120 hour single event permit", "permit authorizing liquor storage/sale up to 120 hours", [], [], "", "120 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "72 hour single event permit", "permit authorizing liquor storage/sale up to 72 hours", [], [], "", "72 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.definition, "Single event permit", "120 hour single event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.definition, "Single event permit", "72 hour single event permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_9_303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person", "obtain single event permit from director", [], [], "before selling liquor at event", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "director", "issue single event permit to qualified entity", ["conducting convention, civic, or community enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/a/vi", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/a/vii", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/a/viii", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/a/ix", some 11⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 12⟩, [⟨.prohibition, "director", "issue single event permit to newer entity", ["entity existed under one year"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x48, "3/a/i", some 15⟩, [], true⟩,
    ⟨⟨x48, "3/a/i/A", some 16⟩, [⟨.permission, "single event permit", "authorize liquor storage, sale, consumption for 120 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/i/B", some 17⟩, [⟨.permission, "single event permit", "authorize liquor storage, sale, consumption for 72 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/ii", some 18⟩, [⟨.permission, "single event permit", "authorize beer storage, sale, consumption for same period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x48, "3/b/i", some 20⟩, [⟨.duty, "director", "state in writing permit is 120-hour", ["permit is 120 hour permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/ii", some 21⟩, [⟨.duty, "director", "state in writing permit is 72-hour", ["permit is 72 hour permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 22⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 23⟩, [⟨.prohibition, "director", "issue over four single event permits annually", ["one or more is 120-hour"], [], "", "4 permits per year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 24⟩, [⟨.prohibition, "director", "issue over 24 single event permits annually", ["all permits are 72-hour"], [], "", "24 permits per year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 25⟩, [⟨.duty, "director", "comply with Section 32B-9-202", [], [], "before issuing or denying permit", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s32B_9_304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "single event permit applicant", "state purpose of entity in written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "single event permit applicant", "state applicable permit time period in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "single event permit applicant", "state annual permit limit subsection requested", ["first permit request in calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.appropriation, "applicant", "application fee for single event permit", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.appropriation, "permittee", "bond amount penal sum for single event permit", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32B_9_305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "permittee and alcohol worker", "comply with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/b/i/A", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/b/i/A/I", some 5⟩, [⟨.penalty, "single event permittee", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i/A/II", some 6⟩, [⟨.penalty, "person involved with alcohol", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i/A/III", some 7⟩, [⟨.penalty, "permittee and involved persons", "disciplinary action under Chapter 3", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i/B", some 8⟩, [⟨.penalty, "single event permit", "immediate revocation", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i/C", some 9⟩, [⟨.penalty, "bond", "forfeiture", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i/D", some 10⟩, [⟨.penalty, "alcoholic product at event", "immediate seizure", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/ii", some 11⟩, [⟨.penalty, "single event permittee", "three-year disqualification from event permits", ["single event permit revoked"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 12⟩, [⟨.duty, "department", "return seized alcohol to permittee after event", [], ["forfeiture proceedings instituted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 14⟩, [⟨.duty, "single event permittee", "maintain expense and revenue ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/i", some 15⟩, [], true⟩,
    ⟨⟨x50, "2/a/i/A", some 16⟩, [], true⟩,
    ⟨⟨x50, "2/a/i/B", some 17⟩, [], true⟩,
    ⟨⟨x50, "2/a/i/C", some 18⟩, [], true⟩,
    ⟨⟨x50, "2/a/i/D", some 19⟩, [], true⟩,
    ⟨⟨x50, "2/a/ii", some 20⟩, [], true⟩,
    ⟨⟨x50, "2/b", some 21⟩, [⟨.effect, "record under Subsection (2)", "governed by Section 32B-1-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 22⟩, [⟨.duty, "single event permittee", "purchase liquor from state store or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 24⟩, [⟨.prohibition, "single event permittee", "sell primary spirituous liquor exceeding 1.5 ounces", [], [], "", "1.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a/i", some 25⟩, [], true⟩,
    ⟨⟨x50, "4/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x50, "4/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x50, "4/a/iv", some 28⟩, [], true⟩,
    ⟨⟨x50, "4/a/iv/A", some 29⟩, [⟨.prohibition, "single event permittee", "allow patron over 2.5 ounces spirituous liquor", [], [], "", "2.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a/iv/B", some 30⟩, [⟨.prohibition, "single event permittee", "allow patron over one spirituous liquor drink", [], [], "", "1 drink", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 31⟩, [⟨.exemption, "single event permittee", "dispensing spirituous liquor through calibrated metered system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 33⟩, [⟨.prohibition, "single event permittee", "sell wine glass exceeding five ounces", [], [], "", "5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 34⟩, [⟨.permission, "single event permittee", "furnish wine portion in multiple glasses", ["total amount under 5 ounces"], [], "", "5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 35⟩, [⟨.effect, "individual portion of wine", "considered one alcoholic product under 32B-9-204(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 36⟩, [⟨.permission, "single event permittee", "sell wine in container up to 1.5 liters", [], ["Subsection (10)"], "", "1.5 liters; commission-fixed price", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 37⟩, [⟨.permission, "single event permittee", "sell heavy beer in original container up to liter", [], ["Subsection (10)"], "", "1 liter; commission-fixed price", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 38⟩, [⟨.permission, "single event permittee", "sell flavored malt beverage up to liter", [], ["Subsection (10)"], "", "1 liter; commission-fixed price", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 39⟩, [⟨.duty, "single event permittee", "sell liquor only at commission-fixed price", [], ["Subsection (10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 40⟩, [⟨.permission, "single event permittee", "perform service and assess service charge for liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 41⟩, [⟨.exemption, "single event permittee", "price rounding under Section 32B-2-213 permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s32B_9_401 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Temporary Beer Event Permit", "part known as Temporary Beer Event Permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_9_403 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "person", "obtain single event permit", [], [], "before selling beer at retail event", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/i", some 3⟩, [⟨.duty, "person", "obtain temporary beer event permit", [], [], "before selling beer at retail event", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/ii/A", some 5⟩, [⟨.duty, "person", "obtain local authority beer permit", [], [], "before selling beer at retail event", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/ii/B", some 6⟩, [⟨.duty, "person", "obtain local authority written consent", [], [], "before selling beer at retail event", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 8⟩, [⟨.power, "director", "issue temporary beer event permit", [], ["event lasts longer than 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 9⟩, [⟨.effect, "temporary beer event permit", "authorizes storage, sale, consumption of beer", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 10⟩, [⟨.exemption, "temporary beer event permittee", "on-premise beer retailer license not required", ["event lasts no longer than 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 12⟩, [⟨.prohibition, "director", "issue permit exceeding 90 aggregate days", [], [], "", "max 90 days per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 13⟩, [⟨.prohibition, "director", "issue permit to avoid retail license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain permit to avoid retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 14⟩, [⟨.duty, "director", "comply with Section 32B-9-202", [], [], "before issuing or denying permit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s32B_9_404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "local authority", "issue, suspend, revoke temporary beer permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authority", "issue permit if event exceeds 30 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "temporary beer event permittee", "operate under other permit after suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_9_405 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "applicant", "state event purpose in written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "beer permit application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "beer permit bond amount", "penal sum of $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32B_9_406 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "permittee or beer worker", "comply with this section and 32B-9-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x55, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x55, "1/b/i/A", some 4⟩, [⟨.penalty, "permittee or beer worker", "disciplinary action under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/i/A/I", some 5⟩, [], true⟩,
    ⟨⟨x55, "1/b/i/A/II", some 6⟩, [], true⟩,
    ⟨⟨x55, "1/b/i/A/III", some 7⟩, [], true⟩,
    ⟨⟨x55, "1/b/i/B", some 8⟩, [⟨.penalty, "temporary beer event permit", "immediate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/i/C", some 9⟩, [⟨.penalty, "bond", "forfeiture of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/i/D", some 10⟩, [⟨.penalty, "beer present at event", "immediate seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/ii", some 11⟩, [⟨.penalty, "revoked permittee", "disqualified from permit for three years", [], [], "three years from revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 12⟩, [⟨.duty, "department", "return seized beer to permittee", ["no forfeiture proceedings under 32B-4-206"], [], "after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 13⟩, [⟨.prohibition, "temporary beer event permittee", "sell or furnish non-beer alcoholic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x55, "3/a/i", some 16⟩, [⟨.duty, "temporary beer event permittee", "maintain record of expenditures for beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/ii", some 17⟩, [⟨.duty, "temporary beer event permittee", "maintain record of revenue from beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 18⟩, [⟨.effect, "Section 32B-1-205", "applies to required expense/revenue record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s32B_7_202, c_s32B_7_301, c_s32B_7_305, c_s32B_7_401, c_s32B_7_402, c_s32B_7_403, c_s32B_7_404, c_s32B_7_405, c_s32B_7_406, c_s32B_7_407, c_s32B_7_408, c_s32B_7_409, c_s32B_8_101, c_s32B_8_102, c_s32B_8_201, c_s32B_8_202, c_s32B_8_401, c_s32B_8_501, c_s32B_8_502, c_s32B_8b_101, c_s32B_8b_102, c_s32B_8b_201, c_s32B_8b_202, c_s32B_8b_301, c_s32B_8b_401, c_s32B_8c_101, c_s32B_8c_201, c_s32B_8c_202, c_s32B_8c_301, c_s32B_8c_401, c_s32B_8d_101, c_s32B_8d_102, c_s32B_8d_103, c_s32B_8d_104, c_s32B_8d_105, c_s32B_8d_201, c_s32B_8d_202, c_s32B_8d_203, c_s32B_8d_204, c_s32B_8d_205, c_s32B_9_101, c_s32B_9_102, c_s32B_9_201, c_s32B_9_202, c_s32B_9_203, c_s32B_9_204, c_s32B_9_301, c_s32B_9_302, c_s32B_9_303, c_s32B_9_304, c_s32B_9_305, c_s32B_9_401, c_s32B_9_403, c_s32B_9_404, c_s32B_9_405, c_s32B_9_406]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32B_7_202, c_s32B_7_301, c_s32B_7_305, c_s32B_7_401, c_s32B_7_402, c_s32B_7_403, c_s32B_7_404, c_s32B_7_405, c_s32B_7_406, c_s32B_7_407, c_s32B_7_408, c_s32B_7_409, c_s32B_8_101, c_s32B_8_102, c_s32B_8_201, c_s32B_8_202, c_s32B_8_401, c_s32B_8_501, c_s32B_8_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32B_8b_101, c_s32B_8b_102, c_s32B_8b_201, c_s32B_8b_202, c_s32B_8b_301, c_s32B_8b_401, c_s32B_8c_101, c_s32B_8c_201, c_s32B_8c_202, c_s32B_8c_301, c_s32B_8c_401, c_s32B_8d_101, c_s32B_8d_102, c_s32B_8d_103, c_s32B_8d_104, c_s32B_8d_105, c_s32B_8d_201, c_s32B_8d_202, c_s32B_8d_203, c_s32B_8d_204, c_s32B_8d_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32B_9_101, c_s32B_9_102, c_s32B_9_201, c_s32B_9_202, c_s32B_9_203, c_s32B_9_204, c_s32B_9_301, c_s32B_9_302, c_s32B_9_303, c_s32B_9_304, c_s32B_9_305, c_s32B_9_401, c_s32B_9_403, c_s32B_9_404, c_s32B_9_405, c_s32B_9_406].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T32B.N3
