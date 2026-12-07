import UsLaw.Kernel.Norm
import States.DE.Code.T4.S0

namespace States.DE.Rules.Code.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T4.«s507»
noncomputable abbrev x1 : Sec := States.DE.Code.T4.«s508»
noncomputable abbrev x2 : Sec := States.DE.Code.T4.«s511»
noncomputable abbrev x3 : Sec := States.DE.Code.T4.«s512»
noncomputable abbrev x4 : Sec := States.DE.Code.T4.«s512A»
noncomputable abbrev x5 : Sec := States.DE.Code.T4.«s512B»
noncomputable abbrev x6 : Sec := States.DE.Code.T4.«s512C»
noncomputable abbrev x7 : Sec := States.DE.Code.T4.«s512D»
noncomputable abbrev x8 : Sec := States.DE.Code.T4.«s512E»
noncomputable abbrev x9 : Sec := States.DE.Code.T4.«s512F»
noncomputable abbrev x10 : Sec := States.DE.Code.T4.«s512G»
noncomputable abbrev x11 : Sec := States.DE.Code.T4.«s512H»
noncomputable abbrev x12 : Sec := States.DE.Code.T4.«s513»
noncomputable abbrev x13 : Sec := States.DE.Code.T4.«s514»
noncomputable abbrev x14 : Sec := States.DE.Code.T4.«s515»
noncomputable abbrev x15 : Sec := States.DE.Code.T4.«s515A»
noncomputable abbrev x16 : Sec := States.DE.Code.T4.«s516»
noncomputable abbrev x17 : Sec := States.DE.Code.T4.«s517»
noncomputable abbrev x18 : Sec := States.DE.Code.T4.«s518»
noncomputable abbrev x19 : Sec := States.DE.Code.T4.«s519»
noncomputable abbrev x20 : Sec := States.DE.Code.T4.«s520»
noncomputable abbrev x21 : Sec := States.DE.Code.T4.«s521»
noncomputable abbrev x22 : Sec := States.DE.Code.T4.«s522»
noncomputable abbrev x23 : Sec := States.DE.Code.T4.«s523»
noncomputable abbrev x24 : Sec := States.DE.Code.T4.«s524»
noncomputable abbrev x25 : Sec := States.DE.Code.T4.«s525»
noncomputable abbrev x26 : Sec := States.DE.Code.T4.«s526»
noncomputable abbrev x27 : Sec := States.DE.Code.T4.«s527»
noncomputable abbrev x28 : Sec := States.DE.Code.T4.«s541»
noncomputable abbrev x29 : Sec := States.DE.Code.T4.«s542»
noncomputable abbrev x30 : Sec := States.DE.Code.T4.«s543»
noncomputable abbrev x31 : Sec := States.DE.Code.T4.«s544»
noncomputable abbrev x32 : Sec := States.DE.Code.T4.«s545»
noncomputable abbrev x33 : Sec := States.DE.Code.T4.«s546»
noncomputable abbrev x34 : Sec := States.DE.Code.T4.«s551»
noncomputable abbrev x35 : Sec := States.DE.Code.T4.«s552»
noncomputable abbrev x36 : Sec := States.DE.Code.T4.«s553»
noncomputable abbrev x37 : Sec := States.DE.Code.T4.«s554»
noncomputable abbrev x38 : Sec := States.DE.Code.T4.«s561»
noncomputable abbrev x39 : Sec := States.DE.Code.T4.«s562»
noncomputable abbrev x40 : Sec := States.DE.Code.T4.«s563»
noncomputable abbrev x41 : Sec := States.DE.Code.T4.«s564»
noncomputable abbrev x42 : Sec := States.DE.Code.T4.«s571»
noncomputable abbrev x43 : Sec := States.DE.Code.T4.«s572»
noncomputable abbrev x44 : Sec := States.DE.Code.T4.«s581»
noncomputable abbrev x45 : Sec := States.DE.Code.T4.«s582»
noncomputable abbrev x46 : Sec := States.DE.Code.T4.«s583»
noncomputable abbrev x47 : Sec := States.DE.Code.T4.«s584»
noncomputable abbrev x48 : Sec := States.DE.Code.T4.«s701»
noncomputable abbrev x49 : Sec := States.DE.Code.T4.«s702»
noncomputable abbrev x50 : Sec := States.DE.Code.T4.«s703»
noncomputable abbrev x51 : Sec := States.DE.Code.T4.«s704»
noncomputable abbrev x52 : Sec := States.DE.Code.T4.«s705»
noncomputable abbrev x53 : Sec := States.DE.Code.T4.«s706»
noncomputable abbrev x54 : Sec := States.DE.Code.T4.«s707»
noncomputable abbrev x55 : Sec := States.DE.Code.T4.«s708»
noncomputable abbrev x56 : Sec := States.DE.Code.T4.«s709»
noncomputable abbrev x57 : Sec := States.DE.Code.T4.«s710»
noncomputable abbrev x58 : Sec := States.DE.Code.T4.«s711»
noncomputable abbrev x59 : Sec := States.DE.Code.T4.«s712»
noncomputable abbrev x60 : Sec := States.DE.Code.T4.«s713»
noncomputable abbrev x61 : Sec := States.DE.Code.T4.«s714»
noncomputable abbrev x62 : Sec := States.DE.Code.T4.«s715»
noncomputable abbrev x63 : Sec := States.DE.Code.T4.«s716»
noncomputable abbrev x64 : Sec := States.DE.Code.T4.«s717»
noncomputable abbrev x65 : Sec := States.DE.Code.T4.«s718»
noncomputable abbrev x66 : Sec := States.DE.Code.T4.«s719»
noncomputable abbrev x67 : Sec := States.DE.Code.T4.«s720»
noncomputable abbrev x68 : Sec := States.DE.Code.T4.«s721»
noncomputable abbrev x69 : Sec := States.DE.Code.T4.«s722»
noncomputable abbrev x70 : Sec := States.DE.Code.T4.«s723»
noncomputable abbrev x71 : Sec := States.DE.Code.T4.«s724»
noncomputable abbrev x72 : Sec := States.DE.Code.T4.«s725»
noncomputable abbrev x73 : Sec := States.DE.Code.T4.«s726»
noncomputable abbrev x74 : Sec := States.DE.Code.T4.«s727»
noncomputable abbrev x75 : Sec := States.DE.Code.T4.«s901»
noncomputable abbrev x76 : Sec := States.DE.Code.T4.«s902»
noncomputable abbrev x77 : Sec := States.DE.Code.T4.«s903»
noncomputable abbrev x78 : Sec := States.DE.Code.T4.«s904»
noncomputable abbrev x79 : Sec := States.DE.Code.T4.«s905»
noncomputable abbrev x80 : Sec := States.DE.Code.T4.«s906»
noncomputable abbrev x81 : Sec := States.DE.Code.T4.«s907»
noncomputable abbrev x82 : Sec := States.DE.Code.T4.«s908»
noncomputable abbrev x83 : Sec := States.DE.Code.T4.«s909»
noncomputable abbrev x84 : Sec := States.DE.Code.T4.«s910»
noncomputable abbrev x85 : Sec := States.DE.Code.T4.«s911»
noncomputable abbrev x86 : Sec := States.DE.Code.T4.«s912»
noncomputable abbrev x87 : Sec := States.DE.Code.T4.«s913»
noncomputable abbrev x88 : Sec := States.DE.Code.T4.«s914»
noncomputable abbrev x89 : Sec := States.DE.Code.T4.«s915»
noncomputable abbrev x90 : Sec := States.DE.Code.T4.«s916»

noncomputable def c_s507 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "licensed importer", "make monthly report to Commissioner", [], [], "every month", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require returns certified under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "failing importer", "fined $50 per day of delay", [], [], "after 15 days following month", "$50 per day", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend license of importer", [], [], "return not made within 15 additional days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "manufacturers and distilleries", "annually file verified schedule in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.other, "schedule contents", "capacity of each package offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.other, "schedule contents", "nature of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.other, "schedule contents", "age and proof where stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.other, "schedule contents", "number of bottles per case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.other, "schedule contents", "individual bottle and case price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.other, "schedule contents", "discount for quantity or payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.exemption, "manufacturers and distilleries", "exclude brand exclusively owned by package store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.exemption, "manufacturers and distilleries", "need not file or update other times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Commissioner", "grant purchase and resale licenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "purchase resell or dispense alcoholic liquor", ["fee paid and license in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "licensee under §§ 512 and 516", "purchase product only from licensed importer", [], ["paragraph (a)(2)b. of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/b", some 3⟩, [⟨.permission, "licensee under §§ 512 and 516", "purchase up to 20 gallons daily", [], [], "", "up to 20 gallons per day", "from off-premises licensee", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.power, "Commissioner", "automatically permit relinquishment of one license", ["holds on- and off-premises licenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "Commissioner", "schedule hearing and notify applicant", [], [], "on filing date; at least 20 days later", "", "motorsports speedway application", [], ""⟩,
        ⟨.duty, "applicant", "obtain Commissioner approval of hearing notices", [], [], "prior to distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.duty, "applicant", "mail hearing notice to nearby owners", [], [], "within 3 days", "within 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "applicant", "advertise hearing notice in 2 newspapers", [], [], "within 3 days", "2 newspapers for 3 issues", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "owner or lessee of venue", "apply for on-premises consumption license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed club", "sell spirits wine beer only members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed multiple activity club", "apply for guest sale license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "deny guest sale application", ["applicant not multiple activity club"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed multiple activity club", "no age restrictions on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "on-premise licensee", "sell alcoholic liquors for takeout curbside delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "provide delivery services without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant third-party delivery license", ["registered to do business in State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "grant delivery license to on-premise licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-premise licensee", "contract with licensed third-party delivery vendor", [], [], "", "", "for delivery service", [], ""⟩,
        ⟨.prohibition, "licensed third-party vendor", "include primarily interstate shipment entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [⟨.duty, "on-premise licensee", "sell off-premise liquors in securely closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/2/c", some 5⟩, [⟨.duty, "on-premise licensee", "limit off-premise sales per customer", [], [], "", "specified volume limits", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/d", some 6⟩, [⟨.duty, "on-premise licensee", "use certified responsible server for off-premise sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/e", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/2/e/1", some 8⟩, [⟨.duty, "restaurant", "sell alcohol with food costing at least $10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/e/2", some 9⟩, [⟨.other, "restaurant off-premise alcohol", "ice cream up to 10 percent alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f", some 10⟩, [], true⟩,
    ⟨⟨x3, "a/2/f/1", some 11⟩, [⟨.duty, "third-party delivery vendor", "use delivery personnel aged 21 with approved training", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/A", some 12⟩, [⟨.other, "delivery training content", "age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/B", some 13⟩, [⟨.other, "delivery training content", "acceptable forms of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/C", some 14⟩, [⟨.other, "delivery training content", "methods to detect fake identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/D", some 15⟩, [⟨.other, "delivery training content", "typical signs of intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/E", some 16⟩, [⟨.other, "delivery training content", "methods of detecting intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/F", some 17⟩, [⟨.other, "delivery training content", "reasons to refuse delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/1/G", some 18⟩, [⟨.other, "delivery training content", "how to use ID scanning technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/2", some 19⟩, [⟨.duty, "delivery driver", "place alcohol outside driver's reach in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/3", some 20⟩, [⟨.duty, "third-party delivery vendor", "verify recipient age 21 and sobriety", [], [], "", "21 years of age or older", "", [], ""⟩,
        ⟨.duty, "third-party delivery vendor", "maintain recipient records for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "third-party delivery vendor", "return alcohol to licensee", ["age or sobriety not verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/4", some 21⟩, [⟨.duty, "third-party delivery vendor", "complete delivery during lawful sales hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/5", some 22⟩, [⟨.duty, "on-premise licensee", "appear as merchant of record on web transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/6", some 23⟩, [⟨.duty, "third-party delivery vendor", "deliver only beverages directly from ordered licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/7", some 24⟩, [⟨.prohibition, "third-party delivery vendor", "deliver out-of-state or to restricted locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f/8", some 25⟩, [⟨.duty, "third-party delivery licensees", "provide contracts to Commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/g", some 26⟩, [⟨.effect, "on-premise licensee", "delivery responsibilities satisfied upon vendor transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor delivery acts", "not attributable to on-premise licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 28⟩, [⟨.effect, "racetrack or sports facility license", "remains valid regardless of event progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 29⟩, [⟨.power, "Commissioner", "allow horse racetrack to brew beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/a", some 30⟩, [⟨.duty, "horse racetrack", "brewery physically on racetrack premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/b", some 31⟩, [⟨.prohibition, "horse racetrack", "brew more than 4,000 barrels yearly", [], [], "", "4,000 barrels per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/c", some 32⟩, [⟨.permission, "horse racetrack", "sell manufactured beer for on-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/d", some 33⟩, [⟨.permission, "horse racetrack", "sell manufactured beer in growlers off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/e", some 34⟩, [⟨.permission, "horse racetrack", "sell manufactured beer to licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/f", some 35⟩, [⟨.prohibition, "horse racetrack", "own operate or affiliate with importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/g", some 36⟩, [⟨.power, "Commissioner", "make regulations regarding beer tax assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 37⟩, [⟨.exemption, "horse racetrack off-premises beer license", "exempt from distance requirements of § 543(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 38⟩, [⟨.right, "dinner theater operator", "apply for on-premises license", ["unaccompanied alcohol at at most 10 performances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 39⟩, [⟨.right, "patron", "remove partially consumed capped bottle from premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 40⟩, [⟨.right, "licensee", "charge cover charge during live entertainment", ["cover charge prominently displayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 41⟩, [⟨.right, "bowling alley or theater operator", "apply for on-premises consumption license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movie theater licensee", "limit sales to 1 per time and 2 per showing", [], [], "", "1 at a time; 2 per showing", "", [], ""⟩,
        ⟨.duty, "movie theater managers and servers", "complete prescribed alcohol service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/1", some 43⟩, [⟨.right, "caterer", "apply for on-premises license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 44⟩, [⟨.right, "off-site caterer", "apply for off-site consumption license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 45⟩, [⟨.permission, "motorsports speedways", "permit patrons to bring personal alcohol", ["lawful ticket", "lawful drinking age"], [], "", "", "", [], ""⟩,
        ⟨.power, "motorsports speedway", "restrict portions of facility for personal alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorsports speedway", "exempt from § 554 license for personal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 46⟩, [⟨.right, "certificated air passenger carrier", "apply for aircraft consumption license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 47⟩, [⟨.exemption, "licensed restaurant", "not required to use word restaurant", [], ["Commissioner finds public confusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 48⟩, [⟨.power, "restaurant licensee", "deny minor admission after 9:00 p.m.", [], ["accompanied by parent or guardian"], "after 9:00 p.m.", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s512A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Commissioner", "grant farm winery license to owner or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm winery", "establishment growing basic ingredients and fermenting wine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "sell, deliver, and ship to licensed importers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "sell and ship to persons outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "farm winery licensee", "store and sell on premises by bottle/glass", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "purchase, store, and sell qualifying Delaware products", [], [], "", "", "on premises", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "farm winery licensee", "distance requirements under § 543(d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm winery license", "does not affect granting of same-type license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "farm winery licensee", "sell approved food, souvenirs, supplies, educational material", [], [], "", "", "licensed premises", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "Commissioner", "grant tasting license to farm winery licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "farm winery licensee", "sell only in securely sealed, labeled containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.prohibition, "farm winery licensee", "engage in unauthorized business on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.permission, "farm winery licensee", "purchase and receive bottled finished product", [], [], "", "", "from licensed in-state importers", [], ""⟩,
        ⟨.duty, "farm winery licensee", "have imported bottled finished product privately labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 8⟩, [⟨.prohibition, "farm winery licensee", "import over 10,000 gallons bottled product", [], [], "during first year of operation", "10,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 9⟩, [⟨.prohibition, "farm winery licensee", "import over 7,500 gallons bottled product", [], [], "during second year of operation", "7,500 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 10⟩, [⟨.prohibition, "farm winery licensee", "import over 5,000 gallons bottled product", [], [], "during third year of operation", "5,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 11⟩, [⟨.prohibition, "farm winery licensee", "import over 25% of manufactured gallons", [], [], "after 3 years of operation", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/5", some 12⟩, [⟨.power, "Secretary of Agriculture", "mandate farm wineries use 51% Delaware fruit", ["sufficient grapes grown in State"], [], "", "51%", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "issue special import permit for crop loss", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or temporary licensee", "import grapes or juice for processing", [], [], "until Secretary mandate issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/6", some 13⟩, [], true⟩,
    ⟨⟨x4, "h/7", some 14⟩, [⟨.power, "Commissioner", "issue temporary farm winery license", ["all requirements except § 543(j) met"], [], "not more than 3 years", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "obtain necessary government permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 15⟩, [⟨.permission, "farm winery licensee", "purchase and receive unfinished product in bulk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 16⟩, [⟨.prohibition, "farm winery licensee", "own, operate, or affiliate with importer/package-store", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "apply for caterer or restaurant license", [], [], "", "", "portion of premises", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 17⟩, [⟨.power, "Commissioner", "promulgate enforcement rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 18⟩, [⟨.permission, "winery or farm winery", "sell wine, mead, cider at § 709 times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 19⟩, [⟨.permission, "farm winery licensee", "export bulk grapes, juice, unfinished wine out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "receive finished product from out-of-state processor", [], ["out-of-state ingredients added"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 20⟩, [⟨.permission, "farm winery licensee", "have interest in out-of-state supplier or manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm winery licensee", "have interest in Delaware brewery-pub, microbrewery, craft-distillery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s512B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Commissioner", "grant brewery-pub license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "own or operate brewery-pub without license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "brewery-pub", "establishment manufacturing beer, cider, mead on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "brewery-pub licensee", "be situated on or part of restaurant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.permission, "brewery-pub licensee", "brew, bottle, and sell beer", [], [], "", "at most 3 establishments", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.prohibition, "brewery-pub licensee", "brew more than 4,000 barrels yearly", [], [], "", "4,000 barrels per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.permission, "brewery-pub licensee", "sell manufactured beer to licensed wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.permission, "brewery-pub licensee", "sell manufactured beer for off-premises consumption", [], [], "", "", "at licensed premises", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.permission, "brewery-pub licensee", "sell manufactured beer for on-premises consumption", [], [], "", "", "at licensed premises", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.prohibition, "brewery-pub licensee", "own, operate, or affiliate with any importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.permission, "brewery-pub licensee", "have interest in out-of-state supplier/manufacturer", ["sales do not exceed 6M barrels"], [], "", "6 million barrels", "", [], ""⟩,
        ⟨.permission, "brewery-pub licensee", "have interest in in-state craft manufacturers", ["sales do not exceed 6M barrels"], [], "", "6 million barrels", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 11⟩, [⟨.prohibition, "person", "operate brewery-pub failing bona fide restaurant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 12⟩, [⟨.prohibition, "person", "operate brewery-pub if license denied or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 13⟩, [⟨.prohibition, "person", "operate brewery-pub if transferred to different location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.permission, "Commissioner", "grant § 512 restaurant license to brewery-pub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [⟨.power, "Commissioner", "promulgate rules regarding beer tax under § 581", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 16⟩, [⟨.permission, "brewery-pub licensee", "make, bottle, sell on-premises fermented/distilled liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 17⟩, [⟨.duty, "brewery-pub licensee", "comply with subsection (b) conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 18⟩, [⟨.duty, "brewery-pub licensee", "pay taxes under § 581 on liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 19⟩, [⟨.permission, "licensee", "sell for off-premises consumption across affiliated licenses", [], [], "", "up to 3 combined licensees", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 20⟩, [⟨.power, "brewery-pub on public golf-course", "apply to sell alcohol on golf course", ["golf course meets ownership link"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s512C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Commissioner", "grant microbrewery license to owner or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Commissioner", "grant microbrewery license to tenant microbrewery owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.definition, "alternating premises", "portion of microbrewery used by multiple microbreweries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.definition, "host microbrewery", "microbrewery owning brewing equipment in alternating premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.definition, "microbrewery", "single establishment manufacturing beer, fermented beverages, mead, cider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.definition, "tenant microbrewery", "microbrewery using brewing equipment in alternating premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.permission, "microbrewery licensee", "manufacture and sell products on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "microbrewery licensee", "exceed federal reduced-tax production limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.permission, "microbrewery licensee", "manufacture products for other licensees or out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [⟨.permission, "microbrewery licensee", "sell manufactured products to licensed importers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [⟨.permission, "microbrewery licensee", "sell manufactured products for on- or off-premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "microbrewery licensee", "sell over 5 cases daily per customer", [], [], "", "5 cases per day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 13⟩, [⟨.permission, "microbrewery licensee", "purchase, store, and sell qualifying Delaware products", [], [], "", "", "on premises", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 14⟩, [⟨.permission, "microbrewery licensee", "have interest in out-of-state supplier/manufacturer", ["sales do not exceed 6M barrels"], [], "", "6 million barrels", "", [], ""⟩,
        ⟨.permission, "microbrewery licensee", "have interest in in-state craft manufacturers", ["sales do not exceed 6M barrels"], [], "", "6 million barrels", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 15⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 16⟩, [⟨.prohibition, "person", "operate microbrewery if license denied or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 17⟩, [⟨.prohibition, "person", "operate microbrewery if moved to different location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 18⟩, [⟨.prohibition, "person", "operate microbrewery if affiliated with alcoholic importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 19⟩, [⟨.exemption, "microbrewery licensee", "distance requirements under § 543(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 20⟩, [⟨.duty, "microbrewery licensee", "sell off-premises products in sealed, labeled containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 21⟩, [⟨.permission, "microbrewery licensee", "provide product samples in Commissioner-approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 22⟩, [⟨.permission, "microbrewery licensee", "sell off-premises products at affiliated locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/1", some 24⟩, [], true⟩,
    ⟨⟨x6, "i/1/a", some 25⟩, [⟨.duty, "tenant microbrewery", "have approved equipment-use agreement with host", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/1/b", some 26⟩, [⟨.duty, "host and tenant microbrewery", "obtain TTB alternating premises approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/1/c", some 27⟩, [⟨.duty, "tenant microbrewery", "retain title to raw materials except water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/1/d", some 28⟩, [⟨.duty, "tenant microbrewery", "act as brewer of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/1/e", some 29⟩, [⟨.duty, "tenant microbrewery", "remove finished product to approved storage location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant microbrewery", "lease storage space from host microbrewery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/2", some 30⟩, [⟨.power, "Commissioner", "suspend or revoke tenant license upon agreement termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/3", some 31⟩, [⟨.power, "Commissioner", "suspend alternating premises licenses if TTB suspends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide reasons and conditions for alternating suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 32⟩, [⟨.permission, "licensed microbrewery", "sell infused beverages for off-premises consumption", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/1", some 33⟩, [⟨.duty, "licensed microbrewery", "maintain designated storage location for infused beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 34⟩, [], true⟩,
    ⟨⟨x6, "j/2/a", some 35⟩, [⟨.duty, "licensed microbrewery", "pay $100 off-premises sales request fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2/b", some 36⟩, [⟨.duty, "licensed microbrewery", "pay $100 floor plan inspection fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2/c", some 37⟩, [⟨.duty, "licensed microbrewery", "pay $200 biennial off-premises sales fee", [], [], "", "$200 biennial", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/3", some 38⟩, [⟨.duty, "licensed microbrewery", "comply with § 1335G at-rest requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/4", some 39⟩, [⟨.duty, "licensed microbrewery", "provide required documentation and floor plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/5", some 40⟩, [⟨.duty, "licensed microbrewery", "report direct consumer infused beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/6", some 41⟩, [⟨.duty, "designated importer or wholesaler", "include infused beverages in monthly price list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 42⟩, [⟨.penalty, "violator", "fine, suspension, or revocation of sales authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s512D : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Commissioner", "grant wine and spirits auction licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate wine or spirits auction without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "wine auction", "entity selling rare or fine wines at auction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit organization", "apply for wine auction-gathering license for fundraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "spirits auction", "entity selling rare or collectable spirits at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "auction licensee", "maintain office within State", [], ["nonprofit organization"], "", "", "", [], ""⟩,
        ⟨.permission, "auction licensee", "conduct auctions anywhere in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.prohibition, "auction licensee", "conduct more than 12 auctions per year", [], [], "", "12 auctions per year", "", [], ""⟩,
        ⟨.prohibition, "auction licensee", "exceed 3 days per auction event", [], [], "", "3 days per event", "", [], ""⟩,
        ⟨.permission, "auction licensee", "conduct auctions in person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "auction licensee", "collect and remit excise and gross receipt taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "stock auction products for retail inventory or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s512E : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Commissioner", "grant craft distillery license to owner or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "craft distillery", "single establishment manufacturing spirits operated by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.permission, "craft distillery licensee", "manufacture and sell distilled spirits", [], [], "", "up to 750,000 proof gallons per year; s:licensed premises", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.permission, "craft distillery licensee", "manufacture spirits for other licensees or out-of-state", [], [], "", "", "licensed premises", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.permission, "craft distillery licensee", "sell deliver ship spirits in closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.permission, "craft distillery licensee", "store and sell spirits for on-premises consumption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "craft distillery licensee", "purchase alcoholic beverages from Delaware importers or stores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "craft distillery licensee", "limit off-premises spirits sales to retail customer", [], [], "", "maximum 1 case per day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.permission, "craft distillery licensee", "purchase store and sell approved manufactured product", [], [], "", "", "on-premises consumption", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 8⟩, [⟨.permission, "craft distillery licensee", "sell food souvenirs spirit supplies and educational material", [], [], "", "", "licensed premises", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 10⟩, [⟨.prohibition, "person", "operate craft distillery", ["license denied canceled suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 11⟩, [⟨.prohibition, "person", "operate craft distillery", ["establishment moved from licensed premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 12⟩, [⟨.prohibition, "person", "operate craft distillery", ["affiliated with importer of alcoholic liquor"], ["interest in in-state microbrewery farm winery brewery-pub"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.exemption, "craft distillery licensee", "distance requirements in § 543(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [⟨.duty, "craft distillery licensee", "sell off-premise spirits securely sealed and labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 15⟩, [⟨.permission, "licensed craft distillery", "provide spirits tastings under tasting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 16⟩, [⟨.permission, "person", "sell for off-premises consumption under multiple licenses", [], [], "", "up to 3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 17⟩, [⟨.power, "craft distillery licensee", "purchase and receive unfinished neutral grain spirit bulk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 18⟩, [⟨.power, "craft distillery licensee", "export unfinished spirit bulk and receive finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 19⟩, [⟨.exemption, "craft distillery", "prohibition of sales on Sundays in § 709", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "craft distillery", "limit Sunday sales to store spirit hours", [], [], "", "", "Sunday", [], ""⟩,
        ⟨.duty, "craft distillery", "remain closed", [], [], "", "", "Thanksgiving, Christmas, Easter", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 20⟩, [⟨.power, "Commissioner", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 21⟩, [⟨.permission, "craft distillery licensee", "own or affiliate with another supplier or manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s512F : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "handle all alcohol purchasing resale and dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "allow promoter to participate in alcohol handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "temporary large event promoter", "obtain temporary large event license", [], [], "prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "temporary large event promoter", "state will comply with title and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "temporary large event promoter", "state agrees to submit to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "temporary large event promoter", "state is not manufacturer supplier or importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "temporary large event promoter", "state not convicted of liquor laws or crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "temporary large event promoter", "state other matters prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s512G : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "qualifying licensed entity or supplier", "sell or ship manufactured beverages to common entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "shipping and receiving licensees", "be under common ownership and obtain permit", [], [], "", "beer sales under 6M barrels", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "licensee", "apply for permit with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Commissioner", "determine if licensee meets requirements for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Commissioner", "issue permit to eligible licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "permit holder", "sell received product as though manufactured on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "brewery-pub licensee", "transfer for on-premises under same trade name", ["domestic beer sales 2M to 6M"], [], "", "", "", [], ""⟩,
        ⟨.permission, "brewery-pub licensee", "sell affiliated product from § 522 licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.definition, "trade name", "trade name approved by Commissioner consistent with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.definition, "common ownership and control", "manufacture same brands, majority management, 51% owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 9⟩, [⟨.effect, "person requirement", "satisfied by individual and family trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 10⟩, [⟨.effect, "person requirement", "satisfied by trusts from same settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 11⟩, [⟨.effect, "person requirement", "satisfied by same individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 12⟩, [⟨.definition, "person", "person defined in 6 Del. C. § 1-201(b)(27)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s512H : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Commissioner", "grant special event license upon fee and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special event licensee", "sell and serve alcoholic liquors at special event", [], [], "", "", "licensed premises", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "qualified applicant", "be granted more than 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.permission, "licensee", "have an office outside this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "locate special event licensed premises in this State", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/2/a", some 6⟩, [⟨.duty, "licensee", "own or lease licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/b", some 7⟩, [⟨.duty, "licensee", "maintain licensed premises size", [], [], "", "not more than 3 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/c", some 8⟩, [⟨.duty, "licensee", "sufficiently designate enclose secure maintain premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/d", some 9⟩, [⟨.duty, "licensee", "enclose alcohol area with fence or wall", [], [], "", "not less than 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/e", some 10⟩, [⟨.duty, "licensee", "comply with zoning health and fire requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 11⟩, [⟨.penalty, "licensee", "license suspended until paragraph (b)(2) compliance", ["failure to comply with (b)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [⟨.procedure, "licensee", "report special event to Commissioner for approval", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.duty, "licensee", "provide sufficient restrooms or portable toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [⟨.duty, "licensee", "provide sufficient food during alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/b", some 15⟩, [⟨.permission, "licensee", "prepare food on site, use truck caterer prepackaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 16⟩, [⟨.procedure, "licensee", "report approved tents and temporary fixtures", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 17⟩, [⟨.duty, "licensee", "obtain political subdivision written approval for event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 18⟩, [⟨.duty, "licensee", "purchase all alcoholic liquors from licensed importers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "importer", "buy back unopened resalable bottles of alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "keep records documenting product purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x11, "e/1/a", some 21⟩, [⟨.power, "Commissioner", "suspend licensee's special event license", ["failure to meet requirements or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/b", some 22⟩, [⟨.power, "Commissioner", "deny future special event license applications", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1/c", some 23⟩, [⟨.power, "Commissioner", "impose a fine", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 24⟩, [⟨.duty, "applicant", "resolve all imposed penalties", [], [], "before new license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 25⟩, [⟨.duty, "licensee", "comply with hours, overservice, and minor bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 26⟩, [⟨.permission, "licensee", "enter into concessionaire agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit sharing proceeds from alcohol sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "person in charge of tavern", "apply for license to sell beer and wine", [], [], "", "", "on-premises consumption", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "gathering manager or premises operator", "obtain gathering license", ["alcoholic liquors sold at gathering"], [], "", "", "", [], ""⟩,
        ⟨.permission, "gathering licensee", "permit on-premises consumption and off-premises raffle sale", [], [], "", "up to 10 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "manager or person in charge", "apply for group type gathering license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manager or person in charge", "group gathering license not required", ["premises has biennial gathering license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "owner tenant or person in charge", "apply for biennial premises gathering license", [], [], "", "valid for 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.permission, "holder of gathering license", "purchase alcoholic liquors from stores or importers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "package stores and importers", "make deliveries to gathering license holders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of gathering license", "application process fee in § 554(x)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.procedure, "licensee and seller", "agree upon price for alcoholic liquors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "package store manufacturer importer", "donate alcoholic liquor to gathering licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.procedure, "biennial premises gathering licensee", "report gathering to Commissioner", [], [], "not later than noon of gathering", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.right, "gathering licensee", "return unopened bottles within 30 days and receive refund", [], [], "within 30 days of gathering", "", "", [], ""⟩,
        ⟨.permission, "biennial premises gathering licensee", "store unopened bottles for future gatherings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.duty, "gathering license holder", "comply with sales hours and minor bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 9⟩, [⟨.exemption, "person dispensing alcoholic liquors", "obtaining license", ["no alcohol sold at gathering"], [], "", "", "", [], ""⟩,
        ⟨.permission, "importers", "sell and deliver beer for dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 10⟩, [⟨.duty, "applicant for biennial gathering license", "give notice of application under § 524", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior licensee with no violations", "give notice under § 524", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "club or multiple activity club", "apply for license to sell to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "club", "does not include a bottle club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s515A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "person", "operate bottle club for profit", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Commissioner", "grant license to operate bottle club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.permission, "restaurant bottle club licensee", "operate daily except 2:00 a.m. to 9:00 a.m.", [], [], "", "", "not 2:00 a.m. to 9:00 a.m.", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.permission, "rental gathering bottle club licensee", "operate daily except 2:00 a.m. to 9:00 a.m.", [], [], "", "", "not 2:00 a.m. to 9:00 a.m.", [], ""⟩,
        ⟨.duty, "catered gathering bottle club", "have alcohol provided by licensed caterer", ["utilizing licensed off-site caterer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.permission, "creative arts bottle club licensee", "operate daily except 11:00 p.m. to 9:00 a.m.", [], [], "", "", "not 11:00 p.m. to 9:00 a.m.", [], ""⟩,
        ⟨.duty, "establishment owner or customer", "provide sufficient food during alcohol consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "person in charge of package store", "apply for off-premises license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/b", some 2⟩, [⟨.duty, "licensee", "deliver unbroken vessels removed from premises", [], ["approved growler filler permit"], "", "", "", [], ""⟩,
        ⟨.effect, "growler filler permit", "allows purchasing kegs and filling containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c", some 3⟩, [⟨.definition, "establishments for off-premises sale", "considered of same type for licensing", [], ["transfer or renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/d", some 4⟩, [⟨.duty, "licensed package store", "request permit for infused beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/e", some 5⟩, [⟨.duty, "package store", "place infused beverages in separate section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "package store", "deliver unbroken infused beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 6⟩, [⟨.permission, "package store off-premises licensee", "sell alcoholic beverages including curbside", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity with off-premises license", "sell alcoholic liquor for curbside service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/a", some 7⟩, [⟨.duty, "curbside seller", "comply with Chapter 7 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/b", some 8⟩, [⟨.duty, "curbside seller", "complete curbside sales through certified server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.permission, "licensed ship's chandler", "apply for off-premises license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue off-premises license to ship's chandler", ["conditions in b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 10⟩, [⟨.definition, "ship's chandler applicant", "operating US customs bonded warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 11⟩, [⟨.effect, "chandler sales", "limited to foreign trade vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.prohibition, "person in charge", "apply for off-premises liquor license", [], [], "", "", "taproom, restaurant, or club", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue off-premises license", [], [], "", "", "taproom, restaurant, or club", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 13⟩, [⟨.right, "taproom off-premises licensee", "retain license issued before July 6 1983", [], ["revoked by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 14⟩, [⟨.right, "restaurant or club licensee", "retain or transfer off-premises license", [], ["revoked by Commissioner", "t:issued before May 21 2026"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 15⟩, [⟨.permission, "pre-existing licensee", "transfer off-premises license with approval", [], [], "", "", "taproom, restaurant, or club", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person conducting recognized pharmacy", "purchase and sell liquor for medicine", [], ["permit or license from Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "physician or dentist", "purchase alcoholic liquors for professional purposes", [], ["permit or license"], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "administer alcoholic beverages to bona fide patient", ["actual need", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "veterinarian", "purchase alcoholic liquors for professional purposes", [], ["permit or license"], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian", "administer alcoholic beverages to animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "person in charge of institution", "purchase alcoholic beverages for professional purposes", [], ["permit or license"], "", "", "", [], ""⟩,
        ⟨.permission, "person in charge of institution", "administer alcoholic beverages to patient", ["proper permission", "emergency medical purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person in charge of hospital", "purchase and administer alcoholic liquors", [], ["permit or license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "clergy of recognized church", "purchase, keep, and use sacramental wine", [], ["permit or license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "grant temporary license to sell by glass", [], [], "", "period of up to 3 months", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "renew temporary license more than once", [], [], "during same 12 months' period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "person proposing resale purchase", "apply to Commissioner for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "individual 21 or older", "apply for resale purchase license", [], [], "", "age 21 or older", "", [], ""⟩,
        ⟨.permission, "partnership", "apply for resale purchase license", ["approved by majority", "partners 21+"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "apply for resale purchase license", ["officers 21+", "minors meet caps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "resale license application", "furnished by Commissioner; signed before witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "resale license application form", "contain statement of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "Commissioner", "require statement under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "partnership or corporation resale applicant", "submit accompanied declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership, corporation, directors, and officers", "jointly and severally liable for fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "license applicant", "file resale, transfer, or change application", [], [], "", "", "Commissioner's office", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant", "advertise notice in 2 local newspapers", [], [], "", "3 issues; t:daily 3 to 10 days; weekly 8 to 22", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "applicant", "mail notice by certified or first-class", [], [], "within 3 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "notice recipient", "property owners within 200 feet", [], ["paragraph (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.effect, "notice recipient", "property owners within 1,000 feet", ["near water or outside service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.effect, "notice recipient", "governing body of incorporated areas", [], [], "", "", "within 1 mile of boundary", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.procedure, "notices", "provide required information or statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 8⟩, [⟨.definition, "substantive change", "permanent square footage increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 9⟩, [⟨.definition, "substantive change", "temporary square footage increase over 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "e/3/a", some 11⟩, [⟨.definition, "substantive change", "patio live entertainment requiring variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/b", some 12⟩, [⟨.definition, "substantive change", "patio external speakers requiring variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/c", some 13⟩, [⟨.definition, "substantive change", "patio wet bar requiring variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 14⟩, [⟨.definition, "substantive change", "restaurant floor plan change increasing seats/entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 15⟩, [⟨.definition, "substantive change", "additional circumstance determined by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 16⟩, [], true⟩,
    ⟨⟨x24, "i/1", some 17⟩, [⟨.exemption, "outdoor seating expansion approved by 2022-03-31", "substantive change definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2", some 18⟩, [], true⟩,
    ⟨⟨x24, "i/2/a", some 19⟩, [], true⟩,
    ⟨⟨x24, "i/2/a/1", some 20⟩, [⟨.duty, "political subdivision outdoor plan", "consider traffic patterns and parking needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/2", some 21⟩, [⟨.prohibition, "political subdivision outdoor plan", "intrude on State right-of-way", [], ["approved by DelDOT in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/3", some 22⟩, [⟨.duty, "political subdivision outdoor plan", "maintain current access", [], ["approved by DelDOT in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/4", some 23⟩, [⟨.duty, "political subdivision outdoor plan", "maintain proper emergency access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/5", some 24⟩, [⟨.duty, "political subdivision outdoor plan", "comply with Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/6", some 25⟩, [⟨.duty, "political subdivision outdoor plan", "adhere to local noise ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/a/7", some 26⟩, [⟨.duty, "political subdivision outdoor plan", "allow proper control of alcohol distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/b", some 27⟩, [⟨.duty, "applicant", "obtain approval by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/c", some 28⟩, [⟨.duty, "applicant", "comply with Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 29⟩, [⟨.permission, "approved outdoor plan", "allow alcohol service without food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 30⟩, [⟨.power, "political subdivision and Commissioner", "approve plan absent exceptional circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 31⟩, [⟨.duty, "revoking or modifying political subdivision", "notify Commissioner within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner", "grant tasting license to package store", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "package store tasting licensee", "conduct tasting in separate designated area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "package store tasting licensee", "charge for tasting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Commissioner", "grant wine direct shipper license", [], [], "", "", "farm winery or qualified manufacturer", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "wine direct shipper licensee", "ship wine cases to household", [], [], "", "up to 3 9-liter cases annually", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.procedure, "wine direct shipper application", "contain materials required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.procedure, "wine direct shipper application", "contain state license and Federal Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 6⟩, [⟨.prohibition, "wine direct shipper licensee", "ship wine to person under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 7⟩, [⟨.prohibition, "wine direct shipper licensee", "ship over 3 cases to household", [], [], "", "3 9-liter cases annually", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 8⟩, [⟨.prohibition, "wine direct shipper licensee", "ship wine for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 9⟩, [⟨.prohibition, "wine direct shipper licensee", "ship over 1,800 cases into State", [], [], "", "1,800 9-liter cases per year", "", [], ""⟩,
        ⟨.penalty, "direct shipper shipping 1,800+ cases", "license cancelled and must apply as supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 10⟩, [⟨.prohibition, "wine direct shipper licensee", "ship wine if represented by wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed importers or wholesalers", "provide monthly price lists to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "redact proprietary price info and post lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 12⟩, [⟨.duty, "wine direct shipper licensee", "deliver wine only to licensed carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 13⟩, [⟨.duty, "wine direct shipper licensee", "conspicuously label wine direct containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier delivery person", "scan and retain proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x26, "e/3/1", some 15⟩, [], true⟩,
    ⟨⟨x26, "e/3/1/A", some 16⟩, [⟨.duty, "out-of-state direct shipper", "report quarterly wine volume monthly to DATME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3/1/B", some 17⟩, [⟨.duty, "out-of-state direct shipper", "report purchaser details and amounts monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3/1/C", some 18⟩, [⟨.duty, "out-of-state direct shipper", "report tracking number monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3/1/D", some 19⟩, [⟨.duty, "out-of-state direct shipper", "report common carrier name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3/2", some 20⟩, [⟨.duty, "out-of-state direct shipper", "pay monthly excise taxes to Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3/b", some 21⟩, [⟨.exemption, "reported out-of-state shipping information", "Chapter 100 of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 22⟩, [], true⟩,
    ⟨⟨x26, "e/4/1", some 23⟩, [⟨.duty, "in-state direct shipper", "report quarterly wine volume to DATME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/2", some 24⟩, [⟨.duty, "in-state direct shipper", "report purchaser details and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/3", some 25⟩, [⟨.duty, "in-state direct shipper", "report tracking number for each shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/4", some 26⟩, [⟨.duty, "in-state direct shipper", "report common carrier name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/b", some 27⟩, [⟨.exemption, "reported in-state shipping information", "Chapter 100 of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 28⟩, [⟨.duty, "wine direct shipper licensee", "permit record audit upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 29⟩, [⟨.effect, "wine direct shipper licensee", "deemed consented to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 30⟩, [⟨.power, "Commissioner and Division of Revenue", "establish implementation rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "common carrier", "public transporter of passengers or property", [], [], "", "", "Title 4", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "common carrier", "holder of common carrier permit", [], [], "", "", "Title 4", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "common carrier", "transporter only of own property excluded", [], [], "", "", "Title 4", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.power, "Commissioner", "grant common carrier license to approved persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved person", "pay license fee under § 554", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/1/a", some 7⟩, [⟨.duty, "common carrier permit licensee", "report monthly consignor names and addresses", [], [], "", "", "to Commissioner, Division, Revenue", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/b", some 8⟩, [⟨.duty, "common carrier permit licensee", "report monthly consignee name and address", [], [], "", "", "to Commissioner, Division, Revenue", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/c", some 9⟩, [⟨.duty, "common carrier permit licensee", "report monthly tracking number for shipment", [], [], "", "", "to Commissioner, Division, Revenue", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/d", some 10⟩, [⟨.exemption, "reported paragraph (c)(1) information", "exempt from Title 29 Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 11⟩, [⟨.duty, "common carrier permit licensee", "deliver wine only for licensed shipper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier employee or contractor", "deliver wine to address provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier delivery person", "scan and retain required ID", [], [], "upon delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/a", some 12⟩, [⟨.right, "accused", "affirmative defense of reasonable ID presentation", [], [], "", "", "proceedings under subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/b", some 13⟩, [⟨.duty, "common carrier licensee", "provide employees and contractors approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 14⟩, [⟨.duty, "common carrier license holder", "verify direct wine shipper license", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 15⟩, [⟨.effect, "common carrier licensee", "deemed consented to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 16⟩, [⟨.duty, "Commissioner", "provide charged licensee with a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "suspend or cancel common carrier license", ["3 or more violations committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose suspension or fine up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.penalty, "common carrier licensee", "automatic license suspension until fines paid", ["failure to pay fine and costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s541 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commissioner", "distribute and receive license applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refer application to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant stating cause for denial", ["application should not be granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/1/a", some 3⟩, [⟨.duty, "Commissioner", "hold hearing on application and protest", ["10 qualified persons file protest", "5 preregister to testify"], [], "protest within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/b", some 4⟩, [⟨.procedure, "protesting persons", "preregister to provide testimony", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.power, "Commissioner", "hold hearing in absence of protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.duty, "Commissioner", "post hearing notice on Meeting Calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send hearing notice to applicant and protestors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "send notice to attorney of represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.duty, "Commissioner", "conduct hearing; make and keep record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include specified evidence, findings, reasons in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.duty, "Commissioner", "issue decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decision", "conclusive", [], ["written appeal filed within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "advise Appeals Commission Chairperson of appeal", [], [], "upon receipt of appeal", "", "", [], ""⟩,
        ⟨.duty, "Appeals Commission Chairperson", "convene Commission with 20 days notice", [], [], "", "at least 20 days notice", "", [], ""⟩,
        ⟨.procedure, "Appeals Commission", "review appeal on record under APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Commission", "reverse Commissioner decision only for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.right, "aggrieved party", "file written appeal with Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review on record under APA; standard stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commissioner", "render decision on timely renewal application", [], [], "on or before 1st of month preceding expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commissioner", "refuse license contrary to prohibitory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "Commissioner", "refuse license if sufficient premises or unneeded", [], ["restaurants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "Commissioner", "refuse license if importer lacking bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.power, "Commissioner", "refuse license if applicant financially irresponsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.power, "Commissioner", "refuse license if applicant has forbidden connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.power, "Commissioner", "refuse license if false statements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.power, "Commissioner", "refuse license if liquor conviction or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.power, "Commissioner", "refuse license if controlled substance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.power, "Commissioner", "refuse restaurant license if meal space insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.power, "Commissioner", "refuse restaurant license if meal receipts insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [⟨.power, "Commissioner", "refuse restaurant license if primary purpose liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x30, "b/11/a", some 13⟩, [⟨.power, "Commissioner", "refuse license if election districts majority opposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/11/b", some 14⟩, [⟨.power, "Commissioner", "refuse license if quality of life harmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [⟨.power, "Commissioner", "refuse license near church, school, college", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue license located prior to church/school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 16⟩, [⟨.duty, "Commissioner", "refuse off-premises license within proximity limits", [], ["d/1 to d/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 17⟩, [⟨.exemption, "existing license or transfer or renewal", "exempt from subsection (d) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 18⟩, [⟨.exemption, "club, farm winery, brewery, craft distillery", "exempt from subsection (d) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 19⟩, [⟨.exemption, "licensee moving within 500 feet or mall", "exempt from subsection (d) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 20⟩, [], true⟩,
    ⟨⟨x30, "e", some 21⟩, [⟨.power, "Commissioner", "grant license to move location for cause", ["meets subsection (d) and proximity limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x30, "e/2/a", some 24⟩, [⟨.procedure, "moving licensee", "relocate within 500 feet in town", [], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/b", some 25⟩, [⟨.procedure, "moving licensee", "relocate within 1/2 mile in rural area", [], [], "", "within 1/2 mile", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/1", some 27⟩, [⟨.duty, "Commissioner", "refuse license on Delaware Turnpike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 28⟩, [⟨.duty, "Commissioner", "refuse store license near DMV facility", [], [], "", "", "within 1 1/2 miles of DMV", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 29⟩, [], true⟩,
    ⟨⟨x30, "h", some 30⟩, [⟨.right, "existing compliant restaurant as of June 1991", "continue operating in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 31⟩, [⟨.duty, "Commissioner", "refuse beer garden, taproom, tavern license", [], ["i/1 to i/2", "proximity limits apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/1", some 32⟩, [⟨.exemption, "existing license or transfer or renewal", "exempt from subsection (i) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/2", some 33⟩, [⟨.exemption, "licensee moving within 500 feet or mall", "exempt from subsection (i) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 34⟩, [⟨.prohibition, "Commissioner", "grant new license or extension without Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/1", some 35⟩, [⟨.procedure, "political subdivision", "certify proper zoning for intended use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/2", some 36⟩, [⟨.procedure, "political subdivision", "certify all necessary permits approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/3", some 37⟩, [⟨.procedure, "political subdivision", "certify compliance with other licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary extension or section 524(i) extension", "exempt from Certificate of Compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k/1", some 39⟩, [⟨.power, "municipality of 50,000 or more", "promulgate more restrictive off-premises location rules", [], [], "", "population 50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k/2", some 40⟩, [⟨.duty, "Commissioner", "refuse license not complying with municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40]⟩

noncomputable def c_s544 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commissioner", "render unprotested denial decision promptly in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decision", "final and conclusive", [], ["applicant files appeal within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "follow appeal procedure outlined in § 541", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "Commissioner", "require improvements before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "condition license on premises improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s546 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds package store limits prevent price fixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds limits prevent package store monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds limits maintain three-tier system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "declares public policy limiting package store licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.duty, "Commissioner", "refuse off-premises license if multiple store interests", ["applicant holds interest in 2+ licenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.right, "person acquiring interests prior to April 1992", "hold, use, and renew package store licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x33, "c/1/a", some 10⟩, [⟨.definition, "interest in package store license", "interest as director, officer, partner, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/b", some 11⟩, [⟨.definition, "interest in package store license", "authority to supervise, manage, control, or direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 12⟩, [⟨.definition, "interest in package store license", "bona fide lender or landlord interest excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.power, "Commissioner", "promulgate rules enforcing package store limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commissioner", "issue certificate upon license grant and payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "specify name, license type, expiration, and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "licenses under this title", "valid for period of 2 years", [], ["shorter specified", "cancelled", "revoked", "suspended", "surrendered", "expired"], "", "2 years", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine validity dates of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "terminate nonrenewal license 2 years after biennial expiration", ["issued within 3 months of renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "licensee", "pay one twenty-fourth biennial fee per month", ["issued other than 2 years", "when issued"], [], "", "1/24 biennial fee/month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "hotel or restaurant liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "boat liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "railroad passenger car liquor license", "biennial fee is $600 each", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "club liquor license", "biennial fee is $300 or $600", [], [], "", "$300 under 400 members; $600 400+", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "restaurant beer and wine license", "biennial fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.effect, "tavern beer only license", "biennial fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.effect, "taproom liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.effect, "off-premises liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [], true⟩,
    ⟨⟨x37, "i/1", some 9⟩, [⟨.effect, "group-type gathering license", "fee is $5 plus specified additions", [], [], "", "$5; +$2/extra day; +$5 holiday", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 10⟩, [⟨.effect, "biennial premises gathering license", "biennial fee is $200", ["not more than 25 gatherings"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2/b", some 11⟩, [⟨.effect, "biennial premises gathering license", "biennial fee is $400", ["26 to 75 gatherings"], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2/c", some 12⟩, [⟨.effect, "biennial premises gathering license", "biennial fee is $1,000", ["more than 75 gatherings"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2/d", some 13⟩, [], true⟩,
    ⟨⟨x37, "i/2/d/1", some 14⟩, [⟨.effect, "holiday gathering license", "additional fee is $200", [], [], "", "additional $200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2/d/2", some 15⟩, [⟨.effect, "holiday gathering license", "additional fee is $300", [], [], "", "additional $300", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2/d/3", some 16⟩, [⟨.effect, "holiday gathering license", "additional fee is $400", [], [], "", "additional $400", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 17⟩, [⟨.effect, "beer and cider manufacture license", "biennial fee based on production", [], [], "", "$1,500 to $9,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 18⟩, [⟨.effect, "distillery license", "biennial fee based on production", [], [], "", "$100 plus per-gallon rates", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 19⟩, [⟨.effect, "beer bottling license", "biennial fee is $100 per 500 barrels", [], [], "", "$100 per 500 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 20⟩, [⟨.effect, "winery or wine bottling license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 21⟩, [⟨.effect, "liquor importer license", "biennial fee is $7,500", [], ["sales to exempt medical/scientific entities"], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "o", some 22⟩, [⟨.effect, "beer or unlimited wine importer license", "biennial fee is $3,000", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.effect, "limited wine importer license", "biennial fee is $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.exemption, "limited wine importer", "not pay subsection (x) application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "p", some 23⟩, [⟨.effect, "off-site caterer liquor license", "biennial fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "q", some 24⟩, [⟨.power, "Commissioner", "fix liquor stock transport license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "r", some 25⟩, [⟨.exemption, "sacramental wine purchase license", "no license fee charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "s", some 26⟩, [⟨.power, "Commissioner", "determine temporary license fee", [], [], "", "1/2 to double annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x37, "t", some 27⟩, [⟨.effect, "horse racetrack liquor license", "biennial fee is $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "u", some 28⟩, [⟨.effect, "motorsports speedway liquor license", "biennial fee is $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "v", some 29⟩, [⟨.effect, "ship's chandler liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "w", some 30⟩, [⟨.effect, "multiple activity club liquor license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "x", some 31⟩, [⟨.duty, "license applicant", "pay $1,000 application process fee", ["staff investigation or hearing required"], ["gatherings", "limited suppliers", "Sunday", "tasting", "certain corporate changes"], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "application process fee", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "deposit $600 of fee into special training fund", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x37, "y", some 32⟩, [⟨.effect, "dinner theater liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "z", some 33⟩, [⟨.effect, "on-premises caterer liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "aa", some 34⟩, [⟨.effect, "bottle club license", "biennial fee is $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x37, "bb", some 35⟩, [⟨.effect, "cabaret liquor license", "biennial fee is $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "cc", some 36⟩, [⟨.effect, "air passenger carrier license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "dd", some 37⟩, [⟨.effect, "wine auction license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.effect, "nonprofit wine auction gathering license", "fee is $50 per event", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "ee", some 38⟩, [⟨.effect, "tasting permit license", "biennial fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x37, "ff", some 39⟩, [⟨.effect, "farm winery license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "gg", some 40⟩, [⟨.effect, "brewery-pub license", "biennial fee is $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "hh", some 41⟩, [⟨.effect, "multi-purpose sports facility license", "biennial fee is $3,000", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "ii", some 42⟩, [⟨.effect, "bowling alley liquor license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "jj", some 43⟩, [⟨.effect, "direct shipper license", "biennial fee is $400 or $3,600", [], [], "", "$400; $3,600 over 200 cases", "", [], ""⟩], true⟩,
    ⟨⟨x37, "kk", some 44⟩, [⟨.duty, "specified licensees", "pay additional annual fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "deposit additional fees into Overservice Investigation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Division of Alcohol Enforcement", "use fund for officer overtime, hiring, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "ll", some 45⟩, [⟨.effect, "patio permit", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "patio variance permit", "biennial fee is $100 per variance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "mm", some 46⟩, [⟨.effect, "concert hall liquor license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "nn", some 47⟩, [⟨.effect, "craft distillery license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "oo", some 48⟩, [⟨.effect, "temporary large event license", "fee is $500 per event", [], [], "", "$500", "", [], ""⟩,
        ⟨.exemption, "temporary large event license", "no application process fee assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "pp", some 49⟩, [⟨.effect, "growler filler permit", "biennial fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x37, "qq", some 50⟩, [⟨.effect, "movie theater liquor license", "biennial fee is $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "rr", some 51⟩, [⟨.effect, "beer garden license", "biennial fee is $2,000", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.exemption, "beer garden license holder", "not required to have patio permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beer garden variance permit", "biennial fee is $100 per variance", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "ss", some 52⟩, [⟨.effect, "third-party delivery license", "biennial fee is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "tt", some 53⟩, [⟨.effect, "wine common carrier license", "biennial fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "uu", some 54⟩, [], true⟩,
    ⟨⟨x37, "uu/1", some 55⟩, [⟨.effect, "special event license", "biennial fee is $1,000", ["12 or fewer events per year"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "uu/2", some 56⟩, [⟨.effect, "special event license", "biennial fee is $2,000", ["more than 12 events per year"], [], "", "$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Commissioner", "cancel license used by unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "Commissioner", "suspend license or fine licensee", ["reasonable grounds of specified violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "cancel license", ["repeated and continuous violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.other, "violation ground", "violating title or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.other, "violation ground", "making false representation to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.other, "violation ground", "failing to maintain acceptable required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.other, "violation ground", "acting as manufacturer's agent or borrowing money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.other, "violation ground", "maintaining disorderly establishment or impure beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.other, "violation ground", "habit of using drugs or excess alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.other, "violation ground", "selling liquor in contravention of § 708", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.other, "violation ground", "possessing or selling unlawful alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [⟨.other, "violation ground", "misrepresenting liquor or possessing deceptively similar materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [⟨.other, "violation ground", "conviction of felony or liquor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [⟨.other, "violation ground", "admitting guilt of licensed premises regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 13⟩, [⟨.other, "violation ground", "public convenience or necessity warrants action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13", some 14⟩, [⟨.other, "violation ground", "disciplining person for refusing violation or aiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 15⟩, [⟨.prohibition, "Commissioner", "cancel, suspend or fine under § 708/904", ["licensee made reasonable effort on purchaser age"], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable effort to determine age", "requiring photographic ID displaying age 21+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 16⟩, [⟨.effect, "grounds for license refusal", "adequate grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 17⟩, [⟨.power, "Commissioner", "cancel retail license granted in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 18⟩, [], true⟩,
    ⟨⟨x38, "g", some 19⟩, [⟨.power, "Commissioner", "suspend license or fine licensee", ["operative average sound level 65-74 dBA"], ["within boundaries of any municipality"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend license and fine licensee", ["operative average sound level 75+ dBA"], ["within boundaries of any municipality"], "", "", "", [], ""⟩,
        ⟨.definition, "operative average sound level", "energy average of A-weighted sound level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operative average sound level", "determined by average of 3 readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x38, "h/2", some 22⟩, [⟨.procedure, "temporary suspension", "lasts until safety not at risk", [], [], "maximum 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/3", some 23⟩, [⟨.duty, "Commissioner", "provide hearing notice within 20 days", [], [], "at time of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/4", some 24⟩, [⟨.power, "Commissioner", "continue temporary suspension", ["licensee fails to attend hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide hearing within 20 days", ["licensee requests after continuance"], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/5", some 25⟩, [], true⟩,
    ⟨⟨x38, "h/5/a", some 26⟩, [⟨.power, "Commissioner", "continue suspension until public hearing scheduled", ["public safety at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/5/b", some 27⟩, [⟨.power, "Commissioner", "lift suspension", ["public safety not at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/5/c", some 28⟩, [⟨.power, "Commissioner", "impose conditions or fines on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/5/d", some 29⟩, [⟨.power, "Commissioner", "take action to ensure public safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "cancel or revoke license", [], ["pursuant to § 562"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/6", some 30⟩, [⟨.power, "Commissioner", "temporarily suspend license", ["safety at risk", "Title 4 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 31⟩, [⟨.duty, "Commissioner", "suspend license on suspended compliance certificate", [], [], "until certificate reinstated", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revoke license on canceled compliance certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s562 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Commissioner", "keep full record of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "record all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "transcribe testimony only if order appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "Commissioner", "cancel, suspend, or fine licensee", [], ["public hearing with counsel and witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "Commissioner", "cancel, suspend, or fine licensee", [], ["ground established by clear convincing evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "Commissioner order", "becomes final 10 days after notice", [], ["timely written appeal filed"], "10 days after notice", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "no bond required for filing appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "Sheriff", "serve appeal upon Commissioner", [], [], "after appeal filed", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "certify and file record with court", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review on record under substantial evidence", [], [], "", "", "Superior Court review", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.right, "party", "appeal Superior Court decision to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enter order in accordance with determination", [], [], "upon final judicial determination", "", "", [], ""⟩,
        ⟨.effect, "petition for judicial review", "acts as supersedeas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.permission, "Commissioner", "conduct public hearing by remote means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "license cancellation or surrender", "entails loss of privilege; liquor seizure", [], ["solely by death of licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "designated officer", "serve notice of cancellation or surrender", [], [], "", "", "entrance door, licensee, or adult family", [], ""⟩,
        ⟨.effect, "cancellation or surrender order", "takes effect as soon as served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "cancellation or surrender", "does not prevent criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal conviction", "does not prevent license cancellation or seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Finance", "remit unexpired license fee to licensee", [], [], "within 30 days of cancellation/surrender", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "remit amount received for sealed liquor", [], [], "", "", "less acceptance or seizure expenses", [], ""⟩,
        ⟨.duty, "Commissioner", "remit value of other legal liquor", [], [], "", "", "less acceptance or seizure expenses", [], ""⟩,
        ⟨.prohibition, "Commissioner", "pay for seized illegal alcoholic liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Commissioner", "transfer license rights to designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "transfer deceased licensee's license to qualified person", ["case of licensee's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "transferor and transferee", "handle inventory and payments directly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department of Finance", "refund proportionate fee to legal representative", ["licensee dies without transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay representative liquor cost or appraised value", ["legal liquor delivered", "less 10 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "licensed importer", "pay tax on alcohol sales", [], [], "", "", "rates in subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "licensed manufacturer", "pay tax on alcohol sold in State", [], [], "", "", "rates in subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.exemption, "licensed manufacturer", "tax on sales to licensed importers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.exemption, "licensed manufacturer", "tax on sales to out-of-state distributors", ["sold for resale in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.exemption, "licensed manufacturer", "tax on beer sales to Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "importer for consumption", "pay tax on imports to Department", [], ["subsection (a) or (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 9⟩, [⟨.effect, "tax rate", "beer or fermented beverage $8.15 barrel", [], [], "", "$8.15 per barrel", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 10⟩, [⟨.effect, "tax rate", "cider $.27 per gallon", [], [], "", "$.27 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 11⟩, [⟨.effect, "tax rate", "wine $1.63 per gallon", [], [], "", "$1.63 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 12⟩, [⟨.effect, "tax rate", "spirits 25% or less ethyl alcohol", [], [], "", "$3.00 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 13⟩, [⟨.effect, "tax rate", "spirits over 25% ethyl alcohol", [], [], "", "$4.50 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 14⟩, [⟨.effect, "tax rate", "alcohol $8.15 per ethyl alcohol gallon", [], [], "", "$8.15 per gallon; u:exempt medical/scientific uses", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 15⟩, [⟨.power, "Commissioner", "make rules for tax collection and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 16⟩, [⟨.right, "licensed importer", "nonrefundable credit against alcohol tax", [], ["failure to report stock timely"], "August 2019 and July 2020", "1/2 tax on 2019-07-31 stock", "", [], ""⟩,
        ⟨.right, "licensed importer", "carry forward unused tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s582 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Department of Finance", "refund tax paid on beer to military", [], [], "", "", "beer sold to Armed Forces", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.right, "importer or wholesaler", "credit refund against subsequent alcohol purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "Commissioner", "make rules regarding refunds and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s583 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Title 30 Chapter 5", "governs tax deficiencies, refunds, and appeals", [], ["inconsistent with title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s584 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "State fees, charges and taxes", "in lieu of local liquor fees", [], ["uniform general occupational taxes"], "", "", "", [], ""⟩,
        ⟨.definition, "class", "class not defined by liquor activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "sell and deliver alcoholic liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed seller", "sell/deliver liquor to unauthorized recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "common carrier", "not responsible for prohibited delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Commissioner", "permit §§ 531-533 licensees receive/pickup beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "Commissioner", "permit off-site caterer to transport liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commissioner", "issue order authorizing alcohol/spirits delivery", [], [], "", "maximum 1 delivery per order", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "manufacturer or importer", "sell, ship, or deliver beer/wine", [], ["regulations followed and transaction mailed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commissioner", "make regulation authorizing wine or beer delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "sell or deliver beer in open containers", [], [], "", "", "off-premises consumption", [], ""⟩,
        ⟨.permission, "any person", "sell/deliver beer in corked/capped containers", [], [], "", "", "off-premises consumption", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "licensee, employee, or person in charge", "refuse liquor sale to intoxicated individual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee, employee, or person in charge", "exempt from liability for refusing sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "homeowner", "no license for home beer/wine manufacture", [], ["offered for sale"], "", "200 gallons or less per year", "", [], ""⟩,
        ⟨.prohibition, "homeowner", "offer home-manufactured beer or wine for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "home-manufactured beer or wine", "exempt from Liquor Control Act taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "individual", "transport home beer/wine for personal/competition use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "concentrated alcoholic beverages", "not home-manufactured beer or wine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "person or licensee", "sell liquor/infused beverage to under 21", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "affirmative defense of reasonable reliance on ID", [], [], "", "", "prosecution under paragraph (a)(1)", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "person or licensee", "sell liquor/infused beverage to prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.effect, "sale to prohibited person", "not misdemeanor unless seller had notice", [], ["individual under 21 years old"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "§ 501 licensee or importer", "sell or deliver liquor on prohibited times", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.permission, "importer", "receive and process orders any day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "off-premises licensee", "sell or deliver liquor on prohibited times", [], ["subsection (f)", "Oct-Dec Friday-Saturday 8am"], "", "", "", [], ""⟩,
        ⟨.power, "municipality over 50,000", "limit Sunday hours; advance closing hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "off-premises licensee", "begin sales at 8:00 a.m.", [], [], "Fridays and Saturdays, October through December", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.prohibition, "on-premises licensee", "sell liquor between 1:00-8:00 a.m.", [], ["racetrack licensees"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "advance on-premises closing hour by ordinance", [], ["racetrack licensees"], "", "", "", [], ""⟩,
        ⟨.right, "on-premises licensee", "sell liquor every day of year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on-premises licensee", "not required to open on prohibited holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.permission, "licensed horse racetrack", "sell liquor until 2:00 a.m.", [], [], "", "", "on-premises consumption", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "Sunday liquor licensee", "pay biennial fee of $500", [], ["gathering license"], "", "$500 biennial", "", [], ""⟩,
        ⟨.effect, "dual on/off premises licensee", "required to purchase only 1 special license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.effect, "daylight saving time", "applies to hours in this section", [], [], "", "", "where observed", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [⟨.permission, "importer or licensee", "deliver beer on Sunday to gatherings", ["refrigerated vehicles", "notice to Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Commissioner", "require monthly reports from importers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "resale licensee", "keep liquor in procured bottles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refill liquor bottles with intent to supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "licensee", "use misleading or inaccurate bottle label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "licensee", "comply with batched/infused beverage label rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "mix unauthorized with authorized alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "keep spirits, wines, or beer", [], ["statutory exceptions 1 through 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "any person", "keep liquor in licensed establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "any person", "keep liquor where Commissioner expressly permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "any person", "keep liquor where permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "any person", "keep liquor in residence without intent selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.exemption, "physician, pharmacist, veterinarian, clergyman", "keep liquor for medicinal or sacramental purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.exemption, "individual", "keep liquor in baggage for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.exemption, "church or chapel", "keep sacramental wine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "keep alcohol in State", [], ["distilleries or authorized industrial/scientific institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "pharmacist, medical, school, manufacturing plant", "keep alcohol for scientific/industrial use", ["expressly permitted by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "licensed distillery", "keep alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "transport spirits, wines, or beer", [], ["permitted transportation categories 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "licensed transporter", "transport liquor directly between own establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "licensed seller/deliverer", "transport liquor directly to another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "licensed transporter", "transport liquor directly outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "individual", "transport liquor for personal/guest use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.exemption, "individual importing liquor", "import liquor within daily federal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "transport alcohol in State", [], ["expressly permitted by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "purchaser or common carrier", "transport liquor outside seller's municipality", ["shipped by non-manufacturer/importer", "u:seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "common carrier or manufacturer/importer", "ship liquor to point within/without State", ["shipped by manufacturer/importer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shipped", "any movement outside storage location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "individual transporting liquor", "possess and produce waybill upon request", ["common carrier transportation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "licensed distillery, brewery, or wine manufacturer", "keep, sell, and deliver manufactured liquor", [], [], "", "", "in establishment in this State", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "distillery or manufacturer", "sell liquor shipped in-State to unapproved entities", [], ["to Commissioner or under published rules"], "", "", "", [], ""⟩,
        ⟨.duty, "distillery or manufacturer", "comply with all applicable title provisions", [], [], "", "", "liquor shipped within this State", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "Commissioner", "grant special license to distillery for blending", [], [], "", "", "importing wines or spirits", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "Commissioner", "agree to direct alcohol sales to manufacturers", [], [], "", "", "subject to published conditions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "tavern, restaurant, or taproom licensee", "store all liquor in adequate storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel or club licensee", "store liquor in adequate public sale storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "lock premises or storage before last person leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Commissioner", "authorize brewery beer sales to licensed resellers", ["duplicate bill filed or mailed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "authorize resale and delivery by large breweries", ["sales exceed 6 million barrels yearly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "licensed medical practitioner", "purchase, keep, and use liquor for practice", [], [], "", "larger than 1 bottle", "", [], ""⟩,
        ⟨.permission, "licensed medical practitioner", "purchase rum or pharmacopoeia brandy for medicines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "pharmacy or drugstore operator", "sell or dispense liquor for unauthorized purposes", [], ["medicinal, scientific, or industrial purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.permission, "pharmacy license holder", "purchase liquor for medicinal or official preparations", [], [], "", "larger than 1 bottle", "", [], ""⟩,
        ⟨.prohibition, "pharmacy license holder", "sell purchased liquor not in preparations", [], ["in preparations or filling authorized order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.permission, "pharmacy license holder", "purchase ethyl alcohol; sell for specified purposes", [], ["prescription or practitioner certificate", "obstetrical or antiseptic", "max 16 oz", "larger than 1 bottle"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "seizing officer or bankruptcy trustee", "provide inventory of seized liquor to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "deliver notice to importers selling inventoried product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all importers", "pick up all saleable products they sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "importer", "determine value of saleable inventory", [], [], "day liquor is picked up", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.permission, "importer", "retain up to 5% handling fee", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "importer", "advise authorities and credit account of licensee", ["debt equals or exceeds net inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "importer", "pay difference and advise authorities; credit account", ["debt is less than net inventory"], [], "within 10 days of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.prohibition, "importer or official", "make payment for illegally acquired liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.power, "Commissioner", "determine disputes on value or saleable condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or designee", "determine disputes on obligations of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Commissioner", "require out-of-state beer sellers pay reciprocal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enforce reciprocal regulations on out-of-state beer sellers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State licensee", "purchase imported beer contrary to reciprocal orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband beer", "confiscated by Commissioner and disposed of illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Commissioner", "cite out-of-state manufacturer for title violations", [], [], "hearing in 10 to 15 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue order prohibiting beer importation into State", [], [], "6 months to 3 years", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give immediate notice of prohibitory order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beer import licensee", "purchase or sell prohibited manufacturer's beer", [], [], "term of prohibition", "", "", [], ""⟩,
        ⟨.penalty, "prohibitory order violator", "misdemeanor; license revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "file brief written statement of order reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved outside manufacturer", "appeal prohibitory order to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "any person", "sell specified non-beverage preparations containing alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "any person", "sell medicinal preparations containing alcohol as solvent", [], ["suitable for beverage use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "DATME", "notify manufacturer or seller of beverage use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product", "subject to title upon DATME notice", [], ["hearing requested within 20 days"], "", "", "", [], ""⟩,
        ⟨.penalty, "notified manufacturer or seller", "penalties under § 902 for selling", ["no hearing or adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.power, "DATME", "purchase preparation sample and have it analyzed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.power, "DATME", "notify manufacturer, agent, or reseller of non-exemption", ["analysis shows excess alcohol or beverage suitability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation", "subject to title upon notice", [], ["hearing requested within 20 days"], "", "", "", [], ""⟩,
        ⟨.penalty, "notified person", "commits offense under title for selling preparation", ["no hearing or adverse determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [⟨.duty, "Director of DATME", "issue letter specifying preparation is not exempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DATME", "serve notice by hand or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.effect, "section", "applies to preparations under § 101 and (a)", [], ["druggist prescription preparation", "physician's own patient preparation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "action to recover price of illegal liquor", "may not be maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "licensee", "sell more than 1 drink within 15 minutes of closing", [], [], "", "max 1 beverage; 15 minutes before closing", "", [], ""⟩,
        ⟨.penalty, "violating server", "fine of $100 for first offense", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "violating server", "fine of $250 for subsequent offense", ["within 1 year"], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "violating server", "take server training program course", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Justices of the peace", "hear, try, and determine violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.penalty, "unauthorized liquor peddler", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.penalty, "person keeping liquor in disorderly house", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.penalty, "employee infringing provisions of this title", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.penalty, "unlicensed seller of alcoholic liquor", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.penalty, "person falsely claiming or displaying license", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.penalty, "seller of non-beverage alcohol for beverage use", "imprisonment for 3 to 6 months plus costs", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Justices of the peace", "hear, try, and determine violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.penalty, "licensee selling unauthorized kind of liquor", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.penalty, "licensee selling to unauthorized persons", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.penalty, "licensee keeping unauthorized alcoholic liquor", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.penalty, "person selling preparation after § 725 notice", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.penalty, "person keeping liquor in residence to sell", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.penalty, "unlicensed club keeper storing liquor", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.penalty, "unlicensed operator of bottle club", "fine $500 to $1,000 or 3 to 6 months imprisonment", [], [], "", "$500 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.penalty, "licensee selling adulterated, fortified, or mixed liquor", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.penalty, "licensee selling liquor contrary to license", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.penalty, "licensee failing to properly equip room", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.penalty, "licensee violating §§ 512-520 or § 706", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.penalty, "licensee selling liquor at forbidden hours", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.penalty, "package store licensee allowing on-premises consumption", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/8", some 8⟩, [⟨.penalty, "dining licensee failing to conspicuously post license", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9", some 9⟩, [⟨.penalty, "licensee unlawfully keeping or transporting liquor", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10", some 10⟩, [⟨.penalty, "reseller selling preparation after § 725 notice", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/11", some 11⟩, [⟨.penalty, "unlicensed person advertising authorized seller status", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/12", some 12⟩, [⟨.penalty, "person buying, receiving, or keeping unauthorized liquor", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/13", some 13⟩, [⟨.penalty, "person obtaining liquor during prohibited hours", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/14", some 14⟩, [⟨.penalty, "person causing disturbance or drinking prohibited liquor", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/15", some 15⟩, [⟨.penalty, "person buying liquor for another for remuneration", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/16", some 16⟩, [⟨.penalty, "licensee failing to post pregnancy warning sign", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/17", some 17⟩, [⟨.penalty, "person dealing in or using powdered alcohol", "fine of $100 plus costs", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 18⟩, [⟨.penalty, "individual failing to pay assessed fines/costs", "imprisonment for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 19⟩, [⟨.power, "Justices of the Peace", "hear, try, and determine alleged violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.penalty, "seller of liquor to minor", "fine $250 to $500, costs, imprisonment", [], [], "", "$250 to $500; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.right, "accused seller", "affirmative defense of reasonable photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.penalty, "minor making false statement", "fine $100 to $1,000, costs, imprisonment", [], [], "", "$100 to $1,000; 30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.penalty, "provider of liquor to minor", "fine, costs, community service, imprisonment", [], ["religious services", "family in home"], "", "$100 to $1,000; 30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.penalty, "tavern or taproom licensee", "fine up to $100", ["admits or permits minor to remain"], ["subsections (h) and (n)"], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 6⟩, [⟨.penalty, "minor entering tavern or package store", "fine $50", [], ["subsections (h) and (n)"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/1", some 8⟩, [⟨.penalty, "minor possessing or consuming liquor", "fine $100 first, $200-$500 subsequent", [], [], "", "$100 first; $200 to $500 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 9⟩, [⟨.penalty, "violator of subsection (f)", "civil penalty for first or second violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil offense under subsection (f)", "not appear on certified criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/3", some 10⟩, [⟨.penalty, "third or subsequent violator", "guilty of unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4", some 11⟩, [⟨.exemption, "minor possessing or consuming liquor", "possession or consumption exempt", [], [], "", "", "religious service or family home", [], ""⟩], true⟩,
    ⟨⟨x78, "f/5", some 12⟩, [⟨.power, "peace officer", "issue civil citation in lieu of penalty", ["reasonable grounds juvenile committed offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 13⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 14⟩, [⟨.prohibition, "person under 18", "sale, service, or preparation of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 15⟩, [⟨.permission, "person 18 to 20", "involved in sale and service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person 18 to 20", "preparation of alcoholic liquor", [], ["directly supervised behind the bar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 16⟩, [], true⟩,
    ⟨⟨x78, "h/1", some 17⟩, [⟨.permission, "licensed on-premises establishment", "employ person 18 or older", [], ["preparation without direct supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 18⟩, [⟨.permission, "tavern or taproom", "employ person 18 or older", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person 18 or older", "prepare, sell, or serve liquor", [], ["preparation without direct supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/3", some 19⟩, [⟨.permission, "person 18 or older", "enter tavern to pick up delivery food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4", some 20⟩, [⟨.prohibition, "person under 21", "enter or work in sexually-oriented tavern", [], [], "", "", "tavern offering sexually-oriented entertainment", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4/a", some 21⟩, [⟨.definition, "sexually-oriented entertainment tavern", "licensed adult entertainment establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4/b", some 22⟩, [⟨.definition, "sexually-oriented entertainment tavern", "tavern offering sexually explicit performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4/c", some 23⟩, [⟨.definition, "sexually-oriented entertainment tavern", "advertised strip club or adult club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 24⟩, [], true⟩,
    ⟨⟨x78, "i/1", some 25⟩, [⟨.prohibition, "person under 18", "liquor sale, service, preparation in catering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i/2", some 26⟩, [⟨.prohibition, "person 18 to 20", "catering liquor preparation", [], ["directly supervised behind the bar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 27⟩, [], true⟩,
    ⟨⟨x78, "j/1", some 28⟩, [⟨.prohibition, "person under 18", "liquor sale, service, preparation in bowling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j/2", some 29⟩, [⟨.prohibition, "person 18 to 20", "bowling liquor preparation", [], ["directly supervised behind the bar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 30⟩, [⟨.power, "justices of the peace", "original jurisdiction over alleged section violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 31⟩, [⟨.permission, "person 18 to 20", "enter licensed establishment to deliver liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed importer", "employ person 18 to 20 as salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l/1", some 32⟩, [⟨.permission, "licensed importer", "employ person 18 to 20 in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l/2", some 33⟩, [⟨.permission, "licensed importer", "employ person 18 to 20 for deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l/3", some 34⟩, [⟨.permission, "licensed importer", "employ person 18 to 20 for transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "m", some 35⟩, [⟨.permission, "package store", "employ person 18 or older", [], ["minor selling or serving liquor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "n", some 36⟩, [⟨.permission, "persons under 21", "enter tavern or taproom for social event", ["closed for business", "no liquor furnished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remove or lock up all alcoholic liquor", [], [], "during, before, or after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "o", some 37⟩, [⟨.right, "person convicted of first offense", "apply for expungement upon reaching 21", [], [], "upon reaching 21", "", "", [], ""⟩,
        ⟨.duty, "court", "issue expungement order upon proof", [], ["sentencing noncompliance", "outstanding charges"], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "state record expungeable upon reaching 21", [], [], "", "", "sentencing orders for underage violators", [], ""⟩,
        ⟨.effect, "expungement applicant", "pay civil filing fee plus $100 fee", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x78, "p", some 38⟩, [⟨.penalty, "person failing to request identification", "fine $250 to $500, possible imprisonment", [], [], "", "$250 to $500; up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "q", some 39⟩, [⟨.prohibition, "person under 19", "preparation of liquor while enrolled in secondary-school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "unlicensed manufacturer or apparatus possessor", "fine $500 to $5,000, imprisonment, or both", [], [], "", "$500 to $5,000; 6 months to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "home beer, wine, or vinegar maker", "exempt from section", [], ["making for sale", "vapor-conveying contrivance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use vapor contrivance with manufacturing apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of contrivance ban", "penalties provided in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "illegal transporter or shipper", "fine $100 to $1,000, imprisonment, or both", [], [], "", "$100 to $1,000; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "defendant", "burden to prove taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser transporting legal liquor", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "vehicle transporting illegally manufactured liquor", "deemed confiscated and delivered to Commissioner/Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle transporting other illegal liquor", "seized or confiscated", ["proven for other than personal consumption"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common carriers and licensed vehicles", "exempt from vehicle seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "justices of the peace", "original jurisdiction over alleged section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person interfering with officer or inspector", "fine $100, costs, imprisonment on failure", [], [], "", "$100; 1 month", "", [], ""⟩,
        ⟨.power, "justices of the peace", "original jurisdiction over alleged section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "licensee failing to make return", "fine $10 per day of delay", [], [], "after expiration of 10 days", "$10 per day", "", [], ""⟩,
        ⟨.power, "justices of the peace", "original jurisdiction over alleged section violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violator of liquor tax rules", "fined not more than $1,000 and costs", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "violator of title or regulation", "fine or imprisonment, or both, plus costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "corporation, partnership or association", "fine of $2,000 plus costs", ["statutory penalty includes imprisonment"], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "enforcement officer or inspector", "exempt from penalties for obtaining liquor", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Commissioner", "require guilty licensee to pay hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "suspend or revoke license on failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "Commissioner", "public welfare not impaired and discipline achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.purpose, "Commissioner", "monthly gross sales determinable with reasonable accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Commissioner", "create voluntary fine assessment plan up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.effect, "participating licensee", "waives hearing and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Secretary or designee", "administer voluntary fine plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "publish plan as rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "licensee or representative", "penalize employee for refusing to violate law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating licensee", "penalties under §§ 561(b)(10), 910, 913", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s507, c_s508, c_s511, c_s512, c_s512A, c_s512B, c_s512C, c_s512D, c_s512E, c_s512F, c_s512G, c_s512H, c_s513, c_s514, c_s515, c_s515A, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s551, c_s552, c_s553, c_s554, c_s561, c_s562, c_s563, c_s564, c_s571, c_s572, c_s581, c_s582, c_s583, c_s584, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s507, c_s508, c_s511, c_s512, c_s512A, c_s512B, c_s512C, c_s512D, c_s512E, c_s512F, c_s512G, c_s512H, c_s513, c_s514, c_s515, c_s515A, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521, c_s522, c_s523, c_s524].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s525, c_s526, c_s527, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s551, c_s552, c_s553, c_s554, c_s561, c_s562, c_s563, c_s564, c_s571, c_s572, c_s581, c_s582, c_s583, c_s584, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s724, c_s725, c_s726, c_s727, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T4.N1
