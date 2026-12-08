import UsLaw.Kernel.Norm
import States.KY.Code.T436.S0

namespace States.KY.Rules.Code.T436.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T436.«s436.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T436.«s436.002»
noncomputable abbrev x2 : Sec := States.KY.Code.T436.«s436.004»
noncomputable abbrev x3 : Sec := States.KY.Code.T436.«s436.006»
noncomputable abbrev x4 : Sec := States.KY.Code.T436.«s436.008»
noncomputable abbrev x5 : Sec := States.KY.Code.T436.«s436.009»
noncomputable abbrev x6 : Sec := States.KY.Code.T436.«s436.026»
noncomputable abbrev x7 : Sec := States.KY.Code.T436.«s436.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T436.«s436.165»
noncomputable abbrev x9 : Sec := States.KY.Code.T436.«s436.185»
noncomputable abbrev x10 : Sec := States.KY.Code.T436.«s436.320»
noncomputable abbrev x11 : Sec := States.KY.Code.T436.«s436.480»
noncomputable abbrev x12 : Sec := States.KY.Code.T436.«s436.510»
noncomputable abbrev x13 : Sec := States.KY.Code.T436.«s436.575»
noncomputable abbrev x14 : Sec := States.KY.Code.T436.«s436.600»
noncomputable abbrev x15 : Sec := States.KY.Code.T436.«s436.605»
noncomputable abbrev x16 : Sec := States.KY.Code.T436.«s436.610»

noncomputable def c_s436_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Age verification", "verifying person is 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Covered platform", "entity website regularly creating or hosting content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Distribute", "issue sell provide transfer disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "Information content provider", "same meaning as 47 USC 230(f)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "Interactive computer service", "same meaning as 47 USC 230(f)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "Internet", "same meaning as 47 USC 230(f)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "Matter", "same meaning as KRS 531.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "Matter harmful to minors", "matter prurient patently offensive lacking value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 15⟩, [], true⟩,
    ⟨⟨x0, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x0, "8/b/1", some 17⟩, [], true⟩,
    ⟨⟨x0, "8/b/2", some 18⟩, [], true⟩,
    ⟨⟨x0, "8/b/3", some 19⟩, [], true⟩,
    ⟨⟨x0, "8/c", some 20⟩, [], true⟩,
    ⟨⟨x0, "9", some 21⟩, [⟨.definition, "Minor", "person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 22⟩, [⟨.definition, "Publish", "communicate or make available on internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 23⟩, [⟨.definition, "Transactional data", "sequence documenting exchange establishing age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s436_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "covered platform", "strictly liable for failing age verification", [">1/3 matter harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.right, "injured person or parent", "recover statutory damages from covered platform", [], [], "", "$10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.right, "injured person or parent", "recover actual damages, costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.effect, "section", "applies if minor is permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.effect, "section", "applies if minor resided over one year", [], [], "", ">1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.effect, "section", "applies if minor sojourning 31+ days", [], [], "", ">=31 consecutive days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s436_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "platform or third party", "retain individual's identifying information after access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.right, "individual", "recover statutory damages for retained information", [], [], "", "$1,000 per 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.right, "individual", "recover actual damages, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s436_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.procedure, "party", "bring action in county of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.procedure, "party", "bring action in county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.procedure, "party", "bring action in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.right, "party", "jury trial deciding liability and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.right, "individual", "bring action despite nonbinding unconstitutionality rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.prohibition, "court", "allow nonmutual issue or claim preclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.effect, "requirements", "enforced exclusively through private civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 10⟩, [⟨.prohibition, "government and officials", "take or threaten direct/indirect enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/b/3", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/b/4", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/b/5", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s436_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "ISPs, search engines, cloud providers", "exempt from liability for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.effect, "KRS 436.001 to 436.009", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "any person", "comply with all other legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.exemption, "covered platform", "exempt to extent protected by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.exemption, "covered platform", "exempt where application violates Commerce Clause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s436_009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "waiver or estoppel", "void and unenforceable against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or arbitrator", "enforce waiver or estoppel of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "contractual waivers", "exempt if prohibition unconstitutionally impairs contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.purpose, "waiver and estoppel prohibition", "is public policy limitation on waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "court", "enforce prohibition to full constitutional extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "violating contract", "void and unenforceable against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s436_026 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "sell, transfer, distribute viable aborted child", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "adoption or foster care proceedings permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "work or employ others on Sunday", [], ["household, necessity, charity, utility operations"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $2 to $50", [], [], "", "$2 to $50", "", [], ""⟩,
        ⟨.effect, "employment of each person", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "Sabbath observers", "exempt from Sunday work penalty", ["observe another day in seven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "specified businesses and sports", "exempt from Sunday work prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "continuous work employers", "exempt if employee receives rest day", ["one day of rest weekly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s436_165 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "KRS 436.160", "provisions apply in addition to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "city legislative body", "regulate retail sales on Sunday", [], ["activities permitted under KRS 436.160", "s:jurisdictional boundaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county fiscal court", "regulate retail sales on Sunday", [], ["activities permitted under KRS 436.160", "s:outside corporate limits of cities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "people", "vote on Sunday retail sales proposition", ["legislative body failed to enact ordinance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "place proposition before voters at general election", ["petition signed by 25% of voters", "certified by second Tuesday in August"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.prohibition, "employer", "require Sunday or Sabbath work as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.prohibition, "employer", "discriminate based on Sabbath designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium or overtime wage rates", "payment for Sunday employment not discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.prohibition, "permitted retail business", "open between 6 a.m. and noon", [], [], "between 6 a.m. and noon Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.duty, "employer engaged in Sunday retail", "allow 24 consecutive hours weekly rest", [], [], "", "at least 24 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.prohibition, "contracting party", "require Sunday opening by agreement", [], ["contract entered before July 15, 1980"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s436_185 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "walking horse", "breed of horses known as walking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "handler", "person grooming or preparing horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "any person", "permit injured walking horse to compete", ["burns, drugs, or pain device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "assigned ringmaster", "inspect front legs and hoofs of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "ringmaster", "bar horse and notify sheriff", ["evidence of injury or device"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "handler", "fine $10-$100 or 10 days jail", [], [], "", "$10 to $100; 10 days", "", [], ""⟩,
        ⟨.penalty, "handler", "thirty days imprisonment", ["second or subsequent offense"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.penalty, "ringmaster", "fine $10 to $100 per offense", ["failure to perform duties"], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.effect, "this section", "does not repeal animal cruelty laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s436_320 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person controlling billiard table", "permit minor to play for pay", [], ["minor displayed valid identification card"], "", "", "", [], ""⟩,
        ⟨.duty, "minor playing billiards", "keep identification card on person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person controlling billiard table", "maintain registration book for minors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person controlling billiard table", "supply blank card on parent request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436_480 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "authorized horse and sports wagering", "exempt from KRS Chapter 528", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436_510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "witness in gambling proceeding", "testify despite self-incrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "buyer of lottery ticket", "testify in prosecution of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "prosecutor", "use witness testimony against witness", [], ["false swearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.effect, "witness against lottery ticket seller", "discharged from liability for disclosed offense", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.effect, "witness in gambling prosecution", "discharged from liability for gambling disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.prohibition, "person testified against", "testify as to gambling by witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s436_575 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "advertise motion picture without assigned rating", ["rating has been assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "accept or air unrated advertisement", [], ["motion picture has not been rated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s436_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "sell or possess dyed fowl or rabbits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dye baby fowl or rabbits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell fowl or rabbit under two months", [], ["rabbit at six weeks weighing 3+ lbs"], "", "under 6 quantity", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s436_605 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "animal control or humane officer", "powers of peace officers without arrest", [], ["lacks qualifications under KRS 61.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "District Court judge", "issue search warrant upon sworn belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "arrest animal cruelty offender immediately", ["cruelty found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control or humane officer", "summon peace officer to arrest offender", ["cruelty found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s436_610 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officer", "confiscate animals on fighting property", ["reasonable grounds present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s436_001, c_s436_002, c_s436_004, c_s436_006, c_s436_008, c_s436_009, c_s436_026, c_s436_160, c_s436_165, c_s436_185, c_s436_320, c_s436_480, c_s436_510, c_s436_575, c_s436_600, c_s436_605, c_s436_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s436_001, c_s436_002, c_s436_004, c_s436_006, c_s436_008, c_s436_009, c_s436_026, c_s436_160, c_s436_165, c_s436_185, c_s436_320, c_s436_480, c_s436_510, c_s436_575, c_s436_600, c_s436_605, c_s436_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T436.N0
