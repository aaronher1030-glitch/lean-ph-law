import UsLaw.Kernel.Norm
import States.WV.Admin.T7.S0

namespace States.WV.Rules.Admin.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T7.«s7CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T7.«s7CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T7.«s7CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T7.«s7CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T7.«s7CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T7.«s7CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T7.«s7CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T7.«s7CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T7.«s7CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T7.«s7CSR1-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T7.«s7CSR1-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T7.«s7CSR1-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T7.«s7CSR1-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T7.«s7CSR1-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T7.«s7CSR1-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T7.«s7CSR1-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T7.«s7CSR1-9»
noncomputable abbrev x17 : Sec := States.WV.Admin.T7.«s7CSR2-1»
noncomputable abbrev x18 : Sec := States.WV.Admin.T7.«s7CSR2-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T7.«s7CSR2-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T7.«s7CSR2-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T7.«s7CSR2-5»

noncomputable def c_s7CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "set standards for regulation, applications, and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "binding on applicants, registrants, and engineering firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by cited sections of W.Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed May 5, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective August 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2030", [], [], "on August 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.other, "rule", "amends 7CSR1 effective April 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "registrant", "show evidence of thirty PDHs", [], [], "during previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "registrant", "earn PDHs completing college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.permission, "registrant", "earn PDHs completing continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.permission, "registrant", "earn PDHs completing short courses or tutorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.permission, "registrant", "earn PDHs participating in qualifying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.permission, "registrant", "earn PDHs teaching or instructing activities", ["outside duties or newly developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.permission, "registrant", "earn PDHs authoring published works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.permission, "registrant", "carry over maximum fifteen PDHs", [], [], "", "maximum 15 PDHs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "Board", "conversion rate of credits to PDHs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.power, "Board", "final authority on approving courses and credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue pre-approval of offerings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny or invalidate renewal for insufficient CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.duty, "registrant", "complete, sign, and submit CE form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.duty, "registrant", "maintain records supporting claimed professional development", [], [], "for three renewal periods", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide records to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 14⟩, [⟨.permission, "Board", "audit any registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 15⟩, [⟨.procedure, "Board", "select at random 3-5% renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 16⟩, [⟨.procedure, "Board", "add questionable CE submissions to audit pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/d", some 17⟩, [⟨.power, "Board", "analyze submissions and determine appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/e", some 18⟩, [⟨.right, "registrant denied renewal", "thirty day probationary period to acquire CE", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "unresolved denied renewal", "re-designated as invalidated without Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/f", some 19⟩, [⟨.permission, "registrant", "bring invalidated registration active by delinquent PDHs", [], [], "", "up to 30 PDHs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 21⟩, [⟨.exemption, "new registrant", "exempt for first renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 22⟩, [⟨.exemption, "registrant on armed forces active duty", "exempt from PDHs required during year", ["active duty exceeds 120 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow laws regarding CE for military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 23⟩, [⟨.exemption, "registrant with disability, illness, or circumstances", "exempt from CE subject to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 24⟩, [⟨.exemption, "retired registrants not receiving engineering remuneration", "exempt from required professional development hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired engineer returning to active practice", "comply with §7-1-10.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 25⟩, [⟨.permission, "registrant with nonpracticing status", "reinstate to active status", [], [], "", "maximum 30 delinquent PDHs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "firm", "obtain COA to practice engineering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue COA to qualifying firms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board President", "sign certificate showing COA number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Sole Proprietor", "classification for sole practitioner without employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "small firm classification", "firm with three or fewer PEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "large firm classification", "firm with four or more PEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "firm desiring COA", "submit application, nonrefundable fees, and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.effect, "COAs", "expire December 31st odd-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed COA", "void and re-designated COA-Lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 9⟩, [⟨.duty, "Board", "send renewal notice to COA holders", [], [], "November of every odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 10⟩, [⟨.duty, "firm", "submit completed renewal form and fees", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 11⟩, [⟨.effect, "COA renewal received January 1-31", "renders COA valid upon late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 12⟩, [⟨.effect, "COA renewal on or after February 1st", "rejected, fee returned, re-designated COA-Lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 14⟩, [⟨.permission, "firm or sole proprietor", "re-designate status to COA-Inactive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firm or sole proprietor", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 15⟩, [⟨.effect, "unrenewed firm or sole proprietor", "re-designated to COA-Lapsed without action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firm or sole proprietor", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 16⟩, [⟨.effect, "firm lacking proof of condition", "re-designated to Professional Engineer-Invalidated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firm or sole proprietor", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [⟨.duty, "firm desiring COA reinstatement", "submit application with non-refundable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 18⟩, [⟨.duty, "Board", "assign each firm certificate number consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [⟨.duty, "firm", "notify Board if COA lost or destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace lost COA upon fee payment", ["firm is in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 20⟩, [⟨.duty, "firm", "notify Board of changed information", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 21⟩, [⟨.duty, "PE in responsible charge", "comply with chapter despite liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "registrant", "know Rules of Professional Responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make rules and amendments available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Rules of Professional Responsibility", "supplement W. Va. Code 30-13-21; bind registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "registered persons", "be familiar with engineering practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "adhere to highest ethical moral conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "registrant", "perform services only within competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "registrant", "represent self objectively and truthfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "registrant", "avoid conflicts of interest; serve clients faithfully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "compete unfairly with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "registrant", "recognize public welfare as foremost responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "registrant", "approve only conforming and safeguarding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.duty, "registrant", "notify employer and authority if judgment overruled", ["public life, health, welfare endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 10⟩, [⟨.duty, "registrant", "be objective, truthful; include relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 11⟩, [⟨.duty, "registrant", "express public opinion only on adequate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 12⟩, [⟨.prohibition, "registrant", "issue paid statements without identifying parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 13⟩, [⟨.prohibition, "registrant", "permit name use or associate with fraudsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 14⟩, [⟨.duty, "registrant", "provide Board information on possible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 16⟩, [⟨.duty, "registrant", "undertake assignments only when technically qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 17⟩, [⟨.prohibition, "registrant", "affix signature or seal non-compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 18⟩, [⟨.prohibition, "registrant", "reveal professional information without consent", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 19⟩, [⟨.prohibition, "registrant", "solicit or accept consideration from contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 20⟩, [⟨.duty, "registrant", "disclose potential conflicts of interest fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 21⟩, [⟨.prohibition, "registrant", "accept multi-party compensation for same project", [], ["fully disclosed and agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 22⟩, [⟨.prohibition, "registrant", "solicit contract from affiliated governmental body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant on governmental body", "participate in decisions regarding private concern", [], ["approved by West Virginia Ethics Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 24⟩, [⟨.prohibition, "registrant", "falsify qualifications or exaggerate assignment responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "misrepresent pertinent facts in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 25⟩, [⟨.prohibition, "registrant", "give or receive consideration for work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "make political contribution to influence contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 26⟩, [⟨.prohibition, "registrant", "injure reputation of others; indiscriminately criticize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 27⟩, [⟨.power, "Board", "fine, reprimand, deny, revoke, suspend registration", ["registrant disciplined in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "report other jurisdiction actions on renewal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "another jurisdiction", "any other governing entity or licensing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "payor", "pay listed fees to Board", [], ["NCEES fees"], "", "", "", [], ""⟩,
        ⟨.procedure, "payor", "pay by check, money order, electronic", [], ["non-refundable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "application fee received before October 1", "good standing through current renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee received on or after October 1", "effective through next renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "Board", "notify registrant of renewal fee amount", [], [], "at least thirty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "registrant or firm", "pay renewal fees", [], [], "on or before December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.penalty, "Board", "assess late fee on January renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.procedure, "Board", "reject renewals on or after February 1st", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late renewal on February 1st", "rejected, fee returned, registration lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.effect, "Board", "prescribe fee schedule for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "Board", "assess twenty-five percent late renewal fee", [], [], "after date of expiration", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 10⟩, [⟨.power, "Board", "waive fees in accordance with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 11⟩, [⟨.duty, "Board", "waive initial application fee", ["complete application shows low-income individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 12⟩, [⟨.duty, "Board", "waive initial application fee", ["complete application shows military family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "violator", "subject to disciplinary action and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take disciplinary action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board", "investigate complaints and noncompliance matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "take disciplinary action, including civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Board", "assess administrative enforcement costs against violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay costs to Board", [], [], "within prescribed or approved time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board", "assess civil penalties for listed offenses", [], [], "", "up to amounts listed", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "penalty for aiding and assisting violation", "no more than maximum defined penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty for discipline by another jurisdiction", "substantially equivalent to grounds penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "each day of continued violation", "may constitute separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.permission, "Board", "consider economic deterrent factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.permission, "Board", "consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.permission, "Board", "consider nature, severity, and harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.permission, "Board", "consider history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [⟨.permission, "Board", "consider extent of cooperation with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 9⟩, [⟨.permission, "Board", "consider economic benefits gained by violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 10⟩, [⟨.permission, "Board", "consider interest of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 11⟩, [⟨.permission, "Board", "consider other appropriate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.procedure, "violator", "pay civil penalties to State Treasurer", [], [], "within prescribed or approved time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "establish policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "invalidated part of Rule", "severable; remainder continues in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7CSR1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "ABET", "ABET, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "ABET/TAC", "Technology Accreditation Commission of ABET, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Board", "West Virginia State Board of Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "COA", "Certificate of Authorization issued under §7-1-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "College/Unit Semester/Quarter Hour", "credit given for Board-approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Comity Applicant", "person holding PE registration from another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "EI", "certified Engineer Intern certified under W.Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "FE", "Fundamentals of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Foreign Degree Applicant", "applicant with engineering degree from foreign institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Firm", "entity practicing or offering to practice engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "Initial license", "obtaining engineering license in WV first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.definition, "License or licensure", "official Board authorization to practice engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.definition, "Low-income individual", "individual below 130 percent federal poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.definition, "Military families", "active military, reserve, honorably discharged, and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.definition, "NCEES", "National Council of Examiners for Engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 15⟩, [⟨.definition, "PDH", "one contact hour of professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 16⟩, [⟨.definition, "PE", "registrant or registered Professional Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 17⟩, [⟨.definition, "PE exam", "Principles and Practice of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 18⟩, [⟨.definition, "Registrant", "a PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 19⟩, [⟨.definition, "Satisfactory", "acceptable to reasonable person for applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 20⟩, [⟨.definition, "Status", "designation of current or former registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 21⟩, [⟨.definition, "Unreversed", "criminal conviction not set aside or expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7CSR1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "PE applicant", "pass FE and PE exams; submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "EI applicant", "pass FE exam; submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "Board", "only consider applications completed under §7-1-3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "Board", "accept EI applications meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 6⟩, [⟨.permission, "qualifying graduate passing FE", "apply for EI certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 7⟩, [⟨.duty, "Board", "certify TAC/ABET graduate only after experience shown", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.duty, "applicant", "completely fill out and submit application package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.duty, "applicant", "accompany foreign documents with certified translations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 11⟩, [⟨.duty, "applicant", "subscribe and swear to application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 12⟩, [⟨.duty, "Board staff", "review application package and notify of incompleteness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "act on application before package completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "act on completed package under §7-1-4", ["completed application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 13⟩, [⟨.duty, "Board", "keep references and transcripts confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "divulge source and character of information", [], ["special cases required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 14⟩, [⟨.duty, "Board", "make and store duplicate copies of approved applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "store one copy in fireproof secure facilities", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 17⟩, [⟨.duty, "applicant", "obtain requisite education prior to application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 18⟩, [⟨.duty, "applicant", "obtain requisite work experience prior to application submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 19⟩, [⟨.duty, "applicant", "include references required in §7-1-3.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 20⟩, [⟨.duty, "applicant", "include one passport-like photo", [], [], "", "1 photo; within 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 21⟩, [⟨.duty, "applicant", "include required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/6", some 22⟩, [⟨.duty, "applicant", "include verification of passing FE and PE exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 23⟩, [⟨.duty, "Board", "accept properly executed NCEES Record for PE application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 25⟩, [⟨.duty, "comity applicant", "provide verification of current registration where living/working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 26⟩, [⟨.duty, "foreign degree applicant", "meet requirements in subsection 3.5.c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 27⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 29⟩, [⟨.definition, "graduate of approved curriculum", "person with ABET-accredited engineering baccalaureate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 30⟩, [⟨.definition, "graduate of approved curriculum", "person with ABET/TAC-accredited engineering technology baccalaureate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 31⟩, [⟨.definition, "graduate of approved curriculum", "person with Board-approved equivalent engineering baccalaureate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 32⟩, [⟨.definition, "graduate of approved curriculum", "person with equivalent baccalaureate and ABET-accredited graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 33⟩, [⟨.duty, "applicant", "have official transcripts sent directly to Board", [], [], "upon graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 34⟩, [], true⟩,
    ⟨⟨x10, "5/c/1", some 35⟩, [⟨.duty, "non-ABET foreign baccalaureate applicant", "submit foreign degree evaluation via approved service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/2", some 36⟩, [⟨.power, "Board", "review transcripts and waive foreign degree evaluation", ["graduate degree from ABET-accredited institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 37⟩, [⟨.duty, "applicant", "submit employment and work experience verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 38⟩, [], true⟩,
    ⟨⟨x10, "6/a/1", some 39⟩, [⟨.duty, "PE applicant under 5.a.1 or 5.a.3", "demonstrate four years satisfactory experience", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "PE applicant under 5.a.2", "demonstrate six years satisfactory experience", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 40⟩, [], true⟩,
    ⟨⟨x10, "6/b/1", some 41⟩, [⟨.duty, "applicant", "demonstrate broad and progressive engineering project experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/2", some 42⟩, [⟨.duty, "applicant", "explain why experience is acceptable", ["not supervised by PE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3", some 43⟩, [], true⟩,
    ⟨⟨x10, "6/b/3/A", some 44⟩, [⟨.effect, "Armed Services engineering experience", "satisfactory if equivalent to civilian work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/B", some 45⟩, [⟨.duty, "applicant", "prove engineering principles used", [], [], "", "", "sales or construction supervision experience", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/C", some 46⟩, [⟨.power, "Board", "classify teaching in ABET-approved programs as experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/D", some 47⟩, [⟨.power, "Board", "credit experience gained in research or projects", ["faculty at approved institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/E", some 48⟩, [⟨.power, "Board", "credit up to two years experience for graduate degrees", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 49⟩, [], true⟩,
    ⟨⟨x10, "6/c/1", some 50⟩, [⟨.duty, "Board", "consider only experience obtained after graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/2", some 51⟩, [⟨.duty, "applicant", "provide detailed work description accounting for post-graduation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 52⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 53⟩, [⟨.duty, "applicant", "supply five references with three professional engineers", [], [], "", "", "PE application; a:5 references, 3 PEs", [], ""⟩,
        ⟨.duty, "applicant", "submit at least three satisfactory character references", [], [], "", "", "EI application; a:at least 3 references", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 54⟩, [⟨.prohibition, "applicant", "use relative or current Board member as reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 55⟩, [⟨.duty, "applicant", "provide reference forms; return in signed sealed envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s7CSR1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "take action on all submitted applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "applicant", "submit complete application package before Board consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Board", "approve, defer, or deny an application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "Board", "grant registration or certification and notify applicant", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "Board", "retain deferred application and notify applicant of deficiencies", ["application deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.duty, "Board", "retain denied application one year and notify applicant", ["application denied", "a:1 year"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dispose of denied application after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "Board", "defer or deny application for unprovided, withheld, or false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.right, "applicant", "request reconsideration of denied application within one year", ["based on new information", "t:within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [⟨.prohibition, "Board", "disqualify applicant from initial licensure due to conviction", [], ["crime has rational nexus to engineering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/1", some 10⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "nexus determination", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 11⟩, [⟨.duty, "Board", "consider passage of time since crime", [], [], "", "", "nexus determination", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 12⟩, [⟨.duty, "Board", "consider relationship of crime to engineering duties", [], [], "", "", "nexus determination", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 13⟩, [⟨.duty, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "nexus determination", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.duty, "Board", "permit reapplication for initial licensure", ["disqualified", "5 years elapsed", "clean", "nonviolent", "a:5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/b/3", some 17⟩, [⟨.power, "Board", "determine longer disqualification period case-by-case", ["conviction of violent or sexual nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 18⟩, [⟨.right, "individual with criminal record", "petition Board for licensure eligibility determination", [], [], "any time before applying", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "submit petition with details of criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/1", some 19⟩, [⟨.permission, "petitioner", "include rehabilitation evidence, reference letters, relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/2", some 20⟩, [⟨.duty, "Board", "provide determination on petition within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7CSR1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "NCEES", "sets examination dates and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "examination", "language used is English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Board or NCEES", "make available NCEES-published examination specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide other lawful and helpful information to examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "Board or NCEES", "provide instructions declaring book status and permitted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "examination fees", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive fees in accordance with Board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 7⟩, [⟨.effect, "NCEES", "wholly responsible for PE examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.effect, "PE examination information", "available from Board and NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [⟨.procedure, "PE examinee", "apply for PE directly with NCEES without Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 10⟩, [⟨.duty, "NCEES", "notify examinees of PE examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/e/1", some 12⟩, [⟨.permission, "registered PE", "take examinations in additional branches/disciplines", ["upon payment of fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record passing of additional examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 13⟩, [⟨.effect, "applicant failing additional branch", "retains current registration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/3", some 14⟩, [⟨.prohibition, "Board", "reference additional branches in certificate or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [⟨.effect, "NCEES", "wholly responsible for FE examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.effect, "FE examination information", "available from Board and NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [⟨.procedure, "FE examinee", "apply for FE directly with NCEES without Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [⟨.other, "Board", "recommends taking FE during senior year or soon after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 20⟩, [⟨.duty, "NCEES", "notify examinees of FE examination results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7CSR1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "register or certify qualified applicant under classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Professional Engineer", "classification qualified to practice engineering in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Engineer Intern", "classification of engineering certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Professional Engineer-Retired", "classification of engineering registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "Board", "assign each successful applicant registration number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue numbers consecutively; advise applicant of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "Board", "grant applicant authorization to obtain seal", ["requirements and FE/PE exams passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "Board", "issue registration certificate and wallet card", ["submitted satisfactory seal and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board members", "sign certificate showing registration number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.duty, "registrant", "notify Board when certificate lost or mutilated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace certificate upon statement and fee", ["registrant is in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 10⟩, [⟨.duty, "Board", "assign each EI certification number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue numbers consecutively; advise EI of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 11⟩, [⟨.duty, "Board", "grant EI certificate of certification", ["requirements and FE exam passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 12⟩, [⟨.duty, "Board", "issue certification certificate and wallet card", ["requirements met and all fees paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board members", "sign certificate showing number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 13⟩, [⟨.duty, "EI", "notify Board when certificate lost or mutilated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace certificate upon statement and fee", ["EI is in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 15⟩, [⟨.duty, "Board", "reserve original registration number for PE-Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 16⟩, [⟨.duty, "Board", "issue wallet card to retired applicant", ["requirements met and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 17⟩, [⟨.duty, "registrant electing PE-Retired status", "retire seal and certify no remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.duty, "EI or PE", "notify Board of changed information", [], [], "within thirty days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 19⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 20⟩, [⟨.permission, "active PE or PE-Retired", "re-designate status to PE-Inactive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "PE-Inactive", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 21⟩, [⟨.effect, "unrenewed PE", "re-designated to PE-Lapsed without action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "PE-Lapsed", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 22⟩, [⟨.effect, "PE lacking proof of condition", "re-designated to PE-Invalidated without action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "PE-Invalidated", "seek reinstatement only under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7CSR1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "affix Board seal to registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant granted registration", "obtain official seal of prescribed design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "registrant", "include words \"State of West Virginia\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "registrant", "include registrant's name on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.procedure, "registrant", "include registration number on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.procedure, "registrant", "include words \"Registered Professional Engineer\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.permission, "registrant", "use rubber stamp, electronic, or embossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.prohibition, "registrant", "reference engineering branch or discipline on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "registrant", "seal, sign, and date final documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "firm's PE in responsible charge", "sign and seal title page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "registrant responsible for revision", "number, date, initial, and seal revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 12⟩, [⟨.duty, "registrant", "ensure seal and signature reproducible on copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 13⟩, [⟨.duty, "each registrant", "be solely responsible for seal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 14⟩, [⟨.duty, "registrant examining another's work", "take complete dominion and control of design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 15⟩, [⟨.power, "Board", "authorize electronic reproduction meeting 7.2 specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "be responsible for improper seal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 16⟩, [⟨.duty, "each registrant", "report loss or theft of seal", [], [], "as soon as practical", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7CSR1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Board", "process temporary permit application as comity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7CSR1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "PE registrations", "expire on December 31st even years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed PE registration", "re-designated as lapsed after expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Board", "send renewal notice to registered persons", [], [], "November of every even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "registrant", "submit renewal form and applicable fee", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "renewal postmarked January 1st to 31st", "renders PE registration valid upon late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.effect, "renewal on or after February 1st", "rejected, fee returned, re-designated as lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "former PE desiring active status", "submit completed application and nonrefundable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7CSR2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "rule", "specifies engineering complaint resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Board", "promulgate complaint procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "filing date", "June 22, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "effective date", "July 23, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7CSR2_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Board", "determine form of complaints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit complaint in writing verified before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "any person, entity, engineer, or Board", "submit complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.effect, "complaint", "deemed filed upon majority Board vote", [], ["imminent danger to health, safety"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "keep unfiled complaint on meeting agenda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate and settle complaint informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.procedure, "Board", "consider complaint only after Charleston delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "transmit complaint electronically", ["original delivered within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "Board Administrator", "give notice of complaint to respondents", [], [], "", "", "certified mail or process rules", [], ""⟩,
        ⟨.procedure, "person effecting service", "complete return of service; file with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.permission, "respondent", "file verified responsive pleading", [], [], "within thirty days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.effect, "failure to file response", "deemed admission of factual allegations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file response", "not grounds for delaying hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.permission, "Board or respondent", "request clarification or more definite statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file request for definite statement", [], [], "not less than fifteen days", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "respond to Board clarification request", [], [], "within seven days of service", "", "", [], ""⟩,
        ⟨.effect, "complainant failure to respond timely", "grounds for dismissal of complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7CSR2_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Board sitting as Hearing Panel", "hear and decide engineering complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "recuse from proceeding when conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member complaint filing", "not automatically grounds for recusal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recused Board member", "testify as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "unrecused Board members", "appoint PE to replace recused member", ["recusals result in lacking quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "Hearing Panel", "conduct hearings, make findings, issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.procedure, "Board", "hear all hearings at Charleston", [], ["otherwise ordered by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "quorum", "not less than three members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.duty, "Board President", "serve as presiding officer at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Panel", "elect presiding officer from among themselves", ["President recusals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.power, "presiding officer", "administer oaths, rule on evidence, regulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.effect, "information provided regarding complaint", "privileged in defamation action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members, counsel, and employees", "absolutely immune from civil suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7CSR2_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "presiding officer", "set hearing date and time", [], [], "within 60 days of complaint", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "serve notice by first class mail", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear complaint", [], ["dismissed or settled informally"], "within six months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "presiding officer", "reschedule or continue hearing for cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "presiding officer", "schedule prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 6⟩, [⟨.power, "presiding officer", "cause complaint read and offer reply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Panel", "receive evidence from investigator or staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present evidence in defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "cross-examine all testimony given", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "receive rebuttal evidence after respondent presentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Panel member", "inquire to any witness at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 7⟩, [⟨.power, "Hearing Panel", "allow closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/3", some 8⟩, [⟨.duty, "non-natural person respondent", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board or staff", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/4", some 9⟩, [⟨.effect, "respondent failure to appear", "not delay or postpone hearing", [], ["for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.definition, "record of a hearing", "testimony, evidence admitted, noticed facts, decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "record proceedings by stenographic means", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "obtain transcript at party expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/d/1", some 13⟩, [⟨.effect, "West Virginia Rules of Evidence", "apply to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel", "admit commonly relied upon evidence", ["facts not provable under rules"], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "be bound by legal privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "note objections and rulings in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d/2", some 14⟩, [⟨.duty, "Hearing Panel", "consider only admitted evidence and noticed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d/3", some 15⟩, [⟨.permission, "parties", "take and use depositions per civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 16⟩, [⟨.duty, "presiding officer", "settle transcript disputes and direct corrections", ["upon motion assigning error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 17⟩, [⟨.power, "Hearing Panels", "deliberate and issue decisions remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 18⟩, [⟨.power, "Board", "hold hearings in executive session", [], ["respondent requests open meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "vote upon final decision in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 19⟩, [⟨.effect, "findings supporting sanction", "must be proved by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 20⟩, [⟨.power, "Hearing Panel", "issue subpoenas through presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "witness fees and expenses as in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Panel", "apply to circuit court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 21⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 22⟩, [⟨.duty, "convicted engineer", "forward conviction copy to Board Administrator", [], [], "within 30 days of conviction", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea, verdict of guilty, or nolo contendere", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "file conviction copy with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 23⟩, [⟨.duty, "Board Administrator", "treat conviction as misconduct complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 24⟩, [⟨.right, "respondent", "present evidence and argument in mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 25⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 26⟩, [⟨.effect, "foreign disciplinary adjudication or surrender", "conclusively establishes misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 27⟩, [⟨.duty, "disciplined registrant", "notify Board in writing", [], [], "within ten days of discipline", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Board", "constitutes aggravating factor in disciplinary proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "notify Board by submitting complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 28⟩, [⟨.duty, "registrant challenging foreign order", "request formal hearing and file foreign record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7CSR2_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "party", "submit proposed findings and conclusions", ["permitted by presiding officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Hearing Panel", "make findings and issue decision or order", [], [], "after hearing completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "Hearing Panel", "make findings conforming with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.procedure, "parties", "informally dispose of complaint", [], ["hearing cancelled only upon acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "presiding officer", "sign all dispositions of complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain copy in permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.procedure, "Hearing Panel", "make official determination by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "vote last in every matter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minority of Hearing Panel", "preserve written opinion", [], [], "at or 10+ days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "presiding officer", "serve decision on parties within five days", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.power, "Board", "request prosecution or seek injunction", ["unregistered practice found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "request prosecution or injunction without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s7CSR1_1, c_s7CSR1_10, c_s7CSR1_11, c_s7CSR1_12, c_s7CSR1_13, c_s7CSR1_14, c_s7CSR1_15, c_s7CSR1_16, c_s7CSR1_17, c_s7CSR1_2, c_s7CSR1_3, c_s7CSR1_4, c_s7CSR1_5, c_s7CSR1_6, c_s7CSR1_7, c_s7CSR1_8, c_s7CSR1_9, c_s7CSR2_1, c_s7CSR2_2, c_s7CSR2_3, c_s7CSR2_4, c_s7CSR2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7CSR1_1, c_s7CSR1_10, c_s7CSR1_11, c_s7CSR1_12, c_s7CSR1_13, c_s7CSR1_14, c_s7CSR1_15, c_s7CSR1_16, c_s7CSR1_17, c_s7CSR1_2, c_s7CSR1_3, c_s7CSR1_4, c_s7CSR1_5, c_s7CSR1_6, c_s7CSR1_7, c_s7CSR1_8, c_s7CSR1_9, c_s7CSR2_1, c_s7CSR2_2, c_s7CSR2_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7CSR2_4, c_s7CSR2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T7.N0
