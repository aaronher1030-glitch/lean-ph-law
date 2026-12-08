import UsLaw.Kernel.Norm
import States.KY.Code.T316.S0

namespace States.KY.Rules.Code.T316.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T316.«s316.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T316.«s316.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T316.«s316.125»
noncomputable abbrev x3 : Sec := States.KY.Code.T316.«s316.127»
noncomputable abbrev x4 : Sec := States.KY.Code.T316.«s316.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T316.«s316.131»
noncomputable abbrev x6 : Sec := States.KY.Code.T316.«s316.132»
noncomputable abbrev x7 : Sec := States.KY.Code.T316.«s316.140»
noncomputable abbrev x8 : Sec := States.KY.Code.T316.«s316.150»
noncomputable abbrev x9 : Sec := States.KY.Code.T316.«s316.155»
noncomputable abbrev x10 : Sec := States.KY.Code.T316.«s316.165»
noncomputable abbrev x11 : Sec := States.KY.Code.T316.«s316.170»
noncomputable abbrev x12 : Sec := States.KY.Code.T316.«s316.210»
noncomputable abbrev x13 : Sec := States.KY.Code.T316.«s316.260»
noncomputable abbrev x14 : Sec := States.KY.Code.T316.«s316.990»

noncomputable def c_s316_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "apprentice", "person learning embalming or funeral directing", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "board", "Kentucky Board of Embalmers and Funeral Directors", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "direct burial", "pick-up, transport, interment without funeral", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "embalmer", "person who chemically preserves dead bodies", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "embalming service establishment", "place where bodies prepared for burial", [], [], "", "", "KRS Chapter 316", [], ""⟩,
        ⟨.prohibition, "embalming service establishment", "arrange or conduct funeral or direct burial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "embalming service establishment", "arrange for and transport dead bodies", [], ["not under paragraphs (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "funeral", "ceremonies for final disposition and interment", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "full-service funeral establishment", "place preparing bodies and conducting funerals", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "funeral director", "person arranging funerals or burials for profit", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "funeral establishment", "establishment defined in subsections (a) to (c)", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "9/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "9/c", some 14⟩, [], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "memorial service", "ceremony honoring deceased without remains present", [], [], "", "", "KRS Chapter 316", [], ""⟩,
        ⟨.exemption, "memorial service", "no license required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "person", "individual, partnership, firm, association, or corporation", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.definition, "in use", "funeral directing or embalming taking place", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "courtesy card", "permission card issued to out-of-state licensee", [], [], "", "", "KRS Chapter 316", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "supervision", "responsibility requiring licensee on premises", [], [], "", "", "KRS Chapter 316", [], ""⟩,
        ⟨.duty, "licensed director or embalmer", "be within reasonable proximity to return", ["unable to be on premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "visitation and ceremonial establishment", "establishment providing services except embalming", [], [], "", "", "KRS Chapter 316", [], ""⟩,
        ⟨.duty, "affiliated full-service establishment", "own visitation establishment in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliated full-service establishment", "locate visitation establishment to share administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affiliated full-service establishment", "own and operate multiple visitation establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s316_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "engage in embalming or funeral directing", [], [], "", "", "Kentucky", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "licensed embalmers and funeral directors", "practice from licensed funeral establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "firm or corporation", "have licensed embalmer and director members", [], [], "", "1 member or officer/stockholder", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "board", "issue embalmer's license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "embalmer license applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.duty, "embalmer license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.duty, "embalmer license applicant", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.duty, "embalmer license applicant", "hold accredited associate degree in funeral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.duty, "embalmer license applicant", "serve one-year supervised Kentucky apprenticeship", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 9⟩, [⟨.duty, "embalmer license applicant", "assist with at least 25 embalmings", [], [], "", "25 dead human bodies", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 10⟩, [⟨.duty, "embalmer license applicant", "pay examination fee to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 11⟩, [⟨.duty, "embalmer license applicant", "pass board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.duty, "board", "issue funeral director's license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 13⟩, [⟨.duty, "funeral director license applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 14⟩, [⟨.duty, "funeral director license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 15⟩, [⟨.duty, "funeral director license applicant", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 16⟩, [⟨.duty, "funeral director license applicant", "serve three-year supervised Kentucky apprenticeship", [], [], "3 consecutive years", "up to 2 years substituted", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 19⟩, [⟨.duty, "funeral director license applicant", "assist managing at least 25 funerals", [], [], "", "25 funerals", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 20⟩, [⟨.duty, "funeral director license applicant", "pay examination fee to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 21⟩, [⟨.duty, "funeral director license applicant", "pass board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 22⟩, [⟨.permission, "applicant", "serve embalming and directing apprenticeships concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 23⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 24⟩, [⟨.duty, "apprentice applicant", "appear before board", [], [], "beginning of apprenticeship", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 25⟩, [⟨.duty, "apprentice applicant", "pay registration fee to board", [], [], "beginning of apprenticeship", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 26⟩, [⟨.duty, "apprentice applicant", "file supervisor sworn statement of full-time work", [], [], "beginning of apprenticeship", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.duty, "apprentice", "work full-time and receive regular salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.duty, "applicant", "file sworn statements of hours and salary", [], [], "semiannually during apprenticeship", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 29⟩, [⟨.prohibition, "licensed embalmer or funeral director", "supervise over five apprentices at once", [], [], "", "maximum 5 applicants", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s316_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "operate funeral establishment without applicable license", [], [], "", "", "Commonwealth of Kentucky", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "issue appropriate establishment license", ["fee paid and sworn statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant", "pay establishment license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant", "file sworn statement with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "each funeral establishment", "be licensed separately from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "each funeral establishment", "be under licensed embalmer or director supervision", ["when in use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.prohibition, "licensed embalmer or funeral director", "supervise more than one funeral establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.duty, "funeral establishment", "display establishment and supervisor licenses publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s316_127 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "issue full-service funeral establishment license", ["licensed on July 12, 2006"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "effective until former license expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment", "apply for renewal as full-service establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "issue embalming service establishment license", ["licensed on July 12, 2006"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "effective until former license expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment", "apply for renewal as embalming establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board", "issue visitation and ceremonial license", ["licensed on July 12, 2006"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "renewable for existence of establishment", [], ["restrictions of subsection (4)", "board approves another license type"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "visitation and ceremonial establishment", "ownership by affiliated full-service establishment", ["licensed prior to July 12, 2006"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "lapses upon sale, cessation, or license change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s316_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "board", "issue or renew license exceeding one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "license and renewal", "expire on July 31 following issuance", [], ["sooner revoked, surrendered, or canceled"], "July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "person", "renew embalmer or funeral director license", [], [], "", "fee not exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "embalmer and funeral director", "attend 12 hours continuing education biennially", [], ["first renewal", "board hardship exemption", "inactive licensee 70 or older"], "", "12 hours every 2 years", "", [], ""⟩,
        ⟨.duty, "embalmer and funeral director", "attain at least six hours in-person", [], [], "", "at least 6 hours", "", [], ""⟩,
        ⟨.power, "board", "exempt licensee from continuing education requirements", ["undue hardship", "inactive licensee age 70 or older"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use renewal fees for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "funeral establishment", "renew license by paying fee equal establishment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "board", "assess late fee on late renewal", ["renewal not received before July 31"], [], "before July 31", "not exceeding renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "licensee", "transfer license granted under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s316_131 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "reinstate expired license", ["expired within three years", "conditions 1/a and 1/b met"], [], "within 3 years of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "pay late fee and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "prove cumulative continuing education requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "board", "reinstate expired license", ["expired over three years", "2/a-2/c met"], [], "more than 3 years expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "applicant", "pay late fee and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "applicant", "prove cumulative continuing education requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "applicant", "demonstrate ability to practice with competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant pass competency examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s316_132 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "licensee", "compile continuing education hours via audiovisual presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "licensee", "compile continuing education hours via professional seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.permission, "licensee", "compile continuing education hours via accredited schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.permission, "licensee", "compile continuing education hours via professional association programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.permission, "licensee", "compile continuing education hours via correspondence courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.permission, "licensee", "compile continuing education hours via television series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.permission, "licensee", "compile continuing education hours via board-approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.duty, "program sponsor", "obtain board accreditation for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.definition, "sponsor", "developer and presenter of continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "program sponsor", "submit schedule, outline, and required information", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x6, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/e", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/f", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/g", some 17⟩, [], true⟩,
    ⟨⟨x6, "5", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 19⟩, [⟨.procedure, "board", "determine approval based on professional advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 20⟩, [⟨.procedure, "board", "determine approval based on qualified speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 21⟩, [⟨.procedure, "board", "determine approval based on statewide availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 22⟩, [⟨.procedure, "board", "determine approval based on nonmember fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 23⟩, [⟨.duty, "board", "give written approval or disapproval to sponsor", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "approved program", "awarded approval period for repeated offerings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state credit hours recognized for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.duty, "sponsor", "obtain board approval for program change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sponsor", "revocation of program approval", ["unapproved change in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 25⟩, [⟨.permission, "board member or designee", "monitor educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 26⟩, [⟨.duty, "sponsor", "maintain schedule, outline, and attendance records", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 27⟩, [⟨.exemption, "out-of-state approved program", "subsections (2) through (8)", ["approved by comparable agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recognize attendance and credit from out-of-state program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection (11) for out-of-state credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 28⟩, [⟨.duty, "licensee", "submit certified attendance form at renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain sponsor signature certifying attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve credit claim lacking signed sponsor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 29⟩, [⟨.power, "board", "maintain list of program sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "make sponsor list available to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s316_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "out-of-state licensee", "obtain Kentucky license upon fee payment", ["board finds same or similar requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "out-of-state licensee", "obtain courtesy card", ["conditions 2/a through 2/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "courtesy card applicant", "be licensed in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "other jurisdiction", "issue courtesy cards to Kentucky licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "courtesy card applicant", "complete board application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "courtesy card applicant", "pay fee not exceeding renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.power, "board", "issue courtesy card at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courtesy card holder", "practice from licensed funeral establishment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate administrative regulations for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "courtesy card", "expires annually on July 31", [], [], "July 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.permission, "courtesy card holder", "remove and transport dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.permission, "courtesy card holder", "prepare and complete death certificates and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [⟨.permission, "licensed funeral director courtesy card holder", "supervise and conduct funeral ceremonies in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.duty, "courtesy card holder", "comply with all Kentucky laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke, suspend, or discipline courtesy card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report discipline to issuing state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 14⟩, [⟨.prohibition, "courtesy card holder", "transfer courtesy card to another individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 15⟩, [⟨.prohibition, "courtesy card holder", "own or operate funeral home, crematory, office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 16⟩, [⟨.prohibition, "courtesy card holder", "perform unpermitted funeral directing acts in Kentucky", [], ["provided in subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/1", some 17⟩, [⟨.prohibition, "courtesy card holder", "arrange funeral or disposition services with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/2", some 18⟩, [⟨.prohibition, "courtesy card holder", "be employed or contracted by funeral home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/3", some 19⟩, [⟨.prohibition, "courtesy card holder", "advertise funeral or disposition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/4", some 20⟩, [⟨.prohibition, "courtesy card holder", "execute contracts for funeral or disposition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/5", some 21⟩, [⟨.prohibition, "courtesy card holder", "prepare or embalm deceased human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/6", some 22⟩, [⟨.prohibition, "courtesy card holder", "exhume or disinter human remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s316_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "discipline licensee, reprimand, or fine", ["grounds under paragraphs (a) to (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.other, "board", "disciplinary ground: violation of chapter, order, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.other, "board", "disciplinary ground: felony conviction or related misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.other, "board", "disciplinary ground: paying consideration to secure funeral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.other, "board", "disciplinary ground: improper solicitation of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.other, "board", "disciplinary ground: permitting unlicensed funeral service practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.other, "board", "disciplinary ground: misrepresentation in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.other, "board", "disciplinary ground: assisting applicant by misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.other, "board", "disciplinary ground: uncorrected sanction by state or federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.other, "board", "disciplinary ground: unprofessional, fraudulent, or dishonest conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.power, "board", "discipline apprentice registration, reprimand, or fine", ["grounds under 2/a or 2/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.other, "board", "disciplinary ground: subsection (1)(a) to (i) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.other, "board", "disciplinary ground: disobeying superior's proper orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.power, "board", "discipline establishment license, reprimand, or fine", ["grounds under 3/a to 3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.other, "board", "disciplinary ground: misrepresenting facts in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.other, "board", "disciplinary ground: operating in violation of law or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 16⟩, [⟨.other, "board", "disciplinary ground: operating without licensed supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s316_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "set matter for Chapter 13B hearing", [], [], "before disciplinary action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "set hearing upon written request", ["applicant requests within 30 days of denial"], [], "within 30 days of denial letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "party", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s316_165 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person employed by establishment", "obtain permit for body surface transportation", [], ["interstate common carrier", "Commonwealth", "certified EMS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "permit holder", "arrange or conduct funerals", [], ["funeral establishment license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "permit holder", "care for or prepare dead bodies", [], ["establishment license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.prohibition, "permit holder", "sell funeral goods or services", [], ["establishment license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "board", "promulgate regulations for surface transportation permitting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s316_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Kentucky Board of Embalmers and Funeral Directors", "consists of five Kentucky resident members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "four board members", "be Kentucky-licensed with 10 years experience", [], [], "", "4 members; 10 years", "", [], ""⟩,
        ⟨.duty, "one board member", "be citizen at large without financial interest", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Governor", "appoint board members from submitted lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "member term", "four years until successor qualifies", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "Governor", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.appropriation, "board member", "compensation up to $200 daily plus expenses", [], [], "", "up to $200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.procedure, "board", "elect president annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "board", "meet as necessary at least once yearly", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.effect, "three members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s316_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "administer and enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board", "keep necessary records and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "board", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "board", "seek injunctive relief in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "board", "employ necessary persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "board", "promulgate administrative regulations establishing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s316_260 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "board", "appoint inspector of Board of Funeral Directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine inspector compensation and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspector", "holds office during pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "enter premises to inspect violations and licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "unlicensed person", "misdemeanor fine $50 to $500 or imprisonment", ["engaging in unlicensed embalming or directing"], [], "", "$50 to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "unlicensed person", "misdemeanor fine $50 to $500 or imprisonment", ["conducting establishment, holding out, or preparing bodies"], [], "", "$50 to $500; up to 6 months", "", [], ""⟩,
        ⟨.effect, "each day establishment open", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s316_010, c_s316_030, c_s316_125, c_s316_127, c_s316_130, c_s316_131, c_s316_132, c_s316_140, c_s316_150, c_s316_155, c_s316_165, c_s316_170, c_s316_210, c_s316_260, c_s316_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s316_010, c_s316_030, c_s316_125, c_s316_127, c_s316_130, c_s316_131, c_s316_132, c_s316_140, c_s316_150, c_s316_155, c_s316_165, c_s316_170, c_s316_210, c_s316_260, c_s316_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T316.N0
