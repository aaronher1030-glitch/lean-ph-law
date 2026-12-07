import UsLaw.Kernel.Norm
import States.WV.Admin.T8.S0

namespace States.WV.Rules.Admin.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T8.«s8-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T8.«s8-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T8.«s8-1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T8.«s8-1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T8.«s8-1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T8.«s8-1-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T8.«s8-1-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T8.«s8-1-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T8.«s8-1-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T8.«s8-1-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T8.«s8-1-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T8.«s8-1-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T8.«s8-1-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T8.«s8-2-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T8.«s8-2-10»
noncomputable abbrev x15 : Sec := States.WV.Admin.T8.«s8-2-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T8.«s8-2-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T8.«s8-2-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T8.«s8-2-5»
noncomputable abbrev x19 : Sec := States.WV.Admin.T8.«s8-2-6»
noncomputable abbrev x20 : Sec := States.WV.Admin.T8.«s8-2-7»
noncomputable abbrev x21 : Sec := States.WV.Admin.T8.«s8-2-8»
noncomputable abbrev x22 : Sec := States.WV.Admin.T8.«s8-2-9»
noncomputable abbrev x23 : Sec := States.WV.Admin.T8.«s8-3-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T8.«s8-3-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T8.«s8-3-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T8.«s8-3-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T8.«s8-3-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T8.«s8-3-6»
noncomputable abbrev x29 : Sec := States.WV.Admin.T8.«s8-3-7»
noncomputable abbrev x30 : Sec := States.WV.Admin.T8.«s8-4-1»
noncomputable abbrev x31 : Sec := States.WV.Admin.T8.«s8-4-2»
noncomputable abbrev x32 : Sec := States.WV.Admin.T8.«s8-4-3»
noncomputable abbrev x33 : Sec := States.WV.Admin.T8.«s8-4-4»
noncomputable abbrev x34 : Sec := States.WV.Admin.T8.«s8-5-1»
noncomputable abbrev x35 : Sec := States.WV.Admin.T8.«s8-5-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T8.«s8-5-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T8.«s8-5-4»
noncomputable abbrev x38 : Sec := States.WV.Admin.T8.«s8-5-5»

noncomputable def c_s8_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes general regulations for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filing date April 22, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective date April 22, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration from April 22, 2031", [], [], "April 22, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "licensee or permittee", "appeal license revocation, suspension, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Board", "investigate complaints and discipline licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 0⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["violates law or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 1⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["procured license by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 2⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["obtained fee or sale by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 3⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["employed unlicensed or suspended person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 4⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["used misleading or deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 5⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["found habitually intemperate or grossly immoral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 6⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["fitted without appropriate procedures and instruments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 7⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["fitted or sold under false name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 8⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["practiced while suffering contagious disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 9⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["permitted another person to use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 10⟩, [⟨.penalty, "licensee or permit holder", "license suspension or revocation", ["guilty of gross incompetence or negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "supplied person", "return aid and rescind purchase agreement", ["defective, unadjustable, or dissatisfied"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "hearing aid dealer", "include required rescission wording on sales receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "cancellation fee", "not exceed $125 per hearing aid", [], [], "", "$125", "", [], ""⟩,
        ⟨.effect, "cancellation fee", "include all services, fittings, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "hearing aid dealer", "provide 30-day extension of rescission right", ["consumer alerts deficiency within 30 days"], [], "30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "first day of extension", "last visit or communication within original period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "further adjustments or advice", "not constitute new 30-day extension period", [], ["purchase agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.permission, "hearing aid dealer or fitter", "meet return privilege by renting or leasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing aid dealer or fitter", "limit rental fee and allow rescission", ["dealer elects rental or lease"], [], "", "$125 maximum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for licensure", "pay $150 for Practicum examination", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "applicant retesting Practicum", "pay $75 retest fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "pay $50 for WV jurisprudence examination", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant retesting jurisprudence", "pay $50 retest fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Permanent Office", "office staffed and open during normal hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Permanent Office", "one-hour lunch or extended holiday day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rental desk or answering service", "qualify as permanent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Reasonable Distance", "within twenty statute miles by highway", [], [], "", "20 statute miles", "", [], ""⟩,
        ⟨.power, "Board", "waive distance requirement for public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "The Making of Impressions...", "making ear molds for hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Significant Air-Bone Gap", "differential of 15 or more decibels", [], [], "", "15 decibels", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "furnish forms, law, and waiver copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "design application forms to verify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant", "sign and swear application before notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee permit application", "contain supervisor information and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "applicant", "accompany application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Board", "reject incomplete application and return it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "Board", "allow exam to person furnishing falsity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "subject to suspension or revocation", ["falsification discovered after issuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "forward documents to prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 0⟩, [⟨.procedure, "applicant", "meet standards of W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 1⟩, [⟨.procedure, "applicant", "pass qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.duty, "firm applicant", "submit application for each dealing person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed partnership, trust, or corporation", "permit unlicensed person to sell hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.effect, "license", "expires first day of July annually", [], [], "July 1", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply annually for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "$120", [], [], "", "$120", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "no exam required for renewal", ["application within two years of expiration"], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "Board", "renew license with penalty", ["application within 30 days of expiration"], [], "within 30 days", "$120 fee plus $120 penalty", "", [], ""⟩,
        ⟨.power, "Board", "renew license upon double fee", ["application after 30 days of expiration"], [], "", "$240", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.duty, "licensee or permittee", "file and pay fees for renewals", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Board", "reminders are courtesy not responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.duty, "licensee", "display license conspicuously in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue duplicate copy upon application and fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.procedure, "trainee permit applicant", "person of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.procedure, "trainee permit applicant", "eighteen years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 8⟩, [⟨.procedure, "trainee permit applicant", "education equivalent to high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 9⟩, [⟨.procedure, "trainee permit applicant", "free of chronic infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 10⟩, [⟨.procedure, "trainee permit applicant", "engage in training full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.effect, "trainee permit", "expires one year from issuance", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "Board", "renew trainee permit once", [], ["trainee completed qualifying exam"], "before permit expiration", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal permit upon application and fee", ["exam taken with qualifying scores"], [], "", "$120", "", [], ""⟩,
        ⟨.power, "Board", "renew expired permit upon double fee", ["application after expiration"], [], "", "$240", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.prohibition, "trainee permit holder", "practice except under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor and trainee", "work in same office during permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer or fitter", "supervise more than one trainee concurrently", [], [], "", "1 trainee", "", [], ""⟩,
        ⟨.effect, "supervisor", "responsible to Board for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.effect, "trainee permit", "valid only for named trainee and supervisor", [], ["otherwise approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 14⟩, [⟨.duty, "trainee", "present for examination within twelve months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 15⟩, [⟨.duty, "Board", "require personal appearance for examination", [], ["Board waives appearance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "promote reciprocity agreements with adjoining states", ["states provide reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider reciprocity with other states individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "Board", "honor out-of-state license in lieu of WV", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive or partially waive examination requirements", ["applicant passed equal or superior exam"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "be familiar with law and Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensee", "apply timely, complete forms, pay fees, take exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 2⟩, [⟨.duty, "licensee", "conduct pure tone tests with masking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 3⟩, [⟨.duty, "licensee", "conduct speech reception threshold test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 4⟩, [⟨.duty, "licensee", "conduct most comfortable level test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 5⟩, [⟨.duty, "licensee", "conduct discrimination score test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "licensed supervisor", "full responsibility for trainee compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor", "relieve responsibility by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "forward trainee permit to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensee", "make written medical disclaimer disclosure to customer", [], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "licensee", "ascertain medical exam for minor", [], [], "within preceding 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "licensee", "obtain written authority to fit hearing aid", [], [], "prior to sale or fitting; i:minor examined by physician", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "licensee", "proceed with sale or fitting", [], [], "until minor examined; i:minor not examined", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 4⟩, [⟨.procedure, "medical evaluation waiver", "inform user waiver not in health interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 5⟩, [⟨.procedure, "medical evaluation waiver", "not actively encourage waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 6⟩, [⟨.procedure, "medical evaluation waiver", "afford user opportunity to sign statement", [], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/1", some 7⟩, [⟨.prohibition, "licensee", "accept waiver if visible ear deformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/2", some 8⟩, [⟨.prohibition, "licensee", "accept waiver if active ear discharge", [], [], "within previous 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/3", some 9⟩, [⟨.prohibition, "licensee", "accept waiver if rapidly progressive hearing loss", [], [], "within previous 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/4", some 10⟩, [⟨.prohibition, "licensee", "accept waiver if acute or chronic dizziness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/5", some 11⟩, [⟨.prohibition, "licensee", "accept waiver if sudden unilateral hearing loss", [], [], "within previous 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/6", some 12⟩, [⟨.prohibition, "licensee", "accept waiver if significant air-bone gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.duty, "licensee", "retain copy of required writings", [], [], "at least 7 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "licensee or permit holder", "sign receipt with registered name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 1⟩, [⟨.procedure, "sales receipt", "state recipient name, address, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 2⟩, [⟨.procedure, "sales receipt", "state date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 3⟩, [⟨.procedure, "sales receipt", "state manufacturer, model, and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 4⟩, [⟨.procedure, "sales receipt", "state office name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 5⟩, [⟨.procedure, "sales receipt", "contain signature of person making fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 6⟩, [⟨.procedure, "sales receipt", "contain guarantee or warranty terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 7⟩, [⟨.procedure, "sales receipt", "state Used or Reconditioned with terms", ["previously sold at retail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 8⟩, [⟨.procedure, "sales receipt", "state prices, allowances, and installment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 9⟩, [⟨.procedure, "sales receipt", "contain rescission right information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.definition, "New", "hearing aid not previously sold or demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.effect, "compliant sales agreement", "considered receipt for this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "replica or literature advertisement", "considered advertising hearing aids for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensee", "advertise unavailable model as bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "licensee", "misrepresent physician involvement or connote medical profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "licensee", "misrepresent audiology credentials or state endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use term Certified Member", ["clarified as National Hearing Aid Society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "licensee", "falsely imply relationship with manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Board", "use industry criteria in evaluating advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "hearing aid dealer", "prominently display contact advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "this rule", "specify procedure for contested case hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_2_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "appellant", "appeal final order pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Demanding party", "individual denied license demanding Board hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Charged party", "licensee charged by Board under Section 3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "License", "license or temporary trainee permit issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Licensee", "individual holding license issued by Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permittee", "person holding temporary trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Practice of hearing-aid dealing or fitting", "practice defined in W. Va. Code 30-26-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "denied applicant or suspended licensee", "hearing on action denying or suspending license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "chair or designee", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee or permittee", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Board", "issue Complaint and Notice of Hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "chairperson or designee", "provide demanding party Complaint and Notice", [], [], "upon receipt of hearing demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.procedure, "Board", "serve Complaint and Notice on party", [], [], "at least 30 days prehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement to party", ["written motion received 20 days prehearing"], [], "at least 15 days prehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/1", some 9⟩, [⟨.right, "party to hearing", "be represented by qualified WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/2", some 10⟩, [⟨.duty, "WV Attorney General's Office", "represent Board at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/3", some 11⟩, [⟨.procedure, "Board", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow civil rules of evidence; exceptions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/4", some 12⟩, [⟨.procedure, "Board", "follow recognized rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/5", some 13⟩, [⟨.procedure, "Board", "note objections to evidentiary offers in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/6", some 14⟩, [⟨.right, "party to hearing", "present witnesses, testimony, evidence, and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/7", some 15⟩, [⟨.procedure, "Board", "serve written notice at designated time", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/8", some 16⟩, [⟨.procedure, "Board", "conduct hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/9", some 17⟩, [⟨.effect, "Board members, officers, employees", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/10", some 18⟩, [⟨.procedure, "quorum of Board or examiner", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/11", some 19⟩, [⟨.duty, "Board", "make and maintain hearing record and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript copy to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/12", some 20⟩, [⟨.permission, "Board", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/13", some 21⟩, [⟨.duty, "Board", "bear burden of proof and present first", ["charges brought by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/14", some 22⟩, [⟨.duty, "demanding party", "bear burden of proof and present first", ["hearing held upon demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require security for costs; assess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/15", some 23⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/16", some 24⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/17", some 25⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/18", some 26⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "at most 10 minutes each", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/19", some 27⟩, [⟨.power, "Board or designee", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/20", some 28⟩, [⟨.power, "Board", "grant continuance upon showing of good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting continuance", "file written motion at least 7 days", [], [], "no later than 7 days prehearing", "", "", [], ""⟩,
        ⟨.power, "chair, secretary, or presiding member", "rule on motion for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/21", some 29⟩, [⟨.procedure, "party filing prehearing motion", "file in writing at least 10 days", [], [], "at least 10 days prehearing", "", "", [], ""⟩,
        ⟨.duty, "presiding Board member(s)", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "report all testimony, evidence, and arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "transcribe all reported materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Board chair or presiding member", "settle transcript disputes and direct corrections", ["motion assigning error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "any party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/1", some 0⟩, [⟨.power, "Board", "hold prehearing conferences for procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 1⟩, [⟨.power, "Board", "hold conferences to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 2⟩, [⟨.power, "Board", "hold conferences for informal case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "Board", "cause conferences on motion or party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "Board", "initiate, consider, or enter stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_2_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "party to hearing", "take and introduce evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Board", "issue subpoenas pursuant to W. Va. Code 29A-5-1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 0⟩, [⟨.procedure, "party requesting subpoenas", "submit written request to Board", [], [], "no later than 10 days prehearing", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoenas duces tecum", "serve subpoenas in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s8_2_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "enter final order containing findings and conclusions", [], [], "within 45 days following submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "majority of Board", "approve findings and conclusions before order entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "vote on order by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on party or attorney", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_3_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "this rule", "specify procedure for complaint investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_3_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this rule", "applies to dealers, fitters, and trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "License", "license or temporary trainee permit issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Hearing-aid dealer or hearing-aid fitter", "person practicing dealing in or fitting aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Ethics investigator", "licensed dealer reviewing complaints for Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_3_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board", "discipline, restrict, suspend, or revoke license", ["felony, negligence, or statutory/rule violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/1", some 0⟩, [⟨.procedure, "complainant", "include dealer, fitter, trainee or applicant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 1⟩, [⟨.procedure, "complainant", "include date of transaction or fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 2⟩, [⟨.procedure, "complainant", "include name of subsequent observers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 3⟩, [⟨.procedure, "complainant", "include name of business where incident occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "complaint", "allege felony conviction or professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "Board", "maintain complaint log of receipts and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.duty, "Board", "maintain separate numbered file for each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/1", some 8⟩, [⟨.procedure, "Board", "notify complainant matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/2", some 9⟩, [⟨.procedure, "Board", "notify complaint is outside jurisdiction with suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/3", some 10⟩, [⟨.procedure, "Board", "notify more information required to review complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.procedure, "Board", "send complaint to subject by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject", "submit written response within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.effect, "comment requests", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees, permittees or applicants", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 13⟩, [⟨.duty, "Board", "send copy of comments to complainant promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 14⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["sub-division 5.6 of this rule"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 15⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 16⟩, [⟨.duty, "investigator or committee", "investigate and provide report within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "investigator or committee", "have investigation interview with involved parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator or committee", "place interview report in investigation file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 17⟩, [⟨.power, "Board or investigating committee", "request person attend informal conference or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or investigating committee", "give notice of conference with issue statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing parties", "introduce conference statements without all parties' consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "no prejudice attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 18⟩, [⟨.power, "Board, committee or chairperson", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics investigator", "request Board or president issue subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 19⟩, [⟨.power, "Board", "determine insufficient evidence or fail misconduct allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or ethics investigator", "make findings to Board before dismissal", ["complaint assigned to committee or investigator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_3_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Board", "refuse to renew or suspend license", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_3_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "applicant", "appeal license denial within thirty days", [], ["denial testing knowledge after examination"], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8_4_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "rule", "establishes initial licensure fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.other, "rule", "authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28, 2020", [], [], "April 28, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "rule", "effective April 30, 2020", [], [], "April 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration of April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_4_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Initial licensure fee", "fee normally paid for first-time license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Local labor market", "every WV county and counties within 50 miles", [], [], "", "", "within 50 miles of WV border", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Low-income individual", "individual whose household AGI is below 130% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Military families", "active military, National Guard, reserve, veterans, spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_4_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "low-income individuals", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue fee waiver decision within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "military families", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue military fee waiver decision within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Board", "waive initial licensure fee for qualifying applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_4_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "individuals requesting fee waiver", "submit appropriate documentation with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1", some 1⟩, [⟨.procedure, "low-income individual", "submit documentation of TANF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 2⟩, [⟨.procedure, "low-income individual", "submit documentation of Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 3⟩, [⟨.procedure, "low-income individual", "submit documentation of SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 4⟩, [⟨.procedure, "military families", "submit service member DD-214 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 5⟩, [⟨.procedure, "military families", "submit service member NGB-22 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 6⟩, [⟨.procedure, "military families", "submit service member DD-1300 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/4", some 7⟩, [⟨.procedure, "military families", "submit current military orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/5", some 8⟩, [⟨.procedure, "military families", "submit official military documentation of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6", some 9⟩, [⟨.procedure, "spouse or surviving spouse", "submit marriage certificate and death certificate if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.duty, "honorably discharged service members", "submit DD-214, NGB-22 or discharge documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_5_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "rule", "establishes consideration procedures for prior criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "rule", "authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28, 2020", [], [], "April 28, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "rule", "effective April 30, 2020", [], [], "April 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration of April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_5_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Initial licensure", "obtaining license in West Virginia first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice hearing-aid dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside, vacated, pardoned, expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/1", some 0⟩, [⟨.procedure, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 1⟩, [⟨.procedure, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 2⟩, [⟨.procedure, "Board", "consider relationship of crime to practice fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 3⟩, [⟨.procedure, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/1", some 0⟩, [⟨.procedure, "individual denied licensure", "reapply after five years elapsed", [], [], "five years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 1⟩, [⟨.procedure, "individual denied licensure", "reapply if no subsequent criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 2⟩, [⟨.procedure, "individual denied licensure", "reapply if offense not violent or sexual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine longer disqualification period case by case", ["conviction of violent or sexual nature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition board for licensure eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "individual", "submit petition with criminal record details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "board", "provide determination within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8_1_1, c_s8_1_10, c_s8_1_11, c_s8_1_12, c_s8_1_13, c_s8_1_2, c_s8_1_3, c_s8_1_4, c_s8_1_5, c_s8_1_6, c_s8_1_7, c_s8_1_8, c_s8_1_9, c_s8_2_1, c_s8_2_10, c_s8_2_2, c_s8_2_3, c_s8_2_4, c_s8_2_5, c_s8_2_6, c_s8_2_7, c_s8_2_8, c_s8_2_9, c_s8_3_1, c_s8_3_2, c_s8_3_3, c_s8_3_4, c_s8_3_5, c_s8_3_6, c_s8_3_7, c_s8_4_1, c_s8_4_2, c_s8_4_3, c_s8_4_4, c_s8_5_1, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_1_1, c_s8_1_10, c_s8_1_11, c_s8_1_12, c_s8_1_13, c_s8_1_2, c_s8_1_3, c_s8_1_4, c_s8_1_5, c_s8_1_6, c_s8_1_7, c_s8_1_8, c_s8_1_9, c_s8_2_1, c_s8_2_10, c_s8_2_2, c_s8_2_3, c_s8_2_4, c_s8_2_5, c_s8_2_6, c_s8_2_7, c_s8_2_8, c_s8_2_9, c_s8_3_1, c_s8_3_2, c_s8_3_3, c_s8_3_4, c_s8_3_5, c_s8_3_6, c_s8_3_7, c_s8_4_1, c_s8_4_2, c_s8_4_3, c_s8_4_4, c_s8_5_1, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T8.N0
