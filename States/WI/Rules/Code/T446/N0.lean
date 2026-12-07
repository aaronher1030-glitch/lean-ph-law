import UsLaw.Kernel.Norm
import States.WI.Code.T446.S0

namespace States.WI.Rules.Code.T446.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T446.«s446.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T446.«s446.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T446.«s446.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T446.«s446.026»
noncomputable abbrev x4 : Sec := States.WI.Code.T446.«s446.028»
noncomputable abbrev x5 : Sec := States.WI.Code.T446.«s446.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T446.«s446.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T446.«s446.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T446.«s446.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T446.«s446.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T446.«s446.08»

noncomputable def c_s446_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1d", some 0⟩, [⟨.definition, "Adjunctive services", "services preparatory or complementary to chiropractic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d/a", some 1⟩, [⟨.definition, "Adjunctive services", "includes preliminary patient histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d/b", some 2⟩, [⟨.definition, "Adjunctive services", "includes providing physiotherapy treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h", some 3⟩, [⟨.definition, "Chiropractic radiological technician", "individual holding examining board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1p", some 4⟩, [⟨.definition, "Chiropractic technician", "individual holding examining board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1t", some 5⟩, [⟨.definition, "Examining board", "chiropractic examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v", some 6⟩, [], true⟩,
    ⟨⟨x0, "1v/a", some 7⟩, [⟨.definition, "Health care professional", "individual credentialed under ch. 441", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/b", some 8⟩, [⟨.definition, "Health care professional", "credentialed or compact privilege under ch. 447", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/c", some 9⟩, [⟨.definition, "Health care professional", "credentialed under subch. II ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/d", some 10⟩, [⟨.definition, "Health care professional", "credentialed or compact privilege under ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/e", some 11⟩, [⟨.definition, "Health care professional", "credentialed under subch. IV ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/f", some 12⟩, [⟨.definition, "Health care professional", "credentialed or compact privilege under ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/g", some 13⟩, [⟨.definition, "Health care professional", "credentialed under subch. VI ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/h", some 14⟩, [⟨.definition, "Health care professional", "credentialed or compact privilege under ch. 448", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/i", some 15⟩, [⟨.definition, "Health care professional", "credentialed under ch. 449", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/j", some 16⟩, [⟨.definition, "Health care professional", "credentialed under ch. 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/k", some 17⟩, [⟨.definition, "Health care professional", "credentialed under ch. 451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/L", some 18⟩, [⟨.definition, "Health care professional", "credentialed, temporary authority, or telepsychology, ch. 455", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/m", some 19⟩, [⟨.definition, "Health care professional", "credentialed, counselor privilege, or multistate, ch. 457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/n", some 20⟩, [⟨.definition, "Health care professional", "credentialed under subch. II ch. 459", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1v/o", some 21⟩, [⟨.definition, "Health care professional", "credentialed under ch. 460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 22⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 23⟩, [⟨.definition, "Practice of chiropractic", "examining, treating, counseling, advertising human health departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 24⟩, [⟨.definition, "Practice of chiropractic", "applying chiropractic adjustments, principles, or techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s446_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "engage in chiropractic practice without satisfying requirements", [], ["sub. (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "chiropractic practitioner", "be licensed by examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "chiropractic practitioner", "submit evidence of continuing education and AED", [], ["new licensees before full period"], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic practitioner", "complete approved course or pass exam", ["inactive for 2 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "examining board", "grant chiropractic license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.power, "examining board", "promulgate rules establishing educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 6⟩, [⟨.duty, "license applicant", "have accredited bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 7⟩, [⟨.duty, "license applicant", "graduate from approved chiropractic college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 8⟩, [⟨.duty, "license applicant", "show current AED proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 9⟩, [⟨.duty, "license applicant", "complete required examinations under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/1", some 11⟩, [⟨.duty, "examining board", "issue postgraduate nutrition certificate", [], ["eligible for veterans fee waiver"], "", "$25 fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 12⟩, [⟨.duty, "examining board", "approve postgraduate nutrition study program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.duty, "applicant for licensure", "pass NBCE Parts I, II, III, IV", [], [], "", "score at least 375 on III and IV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 15⟩, [⟨.duty, "applicant for licensure", "pass state chiropractic law examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3g/a", some 17⟩, [⟨.power, "examining board", "grant license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3g/b", some 18⟩, [⟨.power, "examining board", "promulgate rules establishing additional reciprocity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3r", some 19⟩, [⟨.power, "examining board", "promulgate rules granting temporary permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 20⟩, [⟨.procedure, "department", "set license renewal date and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 22⟩, [⟨.duty, "examining board", "keep complete record of applications and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 23⟩, [⟨.duty, "examining board", "assign unique approval number to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [⟨.prohibition, "person", "practice chiropractic under changed name", ["unfair competition, misleading, or detrimental"], ["marriage or divorce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 25⟩, [⟨.prohibition, "chiropractor", "advise on vitamins or supplements without certificate", [], ["certified dietitian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 27⟩, [⟨.power, "chiropractor", "delegate adjunctive services under direct supervision", [], ["pars. (b) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/1", some 28⟩, [⟨.permission, "chiropractic technician", "perform delegated adjunctive services under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 29⟩, [⟨.permission, "health care professional", "perform delegated adjunctive services under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 30⟩, [⟨.permission, "trained medical assistant", "perform delegated adjunctive services under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 31⟩, [⟨.prohibition, "chiropractor", "delegate diagnosis, adjustment, analysis, or prohibited services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 32⟩, [⟨.duty, "chiropractor", "verify qualifications and take responsibility for delegatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 33⟩, [⟨.power, "chiropractor", "delegate X-ray services only to CRT or professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7d/a", some 35⟩, [⟨.duty, "chiropractor", "evaluate patient before commencing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7d/b", some 36⟩, [⟨.duty, "chiropractor", "discontinue chiropractic if untreatable", [], ["maintenance, supportive, wellness care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7d/c", some 37⟩, [⟨.duty, "chiropractor", "inform patient and refer to physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "document referral and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m/a", some 39⟩, [⟨.duty, "chiropractor", "create and maintain patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m/b", some 40⟩, [⟨.duty, "chiropractor", "preserve patient record at least 3 years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 41⟩, [⟨.duty, "practicing chiropractor", "maintain professional liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "promulgate rules on minimum liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 42⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 43⟩, [⟨.exemption, "chiropractic student or graduate", "licensing requirement under approved supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 44⟩, [⟨.exemption, "out-of-state licensee", "licensing requirement under federal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 45⟩, [⟨.exemption, "temporary permit holder", "licensing requirement under sub. (3r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 46⟩, [⟨.exemption, "delegated person", "licensing requirement for adjunctive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e", some 47⟩, [⟨.exemption, "naturopathic doctor", "licensing requirement within scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 49⟩, [⟨.permission, "chiropractor", "waive copayments, coinsurance, or deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a/1", some 50⟩, [⟨.duty, "chiropractor", "obtain written documentation of financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a/2", some 51⟩, [⟨.prohibition, "chiropractor", "seek waived amount from insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 52⟩, [⟨.duty, "chiropractor", "refund insurer all payments received", ["violates par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10m", some 53⟩, [⟨.power, "licensed chiropractor", "conduct FMCSA medical examinations", ["credentialed under 49 CFR 390.109"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 54⟩, [⟨.power, "examining board", "promulgate rules implementing s. 446.08", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s446_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "provide X-ray services for chiropractor", [], ["CRT under direct supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "person", "use CRT title or credentials without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [⟨.duty, "applicant for CRT", "submit application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [⟨.duty, "applicant for CRT", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [⟨.duty, "applicant for CRT", "submit evidence of approved study course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 8⟩, [⟨.duty, "applicant for CRT", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 9⟩, [⟨.duty, "applicant for CRT", "complete other rules-established requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "department", "assign unique CRT certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.procedure, "examining board", "apply renewal date and fees under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "chiropractic radiological technician", "complete 12 continuing educational credit hours", [], [], "at certificate renewal", "12 credit hours", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s446_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "provide adjunctive services", [], ["supervised CT, assistant, or professional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "use CT title or credentials without certification", [], ["s. 446.025 (1) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 5⟩, [⟨.duty, "applicant for CT", "submit application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 6⟩, [⟨.duty, "applicant for CT", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 7⟩, [⟨.duty, "applicant for CT", "submit evidence of approved study course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 8⟩, [⟨.duty, "applicant for CT", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 9⟩, [⟨.duty, "applicant for CT", "complete other rules-established requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "department", "assign unique CT certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.procedure, "examining board", "apply renewal date and fees under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 13⟩, [⟨.duty, "chiropractic technician", "complete 6 continuing educational credit hours", [], [], "at certificate renewal", "6 credit hours", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s446_028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "program sponsor", "Wisconsin Chiropractic Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "program sponsor", "International Chiropractors Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.definition, "program sponsor", "college of chiropractic approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.definition, "program sponsor", "accredited college of medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/a/5/a", some 7⟩, [⟨.definition, "program sponsor", "IRC 501(c) tax-exempt chiropractic entity", ["existing at least 5 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5/b", some 8⟩, [⟨.definition, "program sponsor", "chiropractic organization not solely providing CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5/c", some 9⟩, [⟨.definition, "program sponsor", "chiropractic organization engaging in advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 10⟩, [⟨.definition, "program sponsor", "excludes AED instruction providers approved under 46.03(38)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.duty, "program sponsor", "submit continuing education program for board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program sponsor", "notify board of changes related to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.prohibition, "program sponsor", "delegate attendance monitoring, verification, or instructor info", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of subsection", "punished as provided in s. 446.07", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s446_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "examining board", "reprimand, deny, limit, suspend, or revoke credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["obtained credential through error or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["addicted to alcohol or other drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["convicted of chiropractic violation or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["obtained value by fraudulent representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["guilty of unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["continued practice knowingly having infectious disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "credential holder", "subject to board disciplinary action", ["maintains connection with violator after notice"], [], "after 10 days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s446_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "unprofessional conduct", "conduct likely to deceive or defraud public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "unprofessional conduct", "loaning chiropractic license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 2⟩, [⟨.definition, "unprofessional conduct", "splitting or dividing chiropractic fee", [], ["with associate licensed chiropractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 3⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 4⟩, [⟨.definition, "unprofessional conduct", "advertising tending to deceive or mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 5⟩, [⟨.definition, "unprofessional conduct", "advertising professional superiority or superior services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s446_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "examining board", "investigate and conduct hearings regarding chiropractor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "seek review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/a", some 2⟩, [⟨.power, "examining board", "investigate and hear regarding radiological technician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "seek review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/b", some 3⟩, [⟨.power, "examining board", "investigate and hear regarding chiropractic technician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "seek review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "examining board", "reinstate suspended or revoked credential", [], ["suspended under 440.13(2)(c) or 440.12"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s446_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "examining board or DA", "investigate and bring action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s446_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s446_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "chiropractor treating patient", "inform patient of reasonable alternate treatments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable chiropractor standard", "governs duty to inform patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "chiropractor", "need not disclose detailed technical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "chiropractor", "need not disclose apparent or known risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "chiropractor", "need not disclose extremely remote possibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "chiropractor", "need not disclose info in certain emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "chiropractor", "need not disclose info when patient incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.exemption, "chiropractor", "need not disclose info on undiagnosed conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s446_01, c_s446_02, c_s446_025, c_s446_026, c_s446_028, c_s446_03, c_s446_04, c_s446_05, c_s446_06, c_s446_07, c_s446_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s446_01, c_s446_02, c_s446_025, c_s446_026, c_s446_028, c_s446_03, c_s446_04, c_s446_05, c_s446_06, c_s446_07, c_s446_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T446.N0
