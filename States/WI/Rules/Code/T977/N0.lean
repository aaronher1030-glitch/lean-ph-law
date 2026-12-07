import UsLaw.Kernel.Norm
import States.WI.Code.T977.S0

namespace States.WI.Rules.Code.T977.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T977.«s977.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T977.«s977.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T977.«s977.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T977.«s977.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T977.«s977.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T977.«s977.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T977.«s977.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T977.«s977.075»
noncomputable abbrev x8 : Sec := States.WI.Code.T977.«s977.076»
noncomputable abbrev x9 : Sec := States.WI.Code.T977.«s977.077»
noncomputable abbrev x10 : Sec := States.WI.Code.T977.«s977.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T977.«s977.085»
noncomputable abbrev x12 : Sec := States.WI.Code.T977.«s977.09»

noncomputable def c_s977_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "public defender board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Public assistance", "specified county relief, W-2, MA, and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s977_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board", "appoint state public defender; establish salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board", "submit approved budget to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 2⟩, [⟨.power, "board", "promulgate rules regarding legal services eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.power, "board", "promulgate rules regarding indigency determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 4⟩, [⟨.duty, "representative of public defender", "consider anticipated costs of effective representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 5⟩, [⟨.duty, "representative of public defender", "treat assets exceeding $2,500 as available", [], ["par. (d)", "exclusions"], "", "exceed $2,500", "", [], ""⟩,
        ⟨.duty, "representative of public defender", "exclude vehicle equity up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "representative of public defender", "exclude first $30,000 of homestead equity", [], [], "", "first $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 6⟩, [⟨.duty, "representative of public defender", "treat income exceeding 115% poverty as available", [], ["par. (d)", "excluded amounts"], "", "exceeds 115% poverty", "", [], ""⟩,
        ⟨.prohibition, "representative of public defender", "include income earned by dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 7⟩, [⟨.duty, "representative of public defender", "treat spouse assets or income as person's", [], ["spouse victim of alleged crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.power, "board", "promulgate rules regarding partial indigency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 9⟩, [⟨.power, "board", "promulgate rules for payments under s. 977.075", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4r", some 10⟩, [⟨.power, "board", "promulgate rules establishing collection information procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.power, "board", "promulgate rules assuring private bar representation level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.power, "board", "promulgate rules accommodating potential conflict cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "rules providing automatic referral of all conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.power, "board", "review state public defender bill payment decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affirm, modify or reject bill payment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 14⟩, [⟨.power, "board", "establish pro bono agreements with bar associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r/a", some 16⟩, [], true⟩,
    ⟨⟨x1, "7r/a/1", some 17⟩, [⟨.power, "board", "promulgate rules reducing in-court rates up to $2/hr", [], [], "", "up to $2 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r/a/2", some 18⟩, [⟨.power, "board", "promulgate rules reducing out-of-court rates up to $2/hr", [], [], "", "up to $2 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r/b", some 19⟩, [⟨.effect, "rate reduction", "applies to cases assigned on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 20⟩, [⟨.duty, "board", "perform duties necessary and incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [⟨.power, "board", "promulgate rules establishing maximum discovery copy fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider actual direct costs of discovery copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s977_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board", "remove state public defender under s. 977.05(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with federal agencies and defender organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board", "promulgate rules establishing reimbursement limit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 2⟩, [⟨.power, "board", "promulgate rules to collect payment from prisoner accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.power, "state public defender", "establish attorney appointment procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s977_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "board", "make case handling decisions or interfere professionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s977_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public defender board", "appoint state public defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "devote full time to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "state public defender", "subject to removal under s. 17.07", ["serving at pleasure of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "state", "decrease salary of state public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "state public defender", "supervise operation and policies of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/am", some 5⟩, [⟨.duty, "state public defender", "establish attorney case management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "require recording time and classifying work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 6⟩, [⟨.duty, "state public defender", "be chief legal officer; decide dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 7⟩, [⟨.duty, "state public defender", "submit biennial budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/cm", some 8⟩, [⟨.power, "state public defender", "appoint deputy, administrators, attorneys and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 9⟩, [⟨.duty, "state public defender", "submit personnel policies to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 10⟩, [⟨.duty, "state public defender", "submit annual report of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 11⟩, [⟨.duty, "state public defender", "determine offices and arrange space rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 12⟩, [⟨.duty, "state public defender", "accept indigency referrals from judges or agencies", [], [], "", "", "standards under pars. (h) and (j)", [], ""⟩,
        ⟨.duty, "state public defender", "appoint counsel and notify referring entity", ["referral accepted and person indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/gm", some 13⟩, [⟨.duty, "state public defender", "accept referrals for specified persons without indigency", [], [], "", "", "standards under pars. (h) and (i)", [], ""⟩,
        ⟨.duty, "state public defender", "appoint counsel and notify referring court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 14⟩, [⟨.power, "state public defender", "accept requests and provide legal services", ["person entitled and defender deems appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/i/1", some 16⟩, [⟨.duty, "state public defender", "provide legal services in homicide cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/2", some 17⟩, [⟨.duty, "state public defender", "provide legal services in felony cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/3", some 18⟩, [⟨.duty, "state public defender", "provide legal services in imprisonable misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/4", some 19⟩, [⟨.duty, "state public defender", "provide legal services in civil commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/5", some 20⟩, [⟨.duty, "state public defender", "provide legal services in children cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/7", some 21⟩, [⟨.duty, "state public defender", "provide legal services in specified paternity cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/8", some 22⟩, [⟨.duty, "state public defender", "provide legal services in protective placement cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i/9", some 23⟩, [⟨.duty, "state public defender", "provide legal services in ch. 980 cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/j", some 24⟩, [⟨.power, "state public defender", "prosecute postconviction or post-commitment remedy", ["indigent person requests or court refers", "defender deems appropriate", "u:sub. (6) (e) and (f)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "pursue case of entitled indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/jm", some 25⟩, [⟨.power, "state public defender", "represent inmate in sentence modification proceedings", ["indigent requests or court refers", "defender deems appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/k", some 26⟩, [⟨.duty, "state public defender", "represent office staff sued regarding duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "represent office staff in litigation", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "determine who represents staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/L", some 27⟩, [⟨.power, "state public defender", "commence actions for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/m", some 28⟩, [⟨.duty, "state public defender", "perform necessary or incidental duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4r", some 29⟩, [], true⟩,
    ⟨⟨x4, "4r/a", some 30⟩, [⟨.prohibition, "state public defender", "reimburse investigative or expert services", [], ["prior authorization received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4r/b", some 31⟩, [⟨.duty, "state public defender", "state maximum reimbursement amount in authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay more than maximum authorized amount", [], ["allowed under rules under 977.03(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 33⟩, [⟨.power, "state public defender", "delegate representation to certified bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 34⟩, [⟨.power, "state public defender", "designate representatives for indigency and appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 35⟩, [⟨.power, "state public defender", "negotiate contracts with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 36⟩, [⟨.power, "state public defender", "negotiate contracts with local defender organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 37⟩, [⟨.power, "state public defender", "sponsor conferences, training; charge tuition", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state public defender", "deposit conference moneys in s. 20.550(1)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 38⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 39⟩, [⟨.prohibition, "state public defender", "provide services or counsel for forfeiture contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 40⟩, [], true⟩,
    ⟨⟨x4, "6/b/1", some 41⟩, [⟨.prohibition, "state public defender", "provide services for child support contempt", ["action not brought by state delegate/attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b/2", some 42⟩, [⟨.prohibition, "state public defender", "provide services for child support contempt", ["judge certifies person will not be incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 43⟩, [], true⟩,
    ⟨⟨x4, "6/e/1", some 44⟩, [⟨.prohibition, "state public defender", "provide services for sentence modification motion", [], ["notice of intent filed within time limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e/2", some 45⟩, [⟨.prohibition, "state public defender", "provide services for sentence modification motion", [], ["motion filed within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/f", some 46⟩, [⟨.prohibition, "state public defender", "provide services for appeal or postconviction motion", ["notice of intent not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/g", some 47⟩, [⟨.prohibition, "state public defender", "provide services in probation modification proceeding", [], ["probationer contests and confinement sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/g/1", some 48⟩, [], true⟩,
    ⟨⟨x4, "6/g/2", some 49⟩, [], true⟩,
    ⟨⟨x4, "6/h", some 50⟩, [⟨.prohibition, "state public defender", "provide services in parole revocation proceedings", [], ["parolee contests and imprisonment sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/h/1", some 51⟩, [], true⟩,
    ⟨⟨x4, "6/h/2", some 52⟩, [], true⟩,
    ⟨⟨x4, "6/i", some 53⟩, [⟨.prohibition, "state public defender", "provide services in probation revocation proceedings", [], ["probationer contests and imprisonment sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/i/1", some 54⟩, [], true⟩,
    ⟨⟨x4, "6/i/2", some 55⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s977_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state public defender", "determine whether persons are indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "state public defender", "verify information necessary to determine indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "state public defender", "redetermine indigency during course of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "state public defender", "record time spent on each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "state public defender", "collect cost of representation from persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 5⟩, [⟨.duty, "state public defender", "request applicant's and family's social security numbers", [], ["child entitled to counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.duty, "person seeking assigned counsel", "sign statement declaring no disqualifying asset disposal", [], ["child or person entitled to counsel"], "", "", "", [], ""⟩,
        ⟨.effect, "disposed asset", "counted at fair market value minus compensation", ["disposed for purpose of assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/am", some 8⟩, [⟨.duty, "person seeking assigned counsel", "sign statement declaring information believed true", [], ["child or person entitled to counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.penalty, "person making intentional false representation", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.power, "state public defender", "adjust amount of payment for counsel", ["changed financial circumstances", "no prior court adjustment"], [], "at conclusion of case", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 12⟩, [⟨.power, "state public defender", "petition court to adjust payment amount", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 13⟩, [⟨.effect, "adjustment of payment", "based on ability to pay and schedule", [], ["specified child welfare cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 15⟩, [⟨.power, "circuit court", "review indigency determination on own motion", ["own motion or defendant motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "review indigency determination", ["motion of district attorney or defender"], [], "", "", "", [], ""⟩,
        ⟨.power, "court, DA, or defender", "summon defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "testify only as to financial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "find defendant not eligible for counsel", ["defendant refuses to testify"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use financial eligibility testimony in criminal action", [], ["perjury or false swearing charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 16⟩, [⟨.duty, "state public defender", "promptly release financial eligibility records", ["circuit court or defender makes findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 17⟩, [⟨.effect, "finding", "person not eligible for assigned counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 18⟩, [⟨.effect, "finding", "person disposed of asset below market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/bm", some 19⟩, [⟨.duty, "state public defender", "provide contact, employer, and financial information", ["requested by child support agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 20⟩, [⟨.effect, "paragraphs (b) and (bm)", "do not limit authority to release information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s977_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "representative or authority", "determine indigency as soon as possible", [], ["child or person entitled to counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "state public defender representative", "make indigency determinations", [], ["certain historical county responsibilities"], "", "", "", [], ""⟩,
        ⟨.power, "county", "change designated indigency determination agencies", ["approved by state public defender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/bn", some 3⟩, [⟨.duty, "public defender board", "transfer county indigency authority to defender", ["standards not met or improper denials"], [], "", "", "", [], ""⟩,
        ⟨.power, "public defender board", "transfer county indigency authority to defender", ["trial assignments to private bar under 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 4⟩, [⟨.duty, "state public defender representative", "determine indigency for specified post-conviction referrals", [], ["child or person entitled to counsel"], "", "", "", [], ""⟩,
        ⟨.power, "state public defender representative", "rely upon trial indigency determination", [], ["child", "person", "redetermination filed", "improved finances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 5⟩, [⟨.duty, "representative or designee", "refer case for assignment of counsel", ["person indigent or determination not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 6⟩, [⟨.duty, "authority", "promptly inform person of payment, recoupment, probation", ["person found indigent"], ["paid under s. 977.075 (3m)"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "promptly inform person of expected counsel payments", ["person found indigent"], ["paid under s. 977.075 (3m)"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "inform that payment amount may be adjusted", ["person found indigent"], ["paid under s. 977.075 (3m)"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "set forth payment and schedule in writing", ["person found indigent"], ["paid under s. 977.075 (3m)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s977_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1g", some 0⟩, [⟨.definition, "client responsible for payment", "public defender client not entitled without indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.power, "board", "establish fee schedule by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m", some 2⟩, [⟨.power, "board", "establish discount fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "client responsible for payment", "not liable for additional payment", ["pays discount fee within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "board", "establish reimbursement maximum fee schedule by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s977_076 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "issue judgment for unpaid balance", ["defender notifies of failed reimbursement payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send notice of judgment to person", ["court issues judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "same force and effect as s. 806.10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment amount", "based on ability to pay and schedule", [], ["specified child welfare cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department of administration", "collect unpaid court-ordered reimbursement payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "contract with private collection agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract under subsection", "section 16.705 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s977_077 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "state treasury", "deposit reimbursement payments into s. 20.550(1)(L) appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s977_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state public defender", "assign counsel according to subsections", ["case referred under s. 977.07(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "approve requested change of attorney assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state public defender", "notify all county attorneys of lists preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "case type", "cases involving crimes against life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "case type", "cases involving other felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "case type", "cases involving imprisonable misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 5⟩, [⟨.effect, "case type", "cases involving children entitled to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 6⟩, [⟨.effect, "case type", "cases involving persons entitled under chapter 48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 7⟩, [⟨.effect, "case type", "cases involving paternity determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.right, "attorneys", "reasonable time to submit names and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "compile list of names and qualifications submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.duty, "state public defender", "prepare, certify, and annually update county lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "exclude person without written reasons under rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "excluded attorney", "appeal exclusion decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue final written decision on exclusion appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 11⟩, [⟨.procedure, "state public defender", "appoint attorneys in order from list top", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state public defender", "place declining attorney at bottom of list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 12⟩, [⟨.power, "director of local public defender", "assign case to employed qualified attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 13⟩, [⟨.power, "state public defender", "appoint attorney out of regular order", ["currently or previously represented defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 14⟩, [⟨.duty, "state public defender", "enter into as many annual contracts possible", [], [], "", "", "private attorneys or law firms", [], ""⟩,
        ⟨.power, "state public defender", "assign cases without regard to order", [], [], "", "", "under annual contract", [], ""⟩,
        ⟨.duty, "state public defender", "set and pay fixed-fee total amount", [], [], "", "", "under annual contract", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay more than sub. (4m) rates", [], [], "", "", "under annual contract", [], ""⟩], true⟩,
    ⟨⟨x10, "3/fg", some 15⟩, [⟨.prohibition, "state public defender", "exceed 33 percent of trial level cases", [], [], "", "maximum 33 percent of private cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 16⟩, [⟨.power, "state public defender", "appoint attorney based on performance evaluation", ["board promulgates rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [⟨.duty, "appointed private attorney", "submit bill copy to state public defender", [], ["agreements or annual contracts"], "conclusion of each case", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "review bill and reject or approve", [], ["agreements or annual contracts"], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "pay approved bill according to rates", [], ["agreements or annual contracts"], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied attorney", "have defender decision reviewed by board", [], ["agreements or annual contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/a", some 19⟩, [⟨.effect, "private attorney compensation rate", "$45 court, $35 office, $25 travel", ["cases assigned before December 1 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/b", some 20⟩, [⟨.effect, "private attorney compensation rate", "$50 court, $40 office, $25 travel", ["cases assigned Dec 1 1992-Jul 28 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/c", some 21⟩, [⟨.effect, "private attorney compensation rate", "$40 case, $25 travel", ["cases assigned Jul 29 1995-Dec 31 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/d", some 22⟩, [⟨.effect, "private attorney compensation rate", "$70 case, $25 travel", ["cases assigned Jan 1 2020-Jun 30 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/e", some 23⟩, [⟨.effect, "private attorney compensation rate", "$100 case, $50 travel", ["cases assigned on or after July 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 25⟩, [⟨.purpose, "annual caseload standards", "provide standards for use in budgetary determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn", some 26⟩, [], true⟩,
    ⟨⟨x10, "5/bn/1", some 27⟩, [⟨.effect, "annual caseload standard", "184.5 general felony cases", [], ["paragraph (br)"], "", "184.5 cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn/1m", some 28⟩, [⟨.effect, "annual caseload standard", "15 first-degree intentional homicide cases", [], ["paragraph (br)"], "", "15 cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn/1r", some 29⟩, [⟨.effect, "annual caseload standard", "15 ch. 980 cases", [], ["paragraph (br)"], "", "15 cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn/2", some 30⟩, [⟨.effect, "annual caseload standard", "492 misdemeanor cases", [], ["paragraph (br)"], "", "492 cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn/3", some 31⟩, [⟨.effect, "annual caseload standard", "246 other cases", [], ["paragraph (br)"], "", "246 cases", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/br", some 32⟩, [⟨.power, "state public defender", "exempt up to 10 trial assistants", [], [], "", "up to 10 assistants", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 33⟩, [⟨.duty, "office of public defender", "handle 67 percent felony and juvenile cases", [], [], "", "67 percent", "trial level", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s977_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "provide quarterly reports", [], [], "", "", "DOA and Joint Committee on Finance", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "quarterly report content", "caseloads and expenditures under current fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "quarterly report content", "projected caseloads and expenditures through next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "quarterly report content", "contracting status and cost savings achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 4⟩, [⟨.effect, "projections content", "projected private bar assignments and reimbursable cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "board", "include plan to address projected deficit", ["projections show depletion prior to year end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.effect, "plan proposal", "agency actions and reduced payment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.effect, "plan proposal", "requests for appropriation changes under s. 13.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.effect, "plan proposal", "legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "board", "provide quarterly reimbursement reports to finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOJ, DAs, courts, county agencies", "cooperate by providing necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s977_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "office of state public defender", "keep case handling files confidential", [], ["authorized by law, order, board, defender"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s977_01, c_s977_02, c_s977_03, c_s977_04, c_s977_05, c_s977_06, c_s977_07, c_s977_075, c_s977_076, c_s977_077, c_s977_08, c_s977_085, c_s977_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s977_01, c_s977_02, c_s977_03, c_s977_04, c_s977_05, c_s977_06, c_s977_07, c_s977_075, c_s977_076, c_s977_077, c_s977_08, c_s977_085, c_s977_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T977.N0
