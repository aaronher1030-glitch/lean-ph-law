import UsLaw.Kernel.Norm
import States.WV.Admin.T8.S0

namespace States.WV.Rules.Admin.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T8.«s8CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T8.«s8CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T8.«s8CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T8.«s8CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T8.«s8CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T8.«s8CSR1-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T8.«s8CSR1-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T8.«s8CSR1-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T8.«s8CSR1-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T8.«s8CSR1-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T8.«s8CSR1-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T8.«s8CSR1-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T8.«s8CSR1-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T8.«s8CSR2-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T8.«s8CSR2-10»
noncomputable abbrev x15 : Sec := States.WV.Admin.T8.«s8CSR2-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T8.«s8CSR2-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T8.«s8CSR2-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T8.«s8CSR2-5»
noncomputable abbrev x19 : Sec := States.WV.Admin.T8.«s8CSR2-6»
noncomputable abbrev x20 : Sec := States.WV.Admin.T8.«s8CSR2-7»
noncomputable abbrev x21 : Sec := States.WV.Admin.T8.«s8CSR2-8»
noncomputable abbrev x22 : Sec := States.WV.Admin.T8.«s8CSR2-9»
noncomputable abbrev x23 : Sec := States.WV.Admin.T8.«s8CSR3-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T8.«s8CSR3-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T8.«s8CSR3-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T8.«s8CSR3-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T8.«s8CSR3-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T8.«s8CSR3-6»
noncomputable abbrev x29 : Sec := States.WV.Admin.T8.«s8CSR3-7»
noncomputable abbrev x30 : Sec := States.WV.Admin.T8.«s8CSR4-1»
noncomputable abbrev x31 : Sec := States.WV.Admin.T8.«s8CSR4-2»
noncomputable abbrev x32 : Sec := States.WV.Admin.T8.«s8CSR4-3»
noncomputable abbrev x33 : Sec := States.WV.Admin.T8.«s8CSR4-4»
noncomputable abbrev x34 : Sec := States.WV.Admin.T8.«s8CSR5-1»
noncomputable abbrev x35 : Sec := States.WV.Admin.T8.«s8CSR5-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T8.«s8CSR5-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T8.«s8CSR5-4»
noncomputable abbrev x38 : Sec := States.WV.Admin.T8.«s8CSR5-5»

noncomputable def c_s8CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes Board of Hearing Aid Dealers regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 22, 2021", [], [], "April 22, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 22, 2021", [], [], "April 22, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration from April 22, 2031", [], [], "April 22, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "aggrieved licensee or permittee", "appeal Board decision under 8CSR2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Board", "investigate complaints and discipline under 8CSR3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["violates licensure law or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["procured license by fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["obtained fee or sale through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["employed unlicensed or suspended person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["used deceptive or untruthful advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["found habitually intemperate or grossly immoral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["fitted aid without required procedures/instruments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["fitted or sold under false name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["fitted aid with contagious disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["permitted another to use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.power, "Board", "suspend or revoke license or permit", ["guilty of gross incompetence or negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "hearing aid recipient", "return aid and rescind purchase agreement", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "dealer", "include specified rescission disclosure on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "rescission fee", "not exceed 125 dollars per aid", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "hearing aid dealers", "provide 30-day extension to rescind", ["deficiency reported and adjustment/advice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "30-day extension first day", "date of last visit or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "further adjustments within extension period", "do not start another extension period", [], ["purchase agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "hearing aid dealer or fitter", "meet return privilege by renting/leasing aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing aid dealer or fitter", "limit rental/lease fee to 125 dollars", ["dealer elects rental or lease"], [], "", "$125", "", [], ""⟩,
        ⟨.duty, "hearing aid dealer or fitter", "specify right to rescind anytime without cost", ["dealer elects rental or lease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for licensure", "submit 150 dollars for Practicum examination", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "applicant", "submit 75 dollars to retest Practicum", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "applicant", "submit 50 dollars for jurisprudence examination", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant", "submit 50 dollars to retest jurisprudence", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Permanent Office", "office staffed and open during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Reasonable Distance", "within twenty statute miles of WV border", [], [], "", "20 miles", "", [], ""⟩,
        ⟨.power, "Board", "waive distance requirement", ["welfare of people better served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "The Making of Impressions for Ear Molds", "making ear molds for hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Significant Air-Bone Gap", "differential of 15+ decibels at specified frequencies", [], [], "", "15 decibels", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "furnish forms and law to license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "design application forms to provide necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant", "sign application and swear before notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include supervisor info for trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "applicant", "accompany application with fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Board", "reject and return incomplete application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Board", "deny examination right for false information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "subject to suspension for false information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "forward documents to prosecutor for fraud/perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8CSR1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "issue dealer's or fitter's license", [], [], "within 30 days of application", "$120 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant", "meet standards in W. Va. Code §30-26-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "applicant", "pass qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "entity applicant", "accompany application with applications for each person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed entity", "permit unlicensed person to sell/fit hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "license", "expires annually on July 1", [], [], "July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply annually to Board for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal license to applicant", [], [], "", "$120 fee", "", [], ""⟩,
        ⟨.exemption, "expired licensee", "examination for renewal", [], [], "renewal within two years", "2 years", "", [], ""⟩,
        ⟨.power, "Board", "renew license with late penalty", [], [], "renewal within 30 days of expiration", "$120 fee plus $120 penalty", "", [], ""⟩,
        ⟨.power, "Board", "renew license upon double fee payment", [], [], "renewal after 30 days of expiration", "$240 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "licensee or permittee", "file and pay fees for renewals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal reminders", "courtesy only and not Board responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "licensee", "display license conspicuously in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue duplicate copies of license", [], [], "", "$10 per copy", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "trainee", "apply for trainee permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue trainee permit", [], [], "within 30 days of application", "$120 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.duty, "trainee applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 9⟩, [⟨.duty, "trainee applicant", "be 18 years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 10⟩, [⟨.duty, "trainee applicant", "have high school equivalent education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 11⟩, [⟨.duty, "trainee applicant", "be free of chronic infectious/contagious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 12⟩, [⟨.duty, "trainee applicant", "engage in training on full-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [⟨.effect, "trainee permit", "expires one year from issue date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "trainee permit", "be renewed once", [], [], "", "1 renewal", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal trainee permit", ["trainee met minimum exam score requirements"], [], "", "$120 fee", "", [], ""⟩,
        ⟨.power, "Board", "renew expired trainee permit for double fee", [], [], "application after permit expiration", "$240 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 14⟩, [⟨.prohibition, "trainee permit holder", "practice dealing/fitting except under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor and trainee", "work in same office during permit duration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer or fitter", "supervise more than one trainee simultaneously", [], [], "", "1 trainee", "", [], ""⟩,
        ⟨.effect, "supervisor", "may be held responsible for trainee violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 15⟩, [⟨.effect, "trainee permit", "valid only for named trainee and supervisor", [], ["otherwise approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 16⟩, [⟨.duty, "trainee", "present for examination within 12 months", [], [], "within 12 months of issuance", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 17⟩, [⟨.duty, "Board", "require personal appearance of applicant", [], ["Board waives appearance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8CSR1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "promote reciprocity agreements with adjoining states", ["adjoining states provide reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider reciprocity with other states individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "Board", "honor out-of-state license in lieu of WV", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive examination requirements", ["applicant completed equal or superior examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8CSR1_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "be familiar with WV law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensee", "make timely application, pay fees, attend exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "licensed dealer or fitter", "use and file appropriate test procedure results", [], [], "file for 7 years", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "licensed dealer or fitter", "include pure tone test records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "licensed dealer or fitter", "include speech reception threshold in decibels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "licensed dealer or fitter", "include most comfortable level in decibels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.duty, "licensed dealer or fitter", "include discrimination scores in percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "licensed supervisor", "bears full responsibility for trainee compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed supervisor", "relieve supervisory responsibility via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supervisor", "forward trainee permit to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8CSR1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensee", "make specified written medical disclaimer disclosure", [], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "licensee", "ascertain physician ear examination within six months", ["user under 18 years"], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "licensee", "obtain written authority to fit aid", ["user under 18", "examined"], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "licensee", "proceed with sale or fitting", ["user under 18", "not examined"], ["after person has been examined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "hearing aid dispenser", "afford opportunity to waive medical evaluation", ["prospective user 18 or older"], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.duty, "hearing aid dispenser", "inform user waiver not best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.prohibition, "hearing aid dispenser", "actively encourage user to waive evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.duty, "hearing aid dispenser", "afford opportunity to sign waiver statement", [], [], "prior to sale or fitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/d/1", some 9⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["visible ear deformity found"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/2", some 10⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["active discharge within 90 days"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/3", some 11⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["sudden hearing loss within 90 days"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/4", some 12⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["acute or chronic dizziness found"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/5", some 13⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["unilateral hearing loss within 90 days"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/6", some 14⟩, [⟨.duty, "every licensee", "determine consulting ear physician serves best interest", ["significant air-bone gap found"], [], "prior to sale of aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.duty, "every licensee", "retain required writing or form copy", [], [], "at least 7 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8CSR1_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "selling licensee or permit holder", "sign receipt with registered Board name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "licensee or permit holder", "include recipient name, address, birth date", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "licensee or permit holder", "include date of sale", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "licensee or permit holder", "include manufacturer, model, and serial number", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "licensee or permit holder", "include name, address, telephone of office", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "licensee or permit holder", "include fitting licensee or permittee signature", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.duty, "licensee or permit holder", "include guarantee or warranty terms", [], [], "", "", "receipt", [], ""⟩,
        ⟨.permission, "licensee or permit holder", "bear notation One Year Warranty or similar", [], ["unless full terms not inspectable"], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.duty, "licensee or permit holder", "state Used or Reconditioned with terms", ["previously sold at retail"], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [⟨.duty, "licensee or permit holder", "include prices, discounts, and installment terms", [], [], "", "", "receipt", [], ""⟩,
        ⟨.permission, "licensee or permit holder", "execute installment terms on attached document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 10⟩, [⟨.duty, "licensee or permit holder", "include rescission rights per specified rules", [], [], "", "", "receipt", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.definition, "New", "hearing aid not sold or demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.effect, "qualifying sales agreement", "considered receipt for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8CSR1_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "public literature or replica advertisements", "considered advertising hearing aids for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensee", "advertise unavailable model to bait purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "licensee", "falsely advertise medical services or use Doctor/Clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "licensee", "falsely use audiologist or state credentials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use term Certified Member", ["certified by National Hearing Aid Society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "licensee", "use manufacturer name/trademark implying nonexistent relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Board", "use available criteria in evaluating advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "regard criteria violation as unethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "hearing aid dealer", "prominently display Board contact advisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8CSR2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "rule", "specifies contested case hearing adjudication procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR2_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "party", "appeal final order pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Demanding party", "individual denied license demanding hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Charged party", "licensee charged by Board under Section 3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "License", "license or temporary trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Licensee", "individual holding license from Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permittee", "person holding temporary trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Practice of hearing-aid dealing or hearing-aid fitting", "statutory practice including dealers, fitters, trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8CSR2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "denied applicant or suspended licensee", "hearing on license denial or suspension", ["believes denial violated statutes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold hearing in allowed place", [], [], "", "", "W. Va. Code §30-26-16", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "chair or designee", "schedule hearing within 45 days", [], [], "within 45 days of demand; mutual agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee or permittee", ["probable cause of disciplinable conduct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "base charges on verified complaint or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Board", "issue Complaint and Notice of Hearing", [], [], "", "", "against licensee or permittee", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "chairperson or designee", "provide Complaint and Notice of Hearing", [], [], "upon receipt of hearing demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "Board", "amend charges in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "Board", "serve Complaint and Notice of Hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement", ["written motion 20 days prior", "at least 15 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [], true⟩,
    ⟨⟨x16, "10/1", some 10⟩, [⟨.right, "party to hearing", "represented by qualified attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/2", some 11⟩, [⟨.duty, "WV Attorney General's Office", "represent Board at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/3", some 12⟩, [⟨.procedure, "Board", "exclude irrelevant immaterial repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow circuit court civil evidence rules", [], ["reasonably prudent person evidence exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/4", some 13⟩, [⟨.procedure, "Board", "follow recognized rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/5", some 14⟩, [⟨.procedure, "Board", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/6", some 15⟩, [⟨.right, "party", "appear with witnesses; be heard; cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/7", some 16⟩, [⟨.procedure, "Board", "hold hearing at designated place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "conduct hearing without 30 days notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve notice by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/8", some 17⟩, [⟨.procedure, "Board", "open hearing to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/9", some 18⟩, [⟨.effect, "Board members and staff", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/10", some 19⟩, [⟨.procedure, "Board", "conduct hearing by quorum or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/11", some 20⟩, [⟨.duty, "Board", "make and maintain record and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish copy of transcript upon request", [], [], "", "party's expense", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/12", some 21⟩, [⟨.permission, "parties", "submit documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/13", some 22⟩, [⟨.effect, "Board", "has burden of proof; presents first", [], [], "", "", "charges brought against licensee", [], ""⟩], true⟩,
    ⟨⟨x16, "10/14", some 23⟩, [⟨.effect, "demanding party", "has burden of proof; presents first", [], [], "", "", "hearing held upon demand", [], ""⟩,
        ⟨.power, "Board", "require security for costs; assess costs", [], [], "", "", "demanding party not prevailing", [], ""⟩], true⟩,
    ⟨⟨x16, "10/15", some 24⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/16", some 25⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/17", some 26⟩, [⟨.power, "Board", "call witnesses; present evidence; cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/18", some 27⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/19", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/20", some 29⟩, [⟨.power, "Board or designee", "grant motion for continuance", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting continuance", "file written motion 7 days before", [], [], "7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "chair executive secretary or presiding", "rule on continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/21", some 30⟩, [⟨.duty, "moving party", "file prehearing motions in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "presiding Board members", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8CSR2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "report testimony evidence arguments mechanically or stenographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "transcribe all reported materials; make arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "chair or presiding member", "settle transcript disputes and direct corrections", ["upon motion of Board or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "at designated time and manner", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "Board or designee", "hold conferences to dispose procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "Board or designee", "hold conferences to simplify or settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "Board or designee", "hold conferences for informal disposition of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "Board", "hold conferences on own motion or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.power, "Board", "initiate consider and enter settlement stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8CSR2_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "parties", "take and introduce evidentiary depositions", [], [], "", "", "as in civil actions", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board member or executive secretaries", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "requesting party", "submit subpoena request to Board", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve subpoenas duces tecum properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8CSR2_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "enter final order with findings", [], [], "within 45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "use secret ballot for final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of approved final order", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8CSR3_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "Board", "specify procedure for complaint investigation resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Board", "adopt rules pursuant to cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.other, "Board", "filing date January 10 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "rule", "effective February 28 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR3_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "rule", "applies to dealers fitters and trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8CSR3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "License", "license or temporary trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Hearing-aid dealer or hearing-aid fitter", "person practicing dealing or fitting hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Ethics investigator", "licensed person or committee reviewing complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR3_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board", "deny discipline suspend or revoke license", ["felony conviction or professional misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8CSR3_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "any person or officer", "make complaint charging licensee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.procedure, "complainant", "include name and address of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.procedure, "complainant", "include date of transaction or fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.procedure, "complainant", "include name of witness after incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.procedure, "complainant", "include name of business of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "complaint", "allege felony conviction or professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "Board", "maintain complaint log of receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.duty, "Board", "maintain numbered separate file per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [], true⟩,
    ⟨⟨x27, "6/1", some 10⟩, [⟨.duty, "Board", "acknowledge matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/2", some 11⟩, [⟨.duty, "Board", "acknowledge complaint outside jurisdiction with suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/3", some 12⟩, [⟨.duty, "Board", "acknowledge more information required to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 13⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject of complaint", "submit written response to Board", [], [], "within 30 days of correspondence", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 14⟩, [⟨.effect, "Board notice", "properly served when sent last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee permittee or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 15⟩, [⟨.duty, "Board", "send response copy to complainant promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 16⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["falls within subdivision 5.6"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 17⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 18⟩, [⟨.duty, "ethics investigator or committee", "investigate and provide report to Board", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "ethics investigator or committee", "investigation interview with involved parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 19⟩, [⟨.power, "Board or investigating committee", "request attendance at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or investigating committee", "give notice of conference and issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce conference statements at hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "invitee", "no prejudice attaches for failure to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 20⟩, [⟨.power, "Board committee or chairperson", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ethics investigator", "request issuance of subpoena with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 21⟩, [⟨.power, "Board", "dismiss complaint for insufficient evidence or misconduct", ["investigator or committee reports first"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8CSR3_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Board", "refuse to renew or suspend license", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR3_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "applicant denied license", "appeal order pursuant to statute", [], [], "within 30 days of action; examination disputes", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8CSR4_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "rule", "establish initial licensure fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Board", "adopt rule pursuant to cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.other, "Board", "filing date April 28 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "rule", "effective April 30 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration of April 30 2030", [], [], "expires April 30 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR4_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Initial licensure fee", "fee normally paid for first-time dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Local labor market", "WV counties and bordering counties within 50 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Low-income individual", "individual under 130% poverty line or enrolled in assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Military families", "active service members, discharged veterans, or surviving spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR4_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "low-income individuals", "request initial licensure fee waiver", [], [], "", "", "with completed license application", [], ""⟩,
        ⟨.duty, "Board", "issue fee waiver eligibility decision", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "military families", "request initial licensure fee waiver", [], [], "", "", "with completed license application", [], ""⟩,
        ⟨.duty, "Board", "issue fee waiver eligibility decision", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Board", "waive initial licensure fee", ["applicant qualifies as low-income or military family"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8CSR4_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "fee waiver applicants", "submit appropriate documentation with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "low-income applicant", "submit tax return or public benefit proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.procedure, "applicant", "submit documentation of TANF eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.procedure, "applicant", "submit documentation of Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.procedure, "applicant", "submit documentation of SNAP eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "military family applicant", "submit military service and spouse proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 6⟩, [⟨.procedure, "military family applicant", "submit DD-214 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 7⟩, [⟨.procedure, "military family applicant", "submit NGB-22 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 8⟩, [⟨.procedure, "military family applicant", "submit DD-1300 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/4", some 9⟩, [⟨.procedure, "military family applicant", "submit current military orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/5", some 10⟩, [⟨.procedure, "military family applicant", "submit Board-approved official military documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6", some 11⟩, [⟨.procedure, "military family applicant", "submit marriage certificate and death certificate if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.duty, "honorably discharged service members", "submit DD-214, NGB-22, or official military discharge proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8CSR5_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for criminal convictions in licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "rule", "authorized by W.Va. Code 30-1-24 and 30-26-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28, 2020", [], [], "April 28, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "rule", "effective April 30, 2020", [], [], "April 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "rule", "terminates upon expiration of April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR5_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Hearing-Aid Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Initial licensure", "obtaining WV hearing aid dealer license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice hearing-aid dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside, vacated, pardoned, or expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR5_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "board", "disqualify applicant for unreversed criminal conviction", [], ["crime bears rational nexus to practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "board", "consider relationship of crime to practice fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8CSR5_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board", "permit applicant to apply for initial licensure", ["all conditions under 1/1 through 1/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.procedure, "board", "five years elapsed from conviction or incarceration", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.procedure, "board", "individual has no subsequent criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.procedure, "board", "conviction not for violent or sexual offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "disqualify individual for longer period", ["offense of violent or sexual nature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8CSR5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "individual with criminal record", "petition board for licensure eligibility determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "petitioner", "submit petition on board form with criminal details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, and fitness information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "board", "provide determination", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8CSR1_1, c_s8CSR1_10, c_s8CSR1_11, c_s8CSR1_12, c_s8CSR1_13, c_s8CSR1_2, c_s8CSR1_3, c_s8CSR1_4, c_s8CSR1_5, c_s8CSR1_6, c_s8CSR1_7, c_s8CSR1_8, c_s8CSR1_9, c_s8CSR2_1, c_s8CSR2_10, c_s8CSR2_2, c_s8CSR2_3, c_s8CSR2_4, c_s8CSR2_5, c_s8CSR2_6, c_s8CSR2_7, c_s8CSR2_8, c_s8CSR2_9, c_s8CSR3_1, c_s8CSR3_2, c_s8CSR3_3, c_s8CSR3_4, c_s8CSR3_5, c_s8CSR3_6, c_s8CSR3_7, c_s8CSR4_1, c_s8CSR4_2, c_s8CSR4_3, c_s8CSR4_4, c_s8CSR5_1, c_s8CSR5_2, c_s8CSR5_3, c_s8CSR5_4, c_s8CSR5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8CSR1_1, c_s8CSR1_10, c_s8CSR1_11, c_s8CSR1_12, c_s8CSR1_13, c_s8CSR1_2, c_s8CSR1_3, c_s8CSR1_4, c_s8CSR1_5, c_s8CSR1_6, c_s8CSR1_7, c_s8CSR1_8, c_s8CSR1_9, c_s8CSR2_1, c_s8CSR2_10, c_s8CSR2_2, c_s8CSR2_3, c_s8CSR2_4, c_s8CSR2_5, c_s8CSR2_6, c_s8CSR2_7, c_s8CSR2_8, c_s8CSR2_9, c_s8CSR3_1, c_s8CSR3_2, c_s8CSR3_3, c_s8CSR3_4, c_s8CSR3_5, c_s8CSR3_6, c_s8CSR3_7, c_s8CSR4_1, c_s8CSR4_2, c_s8CSR4_3, c_s8CSR4_4, c_s8CSR5_1, c_s8CSR5_2, c_s8CSR5_3, c_s8CSR5_4, c_s8CSR5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T8.N0
