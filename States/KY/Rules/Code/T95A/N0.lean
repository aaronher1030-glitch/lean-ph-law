import UsLaw.Kernel.Norm
import States.KY.Code.T95A.S0

namespace States.KY.Rules.Code.T95A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T95A.«s95A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T95A.«s95A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T95A.«s95A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T95A.«s95A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T95A.«s95A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T95A.«s95A.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T95A.«s95A.057»
noncomputable abbrev x7 : Sec := States.KY.Code.T95A.«s95A.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T95A.«s95A.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T95A.«s95A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T95A.«s95A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T95A.«s95A.102»
noncomputable abbrev x12 : Sec := States.KY.Code.T95A.«s95A.200»
noncomputable abbrev x13 : Sec := States.KY.Code.T95A.«s95A.210»
noncomputable abbrev x14 : Sec := States.KY.Code.T95A.«s95A.220»
noncomputable abbrev x15 : Sec := States.KY.Code.T95A.«s95A.230»
noncomputable abbrev x16 : Sec := States.KY.Code.T95A.«s95A.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T95A.«s95A.245»
noncomputable abbrev x18 : Sec := States.KY.Code.T95A.«s95A.250»
noncomputable abbrev x19 : Sec := States.KY.Code.T95A.«s95A.260»
noncomputable abbrev x20 : Sec := States.KY.Code.T95A.«s95A.262»
noncomputable abbrev x21 : Sec := States.KY.Code.T95A.«s95A.265»
noncomputable abbrev x22 : Sec := States.KY.Code.T95A.«s95A.270»
noncomputable abbrev x23 : Sec := States.KY.Code.T95A.«s95A.280»
noncomputable abbrev x24 : Sec := States.KY.Code.T95A.«s95A.290»
noncomputable abbrev x25 : Sec := States.KY.Code.T95A.«s95A.292»
noncomputable abbrev x26 : Sec := States.KY.Code.T95A.«s95A.300»
noncomputable abbrev x27 : Sec := States.KY.Code.T95A.«s95A.400»
noncomputable abbrev x28 : Sec := States.KY.Code.T95A.«s95A.410»
noncomputable abbrev x29 : Sec := States.KY.Code.T95A.«s95A.420»
noncomputable abbrev x30 : Sec := States.KY.Code.T95A.«s95A.430»
noncomputable abbrev x31 : Sec := States.KY.Code.T95A.«s95A.440»
noncomputable abbrev x32 : Sec := States.KY.Code.T95A.«s95A.500»
noncomputable abbrev x33 : Sec := States.KY.Code.T95A.«s95A.510»
noncomputable abbrev x34 : Sec := States.KY.Code.T95A.«s95A.520»
noncomputable abbrev x35 : Sec := States.KY.Code.T95A.«s95A.522»
noncomputable abbrev x36 : Sec := States.KY.Code.T95A.«s95A.530»
noncomputable abbrev x37 : Sec := States.KY.Code.T95A.«s95A.540»
noncomputable abbrev x38 : Sec := States.KY.Code.T95A.«s95A.550»
noncomputable abbrev x39 : Sec := States.KY.Code.T95A.«s95A.560»
noncomputable abbrev x40 : Sec := States.KY.Code.T95A.«s95A.990»

noncomputable def c_s95A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "KRS Chapter 95A", "applies to all fire department personnel", [], [], "", "", "paid or unpaid", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "KRS Chapter 95A", "does not limit local powers or civil service", [], ["as expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "chief fire officer", "individual with essential administrative role in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "General Assembly", "creates Kentucky Fire Commission", [], [], "", "", "attached to KCTCS", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "Governor", "include male, female, and minority representation", [], [], "", "", "Kentucky Fire Commission", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.prohibition, "Governor", "appoint over three members from same district", [], [], "", "at most 3 per district", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "Governor", "appoint eighteen resident members well qualified", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.duty, "Governor", "appoint one non-chief, single-department Chapter 75/273 firefighter", [], [], "", "", "from Kentucky Firefighters Association list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/a/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/a/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 11⟩, [⟨.duty, "Governor", "appoint one non-chief, single-department volunteer firefighter", [], [], "", "", "from Kentucky Firefighters Association list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/b/2", some 13⟩, [], true⟩,
    ⟨⟨x1, "5/b/3", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 15⟩, [⟨.duty, "Governor", "appoint one Chapter 95 firefighter", [], [], "", "", "from Kentucky Professional Firefighters list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 16⟩, [⟨.duty, "Governor", "appoint one paid department chief fire officer", [], [], "", "", "from Kentucky Association of Fire Chiefs list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 17⟩, [⟨.duty, "Governor", "appoint one licensed emergency medicine physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 18⟩, [⟨.duty, "Governor", "appoint one volunteer department chief fire officer", [], [], "", "", "from Kentucky Association of Fire Chiefs list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 19⟩, [⟨.duty, "Governor", "appoint one Chapter 67/75/67A firefighter", [], [], "", "", "from Kentucky Professional Firefighters list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/h", some 20⟩, [⟨.effect, "director of Homeland Security", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/i", some 21⟩, [⟨.duty, "Governor", "appoint one mayor or city officer", [], [], "", "", "from Kentucky League of Cities list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/j", some 22⟩, [⟨.duty, "Governor", "appoint one county judge/executive or county officer", [], [], "", "", "from Kentucky Association of Counties list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/k", some 23⟩, [⟨.duty, "Governor", "appoint one building, industry, or safety representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/l", some 24⟩, [⟨.duty, "Governor", "appoint one general public representative", [], ["government employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/m", some 25⟩, [⟨.effect, "state fire marshal", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/n", some 26⟩, [⟨.duty, "Governor", "appoint one fire-based EMS officer", [], [], "", "", "from Kentucky Board of EMS list", [], ""⟩], true⟩,
    ⟨⟨x1, "5/o", some 27⟩, [⟨.effect, "president of KCTCS", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/p", some 28⟩, [⟨.effect, "president of Kentucky Firefighters Association", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/q", some 29⟩, [⟨.effect, "president of Kentucky Professional Firefighters", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/r", some 30⟩, [⟨.effect, "president of Kentucky Association of Fire Chiefs", "member ex officio or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 31⟩, [⟨.duty, "firefighter commission members", "possess five years experience and certified training", [], [], "", "at least 5 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 32⟩, [⟨.effect, "volunteer firefighter members", "certified with 150 hours training", [], [], "", "150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 33⟩, [⟨.effect, "professional firefighter members", "certified with 400 hours training", [], [], "", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 34⟩, [⟨.duty, "nominating organizations", "submit nominee lists by November 15", [], [], "by November 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 36⟩, [⟨.effect, "appointed members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 37⟩, [⟨.effect, "ex officio members", "terms concurrent with their offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 38⟩, [⟨.effect, "vacancy appointee", "serves unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 39⟩, [⟨.power, "Governor", "request new list or select from prior", ["vacancy other than expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointive members", "serve more than two consecutive terms", [], [], "", "at most 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 40⟩, [⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 41⟩, [⟨.duty, "commission", "meet at least four times per year", [], [], "", "at least 4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 42⟩, [⟨.duty, "commission", "annually elect chair, vice chair, and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 43⟩, [⟨.effect, "member missing three regular meetings", "deemed resigned and position deemed vacant", [], [], "", "3 regular meetings in 1 year", "", [], ""⟩,
        ⟨.definition, "year", "begins at first missed meeting; ends 365 days later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified person to fill vacancy", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.exemption, "commission member", "no penalty for missing special/emergency meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint removed member for ten years", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 44⟩, [⟨.prohibition, "members of commission", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of commission", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s95A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "elect chair, vice chair, and secretary", [], [], "first meeting after January 1", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commission", "make studies, recommendations, and reports to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "commission", "recommend minimum standards for fire personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "commission", "recommend basic minimum training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "commission", "recommend certification procedures for personnel and instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide financial support for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "commission", "promulgate regulations setting volunteer firefighter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "commission", "establish candidate physical agility test by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/a/5", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/a/6", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/a/7", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/a/8", some 14⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 15⟩, [⟨.duty, "commission", "establish uniform standards of physical abilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter candidates", "successfully complete candidate physical agility test", ["hired on or after January 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 16⟩, [⟨.duty, "commission", "establish voluntary agility testing procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 17⟩, [⟨.duty, "commission", "design test simulating fire suppression tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 18⟩, [⟨.power, "commission", "establish agility test fee for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 19⟩, [⟨.power, "commission", "promulgate administrative regulations establishing agility test", [], [], "no later than October 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 21⟩, [⟨.power, "commission", "certify fire training programs; provide financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 22⟩, [⟨.power, "commission", "certify fire protection instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 23⟩, [⟨.power, "commission", "direct research; accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 24⟩, [⟨.power, "commission", "recommend higher education fire science curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 25⟩, [⟨.power, "commission", "receive and disburse federal training grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer all fire personnel training grant programs", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s95A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commission", "meet at proper Kentucky times and places", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair", "call meetings on motion or member request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commission", "contract for services, facilities, studies, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commission", "promulgate reasonable administrative regulations for fire personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s95A_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "fire district", "fire or volunteer district under $100,000", [], [], "", "<$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "nonprofit fire department", "fire department incorporated under KRS 273", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "fire district", "considered special purpose entity under 65A", ["revenues or expenditures >=$100,000 2 years", "until <$100,000"], [], "", ">=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "each fire district", "annually submit required information to commission", [], [], "annually; beginning July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 6⟩, [⟨.duty, "each fire district", "submit board members' administrative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 7⟩, [⟨.duty, "each fire district", "submit fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 8⟩, [⟨.duty, "each fire district", "submit establishing authority and governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 9⟩, [⟨.duty, "each fire district", "submit contact address, phone, and URL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/5", some 10⟩, [⟨.duty, "each fire district", "submit operational boundaries and services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/6", some 11⟩, [⟨.duty, "each fire district", "submit listing of taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/7", some 12⟩, [⟨.duty, "each fire district", "submit primary contact for commission communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/8", some 13⟩, [⟨.duty, "each fire district", "submit applicable ethics codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/9", some 14⟩, [⟨.duty, "each fire district", "submit oversight entities and reporting listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/10", some 15⟩, [⟨.duty, "each fire district", "submit other commission-required administrative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.duty, "each fire district", "submit required financial information and budgets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate regulation specifying financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.duty, "commission", "review submitted fire district reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify fire district in writing of deficiencies", ["report noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.duty, "commission", "ensure financial review every 12 months", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "commission and Auditor", "Auditor approve review procedures in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.power, "commission", "require independent four-year audit", ["higher of receipts or expenditures $100k-$500k"], [], "once every 4 years", "$100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.duty, "commission", "ensure annual audit", ["receipts or expenditures >=$500k 2 years", "until <$500,000"], [], "annually", ">=$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 21⟩, [⟨.power, "Auditor of Public Accounts", "examine financial review and audit documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 22⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 23⟩, [⟨.power, "commission", "withhold incentive pay under 95A.250", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 24⟩, [⟨.power, "commission", "withhold volunteer aid, insurance, and loans", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 25⟩, [⟨.power, "commission", "withhold thermal vision grant program funds", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/d", some 26⟩, [⟨.power, "commission", "withhold any other controlled funds", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 27⟩, [⟨.duty, "commission", "report identified irregularities to Attorney General", [], [], "", "", "to Attorney General and Auditor", [], ""⟩,
        ⟨.power, "commission", "notify other public officials for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 28⟩, [⟨.power, "commission", "prescribe corrective actions for noncompliant entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "lift sanctions upon commission notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 29⟩, [⟨.effect, "reported information", "public records under 61.872 to 61.884", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post availability and procedures on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 30⟩, [⟨.duty, "commission", "promulgate administrative regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 31⟩, [⟨.duty, "commission", "file annual compliance report with LRC", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "refer report to Interim Joint Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s95A_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commission", "initiate consideration of district dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "commission", "refer affidavit and evidence to county judge/executive", ["upon receipt of non-service affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "commission", "initiate investigation into alleged complaint", ["upon receipt of non-service affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "commission", "forward investigation findings in writing", [], [], "", "", "to counties and complaining party", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.power, "fiscal court", "initiate dissolution or alteration procedure", ["commission finds failure or outside service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.power, "fiscal court", "vote to permit commission hearing and determination", ["majority vote of entire membership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "ratify commission decision within 30 days", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "deemed ratified if fiscal court takes no action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95A_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Kentucky Community and Technical College System", "conduct or contract approved education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Kentucky Community and Technical College System", "provide requested fiscal and administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "commission", "ratify necessary personnel decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "commission", "establish proposed budget for operations and activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit proposed budget to KCTCS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Kentucky Community and Technical College System", "submit budget for inclusion in executive budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Community and Technical College System", "change proposed budget submitted to it", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Community and Technical College System", "comment on proposed budget in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "State Treasurer", "pay monthly payment from general fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "permanently and totally disabled firefighter", "receive $300 monthly for life insurance", [], [], "", "$300 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "permanently and totally disabled firefighter", "receive $300 monthly for health insurance", [], [], "", "$300 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "firefighter", "present active duty assignment statement from chief", [], [], "to receive monthly payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "firefighter", "present permanent disability statement from two physicians", [], [], "to receive monthly payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "firefighter", "present proof of active insurance policies", [], [], "to receive monthly payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.prohibition, "firefighter with free life insurance", "receive life insurance monthly payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firefighter with partial life insurance", "monthly payment reduced to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.prohibition, "firefighter with free health insurance", "receive health insurance monthly payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firefighter with partial health insurance", "monthly payment reduced to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.duty, "firefighter", "notify commission in writing of changed status", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Fire Commission", "terminate appropriate subsequent payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firefighter", "continue payments for one active insurance type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter", "repay payments received after disability ceased", ["failure to notify within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.power, "Kentucky Fire Commission", "promulgate administrative regulations under KRS Chapter 13A", [], [], "by December 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.penalty, "firefighter providing false information", "Class D felony; repayment plus interest; disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [⟨.effect, "monthly payments", "prorated evenly among participants", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s95A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commission", "develop policy accepting military firefighter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commission", "promulgate administrative regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "fire investigator", "professional firefighter appointed to investigate arson offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "chief of a fire department", "appoint professional firefighter as fire investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "fire investigator appointee", "take oath, affirm qualifications, undergo basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "employing agency or jurisdiction", "pay for required basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "fire investigator", "has peace officer powers to investigate crimes", ["upon Council verification of standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.power, "fire investigator", "exercise powers outside appointing jurisdiction", ["request of local chief, sheriff, executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.power, "fire investigator", "exercise powers outside appointing jurisdiction", ["request of federal agency with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 9⟩, [⟨.prohibition, "fire investigator", "patrol roads, streets, or highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 10⟩, [⟨.prohibition, "fire investigator", "issue traffic citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 11⟩, [⟨.prohibition, "fire investigator", "perform general law enforcement duties outside investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s95A_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "fire investigator appointed on/after Jan 1, 2019", "complete basic training course", [], [], "within 1 year of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "fire investigator appointed on/after Jan 1, 2019", "complete 40 hours annual in-service training", [], [], "upon completion of basic training", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "fire investigator appointed before Jan 1, 2019", "complete 40 hours annual in-service training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "fire investigator with extenuating circumstances", "complete training within one year of return", [], [], "within 1 year of return", "", "", [], ""⟩,
        ⟨.prohibition, "fire investigator failing training", "carry deadly weapons or make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire investigator failing training", "subject to removal from appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95A_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "General Assembly", "strengthen fire protection and retain qualified firefighters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Commission", "Kentucky Fire Commission under KRS 95A.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Established work schedule", "recurring duty schedule adopted by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Executive director", "executive director of Kentucky Fire Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Fund", "Firefighters Foundation Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Local government", "city, county, air board, or combinations thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Professional firefighter", "member of paid municipal, district, county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Program", "Alan \"Chip\" Terry Professional Development Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Scheduled overtime", "regular recurring work exceeding 40 weekly hours", [], [], "", ">40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Unscheduled overtime", "irregular work exceeding 40 hours per week", [], [], "", ">40 hours per week", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s95A_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "stress injury", "post-traumatic stress injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "stress injury", "post-traumatic stress disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "stress injury", "acute stress disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "stress injury", "other specified stress-related disorder excluding complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.establishment, "Commonwealth of Kentucky", "Firefighters Foundation Program fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Firefighters Foundation Program fund", "receive other funds, gifts, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.effect, "moneys in fund", "deemed trust and agency account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in account", "shall not lapse", [], [], "on and after July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.appropriation, "General Assembly", "appropriates fund moneys for KRS 95A.200-95A.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.prohibition, "firefighter", "receive compensation for personnel action stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "firefighter", "be diagnosed by designated mental health professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying stress events", "extend from initial service to diagnosis date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 11⟩, [⟨.permission, "qualifying stress events", "submit out-of-pocket receipts for mental health", ["diagnosed", "in-network insurance utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying stress events", "pay out-of-pocket share before submitting reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 12⟩, [⟨.prohibition, "commission", "limit mental health benefit", [], ["lifetime cap imposed"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose lifetime cap on mental health benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s95A_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "local government", "share in fund distributions", ["meets requirements of subsections (1) to (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "local government", "employ one or more firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "local government", "pay every firefighter minimum annual $8,000", [], [], "", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "local government", "maintain high school degree minimum requirement", [], [], "on or after August 1, 1980", "", "", [], ""⟩,
        ⟨.effect, "firefighters employed prior to August 1, 1980", "deemed to meet educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "local government", "require 400-hour basic training course completion", [], [], "within one year of employment; on or after July 15, 1982", "400 hours", "", [], ""⟩,
        ⟨.permission, "local government", "meet training requirement through approved local program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "local government", "require annual 100-hour in-service training", [], [], "each calendar year", "100 hours", "", [], ""⟩,
        ⟨.exemption, "professional firefighter on active military duty", "annual in-service training requirement waived", [], [], "retroactive to September 11, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "local government", "require compliance with firefighter laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "local government", "require compliance with commission rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95A_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "administer fund under KRS 95A.200-95A.300", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "determine eligible local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withhold or terminate payments to local governments", [], ["local government complies with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commission", "reimburse KCTCS for fund administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine reimbursement amount", [], [], "", "not exceeding 5% total appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.prohibition, "commission or its personnel", "increase 400-hour firefighter basic training requirement", [], ["commission approves local government program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.prohibition, "commission or its personnel", "increase 100-hour annual in-service training requirement", [], ["commission approves local government program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.power, "commission", "reduce or provide alternative to required training", ["reduction based on certification or testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish lower hours or alternative by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.prohibition, "commission or its personnel", "increase 150-hour volunteer firefighter requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reduce or provide alternative to volunteer hours", ["reduction based on certification or testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish lower hours or alternative by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95A_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "fund administrator", "certify cost projections in writing to cabinet", [], [], "within 21 calendar days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "eligible local government", "annual supplement for each employed qualified firefighter", [], [], "", "$3000, then $4000 after 2018-07-01", "", [], ""⟩,
        ⟨.right, "eligible local government", "amount equal to required employer pension contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "employer pension contribution on supplement", "capped at hazardous duty CERS rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "pay pension contribution on supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "local unit of government", "pay retirement coverage amount to appropriate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "local government", "receive prorated share of available pension funds", ["foundation program funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e/1", some 6⟩, [⟨.right, "each local government", "administrative expense reimbursement", ["sufficient funds available", "fund capped"], [], "", "7.65% supplement over $3100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e/2", some 9⟩, [⟨.permission, "local government", "use administrative reimbursement to cover administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e/3", some 10⟩, [⟨.effect, "total administrative reimbursement", "capped at $250,000 per fiscal year", [], [], "", "max $250,000", "", [], ""⟩,
        ⟨.duty, "commission", "distribute administrative reimbursement pro rata", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 12⟩, [⟨.right, "qualified professional firefighter", "twelve equal monthly installments of supplement", [], [], "last pay period each month", "", "", [], ""⟩,
        ⟨.procedure, "local government", "calculate monthly distribution by dividing supplement by 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 13⟩, [⟨.effect, "supplement disbursed to firefighter", "not wages and excluded from scheduled overtime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplement disbursed to firefighter", "included in hourly wage for unscheduled overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 14⟩, [⟨.procedure, "employer", "calculate unscheduled overtime rate with supplement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enhanced overtime rate", "paid only for unscheduled overtime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scheduled overtime", "paid at 1.5 times regular hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 16⟩, [⟨.right, "KCTCS", "annual supplement and pension contribution per coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 17⟩, [⟨.right, "Department of Military Affairs", "annual supplement and pension contribution per firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 18⟩, [⟨.right, "coordinator or civilian firefighter", "receive supplement distribution from employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s95A_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "local governments", "use funds solely for supplemental distribution and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "local governments", "distribute funds to noncompliant firefighters", [], ["complied with KRS 95A.230(3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.right, "firefighter", "receive distribution of state supplement earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.prohibition, "local government", "use funds to supplement existing salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.exemption, "funds expended pursuant to KRS 95A.240(3)", "section restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95A_262 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Kentucky Fire Commission", "implement hepatitis A and B inoculation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.appropriation, "Firefighters Foundation Program fund", "fund inoculation program", [], [], "", "not to exceed $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "Kentucky Fire Commission", "reimburse firefighters for cancer screenings", ["program funds exceed inoculation costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.duty, "Kentucky Fire Commission", "allot aid funds annually to volunteer departments", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.duty, "Kentucky Fire Commission", "allot $11,000 annually to each qualifying department", [], [], "", "$11,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.penalty, "qualifying department", "forfeit $500 annually", ["department fails reporting system participation"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.effect, "merged volunteer fire departments", "allotment in accordance with KRS 95A.500-95A.560", ["merged after January 1, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/e/1", some 10⟩, [⟨.duty, "qualifying department", "include at least twelve firefighters", [], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/2", some 11⟩, [⟨.duty, "qualifying department", "have a chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/3", some 12⟩, [⟨.duty, "qualifying department", "have at least one apparatus operational/ordered", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/4", some 13⟩, [⟨.duty, "qualifying department", "meet firefighter training completion requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Fire Commission", "make qualification requirements more stringent by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 14⟩, [⟨.effect, "allotment to local fire unit", "not exceed total value of resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 15⟩, [⟨.permission, "volunteer fire department", "use funds for group or blanket health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire department", "use funds to purchase workers' compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 16⟩, [⟨.appropriation, "Firefighters Foundation Program fund", "allot $200,000 per fiscal year to training fund", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.effect, "unexpended moneys in training center fund", "carried forward to second fiscal year of biennium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training center project", "be approved by commission and comply with law", [], [], "prior to funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 17⟩, [⟨.procedure, "applicant", "submit loan and training center applications to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Fire Commission", "review applications and recommend funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 18⟩, [⟨.duty, "eligible department or entity", "have at least 50% personnel certified", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 19⟩, [⟨.duty, "Kentucky Fire Commission", "make certified training program available in county", ["upon written request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 20⟩, [⟨.duty, "commission", "reimburse KCTCS for fund administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total administrative reimbursements", "not exceed five percent of fund appropriation", [], [], "", "maximum 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 21⟩, [⟨.duty, "commission", "withhold funds to reimburse hazardous material equipment loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 22⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 23⟩, [⟨.duty, "volunteer fire department", "lose or damage protective gear in hazardous incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 24⟩, [⟨.duty, "volunteer fire department", "apply in writing for reimbursement with verified loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 25⟩, [⟨.duty, "volunteer fire department", "not be reimbursed by responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 26⟩, [⟨.duty, "commission", "determine department lacks fiscal resources to replace equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/e", some 27⟩, [⟨.duty, "commission", "determine replacement equipment immediately necessary to protect lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/f", some 28⟩, [⟨.duty, "fire department", "agree in writing to subrogate claims to Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/g", some 29⟩, [⟨.duty, "fire department", "show unsuccessful reasonable attempts to secure reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 30⟩, [⟨.power, "commission", "authorize reimbursement of equipment losses", ["subsection (9) met"], [], "", "lesser of $10,000 or loss", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 31⟩, [⟨.duty, "commission", "distribute unexpended withheld moneys in following fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 32⟩, [⟨.prohibition, "volunteer fire department", "receive equipment loss funding more than once yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 33⟩, [⟨.duty, "commission", "make reasonable efforts to secure reimbursement from responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 34⟩, [⟨.power, "commission", "make low-interest loans to volunteer fire departments", [], [], "", "max 3% interest or sustain expenses", "", [], ""⟩,
        ⟨.duty, "commission", "return loan proceeds to loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withhold aid grants if department misses loan payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan fund moneys", "used only for specified purposes and carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 35⟩, [⟨.appropriation, "KRS 95A.220 fund", "allot $1,000,000 each fiscal year for training", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 36⟩, [], true⟩,
    ⟨⟨x20, "16/a", some 37⟩, [⟨.power, "Kentucky Fire Commission", "implement emergency threats preparation program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/b", some 38⟩, [⟨.power, "Kentucky Fire Commission", "implement mobile test facility program with CPAT equipment", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/c", some 39⟩, [⟨.power, "Kentucky Fire Commission", "implement defensive driving training tactics program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/d", some 40⟩, [⟨.power, "Kentucky Fire Commission", "implement equipment evaluation and physical examination program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/e", some 41⟩, [⟨.power, "Kentucky Fire Commission", "implement rotational expansion and replacement fleet program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/f", some 42⟩, [⟨.power, "Kentucky Fire Commission", "implement expanded emergency medical training program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/g", some 43⟩, [⟨.power, "Kentucky Fire Commission", "implement thermal vision purchase program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/h", some 44⟩, [⟨.power, "Kentucky Fire Commission", "implement firefighter cancer screening reimbursement program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/h/1", some 45⟩, [⟨.power, "Kentucky Fire Commission", "promulgate regulations establishing reimbursement caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/h/2", some 46⟩, [⟨.power, "Kentucky Fire Commission", "promulgate regulations determining FDA-approved screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/h/3", some 47⟩, [⟨.power, "Kentucky Fire Commission", "promulgate regulations establishing participant eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/h/4", some 48⟩, [⟨.power, "Kentucky Fire Commission", "promulgate regulations establishing other program policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s95A_265 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Kentucky General Assembly", "creates safety education fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "safety education fund", "fund statewide \"Risk Watch\" program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "safety education fund", "fund statewide fire safety initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "safety education fund", "allot public education grants to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.power, "Kentucky Fire Commission", "promulgate criteria regulations for education funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s95A_270 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Finance and Administration Cabinet", "draw warrants on State Treasurer monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "issue checks for fund distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Fire Commission", "distribute checks to participating local governments", [], [], "first day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_280 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "eligible entities", "submit quarterly reports to commission", [], [], "June 30 Sept 30 Dec 31 Mar 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Kentucky Fire Commission", "reduce allotments uniformly if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "KCTCS", "exempt from uniform reduction of allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.appropriation, "Kentucky General Assembly", "unexpended appropriated funds carry forward annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95A_292 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Kentucky Fire Commission", "establish Chip Terry Professional Development Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "rescue squad member", "individual member of rescue squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "Chip Terry Program", "use seminar peer support and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "Chip Terry Program", "be offered in Kentucky biannually", [], [], "", "at least 2 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.permission, "executive director", "admit out-of-state firefighters and squad members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Fire Commission", "deny Kentucky members while admitting nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.power, "Kentucky Fire Commission", "promulgate Chip Terry Program administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 7⟩, [⟨.duty, "Kentucky Fire Commission", "regulate personnel qualifications and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 8⟩, [⟨.duty, "Kentucky Fire Commission", "regulate curriculum programming and treatment modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 9⟩, [⟨.duty, "Kentucky Fire Commission", "regulate participation of relatives and friends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 10⟩, [⟨.duty, "Kentucky Fire Commission", "regulate out-of-state applicant acceptance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 11⟩, [⟨.duty, "Kentucky Fire Commission", "regulate reciprocity for interagency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 12⟩, [⟨.duty, "Kentucky Fire Commission", "contract with Emergency Management for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 14⟩, [⟨.effect, "program communications and reports", "confidential and privileged from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 15⟩, [⟨.power, "Kentucky Fire Commission", "use anonymous data for research purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 16⟩, [⟨.power, "Chip Terry Program", "reveal actual threats of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 18⟩, [⟨.establishment, "Kentucky General Assembly", "creates Professional Development and Wellness Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 19⟩, [⟨.appropriation, "Professional Development Fund", "consists of foundation fund moneys and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c", some 20⟩, [⟨.duty, "Kentucky Fire Commission", "administer Professional Development and Wellness Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/d", some 21⟩, [⟨.duty, "Kentucky Fire Commission", "use fund amounts only for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/e", some 22⟩, [⟨.appropriation, "Professional Development Fund", "unexpended amounts do not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/f", some 23⟩, [⟨.appropriation, "Professional Development Fund", "interest earnings become part of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 25⟩, [⟨.definition, "critical incident", "event overwhelming usual coping strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a/1", some 26⟩, [], true⟩,
    ⟨⟨x25, "9/a/2", some 27⟩, [], true⟩,
    ⟨⟨x25, "9/a/3", some 28⟩, [], true⟩,
    ⟨⟨x25, "9/a/4", some 29⟩, [], true⟩,
    ⟨⟨x25, "9/a/5", some 30⟩, [], true⟩,
    ⟨⟨x25, "9/a/6", some 31⟩, [], true⟩,
    ⟨⟨x25, "9/b", some 32⟩, [⟨.right, "firefighter or rescue squad", "take up to 48 hours leave", [], [], "", "up to 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/1", some 33⟩, [⟨.procedure, "firefighter or rescue squad", "commence leave after shift or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/2", some 34⟩, [⟨.duty, "firefighter or rescue squad", "inform supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 35⟩, [⟨.effect, "regular firefighter critical leave", "paid or unpaid by contract or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d", some 36⟩, [⟨.effect, "volunteer firefighter critical leave", "paid or unpaid by departmental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e", some 37⟩, [⟨.effect, "rescue squad critical leave", "paid or unpaid by Division policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s95A_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "local government", "appeal commission withholding or termination decision", [], [], "", "", "Circuit Court where controversy originated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_400 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "establish Thermal Vision Grant Program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95A_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Kentucky Fire Commission", "administer Thermal Vision and Innovation Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Fire Commission", "determine grant applications and release equipment", [], [], "", "", "with advice of grant committee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_420 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Automated external defibrillator", "meaning set forth in KRS 311.666", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Gas monitor", "portable device detecting and measuring gas concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.definition, "Technical device", "automated external defibrillator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.definition, "Technical device", "gas monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.definition, "Technical device", "thermal vision device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.definition, "Thermal vision device", "portable electronic device displaying infrared visible image", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s95A_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commission", "promulgate regulations for grant program documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commission", "determine cost-effective devices for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "commission", "determine device manufacturers for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "commission", "determine cost-effective purchase mechanism and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "commission", "accept and process device purchase applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "commission", "award eligible departments grants", [], [], "", "50%, up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "commission", "require recipients to file necessary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "commission", "maintain reports for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95A_440 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "specified fire departments", "eligible for thermal vision grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified fire departments", "apply for technical devices grant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified fire departments", "make application on commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "grant recipient", "reapply for grant for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "grant recipients", "comply with reporting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant department", "disqualified from grant program", [], [], "period of five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95A_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "volunteer fire department aid", "disbursed under KRS 95A.500 to 95A.560", ["departments merge after January 1, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "KRS 95A.500 to 95A.560", "apply to merged consolidated emergency district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consolidated emergency services district", "receive qualified shares as volunteer district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95A_510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Qualified fire department", "volunteer fire department eligible under 95A.262(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Qualified share", "aid under KRS 95A.262(2) less reporting penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95A_520 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Kentucky Fire Commission", "pay pre-merger total qualified shares", [], [], "first through third years; pre-7/14/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Kentucky Fire Commission", "pay half pre-merger shares plus $4,000", [], [], "fourth through sixth years", "50% plus $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Kentucky Fire Commission", "pay one qualified share", [], [], "seventh year and thereafter", "1 qualified share", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95A_522 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Kentucky Fire Commission", "pay pre-merger total qualified shares", ["merger on or after 7/14/2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Kentucky Fire Commission", "suspend payments", ["merged district not qualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merged district", "cure noncompliance", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Fire Commission", "resume subsection 1 payments", ["district cures within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Fire Commission", "resume subsection 1 payments", ["district fails to cure in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merged district", "receives one qualified share", ["cures after 90 days"], [], "", "1 qualified share", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95A_530 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "volunteer fire district trustees", "notify commission in writing of merger/splitting", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "volunteer fire district trustees", "notify pursuant to administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_540 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "newly created volunteer fire district", "receive one share at next disbursal", ["qualified", "pre-7/14/2022 merger"], [], "", "1 share", "", [], ""⟩,
        ⟨.effect, "parent fire department aid", "reduced by one qualified share", [], [], "first through sixth years", "1 qualified share", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_550 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Kentucky Fire Commission", "disburse payments owed to merged districts", ["merged 1/1/2000 to 7/15/2002"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "volunteer fire district trustees", "notify commission in writing of merger", [], [], "within 60 days of 7/15/2002", "", "", [], ""⟩,
        ⟨.procedure, "Kentucky Fire Commission", "prorate available amount evenly and proportionately", ["insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Fire Commission", "reduce other payments under KRS 95A.262", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_560 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Kentucky Fire Commission", "suspend payments calculated under KRS 95A.520", ["merged district not qualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merged district", "cure noncompliance", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Fire Commission", "resume payments", ["district cures within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Fire Commission", "resume payments calculated under 95A.520", ["district fails to cure in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merged district", "receives one qualified share", ["cures after 90 days"], [], "", "1 qualified share", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95A_990 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person knowingly making false statement", "fine $100-$500 or prison 30d-1y or both", [], [], "", "$100 to $500; 30d to 1y", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95A_010, c_s95A_020, c_s95A_030, c_s95A_040, c_s95A_050, c_s95A_055, c_s95A_057, c_s95A_060, c_s95A_070, c_s95A_090, c_s95A_100, c_s95A_102, c_s95A_200, c_s95A_210, c_s95A_220, c_s95A_230, c_s95A_240, c_s95A_245, c_s95A_250, c_s95A_260, c_s95A_262, c_s95A_265, c_s95A_270, c_s95A_280, c_s95A_290, c_s95A_292, c_s95A_300, c_s95A_400, c_s95A_410, c_s95A_420, c_s95A_430, c_s95A_440, c_s95A_500, c_s95A_510, c_s95A_520, c_s95A_522, c_s95A_530, c_s95A_540, c_s95A_550, c_s95A_560, c_s95A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95A_010, c_s95A_020, c_s95A_030, c_s95A_040, c_s95A_050, c_s95A_055, c_s95A_057, c_s95A_060, c_s95A_070, c_s95A_090, c_s95A_100, c_s95A_102, c_s95A_200, c_s95A_210, c_s95A_220, c_s95A_230, c_s95A_240, c_s95A_245, c_s95A_250, c_s95A_260, c_s95A_262, c_s95A_265, c_s95A_270, c_s95A_280, c_s95A_290, c_s95A_292].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95A_300, c_s95A_400, c_s95A_410, c_s95A_420, c_s95A_430, c_s95A_440, c_s95A_500, c_s95A_510, c_s95A_520, c_s95A_522, c_s95A_530, c_s95A_540, c_s95A_550, c_s95A_560, c_s95A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T95A.N0
