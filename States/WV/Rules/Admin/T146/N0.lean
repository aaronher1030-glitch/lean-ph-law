import UsLaw.Kernel.Norm
import States.WV.Admin.T146.S0

namespace States.WV.Rules.Admin.T146.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T146.«s146CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T146.«s146CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T146.«s146CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T146.«s146CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T146.«s146CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T146.«s146CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T146.«s146CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T146.«s146CSR2-1»
noncomputable abbrev x8 : Sec := States.WV.Admin.T146.«s146CSR2-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T146.«s146CSR2-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T146.«s146CSR2-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T146.«s146CSR2-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T146.«s146CSR3-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T146.«s146CSR3-10»
noncomputable abbrev x14 : Sec := States.WV.Admin.T146.«s146CSR3-11»
noncomputable abbrev x15 : Sec := States.WV.Admin.T146.«s146CSR3-12»
noncomputable abbrev x16 : Sec := States.WV.Admin.T146.«s146CSR3-13»
noncomputable abbrev x17 : Sec := States.WV.Admin.T146.«s146CSR3-14»
noncomputable abbrev x18 : Sec := States.WV.Admin.T146.«s146CSR3-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T146.«s146CSR3-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T146.«s146CSR3-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T146.«s146CSR3-5»
noncomputable abbrev x22 : Sec := States.WV.Admin.T146.«s146CSR3-6»
noncomputable abbrev x23 : Sec := States.WV.Admin.T146.«s146CSR3-7»
noncomputable abbrev x24 : Sec := States.WV.Admin.T146.«s146CSR3-8»
noncomputable abbrev x25 : Sec := States.WV.Admin.T146.«s146CSR3-9»
noncomputable abbrev x26 : Sec := States.WV.Admin.T146.«s146CSR4-1»
noncomputable abbrev x27 : Sec := States.WV.Admin.T146.«s146CSR4-10»
noncomputable abbrev x28 : Sec := States.WV.Admin.T146.«s146CSR4-11»
noncomputable abbrev x29 : Sec := States.WV.Admin.T146.«s146CSR4-2»
noncomputable abbrev x30 : Sec := States.WV.Admin.T146.«s146CSR4-3»
noncomputable abbrev x31 : Sec := States.WV.Admin.T146.«s146CSR4-4»
noncomputable abbrev x32 : Sec := States.WV.Admin.T146.«s146CSR4-5»
noncomputable abbrev x33 : Sec := States.WV.Admin.T146.«s146CSR4-6»
noncomputable abbrev x34 : Sec := States.WV.Admin.T146.«s146CSR4-7»
noncomputable abbrev x35 : Sec := States.WV.Admin.T146.«s146CSR4-8»
noncomputable abbrev x36 : Sec := States.WV.Admin.T146.«s146CSR4-9»
noncomputable abbrev x37 : Sec := States.WV.Admin.T146.«s146CSR5-1»
noncomputable abbrev x38 : Sec := States.WV.Admin.T146.«s146CSR5-10»
noncomputable abbrev x39 : Sec := States.WV.Admin.T146.«s146CSR5-11»
noncomputable abbrev x40 : Sec := States.WV.Admin.T146.«s146CSR5-12»
noncomputable abbrev x41 : Sec := States.WV.Admin.T146.«s146CSR5-13»
noncomputable abbrev x42 : Sec := States.WV.Admin.T146.«s146CSR5-14»
noncomputable abbrev x43 : Sec := States.WV.Admin.T146.«s146CSR5-2»
noncomputable abbrev x44 : Sec := States.WV.Admin.T146.«s146CSR5-3»
noncomputable abbrev x45 : Sec := States.WV.Admin.T146.«s146CSR5-4»
noncomputable abbrev x46 : Sec := States.WV.Admin.T146.«s146CSR5-5»
noncomputable abbrev x47 : Sec := States.WV.Admin.T146.«s146CSR5-6»
noncomputable abbrev x48 : Sec := States.WV.Admin.T146.«s146CSR5-7»
noncomputable abbrev x49 : Sec := States.WV.Admin.T146.«s146CSR5-8»
noncomputable abbrev x50 : Sec := States.WV.Admin.T146.«s146CSR5-9»
noncomputable abbrev x51 : Sec := States.WV.Admin.T146.«s146CSR6-1»
noncomputable abbrev x52 : Sec := States.WV.Admin.T146.«s146CSR6-2»
noncomputable abbrev x53 : Sec := States.WV.Admin.T146.«s146CSR6-3»
noncomputable abbrev x54 : Sec := States.WV.Admin.T146.«s146CSR6-4»
noncomputable abbrev x55 : Sec := States.WV.Admin.T146.«s146CSR6-5»
noncomputable abbrev x56 : Sec := States.WV.Admin.T146.«s146CSR6-6»
noncomputable abbrev x57 : Sec := States.WV.Admin.T146.«s146CSR6-7»
noncomputable abbrev x58 : Sec := States.WV.Admin.T146.«s146CSR7-1»
noncomputable abbrev x59 : Sec := States.WV.Admin.T146.«s146CSR7-2»
noncomputable abbrev x60 : Sec := States.WV.Admin.T146.«s146CSR7-3»

noncomputable def c_s146CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this Rule", "establish regulations on corporate and membership politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "this Rule", "terminates August 1 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Candidate's committee", "committee established with candidate approval to explore candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple active candidate committees", "considered one committee for contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Contribution", "gift or valuable transfer to influence elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "Coordinated expenditure", "expenditure in concert or cooperation with candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Coordinated expenditure", "is contribution for purposes of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.exemption, "rejected or returned offer", "not a contribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteer personal services", "not a contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonmonetary contribution", "considered at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Corporate Political Action Committee", "separate segregated fund of corporation accepting restricted contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Corporation", "separately incorporated entity of any jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political committee incorporating solely for liability", "not subject to definition of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of incorporated political committee", "remain personally responsible for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Election Officer", "officer receiving Statement of Organization of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Executive or Administrative Personnel", "salaried employees with managerial or professional responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/1/a", some 9⟩, [⟨.definition, "Executive or administrative personnel", "includes individuals running corporation's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/1/b", some 10⟩, [⟨.definition, "Executive or administrative personnel", "includes recognized professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "6/2/a", some 12⟩, [⟨.definition, "Executive or administrative personnel", "excludes professionals represented by labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/b", some 13⟩, [⟨.definition, "Executive or administrative personnel", "excludes salaried foremen supervising hourly employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/c", some 14⟩, [⟨.definition, "Executive or administrative personnel", "excludes former or retired non-stockholder personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2/d", some 15⟩, [⟨.definition, "Executive or administrative personnel", "excludes independent contractors and non-employee consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3", some 16⟩, [⟨.definition, "Executive or administrative personnel", "includes commission individuals with management responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/4", some 17⟩, [⟨.other, "Fair Labor Standards Act regulations", "serve as guideline for responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.definition, "Families", "spouses and unemancipated children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "Membership organization", "group granting voting rights using majority nonpolitical dues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "group granting membership upon contribution", "not a membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 20⟩, [⟨.definition, "Membership organization political action committee", "organization PAC operating subsidiary primarily for election influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 21⟩, [⟨.definition, "Person", "individual, partnership, committee, association, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 22⟩, [⟨.definition, "Political Action Committee", "committee organized primarily to support or oppose candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/1", some 23⟩, [⟨.effect, "corporate political action committee", "type of political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/2", some 24⟩, [⟨.effect, "membership organization political action committee", "type of political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/3", some 25⟩, [⟨.effect, "unaffiliated political action committee", "type of political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 26⟩, [⟨.definition, "Political Committee", "candidate committee, political action committee, party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 27⟩, [⟨.definition, "Political Party Committee", "committee established by party to influence elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 28⟩, [], true⟩,
    ⟨⟨x1, "14/1", some 29⟩, [⟨.definition, "Political purposes", "advocating nomination, election, or defeat of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/2", some 30⟩, [⟨.definition, "Political purposes", "supporting administration or activities of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/3", some 31⟩, [⟨.definition, "Political purposes", "supporting committee determining advisability under pre-candidacy financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/4", some 32⟩, [⟨.definition, "Political purposes", "supporting retirement of candidate or committee debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/5", some 33⟩, [⟨.definition, "Political purposes", "making allowable contributions to political committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 34⟩, [⟨.definition, "Restricted Group", "stockholders, executive personnel, and their families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 35⟩, [⟨.definition, "Separate segregated fund", "fund created to engage for corporate members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "separate segregated fund", "receive corporate or membership organization contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 36⟩, [⟨.definition, "Stockholder", "person with beneficial stock interest, voting, dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 37⟩, [⟨.definition, "Unaffiliated political action committee", "political action committee unaffiliated with corporation or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s146CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "officer, agent or person", "make contribution or coordinated expenditure", [], ["permitted by this rule"], "", "", "on behalf of corporation", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "candidate, committee or person", "knowingly accept or receive prohibited payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.prohibition, "corporations and membership organizations", "facilitate contributions to candidates or committees", [], ["to separate segregated fund PAC"], "", "", "", [], ""⟩,
        ⟨.definition, "Facilitation", "using corporate resources for candidate fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation or membership organization", "commercial vendor goods/services at normal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/2/a", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/2/a/1", some 6⟩, [⟨.prohibition, "officials or employees", "direct staff to plan fundraising project", [], ["advance payment of fair value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/a/2", some 7⟩, [⟨.prohibition, "corporation or membership organization", "fail to reimburse facilities use timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/a/3", some 8⟩, [⟨.prohibition, "corporation or membership organization", "use non-restricted customer/client list for solicitation", [], ["advance payment of fair value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/a/4", some 9⟩, [⟨.prohibition, "corporation or membership organization", "use meeting rooms not customarily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/a/5", some 10⟩, [⟨.prohibition, "corporation or membership organization", "provide catering or food services", [], ["advance payment of fair value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/b", some 11⟩, [⟨.prohibition, "corporation or membership organization", "provide materials to deliver contributions", [], ["providing address of candidate/committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/c", some 12⟩, [⟨.prohibition, "corporation or membership organization", "solicit earmarked contributions collected by fund", [], ["treated as contributions to/by fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/d", some 13⟩, [⟨.prohibition, "corporation or membership organization", "use coercion to urge contributions/fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/3/a", some 15⟩, [⟨.exemption, "separate segregated fund", "activities specifically permitted under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3/b", some 16⟩, [⟨.exemption, "separate segregated fund", "collecting and forwarding earmarked candidate contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/4/a", some 18⟩, [⟨.exemption, "corporation or membership organization", "enrolling restricted group in payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4/b", some 19⟩, [⟨.exemption, "corporation or membership organization", "soliciting contributions sent directly to candidates", ["directed to restricted group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4/c", some 20⟩, [⟨.exemption, "corporation or membership organization", "soliciting earmarked contributions for fund", ["treated as contributions to/by fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 21⟩, [⟨.exemption, "corporation or membership organization", "incidental services to forward trade association contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 22⟩, [⟨.effect, "corporate property use", "conditioned on permitting represented employee groups use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group of employees", "significantly disrupt normal operations or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/a", some 23⟩, [⟨.prohibition, "corporation or membership organization", "solicit contributions by force, reprisal or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/b", some 24⟩, [⟨.duty, "person soliciting", "inform person of fund's political purposes", [], [], "at time of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/c", some 25⟩, [⟨.duty, "person soliciting", "inform person of right to refuse", [], [], "at time of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/d", some 26⟩, [⟨.permission, "person soliciting", "suggest unenforced guideline for contributions", ["solicitation provides required notices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/d/1", some 27⟩, [⟨.duty, "person soliciting", "inform guidelines are merely suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/d/2", some 28⟩, [⟨.duty, "person soliciting", "inform person free to vary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/e", some 29⟩, [⟨.duty, "written solicitation", "contain required notice statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/f", some 30⟩, [⟨.permission, "corporation or membership organization", "utilize payroll deduction for restricted group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/g", some 31⟩, [⟨.exemption, "corporation or membership organization", "accidental or inadvertent solicitation", ["best efforts", "corrected forthwith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s146CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "corporations", "editorials or commentaries in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "corporation or membership organization", "direct communications to restricted group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/1/a", some 3⟩, [⟨.duty, "corporation or membership organization", "disseminate material at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/b", some 4⟩, [⟨.duty, "corporation or membership organization", "clearly state material communicates organization views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.permission, "corporation or membership organization", "allow candidate or party representative address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or membership organization", "pay compensation to addressing candidates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate or party representative", "address restricted group and solicit contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.permission, "corporation or membership organization", "establish and operate phone banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [⟨.permission, "corporation or membership organization", "conduct nonpartisan registration and GOTV drives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or membership organization", "withhold registration or transportation partisanly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.exemption, "corporation or membership organization", "establishing and administering separate segregated fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "separate segregated fund", "use participating corporation's property and equipment", ["authorized by corporation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "no reimbursement needed for fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 10⟩, [⟨.permission, "corporation", "allow property use for political activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using property", "reimburse corporation within commercially reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 11⟩, [⟨.duty, "stockholders and employees", "reimburse costs exceeding occasional use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2/a", some 12⟩, [⟨.definition, "Occasional, Isolated or Incidental Use", "employee activity not preventing normal work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2/b", some 13⟩, [⟨.definition, "Occasional, Isolated or Incidental Use", "stockholder use not interfering with activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2/c", some 14⟩, [⟨.effect, "activity not exceeding limit", "considered occasional, isolated or incidental use", [], [], "", "1 hr/week or 4 hrs/month", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s146CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Corporate or membership PAC", "file notice of existence with election officer", [], [], "prior to meeting definition", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.permission, "Corporate or membership PAC", "solicit contributions solely from restricted groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "Corporate or membership PAC", "solicitations conform to W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.prohibition, "Corporate or membership PAC", "receive value from non-establishing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.prohibition, "Corporate or membership PAC", "hold fundraising events directed outside restricted groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 7⟩, [⟨.prohibition, "Corporate or membership PAC", "make contribution exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "related PACs", "aggregated into one political action committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PAC contribution limits", "apply separately to primary and general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "corporation or membership organization", "make meeting rooms available to political committee", ["nonpartisan basis", "same terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "all persons", "knowingly accept or receive prohibited contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "regulations", "do not limit statutory reporting obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "violator of rule", "guilty of misdemeanor; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s146CSR2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "rules", "establish implementation of Fair Campaign Practices law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.other, "rules", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "rules", "filed May 24, 1996", [], [], "May 24, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "rules", "effective June 7, 1996", [], [], "June 7, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Campaign advertising or communication", "candidate-authorized communication advocating nomination, election or defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Candidate for public office", "individual filing pre-candidacy, qualified, or declared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.definition, "Code", "Code of Fair Campaign Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.definition, "Commission", "state election commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.definition, "Political committee", "committee organized to advocate or oppose candidates/issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.definition, "Advisory opinion", "written commission opinion on code violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.definition, "Subscribing candidate", "candidate agreeing to endorse Fair Campaign Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 12⟩, [⟨.definition, "Automatic release", "release by operation of law from spending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 13⟩, [⟨.definition, "Election officer", "officer receiving pre-candidacy candidate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s146CSR2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "secretary of state", "prescribe and furnish code forms", [], [], "", "", "consultation with commission", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "prescribed forms", "contain statutorily mandated full text", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "increase spending limitations by legislative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.duty, "election officer", "provide notice and opportunity to subscribe", ["filing pre-candidacy or candidacy papers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 5⟩, [⟨.duty, "election officer", "provide notice and opportunity to subscribe", ["filing statement of organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 7⟩, [⟨.duty, "election officer", "furnish prescribed form with code text", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 8⟩, [⟨.duty, "election officer", "advise candidate of opportunity to subscribe", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 9⟩, [⟨.duty, "election officer", "inform candidate whether opponents subscribed", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4", some 10⟩, [⟨.duty, "election officer", "advise candidate of voluntary nature", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/5", some 11⟩, [⟨.duty, "election officer", "inform candidate subscription never required", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 13⟩, [⟨.duty, "election officer", "accept completed forms prior to election", [], [], "any and all times prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 14⟩, [⟨.duty, "election officer receiving mistakenly", "forward form immediately and keep record", [], [], "keep until 180 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s146CSR2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commission", "issue advisory opinions on code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commission", "issue opinion in writing citing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "secretary of state", "publish and index advisory opinions in CSR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "complainant", "complaint in writing on commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 0⟩, [⟨.definition, "prescribed form information", "complainant name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 1⟩, [⟨.definition, "prescribed form information", "candidate name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 2⟩, [⟨.definition, "prescribed form information", "narrative of complainant allegations against candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 3⟩, [⟨.definition, "prescribed form information", "complainant signature and verification of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 4⟩, [⟨.duty, "commission", "forward complaint copy to subscribing candidate", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 5⟩, [⟨.duty, "subscribing candidate", "file answer to complaint", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/7/a", some 7⟩, [⟨.procedure, "subscribing candidate answer", "be written with complaint number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7/b", some 8⟩, [⟨.procedure, "subscribing candidate answer", "address each allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7/c", some 9⟩, [⟨.procedure, "subscribing candidate answer", "contain candidate signature swearing truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/8", some 10⟩, [⟨.duty, "commission", "determine likelihood of code violation", [], [], "within 10 days of answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/9", some 11⟩, [⟨.duty, "commission", "advise candidate in writing of non-violation", ["determined no reasonable likelihood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/10", some 12⟩, [⟨.duty, "commission", "inform candidate in writing and notice", ["determined reasonable likelihood"], [], "", "", "", [], ""⟩,
        ⟨.right, "subscribing candidate", "request hearing before commission", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/11", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/11/a", some 14⟩, [⟨.procedure, "commission", "schedule hearing and serve notice", [], [], "within 10 days of request; i:candidate requests hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/11/b", some 15⟩, [⟨.procedure, "commission", "continue hearing only for good cause", ["candidate requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12", some 16⟩, [], true⟩,
    ⟨⟨x11, "1/12/a", some 17⟩, [⟨.duty, "commission", "conduct hearing fairly and impartially", [], [], "during hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12/b", some 18⟩, [⟨.exemption, "commission", "need not strictly apply Rules of Evidence", [], [], "during hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12/c", some 19⟩, [⟨.power, "commission", "admit credible hearsay evidence", [], [], "during hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12/d", some 20⟩, [⟨.duty, "commission", "decide based on greater weight evidence", [], [], "during hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/12/e", some 21⟩, [⟨.procedure, "commission", "have quorum present and majority agreement", [], [], "during hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/13", some 22⟩, [], true⟩,
    ⟨⟨x11, "1/13/a", some 23⟩, [⟨.power, "commission", "issue public opinion finding violation", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue public opinion finding violation", ["candidate declines hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/13/b", some 24⟩, [⟨.duty, "commission", "issue public statement finding non-violation", [], [], "same day as hearing; i:clear and convincing evidence lacking", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s146CSR3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "rule", "clarify and implement campaign finance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "State Election Commission", "promulgate campaign finance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "rule", "filed June 2, 2025", [], [], "June 2, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "rule", "effective June 2, 2025", [], [], "effective June 2, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "terminates August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146CSR3_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.prohibition, "any person", "solicit or accept funds before candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.prohibition, "any person", "solicit or accept funds before committee registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [⟨.prohibition, "any person", "solicit or accept funds without outstanding debt", [], ["pre-candidacy papers filed for upcoming election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 4⟩, [⟨.effect, "person soliciting debt retirement funds", "soliciting funds in connection with campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 5⟩, [⟨.exemption, "broadcast or published solicitation", "prohibitions against soliciting specific groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 6⟩, [⟨.exemption, "random bulk solicitation", "prohibitions against soliciting specific groups", [], ["knowingly targeting prohibited groups"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 7⟩, [⟨.exemption, "named solicitation with disclaimer", "prohibition against solicitation of public employees", [], ["knowingly targeting prohibited groups"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 8⟩, [⟨.exemption, "federal candidate solicitation", "state regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s146CSR3_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "Secretary of State", "assess $10 daily civil penalty", [], [], "", "$10 per day; delinquent report", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "Secretary of State", "publish delinquent list on website or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "Secretary of State", "publish list within 10 days of period", [], [], "within 10 days; retain five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 4⟩, [⟨.effect, "report received after deadline", "considered delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [⟨.effect, "report postmarked after deadline", "considered delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "candidate or committee", "file statement at first reasonable opportunity", ["untimely filing not fault of filer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 7⟩, [⟨.exemption, "statement", "not delinquent if filer died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 8⟩, [⟨.exemption, "statement", "not delinquent if technical or computer error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 9⟩, [⟨.exemption, "statement", "not delinquent if serious illness of filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3/a", some 10⟩, [⟨.duty, "filing person", "submit written notification of death or illness", [], [], "within 30 days of due date", "", "", [], ""⟩,
        ⟨.power, "filing officer", "grant filing time extension upon receiving notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 12⟩, [⟨.penalty, "Secretary of State", "assess $10 daily civil penalty", [], [], "", "$10 per day; grossly inaccurate statement", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/a", some 13⟩, [⟨.procedure, "filing officer", "notify filer of inaccuracies by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/b", some 14⟩, [⟨.procedure, "filing person", "correct report within 10 days of notice", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/c", some 15⟩, [⟨.procedure, "filing person", "correct report within 24 hours of notice", [], [], "", "", "pre-election reports; t:24 hours", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 16⟩, [⟨.penalty, "willful filer of inaccurate statement", "misdemeanor fine or jail", [], [], "", "at least $500; up to 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 18⟩, [⟨.duty, "local election official", "report committee to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit penalty funds into general treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s146CSR3_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "any person", "publish anonymous campaign literature or advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "person publishing communication", "violation of anonymous communication ban", ["contains paid for disclaimer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.duty, "independent expenditure communication", "state communication is not authorized by candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.duty, "independent expenditure communication", "clearly identify person making expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.duty, "independent expenditure communication", "include spoken and readable disclaimer", [], [], "", "", "broadcast cable or satellite transmission", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 7⟩, [⟨.duty, "electioneering communication", "state communication is not authorized by candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 8⟩, [⟨.duty, "electioneering communication", "clearly identify person making expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electioneering communication", "include spoken and readable disclaimer", [], [], "", "", "broadcast cable or satellite transmission", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "coordinated expenditure communication", "state expenditure is coordinated with candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s146CSR3_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.effect, "Section 146CSR3-13", "governs joint fundraising under W.Va.Code §3-8-9c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 3⟩, [⟨.permission, "registered political committees", "engage in joint fundraising activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized participants", "limited to listed committee types", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committees receiving prohibited contributions", "solicit and accept into separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 4⟩, [⟨.duty, "participants", "execute agreement and establish committee, formula, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 5⟩, [⟨.permission, "participants", "hire commercial firm or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial firm or agent", "be answerable to joint fundraising representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint fundraising representative", "not absolved of responsibilities or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/4/a", some 7⟩, [⟨.duty, "joint fundraising committee", "include separate committee name in Statement", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/b", some 8⟩, [⟨.duty, "joint fundraising committee", "include execution date in Statement", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/c", some 9⟩, [⟨.duty, "joint fundraising committee", "include representative contact details in Statement", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/d", some 10⟩, [⟨.duty, "joint fundraising committee", "include participant names and addresses", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/e", some 11⟩, [⟨.duty, "joint fundraising committee", "include depository institution name and address", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/f", some 12⟩, [⟨.duty, "joint fundraising committee", "attach original signed joint fundraising agreement", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4/g", some 13⟩, [⟨.duty, "joint fundraising committee", "include additional information required by Secretary", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 15⟩, [⟨.duty, "joint fundraising representative", "report activities like a political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/2/a", some 17⟩, [⟨.duty, "joint fundraising representative", "manage record keeping and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2/b", some 18⟩, [⟨.duty, "joint fundraising representative", "collect all contributions on participants' behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2/c", some 19⟩, [⟨.duty, "joint fundraising representative", "pay costs from gross proceeds or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2/d", some 20⟩, [⟨.duty, "joint fundraising representative", "distribute net proceeds per agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/3", some 21⟩, [⟨.prohibition, "separate committee", "participate in other joint fundraising effort", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "separate committee", "conduct multiple fundraising events for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/4", some 22⟩, [⟨.permission, "joint fundraising representative", "act for multiple separate committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint fundraising representative", "keep activities of each committee separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 23⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 24⟩, [⟨.permission, "participants", "advance funds to committee for fundraiser costs", [], [], "prior to fundraising event", "", "", [], ""⟩,
        ⟨.permission, "participants", "contribute funds after event", ["costs exceed funds advanced and raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 25⟩, [⟨.duty, "participants", "advance funds in proportion to allocation formula", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "advance funds exceeding proportionate share", ["advances within § 3-8-5c contribution limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 26⟩, [⟨.duty, "joint fundraising representative", "pay costs from proceeds and advanced funds", [], [], "following the event", "", "", [], ""⟩,
        ⟨.duty, "joint fundraising representative", "disburse net proceeds per allocation formula", [], [], "after paying specific event costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 27⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 28⟩, [], true⟩,
    ⟨⟨x16, "5/1/a", some 29⟩, [⟨.duty, "participants", "establish separate committee in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1/b", some 30⟩, [⟨.duty, "participants", "establish representative details in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1/c", some 31⟩, [⟨.duty, "participants", "establish participating committees in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1/d", some 32⟩, [⟨.duty, "participants", "establish allocation formula in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1/e", some 33⟩, [⟨.duty, "participants", "establish depository institution in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1/f", some 34⟩, [⟨.duty, "participants", "include additional information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 35⟩, [⟨.duty, "allocation formula", "provide exact amount or percentage per participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fundraising representative", "provide written agreement to Secretary of State", [], [], "prior to soliciting or accepting funds", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make agreement publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3", some 36⟩, [], true⟩,
    ⟨⟨x16, "5/3/a", some 37⟩, [⟨.duty, "participants", "include participating committees in fundraising notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/b", some 38⟩, [⟨.duty, "participants", "include allocation formula in fundraising notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/c", some 39⟩, [⟨.duty, "participants", "include designation statement in fundraising notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/d", some 40⟩, [⟨.duty, "participants", "include statement on allocation formula change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/4", some 41⟩, [], true⟩,
    ⟨⟨x16, "5/4/a", some 42⟩, [⟨.duty, "participants", "include debt-retirement allocation statement in notice", ["participants raising funds for outstanding debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/4/b", some 43⟩, [⟨.duty, "participants", "include prohibited-sources distribution statement in notice", ["participants barred from accepting from source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 44⟩, [], true⟩,
    ⟨⟨x16, "6/1", some 45⟩, [⟨.duty, "participants or representative", "establish separate depository account solely for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants or representative", "deposit only lawful contributions and advanced funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/2", some 46⟩, [⟨.duty, "separate committee", "disclose account details in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/3", some 47⟩, [⟨.duty, "fundraising representative", "forward required contributor information to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/3/a", some 48⟩, [⟨.duty, "participants", "make contributor records available to representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/3/b", some 49⟩, [⟨.duty, "representative and participants", "review contributions for statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/3/c", some 50⟩, [⟨.duty, "fundraising representative", "keep record of prohibited contributions and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/3/d", some 51⟩, [⟨.duty, "representative and participants", "comply individually with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/4", some 52⟩, [⟨.permission, "participants or representative", "establish second account or forward prohibited contributions", ["participants lawfully accept prohibited contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants or representative", "clearly indicate separate disbursements in books", ["participants lawfully accept prohibited contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/5", some 53⟩, [⟨.duty, "fundraising representative", "deposit all proceeds in separate depository account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fundraising representative", "delay distribution until contributions received and expenses paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/5/a", some 54⟩, [⟨.duty, "fundraising representative", "report contributions in period received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/5/b", some 55⟩, [⟨.effect, "receipt date", "deemed date actually received or transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/5/c", some 56⟩, [⟨.duty, "participants", "report joint proceeds in period received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "report available information and amend report", ["contributor information not known by close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/6", some 57⟩, [⟨.duty, "joint fundraising representative", "retain disbursement records for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "commercial firms or agents", "provide required information to representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 58⟩, [], true⟩,
    ⟨⟨x16, "7/1", some 59⟩, [⟨.duty, "separate committee or representative", "limit accepted contribution to aggregate participant limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/1/a", some 60⟩, [⟨.permission, "contributor", "designate contribution for specific participants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "separate committee or representative", "calculate maximum limitation based on intended participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/1/b", some 61⟩, [⟨.effect, "gross proceeds", "considered in calculating funds received by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 62⟩, [], true⟩,
    ⟨⟨x16, "8/1", some 63⟩, [⟨.duty, "fundraising representative", "allocate proceeds according to allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/1/a", some 64⟩, [⟨.duty, "joint fundraising representative", "reallocate surplus funds or return to contributor", ["distribution extinguishes participant debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/1/b", some 65⟩, [⟨.duty, "joint fundraising representative", "reallocate excess funds or return to contributor", ["distribution violates § 3-8-5c limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/1/c", some 66⟩, [⟨.procedure, "joint fundraising representative", "base reallocation of surplus on proportionate shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint fundraising representative", "return contribution amount exceeding statutory limit", ["reallocation violates contribution limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/2", some 67⟩, [⟨.prohibition, "joint fundraising representative", "reallocate designated contributions exceeding limits", [], ["express written consent of contributor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 68⟩, [], true⟩,
    ⟨⟨x16, "9/1", some 69⟩, [⟨.duty, "joint fundraising representative", "pay expenses from event gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/1/a", some 70⟩, [⟨.procedure, "joint fundraising representative", "calculate participant expense share from formula", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prohibited source contributions", "excluded from gross proceeds for expense allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint fundraising representative", "record prohibited source funds in committee books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/1/b", some 71⟩, [⟨.procedure, "joint fundraising representative", "calculate proceeds share by subtracting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint fundraising representative", "distribute net proceeds based on allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/2", some 72⟩, [⟨.permission, "participant", "cover fundraising expenses for another participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant", "coverage subject to contribution limits and bans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/3", some 73⟩, [⟨.procedure, "participants", "allocate series expenses per event", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple events on single date", "considered separate events for reporting and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 74⟩, [], true⟩,
    ⟨⟨x16, "10/1", some 75⟩, [⟨.duty, "representative and participants", "report all received funds as contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/2", some 76⟩, [⟨.duty, "fundraising representative", "submit prohibited source statement as addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/3", some 77⟩, [⟨.duty, "each participant", "report net proceeds and expense in-kind contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each participant", "calculate contributions based on allocation formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each participant", "ensure donor's total contribution does not exceed limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s146CSR3_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "coordinated expenditure", "expenditure meeting W. Va. Code § 3-8-9a criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/a", some 2⟩, [⟨.definition, "in concert or cooperation with", "candidate or agent consulted sender on communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/b", some 3⟩, [⟨.definition, "in concert or cooperation with", "candidate or agent consulted person offsetting expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 4⟩, [⟨.definition, "communication", "includes electioneering communications under Subsection 2.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.definition, "coordinated activity", "expenditures in cooperation where third party pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 7⟩, [⟨.effect, "expenditures", "considered coordinated if communication requested by candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 8⟩, [⟨.effect, "expenditures", "considered coordinated if candidate involved in communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 9⟩, [⟨.effect, "expenditures", "considered coordinated if creator employed within four months", [], [], "within preceding 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.duty, "communication from coordinated expenditure", "contain disclaimer identifying coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.permission, "party state committee or caucus", "make coordinated expenditures in any amount", [], [], "", "", "general election for specified offices", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 12⟩, [⟨.duty, "communication from coordinated expenditure", "contain disclaimer identifying coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 13⟩, [⟨.duty, "contracted person, firm, or entity", "establish written firewall policy", [], ["permissible activity under Joint Fundraising Agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "contracted person, firm, or entity", "establish written firewall policy", ["contracted by multiple separate committees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/1", some 14⟩, [⟨.duty, "written firewall policy", "prohibit information flow between staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2", some 15⟩, [], true⟩,
    ⟨⟨x17, "7/2/a", some 16⟩, [⟨.duty, "written firewall policy", "include separation between distinct staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/b", some 17⟩, [⟨.duty, "written firewall policy", "include ban on simultaneous supervisor oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/c", some 18⟩, [⟨.duty, "written firewall policy", "include physical and technological separations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/3", some 19⟩, [⟨.duty, "contracted person, firm, or entity", "distribute firewall policy to employees and clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 20⟩, [], true⟩,
    ⟨⟨x17, "8/1", some 21⟩, [], true⟩,
    ⟨⟨x17, "8/1/a", some 22⟩, [⟨.permission, "candidate or statewide or legislative officer", "be principal officer, treasurer, or decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/b", some 23⟩, [⟨.permission, "candidate or statewide or legislative officer", "receive contributions to PAC", ["subject to statutory limitations and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/c", some 24⟩, [⟨.permission, "candidate or statewide or legislative officer", "receive reimbursement for PAC travel and expenses", [], ["personal use or prohibited expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/1/d", some 25⟩, [], true⟩,
    ⟨⟨x17, "8/1/d/1", some 26⟩, [⟨.permission, "candidate or statewide or legislative officer", "sponsor another candidate for non-campaign political activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s146CSR3_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "ballot issue", "issue placed before voters for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "ballot issue committee", "committee established solely for ballot issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "business affiliation", "name of individual employer or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 4⟩, [⟨.definition, "candidate", "individual who filed announcement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 5⟩, [⟨.definition, "candidate", "individual who filed candidacy declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 6⟩, [⟨.definition, "candidate", "individual named to fill ballot vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 7⟩, [⟨.definition, "candidate", "individual publicly declared write-in or intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.definition, "candidate's committee", "committee established to aid candidate election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple candidate committees", "considered one committee for contribution limits", ["directed or influenced by candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.definition, "caucus campaign committee", "legislative caucus committee making lawful expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/1", some 10⟩, [⟨.procedure, "caucus campaign committee", "established by legislative party caucus quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/2", some 11⟩, [⟨.procedure, "caucus campaign committee", "Statement of Organization submitted to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/3", some 12⟩, [⟨.procedure, "caucus campaign committee", "caucus designates chairperson and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/4", some 13⟩, [⟨.duty, "designated caucus chairperson", "notify Secretary of State in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caucus campaign committee", "submit chairperson status changes to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.definition, "clearly identified", "candidate identity apparent through depiction or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.definition, "contribution", "thing of value to influence candidate election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/1", some 16⟩, [⟨.effect, "coordinated expenditure", "considered a contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/2", some 17⟩, [⟨.exemption, "tendered contribution", "not contribution if unconditionally rejected or returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/3", some 18⟩, [⟨.exemption, "volunteer personal services", "not contribution if without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 19⟩, [⟨.definition, "coordinated expenditure", "as defined in Section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 20⟩, [⟨.definition, "corporation", "separately incorporated entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political committee", "not corporation if incorporated for liability only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of incorporated committee", "personally responsible for respective duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 21⟩, [⟨.definition, "election", "primary, general, or municipal charter election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 22⟩, [⟨.definition, "electioneering communications", "paid communication per W. Va. Code § 3-8-1a(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 23⟩, [], true⟩,
    ⟨⟨x18, "13/1", some 24⟩, [⟨.definition, "expressly advocating", "communication using specific advocacy phrases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/2", some 25⟩, [⟨.definition, "expressly advocating", "communication with campaign slogans urging vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/3", some 26⟩, [⟨.definition, "expressly advocating", "communication susceptible only as voting appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 27⟩, [⟨.definition, "financial transactions", "all contributions, loans, and expenditures made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 28⟩, [⟨.definition, "firewall", "written policy prohibiting information flow between employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 29⟩, [], true⟩,
    ⟨⟨x18, "16/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "16/1/a", some 31⟩, [⟨.definition, "foreign principal", "government of a foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/1/b", some 32⟩, [⟨.definition, "foreign principal", "foreign political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/1/c", some 33⟩, [], true⟩,
    ⟨⟨x18, "16/1/c/1", some 34⟩, [⟨.exemption, "person outside United States", "not foreign principal if US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/1/c/2", some 35⟩, [⟨.exemption, "person outside United States", "not foreign principal if domestic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/1/d", some 36⟩, [⟨.definition, "foreign principal", "entity organized under foreign laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/2", some 37⟩, [⟨.definition, "foreign national", "individual neither citizen, national, nor permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 38⟩, [⟨.definition, "grossly incomplete or grossly inaccurate", "financial statement missing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 39⟩, [], true⟩,
    ⟨⟨x18, "18/1", some 40⟩, [⟨.definition, "independent expenditure", "expenditure expressly advocating election or defeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/2", some 41⟩, [⟨.definition, "independent expenditure", "expenditure not coordinated with candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/3", some 42⟩, [⟨.effect, "non-qualifying expenditure", "considered a contribution", [], ["party coordinated expenditure under 3-8-9b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/4", some 43⟩, [⟨.definition, "makes or contracts to make independent expenditures", "time expenditure or contract is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18/4/a", some 44⟩, [⟨.definition, "contract is made", "time agreement executed or performance begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 45⟩, [⟨.definition, "independent expenditure-only political committee", "registered committee making only independent expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20", some 46⟩, [⟨.definition, "local", "election of candidates to local office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 47⟩, [], true⟩,
    ⟨⟨x18, "21/1", some 48⟩, [⟨.definition, "member", "person who pays required membership dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21/2", some 49⟩, [⟨.definition, "member", "person having significant organizational governance attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 50⟩, [], true⟩,
    ⟨⟨x18, "22/1", some 51⟩, [⟨.definition, "membership organization", "organization whose members administer it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/2", some 52⟩, [⟨.definition, "membership organization", "organization expressly stating membership qualifications in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/3", some 53⟩, [⟨.procedure, "membership organization", "makes organizational documents available to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/4", some 54⟩, [⟨.procedure, "membership organization", "expressly solicits persons to become members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/5", some 55⟩, [⟨.procedure, "membership organization", "expressly acknowledges acceptance of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/6", some 56⟩, [⟨.definition, "membership organization", "organization not primarily organized for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 57⟩, [⟨.definition, "necessary traveling and hotel expenses", "mileage, transportation, and lodging costs for campaigning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political committee", "traveling and hotel expenses for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political committee", "purchase or lease vehicle for political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political committee", "follow FEC opinions for mixed-use assets", [], [], "", "", "insofar as consistent with law", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 58⟩, [⟨.definition, "nominal noncash expressions of appreciation", "token of appreciation worth $10 or less", [], [], "close of polls or within 30 days", "$10.00 or less", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 59⟩, [⟨.definition, "nonpolitical committee", "committee not primarily for candidate elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "26", some 60⟩, [⟨.definition, "occupation", "principal work activity described generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "27", some 61⟩, [⟨.definition, "person", "individual, corporation, partnership, committee, association, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28", some 62⟩, [], true⟩,
    ⟨⟨x18, "28/1", some 63⟩, [], true⟩,
    ⟨⟨x18, "28/1/a", some 64⟩, [⟨.procedure, "primary purpose factors", "whether money managed in common account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/1/b", some 65⟩, [⟨.procedure, "primary purpose factors", "whether pattern of expenditures made or anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/1/c", some 66⟩, [⟨.procedure, "primary purpose factors", "whether committee not existing for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/2", some 67⟩, [], true⟩,
    ⟨⟨x18, "28/2/a", some 68⟩, [⟨.definition, "political action committee", "corporate political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/2/b", some 69⟩, [⟨.definition, "political action committee", "separate segregated fund of membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/2/c", some 70⟩, [⟨.definition, "political action committee", "unaffiliated political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/2/d", some 71⟩, [⟨.definition, "political action committee", "qualifying independent expenditure-only political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28/3", some 72⟩, [⟨.exemption, "joint fundraising committee", "not political action committee if raising/distributing only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint fundraising committee", "reporting requirements not modified by exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29", some 73⟩, [], true⟩,
    ⟨⟨x18, "29/1", some 74⟩, [], true⟩,
    ⟨⟨x18, "29/1/a", some 75⟩, [⟨.definition, "political committee", "party executive committee or caucus committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29/1/b", some 76⟩, [⟨.definition, "political committee", "committee operating in conjunction with party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29/1/c", some 77⟩, [⟨.definition, "political committee", "political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29/2", some 78⟩, [⟨.exemption, "family or partnership members", "not political committee for joint contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29/3", some 79⟩, [⟨.definition, "nonpolitical committee", "committee not meeting political committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "30", some 80⟩, [⟨.definition, "political party committee", "committee established by party or caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "31", some 81⟩, [⟨.definition, "political party caucus campaign committee", "legislative party members organized as committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32", some 82⟩, [], true⟩,
    ⟨⟨x18, "32/1", some 83⟩, [⟨.definition, "political purposes", "advocating or opposing candidates or ballot issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32/2", some 84⟩, [⟨.definition, "political purposes", "supporting established political party administration or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32/3", some 85⟩, [⟨.definition, "political purposes", "supporting committee determining candidate advisability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32/4", some 86⟩, [⟨.definition, "political purposes", "supporting candidate or political committee debt retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32/5", some 87⟩, [⟨.definition, "political purposes", "making allowable contributions to political committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "33", some 88⟩, [⟨.definition, "pre-candidate", "individual filing pre-candidacy statement before announcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-candidate", "subject to code candidate requirements and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "34", some 89⟩, [⟨.definition, "restricted group", "stockholders, executive personnel, and their families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "35", some 90⟩, [⟨.definition, "solicit or solicitation", "asking, suggesting, requiring, or inviting contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "36", some 91⟩, [⟨.definition, "treasurer", "individual designated to conduct committee transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer", "term used in place of financial agent", ["acting for multiple candidates or persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s146CSR3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "pre-candidate committee contribution", "attributed to primary election", ["candidate seeks nomination on primary ballot"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-candidate committee contribution", "attributed to general election", ["candidate does not seek nomination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.effect, "candidate committee contribution", "attributed to primary election", [], ["expressly indicated for general election"], "received on or before primary day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.effect, "candidate committee contribution", "attributed to primary election", ["designated in writing", "within unpaid obligations"], [], "received after primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.effect, "candidate committee contribution", "attributed to primary election", ["candidate defeated", "within unpaid expenses"], [], "received after primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.effect, "candidate committee contribution", "attributed to primary election", [], [], "received on or before convention day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 7⟩, [⟨.effect, "candidate committee contribution", "attributed to general or special election", [], ["designated to offset primary debts"], "received after nomination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 8⟩, [⟨.effect, "candidate committee contribution", "attributed to general or special election", ["appointed to fill vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 9⟩, [⟨.effect, "candidate committee contribution", "attributed to general or special election", ["nominated by certificates of nomination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 10⟩, [⟨.effect, "candidate committee contribution", "attributed to general or special election", ["received by write-in candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 11⟩, [⟨.effect, "candidate committee contribution", "attributed to general or special election", ["expressly indicated for general election"], [], "received prior to primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5/a", some 12⟩, [⟨.prohibition, "candidate committee", "expend general election contributions", [], ["declared by board of canvassers"], "", "", "single county or municipality", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5/b", some 13⟩, [⟨.prohibition, "candidate committee", "expend general election contributions", [], ["declared by Secretary of State"], "", "", "more than one county", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 14⟩, [⟨.duty, "candidate committee", "return general election contributions at full amount", ["candidate not nominated"], [], "by September 1 of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 16⟩, [⟨.effect, "PAC contribution", "in connection with primary election", [], [], "after general through subsequent primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 17⟩, [⟨.effect, "PAC contribution", "in connection with general election", [], [], "after primary through general election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s146CSR3_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "inaugural committee", "file verified financial statement with SOS", ["contribution from one person exceeds $250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "inaugural committee", "file and retain detailed contribution records", ["contribution from one person exceeds $250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.procedure, "inaugural committee", "include full name in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [⟨.procedure, "inaugural committee", "include contributor residence and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 5⟩, [⟨.procedure, "inaugural committee", "include business affiliation and occupation", ["individual contributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/4", some 6⟩, [⟨.procedure, "inaugural committee", "include amount of contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "inaugural committee or agent", "file sworn statement under Section 4.3", ["contribution from person exceeds $250"], [], "within 90 days after inaugural event", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.procedure, "sworn financial statement", "be on State Election Commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.prohibition, "person", "contribute over $5,000 aggregate to inaugural", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.prohibition, "person", "transfer excess campaign assets to inaugural", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146CSR3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.prohibition, "person", "contribute over $2,800 to nomination candidate", [], [], "", "$2,800", "", [], ""⟩,
        ⟨.permission, "candidate", "contribute to own campaign without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.effect, "attributed general election contribution", "counted against aggregate general election limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.prohibition, "person", "contribute over $2,800 to candidate", [], [], "", "$2,800", "general or special election", [], ""⟩,
        ⟨.permission, "candidate", "contribute to own campaign without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.prohibition, "person", "contribute over $5,000 to PAC", [], ["independent expenditure only PAC"], "after general and prior to primary", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.prohibition, "person", "contribute over $5,000 to PAC", [], ["independent expenditure only PAC"], "after primary and prior to general", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.prohibition, "person", "contribute over $10,000 to party committee", [], [], "", "$10,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/7", some 7⟩, [⟨.effect, "federal elective office contribution limits", "governed by federal law and not WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/8", some 8⟩, [⟨.effect, "nonpartisan office contribution limits", "limited to permissible for one period", [], ["special election to fill vacancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 10⟩, [⟨.effect, "sole proprietorship contribution", "attributed to owner and counted against limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 11⟩, [⟨.effect, "partnership or LLC contribution", "apportioned to ownership interests and individual limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 12⟩, [⟨.permission, "husband and wife", "each contribute up to limit separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 13⟩, [⟨.effect, "joint account check contribution", "attributed to signer or equally to signers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/5/a", some 15⟩, [⟨.permission, "minor child", "contribute within limits", ["made knowingly and voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5/b", some 16⟩, [⟨.permission, "minor child", "contribute within limits", ["funds owned and controlled by minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5/c", some 17⟩, [⟨.permission, "minor child", "contribute within limits", ["funds not gifted for contribution purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/6", some 18⟩, [⟨.effect, "earmarked contribution to committee", "considered indirect contribution to candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/7", some 19⟩, [⟨.permission, "candidate or candidate committee", "transfer excess assets to subsequent campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/8", some 20⟩, [⟨.prohibition, "federal political committee", "transfer funds to circumvent state limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/9", some 21⟩, [⟨.prohibition, "candidate or candidate committee", "accept contributions having excess campaign funds", [], ["files pre-candidacy or becomes candidate"], "after close of polls or withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/10", some 22⟩, [⟨.permission, "candidate or candidate committee", "accept contributions to repay debts", [], ["until sufficient to repay debts"], "after close of polls or withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/11", some 23⟩, [⟨.effect, "non-monetary contribution", "considered at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/11/a", some 24⟩, [], true⟩,
    ⟨⟨x21, "2/11/a/1", some 25⟩, [⟨.definition, "fair market value", "usual charge for goods in market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/11/a/2", some 26⟩, [⟨.definition, "fair market value", "usual commercially reasonable charge for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 27⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 28⟩, [], true⟩,
    ⟨⟨x21, "3/1/a", some 29⟩, [⟨.prohibition, "corporations and membership organizations", "solicit or accept contributions outside restricted group", [], ["notified Secretary of State of existence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/b", some 30⟩, [⟨.prohibition, "separate segregated funds", "accept over $5,000 from one person", [], [], "prior to primary and preceding general", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/c", some 31⟩, [⟨.effect, "restricted group", "defined by Section 2.34 of Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1/d", some 32⟩, [⟨.prohibition, "corporations and membership organizations", "facilitate contributions to candidates or committees", [], ["to separate segregated funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2", some 33⟩, [], true⟩,
    ⟨⟨x21, "3/2/a", some 34⟩, [⟨.prohibition, "foreign national", "make contribution or donation to candidates", [], [], "", "", "WV elections", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2/b", some 35⟩, [⟨.prohibition, "foreign national", "make independent expenditure or electioneering disbursement", [], [], "", "", "WV elections", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2/c", some 36⟩, [⟨.prohibition, "any person", "accept, solicit, or receive foreign funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3", some 37⟩, [], true⟩,
    ⟨⟨x21, "3/3/a", some 38⟩, [⟨.prohibition, "independent expenditure only PACs", "make coordinated expenditures with candidate or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3/b", some 39⟩, [⟨.exemption, "ballot issue committee", "aggregate contributions and corporate contributions unlimited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3/c", some 40⟩, [⟨.exemption, "independent expenditure-only PAC", "aggregate contributions and corporate contributions unlimited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s146CSR3_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "candidate or political committee", "use funds to employ persons under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "political committee", "use funds for reasonable office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 3⟩, [⟨.permission, "political committee", "pay for goods, services, or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 4⟩, [⟨.permission, "political committee", "pay food, drink, entertainment for events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 5⟩, [⟨.permission, "political committee", "pay nominal printed promotional items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4", some 6⟩, [⟨.permission, "political committee", "give nominal noncash appreciation to workers", [], [], "polls close to 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5", some 7⟩, [⟨.permission, "political committee", "pay expenses for recounts and contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/6", some 8⟩, [⟨.permission, "political committee", "pay traveling and hotel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/7", some 9⟩, [⟨.permission, "political committee", "pay campaign-related legal and accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.permission, "candidate or committee agent", "be reimbursed from contributions for lawful expenses", ["receipts retained and expenditures itemized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.prohibition, "candidate", "receive payment for personal use from funds", [], ["reimbursement provided in Section 6.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/1", some 12⟩, [⟨.definition, "personal use", "use fulfilling obligation existing irrespective of candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2", some 13⟩, [], true⟩,
    ⟨⟨x22, "5/2/a", some 14⟩, [⟨.effect, "household food items or supplies", "constitutes personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/b", some 15⟩, [⟨.effect, "funeral, cremation, or burial expenses", "constitutes personal use", [], ["death arises from campaign activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/c", some 16⟩, [⟨.effect, "clothing", "constitutes personal use", [], ["de minimis items used in campaign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/d", some 17⟩, [⟨.effect, "tuition payments", "constitutes personal use", [], ["associated with training campaign staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/e", some 18⟩, [], true⟩,
    ⟨⟨x22, "5/2/e/1", some 19⟩, [⟨.effect, "mortgage, rent, utilities for personal residence", "constitutes personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/e/2", some 20⟩, [⟨.effect, "mortgage, rent, utilities over market value", "constitutes personal use", ["owned by candidate or family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/f", some 21⟩, [⟨.effect, "entertainment admission payments", "constitutes personal use", [], ["part of campaign or officeholder activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/g", some 22⟩, [⟨.effect, "dues, fees, gratuities at clubs", "constitutes personal use", [], ["costs of specific fundraising event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/h", some 23⟩, [⟨.effect, "excess salary payments to candidate family", "constitutes personal use", [], ["bona fide services at fair market"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2/i", some 24⟩, [⟨.effect, "vacation payments", "constitutes personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 25⟩, [⟨.prohibition, "candidate", "utilize campaign funds for penalties or fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 26⟩, [⟨.prohibition, "person", "utilize campaign funds to prohibit ballot placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 27⟩, [⟨.prohibition, "person", "utilize campaign funds to defend impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 28⟩, [⟨.prohibition, "political committee", "pay Secretary of State fines from contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or non-candidate PAC treasurer", "personally pay fines imposed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpolitical committee", "pay Secretary of State fines from treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s146CSR3_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.definition, "excess campaign assets", "assets remaining after pre-candidacy ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.definition, "excess campaign assets", "assets remaining after election and liabilities repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.definition, "excess campaign assets", "assets belonging to dissolving political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 5⟩, [⟨.permission, "candidate's committee", "transfer assets to subsequent committee", ["pre-candidacy statement or organization statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/2/a", some 7⟩, [⟨.permission, "candidate's committee", "contribute assets to county or subdivision committee", [], [], "", "", "within contribution limits", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2/b", some 8⟩, [⟨.permission, "candidate's committee", "contribute assets to other candidate committee", [], [], "", "", "within contribution limits", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 9⟩, [⟨.permission, "candidate's committee", "return assets pro-rata to each contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 10⟩, [⟨.permission, "candidate", "use assets for public office duties", [], ["Internal Revenue Service personal income rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 11⟩, [⟨.permission, "candidate's committee", "contribute assets to charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 12⟩, [⟨.permission, "candidate's committee", "transfer assets to state party executive committee", [], [], "", "maximum $15,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/7", some 13⟩, [⟨.permission, "candidate's committee", "contribute assets to party acting as vendor", [], ["coordination considered contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/8", some 14⟩, [⟨.duty, "unnominated candidates", "unconditionally return general election contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 15⟩, [⟨.prohibition, "any person", "receive or utilize excess assets personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 16⟩, [⟨.effect, "purchased supplies or equipment", "become property of relevant government entity", [], ["Subsection 7.2.4. of this Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 17⟩, [⟨.prohibition, "candidate, agent, or treasurer", "distribute assets through unauthorized personal gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 18⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 19⟩, [⟨.procedure, "solvent political committee", "file dissolution statement and final report", [], [], "", "", "statewide or multi-county offices", [], ""⟩], true⟩,
    ⟨⟨x23, "5/2", some 20⟩, [⟨.procedure, "solvent political committee", "file dissolution statement with election officer", [], [], "", "", "county or district offices", [], ""⟩], true⟩,
    ⟨⟨x23, "5/3", some 21⟩, [⟨.procedure, "solvent political committee", "state committee will not receive or disburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/4", some 22⟩, [⟨.procedure, "solvent political committee", "state committee has no outstanding debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/5", some 23⟩, [⟨.procedure, "solvent political committee", "state excess funds transferred or disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 24⟩, [], true⟩,
    ⟨⟨x23, "6/1", some 25⟩, [⟨.power, "Secretary of State's Office", "determine orderly liquidation of insolvent committee", ["upon request of committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/2", some 26⟩, [⟨.power, "Secretary of State's Office", "determine application of insolvent committee assets", ["upon request of committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/3", some 27⟩, [⟨.power, "Secretary of State's Office", "assess forgiven debts as political contributions", ["upon request of committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/4", some 28⟩, [⟨.power, "Secretary of State's Office", "determine termination of insolvent political committee", ["upon request of committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s146CSR3_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "treasurer of political committee", "receive all contributions and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "receive or disburse funds without treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "candidate without agent or committee", "considered financial agent for own campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "candidate, treasurer, person, or committee", "keep detailed accounts of receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "reporting entity", "include all financial transactions during accounting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "meet form and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "person or political committee", "file statement electronically through reporting system", [], [], "", "", "statements to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "person keeping detailed accounts", "file detailed itemized sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/1", some 6⟩, [⟨.procedure, "reporting person", "file Q1 statement within six days", [], [], "April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 7⟩, [⟨.procedure, "reporting person", "file Q2 statement within six days", [], [], "July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 8⟩, [⟨.procedure, "reporting person", "file Q3 statement within six days", [], [], "October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4", some 9⟩, [⟨.procedure, "reporting person", "file Q4 statement within six days", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5", some 10⟩, [⟨.procedure, "reporting person", "file specific 2019 campaign statement", [], [], "within six days of July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.duty, "candidates and supporting persons", "keep records of receipts and expenditures", [], ["federal offices and party committees"], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/1", some 12⟩, [⟨.definition, "records of receipts and expenditures", "documents in any medium concerning political transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 13⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 14⟩, [⟨.permission, "reporting entity", "file financial reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/2", some 15⟩, [⟨.permission, "reporting entity", "file financial reports by facsimile or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/3", some 16⟩, [⟨.permission, "reporting entity", "file financial reports by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/4", some 17⟩, [⟨.permission, "reporting entity", "file financial reports in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 18⟩, [], true⟩,
    ⟨⟨x24, "9/1", some 19⟩, [⟨.effect, "mailing filing date", "date of USPS postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/2", some 20⟩, [⟨.effect, "hand delivery filing date", "date of delivery during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/3", some 21⟩, [⟨.effect, "electronic or facsimile filing date", "date of delivery to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 22⟩, [⟨.effect, "facsimile or electronic financial statements", "limited in length to 15 pages", [], [], "", "15 pages", "", [], ""⟩,
        ⟨.duty, "filing entity", "deliver original signed statement within 24 hours", [], [], "within 24 hours of transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 23⟩, [⟨.effect, "contribution", "occurs on date check or cash received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent of candidate or committee", "knowingly withhold contribution from treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 24⟩, [⟨.effect, "liability", "incurred on date contract for goods made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 25⟩, [⟨.effect, "expenditure", "made on contract date or service date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer to intermediary to avoid reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 26⟩, [⟨.duty, "persons making independent expenditures", "report expenditures according to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 27⟩, [⟨.duty, "persons making electioneering communications", "report expenditures according to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s146CSR3_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "federally registered political committee", "state financial reporting requirements", [], ["non-federal candidate committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "treasurer of federally registered committee", "place state-designated funds into federal account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of federally registered committee", "place state funds into state account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "person filing with FEC", "comply with state electioneering and expenditure reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "legislative rules", "regulate employment of campaign and election workers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative rules", "apply to all elections in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.other, "legislative rules", "cite statutory and judicial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "Secretary of State", "filed rules", [], [], "April 10, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "legislative rules", "effective April 10, 2008", [], [], "April 10, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR4_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "political action committee", "employ election workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "political action committee", "employ workers exceeding precincts with supported/opposed candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "political action committee", "report expenditures made for or against candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR4_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Election Commission", "prescribe forms necessary to comply with rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State and clerks", "make necessary forms available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146CSR4_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "State Election Commission", "prevent buying and selling of votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146CSR4_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Candidate's Committee", "political committee aiding candidate's nomination or election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate's multiple active committees", "considered one committee for contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Paid Campaign Staff", "individual employed over 20 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Paid Election Worker", "individual employed on intermittent or temporary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Political Action Committee", "committee supporting or opposing candidate nomination or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Political Committee", "candidate committee, PAC, or party committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Political Party Committee", "committee established by party influencing elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Political Subdivision", "precincts comprising electoral district of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Volunteer Election Worker", "individual providing uncompensated services excluding expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146CSR4_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "contracted services payments", "not limited by regulations", [], [], "", "", "licensed person or business", [], ""⟩,
        ⟨.effect, "election workers from contractor", "subject to regulations and Section 8 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "volunteer election workers", "number utilized on election day not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146CSR4_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "election worker", "receive pay exceeding $9/hour or $75/day", [], [], "", "max $9/hour, $75/day", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "candidate's committee", "pay paid election worker by check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "candidate's committee", "indicate issuer, worker name, and SSN on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.prohibition, "candidate's committee", "issue check before receiving prescribed itemized statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "candidate's committee", "attach itemized statements to financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "candidate's committee", "comply with IRS laws for election workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146CSR4_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "paid campaign staff", "be paid in excess of $75/day", [], ["exceeds reasonable private sector equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "political committee", "pay paid campaign staff by check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "political committee", "indicate issuer, staff name, and SSN on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "candidate's committee", "file staff details and schedule with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "political committee", "comply with IRS laws for campaign staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146CSR4_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "volunteer election worker", "be reimbursed for out-of-pocket purchases", ["receipt presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "reflect reimbursement as expenditure in financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "candidate or committee", "pay volunteer expense reimbursement by check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "candidate or committee", "pay mileage reimbursement exceeding state-mandated rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR4_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "candidate's committee", "employ paid election workers solely for campaign", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more candidates' committees", "jointly employ paid election workers", ["cost equally divided", "max one per precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "candidate's committee", "employ over one paid worker per precinct", [], [], "", "max 1 per precinct", "", [], ""⟩,
        ⟨.permission, "candidate's committee", "employ any workers per day within precinct total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "candidate's committee", "make indirect contributions using paid election workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "candidate's committee", "comply with IRS laws for campaign staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR4_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "party committee", "employ election workers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal executive committee", "employ election workers on county/district/statewide election day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, district, or statewide committee", "employ election workers on municipal election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "state party executive committee", "employ over one worker per precinct", [], [], "", "max 1 per precinct", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "county or district executive committee", "employ over one worker per precinct", [], [], "", "max 1 per precinct", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "municipal executive committee", "employ over one worker per precinct", [], [], "", "max 1 per precinct", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR5_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "State Election Commission", "administer Supreme Court Public Campaign Financing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR5_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "candidate", "file Application for Withdrawal from Participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "certified candidate", "withdraw before repaying Fund moneys", [], ["Commission waived repayment requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "candidate seeking waiver", "explain justifying circumstances on Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Commission", "meet and make determination on Application", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Commission", "consider Applications on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "Commission", "assess penalty against candidate withdrawing unapproved", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146CSR5_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "participating candidates", "comply with provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "certified candidate or agent", "file periodic financial statements under §3-8-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "participating candidate or agent", "submit monthly report of contributions, expenditures", [], [], "first of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "participating candidate or agent", "use forms prescribed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.duty, "participating candidate or agent", "file monthly reports electronically", [], ["hardship exemption granted under §3-8-5b(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 6⟩, [⟨.duty, "participating candidate", "report summary of exploratory contributions, receipts", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 7⟩, [⟨.duty, "participating candidate", "report summary of qualifying contributions, receipts", [], [], "within two business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146CSR5_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "participating or certified candidate", "misdemeanor: fine $50-$500, jail up to 30 days", [], [], "", "$50 to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.prohibition, "participating or certified candidate", "accept contributions or benefits exceeding article 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "participating or certified candidate", "spend or obligate excess public campaign funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.prohibition, "participating or certified candidate", "use benefits or funds impermissibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.penalty, "participating or certified candidate", "misdemeanor: fine $1000-$10000, jail up to year", [], [], "", "$1,000 to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.prohibition, "participating or certified candidate", "provide false information to Secretary or SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.prohibition, "participating or certified candidate", "conceal or withhold information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.duty, "SEC", "cause alleged violations to be investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 8⟩, [⟨.duty, "Secretary", "give candidate notice and opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 9⟩, [⟨.duty, "investigator", "submit confidential report to SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 10⟩, [⟨.duty, "SEC", "review report and determine recommending prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.duty, "SEC", "prepare and present report to prosecutor", ["determination made to recommend prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.effect, "investigations, reports, and individuals", "subject to non-disclosure provisions of §3-8-8(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s146CSR5_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.penalty, "participating or certified candidate", "subject to civil penalties", ["accepts impermissible private contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.penalty, "participating or certified candidate", "subject to civil penalties", ["spends or obligates excess funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "SEC", "impose penalty for reporting violation", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.power, "SEC", "consider civil penalties from required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.power, "SEC", "consider civil penalties from submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.duty, "SEC", "schedule meeting to determine penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.duty, "SEC", "provide notice of meeting to candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 9⟩, [⟨.permission, "potentially violating candidate", "appear at meeting in person or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 11⟩, [⟨.power, "SEC", "order candidate pay single contribution amount", ["violation was unintentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 12⟩, [⟨.duty, "SEC", "order candidate pay tenfold contribution amount", ["violation was intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 13⟩, [⟨.duty, "SEC", "present written notice of civil fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 14⟩, [⟨.power, "SEC", "order payment of threefold civil penalty", ["failure to pay within seven days", "t:within seven days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 15⟩, [⟨.effect, "candidate and campaign account", "jointly and severally liable for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 16⟩, [⟨.duty, "SEC", "deposit collected penalties into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s146CSR5_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "Commission meetings under article 12", "exempt from chapter 6 article 9A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to potentially affected candidates", [], [], "before conducting meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "SEC", "provide public notice of eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "Commission determination of any issue", "final administrative determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.right, "adversely affected person", "appeal Commission determination to Kanawha County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR5_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "Application for certification", "form candidate files applying for public financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "Application for withdrawal from participation", "form candidate files to withdraw from participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine withdrawal, penalty waiver, and repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "Article 12", "West Virginia Code 3-12-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.definition, "Certified candidate", "Supreme Court candidate qualifying for public financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.definition, "Contested election", "judicial election with more candidates than positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.definition, "Declaration of intent", "form filed before accepting qualifying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.definition, "Election year", "calendar year when Justice is elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.definition, "Exploratory contributions", "contribution under $1,000 made during exploratory period", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/i", some 9⟩, [⟨.definition, "Exploratory period", "period to raise and spend exploratory contributions", [], [], "Jan 1 prior to last Jan Saturday", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/j", some 10⟩, [⟨.definition, "Financial agent", "individual acting financially to aid candidate election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/k", some 11⟩, [⟨.definition, "Fund", "Supreme Court Public Campaign Financing Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/l", some 12⟩, [⟨.definition, "Non-partisan judicial election campaign period", "period from filing period to election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/m", some 13⟩, [⟨.definition, "Non-partisan judicial election payment", "monies approved and paid to certified candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/n", some 14⟩, [⟨.definition, "Participating candidate", "candidate seeking certification for public financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/o", some 15⟩, [⟨.definition, "Qualifying contribution", "contribution of $1 to $100 by registered voter", [], [], "", "$1 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/p", some 16⟩, [⟨.definition, "Qualifying period", "period to raise and spend qualifying contributions", [], [], "Sept 1 prior to last Jan Saturday", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/q", some 17⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/r", some 18⟩, [⟨.definition, "State Election Commission", "government body referenced in W.Va. Code 3-1A-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s146CSR5_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "exploratory period", "runs from Jan 1 preceding to last Jan Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "participating candidate or committee", "accept or spend exploratory contributions exceeding $20,000", [], [], "", "max $20,000", "", [], ""⟩,
        ⟨.duty, "participating candidate or committee", "pay exploratory contributions exceeding $20,000 to Fund", [], [], "", "over $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "unexpended pre-candidacy contributions", "treated as exploratory contributions upon declaration filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating candidate", "accept exploratory contributions after filing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.prohibition, "Commission", "refund monies paid to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 5⟩, [⟨.prohibition, "individual", "contribute more than $1,000 total", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/2", some 6⟩, [⟨.permission, "participating candidate", "loan, contribute, or obligate up to $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/3", some 7⟩, [⟨.prohibition, "person", "make exploratory contribution in another person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 8⟩, [], true⟩,
    ⟨⟨x44, "6/1", some 9⟩, [⟨.duty, "participating candidate", "accompany exploratory contribution with written SEC receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2", some 10⟩, [⟨.duty, "participating candidate", "include specified details on receipt for $250+", ["contribution of $250 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2/a", some 11⟩, [], true⟩,
    ⟨⟨x44, "6/2/b", some 12⟩, [], true⟩,
    ⟨⟨x44, "6/2/c", some 13⟩, [], true⟩,
    ⟨⟨x44, "6/2/d", some 14⟩, [], true⟩,
    ⟨⟨x44, "6/2/e", some 15⟩, [], true⟩,
    ⟨⟨x44, "6/3", some 16⟩, [⟨.duty, "participating candidate", "include specified details on receipt under $250", ["contribution under $250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3/a", some 17⟩, [], true⟩,
    ⟨⟨x44, "6/3/b", some 18⟩, [], true⟩,
    ⟨⟨x44, "6/3/c", some 19⟩, [], true⟩,
    ⟨⟨x44, "6/3/d", some 20⟩, [], true⟩,
    ⟨⟨x44, "6/4", some 21⟩, [⟨.duty, "participating candidate", "comply with W.Va. Code 3-8-5a requirements", ["contribution under $250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/5", some 22⟩, [⟨.duty, "participating candidate", "report receipts, expenditures, obligations monthly to Secretary", [], [], "beginning of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/5/a", some 23⟩, [⟨.procedure, "participating candidate", "submit monthly reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/5/b", some 24⟩, [⟨.right, "committee", "apply to Commission for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 25⟩, [⟨.duty, "participating candidate", "send contributions exceeding $20,000 monthly to Commission", [], [], "first of each month", "over $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 26⟩, [⟨.duty, "participating candidate", "comply with section 9 and 11 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 27⟩, [⟨.duty, "candidate not running", "pay unspent exploratory contributions to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 28⟩, [⟨.permission, "non-participating or non-qualifying candidate", "use unspent exploratory contributions per code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s146CSR5_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "candidate", "file declaration of intent with Secretary", [], [], "before attempting to qualify", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "declaration filing date", "postmark date if mailed, delivery date otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "candidate", "include eligibility statement in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "candidate", "include statutory compliance statement in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.prohibition, "candidate", "accept qualifying contributions before filing declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146CSR5_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "participating candidate or committee", "obtain contributions of $1 to $100", ["seeking eligibility"], [], "", "$1 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "participating candidate or committee", "obtain contributions from at least 500 voters", [], [], "", "min 500 voters", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "participating candidate or committee", "obtain contributions totaling at least $35,000", [], [], "", "min $35,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.prohibition, "participating candidate or committee", "obtain qualifying contributions totaling exceeding $50,000", [], [], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "participating candidate or committee", "obtain at least 10% contributions per Congressional District", [], [], "", "min 10% per district", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "participating candidate or committee", "give contributions over $50,000 to Fund monthly", [], [], "first of each month", "over $50,000", "", [], ""⟩,
        ⟨.prohibition, "Commission", "refund monies paid to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.effect, "contributions prior to declaration", "treated as exploratory contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.duty, "participating candidate", "acknowledge contributions on prescribed SEC receipt forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x46, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x46, "4/d", some 12⟩, [], true⟩,
    ⟨⟨x46, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x46, "4/f", some 14⟩, [], true⟩,
    ⟨⟨x46, "4/g", some 15⟩, [], true⟩,
    ⟨⟨x46, "4/h", some 16⟩, [], true⟩,
    ⟨⟨x46, "5", some 17⟩, [⟨.effect, "contribution", "not qualifying without required receipt distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file receipts with Secretary monthly and at period end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "review receipts for completeness before filing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person receiving contribution without receipt", "liable to Commission for amount plus penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 18⟩, [⟨.prohibition, "participating candidate", "accept multiple qualifying contributions from single individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 19⟩, [⟨.prohibition, "individual", "contribute exploratory and qualifying amounts exceeding $1,000", [], [], "", "max $1,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 20⟩, [⟨.permission, "participating candidate and family", "make one qualifying contribution each", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating candidate", "use other personal funds for qualifying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 21⟩, [⟨.duty, "participating candidate", "comply with section 9 and 11 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 22⟩, [⟨.duty, "candidate not running", "pay unspent qualifying contributions to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 23⟩, [⟨.permission, "non-participating or non-qualifying candidate", "use unspent qualifying contributions per code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s146CSR5_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "candidate desiring public financing", "file Application for Certification with Secretary", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Application for Certification", "contain sworn statement of compliance, eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Secretary", "record filing available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.duty, "Secretary", "confirm qualifying contributions numbers and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [⟨.duty, "Secretary", "determine whether challenges have been filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 6⟩, [⟨.duty, "Secretary", "notify SEC of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "SEC", "resolve pending challenges per section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [], true⟩,
    ⟨⟨x47, "6/a", some 9⟩, [⟨.duty, "SEC", "determine candidate filed Declaration of Intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 10⟩, [⟨.duty, "SEC", "determine candidate obtained required qualifying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/c", some 11⟩, [⟨.duty, "SEC", "determine candidate complied with contribution restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/d", some 12⟩, [⟨.duty, "SEC", "determine contribution receipts contain necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/e", some 13⟩, [⟨.duty, "SEC", "determine candidate eligibility under §3-5-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SEC", "determine candidate met all other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 15⟩, [], true⟩,
    ⟨⟨x47, "7/a", some 16⟩, [⟨.duty, "SEC", "process applications in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 17⟩, [⟨.duty, "SEC", "review Application for Certification for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/c", some 18⟩, [⟨.duty, "SEC", "review Candidate Certificate of Announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 19⟩, [⟨.procedure, "SEC", "test contributions with verification, sampling techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 20⟩, [], true⟩,
    ⟨⟨x47, "9/a", some 21⟩, [⟨.duty, "SEC", "rule on Application for Certification", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/b", some 22⟩, [⟨.duty, "SEC", "rule on Application for Certification", ["substitute contributions submitted", "t:within six business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 23⟩, [⟨.duty, "Commission", "notify all candidates of determination", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/a", some 24⟩, [⟨.duty, "SEC", "immediately proceed to payments procedure", ["candidate met all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10/b", some 25⟩, [⟨.duty, "SEC", "provide notice of denial immediately", ["candidate fails to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 26⟩, [], true⟩,
    ⟨⟨x47, "11/a", some 27⟩, [⟨.power, "SEC", "revoke certification and public financing funds", ["candidate violates provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/b", some 28⟩, [⟨.duty, "SEC", "schedule meeting to review reported violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/c", some 29⟩, [⟨.duty, "SEC", "provide notice of meeting to candidate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "attend meeting in person or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/d", some 30⟩, [⟨.duty, "revoked candidate", "repay to Fund all moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/d/1", some 31⟩, [⟨.duty, "SEC", "give written notice of repayment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/d/2", some 32⟩, [⟨.duty, "revoked candidate", "repay funds received", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.power, "Commission", "negotiate repayment schedule", ["candidate cannot immediately repay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s146CSR5_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "any person", "challenge validity of qualifying contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "challenger", "provide name, mailing address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.duty, "challenger", "sign challenge form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.duty, "challenger", "identify receipt challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.duty, "challenger", "state reason for challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.procedure, "challenger", "should attach evidence, affidavits, notarized statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "file challenge form with Secretary", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 7⟩, [⟨.effect, "challenges", "dismissed", ["candidate has sufficient non-challenged contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [⟨.duty, "SEC", "determine whether challenge sustained and notify", [], [], "by end of next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 9⟩, [⟨.right, "candidate", "five business days for replacement contribution", ["challenge sustained", "t:within five business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 10⟩, [⟨.duty, "candidate", "file replacement contribution receipt electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "collect replacement contributions outside regular period", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 11⟩, [⟨.effect, "replacement contribution", "subject to challenge", [], [], "within two business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s146CSR5_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "this section", "provide payment determination and delivery procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "candidate desiring electronic transfer", "provide information and authorization on Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "Fund", "no monies allocated in uncontested election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified candidate", "payment made per section 8.6.b", ["uncontested election becomes contested", "t:within two business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "SEC and Auditor", "pay multiple qualifying candidates same day", ["candidates qualify on same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.duty, "SEC", "determine amount of funds available", ["insufficient balance for full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.duty, "SEC", "determine timing and amount of next deposit", ["insufficient balance for full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 7⟩, [⟨.duty, "SEC", "subtract anticipated administrative expenses from balance", ["insufficient balance for full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/d", some 8⟩, [⟨.duty, "SEC", "divide difference equally and authorize payments", ["insufficient balance for full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/e", some 9⟩, [⟨.permission, "reduced payment candidates", "solicit and receive campaign contributions", [], [], "", "capped at unpaid difference", "", [], ""⟩,
        ⟨.duty, "reduced payment candidates", "pay excess contributions to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 10⟩, [], true⟩,
    ⟨⟨x49, "6/a", some 11⟩, [⟨.exemption, "Fund", "no monies allotted in uncontested election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate in uncontested election", "expend qualifying contributions", [], [], "", "not exceeding $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 12⟩, [⟨.effect, "contested election payment", "payment is $525,000 minus qualifying contributions", [], [], "", "$525,000 minus qualifying contributions", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 13⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 14⟩, [⟨.duty, "SEC", "submit payment paperwork to State Auditor", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 15⟩, [], true⟩,
    ⟨⟨x49, "8/a", some 16⟩, [⟨.duty, "SEC", "complete Auditor expedited payment paperwork", [], [], "same business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 17⟩, [⟨.duty, "SEC", "deliver paperwork to Auditor", [], [], "same business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/c", some 18⟩, [⟨.duty, "Auditor and State Treasurer", "issue check or electronic deposit immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/d", some 19⟩, [⟨.duty, "responsible agencies and persons", "complete steps ensuring payment to candidate", [], [], "within two working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s146CSR5_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "participating candidate", "spend or obligate collected contributions only", [], [], "during qualifying period", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "certified candidate", "spend unspent contributions and Fund moneys", [], [], "at end of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.permission, "participating or certified candidate", "expend contributions and Fund money lawfully", [], [], "", "", "W.Va. Code §3-8-9", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.permission, "certified candidate", "expend distributed Fund moneys only during periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.prohibition, "anyone", "use Fund money in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 6⟩, [⟨.prohibition, "anyone", "use Fund money to repay loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 7⟩, [⟨.prohibition, "anyone", "use Fund money to help other candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 8⟩, [⟨.duty, "certified candidate", "return unspent contributions and Fund moneys", [], [], "within forty-eight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 9⟩, [⟨.duty, "certified candidate", "pay unspent campaign financing to Fund", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 10⟩, [⟨.duty, "withdrawing candidate", "pay unspent contributions to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 11⟩, [⟨.permission, "non-participating candidate", "use unspent contributions per articles 8, 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 12⟩, [⟨.prohibition, "candidate", "mingle public financing with personal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s146CSR6_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "this procedural rule", "establishes procedures for ballot printer appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.other, "this procedural rule", "authorized by W. Va. Code §§ 3-1A-5, 3-1-21a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "this procedural rule", "filed July 30, 2015", [], [], "July 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "this procedural rule", "effective September 1, 2015", [], [], "September 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR6_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "File", "submit in person, mail, email, or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Hearing", "proceeding conducted by hearing officer on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Hearing Officer", "person selected by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Secretary", "Office of the Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "SEC", "State Election Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Vendor", "person, firm, or group seeking/holding ballot authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146CSR6_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Secretary", "mail determination by certified mail", [], [], "", "", "vendor", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "vendor", "appeal Secretary's denial to SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "vendor", "submit appeal in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "vendor", "ensure Secretary receives appeal", [], [], "within sixty days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR6_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Secretary", "notify SEC and schedule appeal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Secretary", "select Hearing Officer and schedule hearing", [], [], "within sixty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Secretary", "provide notice of hearing to vendor", [], [], "at least thirty days before", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "schedule advance filing deadline for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit all matters no later than hearing", [], ["scheduling order issued by Hearing Officer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s146CSR6_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "Hearing Officer", "continue and reschedule hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.right, "vendor", "be represented by legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SEC", "be represented by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of SEC", "attend hearing and ask questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.right, "vendor", "present testimony under oath and argument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SEC or members", "question witness or presenter through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "Hearing Officer", "question witness and require Secretary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.permission, "vendor", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "Secretary", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "pay cost of requested transcription", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s146CSR6_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Hearing Officer", "file proposed Order with Secretary", [], [], "within fifteen days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "SEC", "hold meeting and adopt/direct Order", [], [], "within fifteen days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "SEC", "enter final order under §29A-5-3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "final order", "need only be signed by one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal final order under §29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146CSR6_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "invalid provisions", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s146CSR7_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "this Rule", "governs County Assistance Voting Equipment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.other, "this Rule", "authorized by W. Va. Code § 3-1-48(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "this Rule", "filed May 8, 2024", [], [], "May 8, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "this Rule", "effective May 8, 2024", [], [], "May 8, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "this rule", "terminates August 1, 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146CSR7_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Approved", "authorization by SEC or US EAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Election system", "device hardware software improving voting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Electronic pollbook or e-pollbook", "approved electronic device with voter info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Electronic voting system", "approved devices for electronic voting functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Fund", "County Assistance Voting Equipment Fund 1615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Grant", "disbursement by SEC from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "HAVA", "Help America Vote Act 52 USC 20901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "HAVA Grant Board", "body authorized by W Va Code 3-1-48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "Physical security", "equipment and techniques securing federal election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s146CSR7_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "Secretary of State", "apply to SEC for Fund grant", [], [], "", "", "election equipment or security upgrades", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.duty, "Secretary of State", "include requested grant amount in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.duty, "Secretary of State", "include proposed use of funds in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "Secretary of State", "include justifications for state-level grant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/4", some 5⟩, [⟨.duty, "Secretary of State", "include statement of lawful purchasing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "State Election Commission", "refer application to HAVA Grant Board", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.duty, "HAVA Grant Board", "convene to review application", [], [], "within 30 days of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/1", some 8⟩, [⟨.prohibition, "Elections Division Director", "participate in deliberations or vote", [], [], "", "", "application by Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 9⟩, [⟨.duty, "Vice Chair", "conduct the meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HAVA Grant Board", "appoint Chair for meeting", ["no Vice Chair previously appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Elections Division Director", "chair board for county applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/3", some 10⟩, [⟨.duty, "HAVA Grant Board", "issue written recommendation to SEC", [], [], "conclusion of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 11⟩, [⟨.duty, "State Election Commission", "meet to consider board recommendations", [], [], "within 10 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "review and decide upon board recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "adopt recommendations", [], ["decision is arbitrary and capricious"], "", "", "", [], ""⟩,
        ⟨.right, "Secretary of State or designee", "present good cause to SEC", ["application denied by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 12⟩, [⟨.power, "State Election Commission", "approve grants for election equipment upgrades", ["recommended by HAVA Grant Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "consider outstanding county grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 13⟩, [⟨.effect, "SEC decision", "full and final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s146CSR1_1, c_s146CSR1_2, c_s146CSR1_3, c_s146CSR1_4, c_s146CSR1_5, c_s146CSR1_6, c_s146CSR1_7, c_s146CSR2_1, c_s146CSR2_2, c_s146CSR2_3, c_s146CSR2_4, c_s146CSR2_5, c_s146CSR3_1, c_s146CSR3_10, c_s146CSR3_11, c_s146CSR3_12, c_s146CSR3_13, c_s146CSR3_14, c_s146CSR3_2, c_s146CSR3_3, c_s146CSR3_4, c_s146CSR3_5, c_s146CSR3_6, c_s146CSR3_7, c_s146CSR3_8, c_s146CSR3_9, c_s146CSR4_1, c_s146CSR4_10, c_s146CSR4_11, c_s146CSR4_2, c_s146CSR4_3, c_s146CSR4_4, c_s146CSR4_5, c_s146CSR4_6, c_s146CSR4_7, c_s146CSR4_8, c_s146CSR4_9, c_s146CSR5_1, c_s146CSR5_10, c_s146CSR5_11, c_s146CSR5_12, c_s146CSR5_13, c_s146CSR5_14, c_s146CSR5_2, c_s146CSR5_3, c_s146CSR5_4, c_s146CSR5_5, c_s146CSR5_6, c_s146CSR5_7, c_s146CSR5_8, c_s146CSR5_9, c_s146CSR6_1, c_s146CSR6_2, c_s146CSR6_3, c_s146CSR6_4, c_s146CSR6_5, c_s146CSR6_6, c_s146CSR6_7, c_s146CSR7_1, c_s146CSR7_2, c_s146CSR7_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s146CSR1_1, c_s146CSR1_2, c_s146CSR1_3, c_s146CSR1_4, c_s146CSR1_5, c_s146CSR1_6, c_s146CSR1_7, c_s146CSR2_1, c_s146CSR2_2, c_s146CSR2_3, c_s146CSR2_4, c_s146CSR2_5, c_s146CSR3_1, c_s146CSR3_10, c_s146CSR3_11, c_s146CSR3_12, c_s146CSR3_13, c_s146CSR3_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s146CSR3_2, c_s146CSR3_3, c_s146CSR3_4, c_s146CSR3_5, c_s146CSR3_6, c_s146CSR3_7, c_s146CSR3_8, c_s146CSR3_9, c_s146CSR4_1, c_s146CSR4_10, c_s146CSR4_11, c_s146CSR4_2, c_s146CSR4_3, c_s146CSR4_4, c_s146CSR4_5, c_s146CSR4_6, c_s146CSR4_7, c_s146CSR4_8, c_s146CSR4_9, c_s146CSR5_1, c_s146CSR5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s146CSR5_11, c_s146CSR5_12, c_s146CSR5_13, c_s146CSR5_14, c_s146CSR5_2, c_s146CSR5_3, c_s146CSR5_4, c_s146CSR5_5, c_s146CSR5_6, c_s146CSR5_7, c_s146CSR5_8, c_s146CSR5_9, c_s146CSR6_1, c_s146CSR6_2, c_s146CSR6_3, c_s146CSR6_4, c_s146CSR6_5, c_s146CSR6_6, c_s146CSR6_7, c_s146CSR7_1, c_s146CSR7_2, c_s146CSR7_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T146.N0
