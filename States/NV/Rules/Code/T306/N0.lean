import UsLaw.Kernel.Norm
import States.NV.Code.T306.S0

namespace States.NV.Rules.Code.T306.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T306.«s306.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T306.«s306.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T306.«s306.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T306.«s306.016»
noncomputable abbrev x4 : Sec := States.NV.Code.T306.«s306.017»
noncomputable abbrev x5 : Sec := States.NV.Code.T306.«s306.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T306.«s306.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T306.«s306.035»
noncomputable abbrev x8 : Sec := States.NV.Code.T306.«s306.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T306.«s306.045»
noncomputable abbrev x10 : Sec := States.NV.Code.T306.«s306.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T306.«s306.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T306.«s306.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T306.«s306.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T306.«s306.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T306.«s306.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T306.«s306.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T306.«s306.210»

noncomputable def c_s306_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Secretary of State", "prepare recall informational pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include Section 9 Article 2 copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "include chapter 306 and regulations copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "Secretary of State", "include relevant NRS provisions copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "Secretary of State", "include sample recall petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "Secretary of State", "include other deemed necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "Secretary of State", "distribute pamphlet upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "charge fee not exceeding production cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s306_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "persons proposing petition circulation", "file notice of intent before circulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a/1/I", some 4⟩, [⟨.duty, "three registered signers", "voted at election of statewide officer", [], [], "", "", "statewide office", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1/II", some 5⟩, [⟨.duty, "three registered signers", "reside in State on filing date", [], [], "", "", "statewide office", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/2/I", some 7⟩, [⟨.duty, "three registered signers", "voted at election of local officer", [], [], "", "", "non-statewide office", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2/II", some 8⟩, [⟨.duty, "three registered signers", "reside in represented area on filing", [], [], "", "", "non-statewide office", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.duty, "notice signers", "sign before authorized oath administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [⟨.effect, "notice of intent", "valid until special election call issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.permission, "petition circulators", "consist petition of multiple documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.duty, "persons filing notice", "submit signatures collected days 1-45", [], [], "on or before 48th day", "", "", [], ""⟩,
        ⟨.effect, "untimely submitted signature", "deemed not a valid signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "persons filing notice", "submit signatures collected days 46+", [], [], "on or before 90th day", "", "", [], ""⟩,
        ⟨.duty, "petition circulators", "cease circulation upon submission or day 90", [], [], "whichever occurs first", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "submit timely petition to county clerk", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.penalty, "person failing to submit", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies of petition", "not valid for subsequent petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "county clerk", "file petition with filing officer", [], [], "upon completing verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.right, "petition signer", "request removal of name from petition", [], [], "before verification completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s306_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "filing officer", "submit recall petition to county clerk", [], ["subsection 2", "advance deposit of estimated costs paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Secretary of State and clerks", "submit actual costs statement to filing officer", [], [], "upon completion of signature verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "filing officer", "refund excess deposit to notice filers", ["deposit exceeds actual costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "notice filers", "pay deficiency to filing officer upon demand", ["deposit less than actual costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "distribute deficiency money to state and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.exemption, "notice filers", "advance deposit requirements of subsection 1", ["verified undue burden declaration submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.exemption, "notice filers", "advance deposit requirements of subsection 1", ["verified declaration no paid circulators submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "filing officer", "submit petition to county clerk", ["written declaration submitted under subsection 2"], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.exemption, "notice filers", "liability for signature verification costs", ["written declaration submitted under subsection 2"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.power, "Secretary of State and clerks", "sue signers to recover actual costs", ["declaration contains false material statement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "declaration signers", "joint and several liability for actual costs", ["declaration contains false material statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.power, "Secretary of State", "adopt regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s306_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "filing officer", "employ independent legal counsel at entity expense", ["recall subject is entity legal adviser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "public officer", "subject to recall by registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "appointed public officer", "subject to recall as elected officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "appointed public officer", "deemed elected at preceding election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.right, "registered voter", "sign petition to recall public officer", ["actually voted at officer's election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.duty, "petition circulator", "set forth recall reason on signature pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "petition circulator", "contain signers' residence addresses and signing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.duty, "petition circulator", "state minimum signatures required for petition validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 9⟩, [⟨.duty, "petition circulator", "contain \"Recall Petition\" at top and above signatures", [], [], "", "", "10-point bold type", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 10⟩, [⟨.duty, "petition circulator", "include filing date of notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 11⟩, [⟨.duty, "petition circulator", "designate voter signatures seeking recall on each page", ["petition contains multiple pages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s306_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "petition circulator", "use multiple identical petition copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "consecutively number petition and copy pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "bear county name on each page", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "sign petition page bearing own county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "circulator", "verify petition copy under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circulator", "state number of signatures being verified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "each county clerk", "verify circulated documents within clerk's county", [], [], "before statewide recall petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "county clerk", "verify circulated documents within clerk's county", [], [], "before nonstatewide recall petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "petition submitter", "submit all documents to clerk simultaneously", ["multiple documents circulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Secretary of State", "notify clerk, filing officer, and officer", ["signatures determined sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "petition signer", "request filing officer strike signer's name", [], [], "later of 10 days or complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "filing officer", "strike requesting signer's name from petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing officer", "issue call for special election", ["remaining valid signatures insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "hold special recall election", ["remaining valid signatures insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "filing officer", "issue call for special election", [], ["subsection 3", "complaint filed under subsection 6"], "20 to 30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 7⟩, [⟨.duty, "filing officer", "include last voter registration day in call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 8⟩, [⟨.duty, "filing officer", "include candidate nomination petition deadline in call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.right, "any person", "challenge petition legal sufficiency in district court", [], [], "within 15 days after notification", "", "", [], ""⟩,
        ⟨.duty, "challenger", "file supporting affidavits and documents with complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "set hearing and prioritize complaint", [], [], "within 30 days after complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.duty, "district court", "order filing officer issue special election call", ["petition determined legally sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order filing officer cease further petition proceedings", ["petition determined not legally sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "official", "cease petition proceedings", ["officer resigns before election call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "office", "becomes vacant", ["officer resigns before election call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "authority", "fill vacancy as provided by law", ["officer resigns before election call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "authority", "conduct special election", ["officer resigns after election call"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s306_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "election authority", "omit officer's justification from recall ballot", ["officer furnishes no justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "election authority", "omit recall reason and justification from ballot", ["mechanical voting system used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print recall reason and justification on samples", ["mechanical voting system used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "present sample ballots to voting applicants", ["mechanical voting system used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "election authority", "print officer name, office, and recall options", ["no other candidates nominated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "election authority", "print officer and candidate names without recall options", ["other candidates nominated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "election authority", "conform ballot with Title 24 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "authority", "fill vacancy as provided by law", ["officer recalled", "no candidates nominated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "nominating petitioner", "gather registered voter signatures equal to 25 percent", [], [], "", "25 percent of voters", "", [], ""⟩,
        ⟨.duty, "nominating petitioner", "name one county per nominating document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "sign nominating document for another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "nominating petitioner", "file petition with recall filing officer", [], [], "at least 20 days before election", "", "", [], ""⟩,
        ⟨.duty, "nominating petitioner", "submit documents to county clerk for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "candidate", "file declaration of candidacy and pay fee", [], [], "at least 20 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "election authority", "conduct special election pursuant to Chapter 293", ["primary and general elections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "election authority", "conduct special election pursuant to Chapter 293C", ["city elections"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "general election laws", "apply to Chapter 306 elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $20,000 per violation", [], [], "", "max $20,000", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "bring civil action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "notice signers", "joint and several liability for civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "collecting agency", "deposit collected civil penalties in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "any person", "misrepresent recall petition intent or content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "any person", "obtain false, forged, or unauthorized signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "category E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s306_005, c_s306_011, c_s306_015, c_s306_016, c_s306_017, c_s306_020, c_s306_030, c_s306_035, c_s306_040, c_s306_045, c_s306_060, c_s306_070, c_s306_080, c_s306_110, c_s306_120, c_s306_130, c_s306_200, c_s306_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s306_005, c_s306_011, c_s306_015, c_s306_016, c_s306_017, c_s306_020, c_s306_030, c_s306_035, c_s306_040, c_s306_045, c_s306_060, c_s306_070, c_s306_080, c_s306_110, c_s306_120, c_s306_130, c_s306_200, c_s306_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T306.N0
