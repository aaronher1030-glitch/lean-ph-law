import UsLaw.Kernel.Norm
import States.NV.Code.T82A.S0

namespace States.NV.Rules.Code.T82A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T82A.«s82A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T82A.«s82A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T82A.«s82A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T82A.«s82A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T82A.«s82A.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T82A.«s82A.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T82A.«s82A.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T82A.«s82A.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T82A.«s82A.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T82A.«s82A.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T82A.«s82A.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T82A.«s82A.085»
noncomputable abbrev x12 : Sec := States.NV.Code.T82A.«s82A.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T82A.«s82A.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T82A.«s82A.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T82A.«s82A.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T82A.«s82A.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T82A.«s82A.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T82A.«s82A.300»
noncomputable abbrev x19 : Sec := States.NV.Code.T82A.«s82A.310»

noncomputable def c_s82A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "defined words and terms", "definitions in NRS 82A.015 to 82A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "alumni association", "organization of graduates raising funds for members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "charitable organization", "person soliciting contributions meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.exemption, "bona fide religious organization", "excluded from definition of charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.definition, "charitable reason", "specified 501(c)(3) eleemosynary or public safety purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "charitable promotion, service or activity", "commercial campaign representing benefit to charitable entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "church", "religious organization holding property for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "contribution", "promise or grant of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "fees dues and assessments", "excluded from contribution", [], ["membership conferred solely for contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "contribution", "need not be tax deductible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Corporation for Public Broadcasting", "corporation established pursuant to 47 U.S.C. 396(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Form 990", "IRS Form 990 or successor form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "nonprofit organization", "organization qualifying as tax exempt under 501(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "solicit", "request contribution donation gift or like", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "US government instrumentality", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "powers and duties", "cumulative to other statutory powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "charitable organization", "solicit contributions in State without registration", [], ["NRS 82A.110"], "", "", "", [], ""⟩,
        ⟨.permission, "chapter, branch or affiliate", "register separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "charitable organization registering", "file information required by subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "charitable organization registering", "file financial report satisfying subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "charitable organization filing list", "file information and report with lists", [], [], "initial list and annual lists", "", "", [], ""⟩,
        ⟨.duty, "charitable organization filing list", "file information and report before soliciting", ["not filed with initial/annual list", "t:before soliciting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "charitable organization not filing list", "file information and report before soliciting", [], [], "before soliciting and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.duty, "charitable organization", "include full legal name in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.duty, "charitable organization", "include federal tax ID if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.duty, "charitable organization", "include solicitation names in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/d/1", some 12⟩, [⟨.duty, "charitable organization", "include principal address and office addresses", [], ["subsection 4(d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 13⟩, [⟨.duty, "charitable organization", "include custodian of financial records", ["no office maintained in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 14⟩, [⟨.duty, "charitable organization", "include executive personnel names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 15⟩, [⟨.duty, "charitable organization", "include last day of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/g", some 16⟩, [⟨.duty, "charitable organization", "include jurisdiction and date of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/h", some 17⟩, [⟨.duty, "charitable organization", "include tax exempt status if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/i", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/i/1", some 19⟩, [⟨.duty, "charitable organization", "include organized purpose in form", ["no formation document filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/i/2", some 20⟩, [⟨.duty, "charitable organization", "include officers directors trustees names addresses", ["no formation document filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/j", some 21⟩, [⟨.duty, "charitable organization", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 22⟩, [⟨.effect, "financial report", "contains financial information for recent year", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "allow Form 990 copy as report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "complete report using good faith estimates", ["formed within past year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [⟨.effect, "information and financial report", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of information", "not endorsement by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s82A_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "charitable organization", "registration with Secretary of State", ["solicitations directed to fewer than 15", "a:<15 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.exemption, "charitable organization", "registration with Secretary of State", ["solicitations to relatives within third degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.exemption, "charitable organization", "registration with Secretary of State", ["appeals to benefit named person/family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.exemption, "charitable organization", "registration with Secretary of State", ["alumni association soliciting affiliated persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "charitable organization claiming exemption", "file declaration of exemption annually", [], [], "before soliciting and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82A_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Secretary of State", "make filings available and post online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "soliciting organization", "disclose full legal registered name", [], ["this section and NRS 82A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "soliciting organization", "disclose full legal name", ["not registered or required to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/I", some 5⟩, [⟨.duty, "soliciting organization", "disclose physical address of principal business", ["not registered or required to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/II", some 6⟩, [⟨.duty, "soliciting organization", "disclose physical address of custodian", ["not registered", "no physical address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 8⟩, [⟨.duty, "soliciting organization", "disclose phone number for business or custodian", [], ["paragraph 1(c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 9⟩, [⟨.duty, "soliciting organization", "disclose website address of organization", [], ["paragraph 1(c)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 10⟩, [⟨.duty, "soliciting organization", "disclose statement or description of purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/e/1", some 12⟩, [⟨.duty, "soliciting organization", "disclose statement contribution may be deductible", [], ["paragraph 1(e)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e/2", some 13⟩, [⟨.duty, "soliciting organization", "disclose statement contribution not tax deductible", [], ["paragraph 1(e)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 14⟩, [⟨.effect, "electronic solicitation", "deemed compliant with subsection 1", ["website has disclosures, hyperlink, statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x16, "3", some 18⟩, [⟨.exemption, "broadcast telethon or webcast", "continuous disclosure throughout broadcast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "disclose information to donor before commitment", [], [], "before donor commits", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 19⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 20⟩, [⟨.duty, "soliciting person", "disclose name of beneficiary person/family", [], [], "", "", "appeal for particular person/family", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 21⟩, [⟨.duty, "soliciting person", "disclose potential non-deductibility of contribution", [], [], "", "", "appeal for particular person/family", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s82A_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["directed to fewer than 15 annually", "a:<15 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["directed to relatives within third degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["conducted by alumni association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["conducted by qualifying public broadcaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["conducted by qualifying church/auxiliary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["incidental commercial promotion", "value de minimis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["direct sales at proportionate market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.exemption, "solicitation", "disclosure requirements of NRS 82A.200", ["funding application with established procedure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82A_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "impose annual list default penalty", ["charitable organization requires annual list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.duty, "Secretary of State", "notify organization of violation via agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.permission, "Secretary of State", "provide notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 4⟩, [⟨.duty, "Secretary of State", "impose $50 penalty and send notice", ["no annual list required", "a:$50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 5⟩, [⟨.duty, "Secretary of State", "include statement of filing and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 6⟩, [⟨.permission, "Secretary of State", "provide notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [⟨.power, "Secretary of State", "impose civil penalty up to $1,000", ["unfiled after 90 days", "a:<=$1,000", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [⟨.power, "Secretary of State", "issue cease and desist order", ["unfiled after 90 days", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.effect, "action under subsection 2", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 12⟩, [⟨.power, "Secretary of State", "revoke charter; right to transact business forfeited", ["default after subsection 2 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 13⟩, [⟨.power, "Secretary of State", "forfeit right to transact business", ["default after subsection 2 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 14⟩, [⟨.power, "Secretary of State", "refer matter to Attorney General", ["default after subsection 2 action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s82A_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Secretary of State", "notify violator in writing of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Secretary of State", "refer alleged violation to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute proceedings to enforce solicitation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Attorney General", "seek injunction and recover civil penalty", [], [], "", "<=$1,000 per violation", "", [], ""⟩,
        ⟨.right, "Attorney General", "recover costs of proceeding and fees", ["Attorney General prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s82A_010, c_s82A_015, c_s82A_025, c_s82A_030, c_s82A_035, c_s82A_040, c_s82A_045, c_s82A_050, c_s82A_060, c_s82A_070, c_s82A_080, c_s82A_085, c_s82A_090, c_s82A_100, c_s82A_110, c_s82A_120, c_s82A_200, c_s82A_210, c_s82A_300, c_s82A_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82A_010, c_s82A_015, c_s82A_025, c_s82A_030, c_s82A_035, c_s82A_040, c_s82A_045, c_s82A_050, c_s82A_060, c_s82A_070, c_s82A_080, c_s82A_085, c_s82A_090, c_s82A_100, c_s82A_110, c_s82A_120, c_s82A_200, c_s82A_210, c_s82A_300, c_s82A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T82A.N0
