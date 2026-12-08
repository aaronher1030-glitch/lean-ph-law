import UsLaw.Kernel.Norm
import States.NC.Code.T93D.S0

namespace States.NC.Rules.Code.T93D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T93D.«s93D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T93D.«s93D-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T93D.«s93D-10»
noncomputable abbrev x3 : Sec := States.NC.Code.T93D.«s93D-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T93D.«s93D-12»
noncomputable abbrev x5 : Sec := States.NC.Code.T93D.«s93D-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T93D.«s93D-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T93D.«s93D-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T93D.«s93D-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T93D.«s93D-2»
noncomputable abbrev x10 : Sec := States.NC.Code.T93D.«s93D-3»
noncomputable abbrev x11 : Sec := States.NC.Code.T93D.«s93D-4»
noncomputable abbrev x12 : Sec := States.NC.Code.T93D.«s93D-5»
noncomputable abbrev x13 : Sec := States.NC.Code.T93D.«s93D-6»
noncomputable abbrev x14 : Sec := States.NC.Code.T93D.«s93D-7»
noncomputable abbrev x15 : Sec := States.NC.Code.T93D.«s93D-7.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T93D.«s93D-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T93D.«s93D-9»

noncomputable def c_s93D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Hearing Aid Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Fitting and selling hearing aids", "evaluation of hearing and providing hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Hearing aid", "device improving or compensating defective hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Hearing Aid Specialist", "person licensed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4a", some 4⟩, [⟨.definition, "Over-the-counter hearing aid", "as defined in 21 CFR 800.30(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Registered Sponsor", "licensed audiologist or approved Board licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93D_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "hearing aid specialist", "order authorize fit and sell hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "hearing aid specialist", "elicit patient histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "hearing aid specialist", "perform hearing evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "hearing aid specialist", "administer and interpret hearing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.right, "hearing aid specialist", "refer for cochlear implant or intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.right, "hearing aid specialist", "determine candidacy for hearing and assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.right, "hearing aid specialist", "provide device recommendations and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.right, "hearing aid specialist", "perform hearing aid fittings and programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.right, "hearing aid specialist", "assess hearing aid efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.right, "hearing aid specialist", "perform hearing aid repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.right, "hearing aid specialist", "administer cerumen management examining ears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.right, "hearing aid specialist", "make ear impressions and modify ear molds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.right, "hearing aid specialist", "provide counseling and rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.right, "hearing aid specialist", "supervise and train apprentices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s93D_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "register each apprentice, sponsor, and licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "keep record of business places of registrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give notice by mail to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensed hearing aid specialist", "pay annual license renewal fee", [], [], "prior to April 1", "not to exceed $250", "", [], ""⟩,
        ⟨.effect, "defaulted license", "expires 30 days after mailed notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate license within 60 days of expiration", ["good cause shown"], [], "", "$25 late penalty; renewal fee", "", [], ""⟩,
        ⟨.power, "Board", "reinstate license after 60 days of expiration", ["good cause shown"], [], "", "$50 late penalty; renewal fee", "", [], ""⟩,
        ⟨.power, "Board", "require completion of annual occupational instruction courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide evidence of completed instruction courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensee, apprentice, or sponsor", "display license at office or carry in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board", "administer private reprimand, suspension, or revocation", [], [], "", "", "grounds in this section", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x5, "a/10a", some 11⟩, [], true⟩,
    ⟨⟨x5, "a/11", some 12⟩, [], true⟩,
    ⟨⟨x5, "b", some 13⟩, [⟨.duty, "Board", "act regarding revocation or suspension under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with suspended license or registration", "apply to Board for reissuance", [], [], "after 90 days but within 2 years", "", "", [], ""⟩,
        ⟨.power, "Board", "reissue license upon satisfactory showing", [], [], "", "fee not exceeding $200.00", "", [], ""⟩,
        ⟨.procedure, "Board", "reissue license under G.S. 93D-8", ["application made after 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.effect, "investigation records and documents", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges notice, hearing notice, or decision", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "delete identifying consumer information without consent", [], [], "", "", "from public records", [], ""⟩,
        ⟨.effect, "other records and documents", "public records", [], ["unconsented consumer identifying information deleted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s93D_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "licensed physician or surgeon", "Chapter 93D does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "licensed audiologist under Article 22", "licensure under Chapter 93D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "audiology student", "Chapter 93D does not apply", ["activities part of course of study"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93D_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator or unauthorized hearing aid specialist", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid provision of Chapter", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "practice hearing aid specialist activities", [], ["licensed, apprentice, or authorized"], "", "", "", [], ""⟩,
        ⟨.exemption, "selling over-the-counter hearing aids", "exempt from provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "General Assembly", "create State Hearing Aid Dealers Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven Board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the Board", "take and file oaths of office", [], [], "before entering duties", "", "office of Secretary of State", [], ""⟩,
        ⟨.prohibition, "member appointed on/after July 1, 1981", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Board", "choose president, secretary, and treasurer annually", [], [], "at first regular meeting and annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least once a year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "keep full record of proceedings open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ executive secretary and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "Board", "authorize disbursements necessary for Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "Board", "supervise and administer qualifying examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.duty, "Board", "issue licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.duty, "Board", "obtain audiometric equipment and facilities for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 7⟩, [⟨.power, "Board", "suspend or revoke licenses pursuant to Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 8⟩, [⟨.power, "Board", "make and publish regulatory rules and ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 9⟩, [⟨.power, "Board", "exercise jurisdiction over hearing of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 10⟩, [⟨.duty, "Board", "require periodic inspection and calibration of audiometers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 11⟩, [⟨.power, "Board", "subpoena witnesses and documents under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay subpoenaed witness civil superior court fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/10", some 12⟩, [⟨.duty, "Board", "inform Attorney General of price-fixing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/11", some 13⟩, [⟨.duty, "Board", "establish and enforce hearing aid refund rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/12", some 14⟩, [⟨.power, "Board", "fund, conduct, approve, sponsor instructional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/13", some 15⟩, [⟨.duty, "Board", "register apprentice applicants under G.S. 93D-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14", some 16⟩, [⟨.power, "Board", "set and collect fees under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/a", some 17⟩, [⟨.power, "Board", "set continuing education make-up class fee", [], [], "", "not to exceed $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/b", some 18⟩, [⟨.power, "Board", "set license exam prep course fee", [], [], "", "not to exceed $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/c", some 19⟩, [⟨.power, "Board", "set continuing education provider approval fee", [], [], "", "not to exceed $40", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/d", some 20⟩, [⟨.power, "Board", "set attendance verification fee", [], [], "", "not to exceed $15 per program", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/e", some 21⟩, [⟨.power, "Board", "set voluntary apprentice training workshop fee", [], [], "", "up to $100 or $150", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/f", some 22⟩, [⟨.power, "Board", "set examination administration fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/14/g", some 23⟩, [⟨.power, "Board", "set Registered Sponsor registration fee", [], [], "", "$150 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/15", some 24⟩, [⟨.duty, "Board", "adopt balanced annual budget prior to fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/16", some 25⟩, [⟨.duty, "Board", "register qualifying audiologist as Registered Sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 26⟩, [⟨.right, "Board members", "travel, per diem, and authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State treasury", "pay expenses of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "hold excess moneys as special expense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 27⟩, [⟨.duty, "Board", "make annual report under G.S. 93B-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s93D_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "apply for restraining order or injunction", [], [], "", "", "superior court", [], ""⟩,
        ⟨.duty, "superior court", "issue restraining order upon violation finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules of Civil Procedure and Article 37", "govern injunctive relief actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence action in respondent's superior court district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "practice as hearing aid specialist without license", [], ["licensed or apprentice under Registered Sponsor"], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "pay application fee and show qualifications", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "license applicant", "show good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "license applicant", "show age 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "license applicant", "show accredited high school education equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.duty, "license applicant", "pass qualifying examination administered by Board", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "license applicant", "serve as apprentice for at least one year", [], ["c/1 through c/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.exemption, "persons qualified under G.S. 93D-6", "one-year apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.exemption, "licensed audiologists under Chapter 90 Article 22", "one-year apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 9⟩, [⟨.exemption, "temporary audiologists with 250 supervised hours", "one-year apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 10⟩, [⟨.exemption, "persons continuously licensed out-of-state for 3 years", "one-year apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 11⟩, [⟨.exemption, "persons working one year under otolaryngologist", "one-year apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s93D_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "license qualified out-of-state hearing aid specialists", ["equivalent requirements and valid license"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state applicant", "submission to examination or G.S. 93D-5 procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "pay application fee and show one-year experience", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93D_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person fitting and selling hearing aid", "render statement of sale to purchaser", [], [], "at or before delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "statement of sale", "include date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "statement of sale", "include condition of hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "statement of sale", "include hearing aid identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "statement of sale", "include name of manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "statement of sale", "include price of hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "statement of sale", "include charge for fitting and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "statement of sale", "include name of dealer or fitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "statement of sale", "include signature of customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s93D_7_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "Locked hearing aid", "hearing aid using proprietary or locked nonproprietary software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "Locked, nonproprietary programming software", "software any provider can render inaccessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.definition, "Proprietary programming software", "software supplied for exclusive use by affiliated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "licensed fitter or seller", "provide written locked software notice to purchaser", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "purchasing patient", "sign locked software notice", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain copy of signed notice in file", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "licensee", "give written signed receipt containing specified information", [], [], "upon consummation of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 6⟩, [⟨.effect, "written receipt", "include date of consummation of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 7⟩, [⟨.effect, "written receipt", "include make, model, and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 8⟩, [⟨.effect, "written receipt", "include condition of locked hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 9⟩, [⟨.effect, "written receipt", "include licensee name, number, and assisting staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 10⟩, [⟨.effect, "written receipt", "include licensee address, office hours, and servicing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 11⟩, [⟨.effect, "written receipt", "include terms of guarantee or warranty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use single notice and receipt for multiple aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.duty, "licensee", "maintain transaction records for Board inspection", [], [], "at least three years", "", "principal place of practice", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 13⟩, [⟨.effect, "retained records", "include signed written notice copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 14⟩, [⟨.effect, "retained records", "include written receipt copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 15⟩, [⟨.effect, "retained records", "include audiologic tests or measurements results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 16⟩, [⟨.effect, "retained records", "include written recommendations copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s93D_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant notified of fulfilling G.S. 93D-5", "appear for written and practical examination", [], ["applicants pursuant to G.S. 93D-6"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct one publicized examination per year", [], [], "publicized at least 90 days prior", "", "", [], ""⟩,
        ⟨.power, "Board", "give additional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/a", some 2⟩, [⟨.effect, "examination", "test basic physics of sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/b", some 3⟩, [⟨.effect, "examination", "test human hearing mechanism and disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/c", some 4⟩, [⟨.effect, "examination", "test structure and function of hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/2/a", some 6⟩, [⟨.effect, "examination", "test pure tone audiometry proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/b", some 7⟩, [⟨.effect, "examination", "test speech audiometry proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/c", some 8⟩, [⟨.effect, "examination", "test effective masking proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/d", some 9⟩, [⟨.effect, "examination", "test audiogram recording and evaluation proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/e", some 10⟩, [⟨.effect, "examination", "test hearing aid selection and adaption proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/f", some 11⟩, [⟨.effect, "examination", "test earmold impressions proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/g", some 12⟩, [⟨.effect, "examination", "test other Board-required fitting skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 13⟩, [⟨.duty, "Board", "issue license certificate upon passing exam", [], [], "", "fee not to exceed $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s93D_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "person age 17 or older", "apply for registration as an apprentice", ["sponsored by a Registered Sponsor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Board", "register applicant as apprentice upon application and fee", [], [], "", "fee not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "Board", "register apprentice lacking supervised training showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Board", "deny apprentice registration renewal", ["failure to take examination", "age 18+"], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "Board", "renew apprentice registration after failed examination", [], [], "", "renewal fee up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.power, "Board", "adopt rules implementing apprentice registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.power, "Board", "adopt rules implementing Registered Sponsor registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s93D_1, c_s93D_1_1, c_s93D_10, c_s93D_11, c_s93D_12, c_s93D_13, c_s93D_14, c_s93D_15, c_s93D_16, c_s93D_2, c_s93D_3, c_s93D_4, c_s93D_5, c_s93D_6, c_s93D_7, c_s93D_7_1, c_s93D_8, c_s93D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93D_1, c_s93D_1_1, c_s93D_10, c_s93D_11, c_s93D_12, c_s93D_13, c_s93D_14, c_s93D_15, c_s93D_16, c_s93D_2, c_s93D_3, c_s93D_4, c_s93D_5, c_s93D_6, c_s93D_7, c_s93D_7_1, c_s93D_8, c_s93D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T93D.N0
