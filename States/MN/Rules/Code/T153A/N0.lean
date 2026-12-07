import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T148.S0
import States.MN.Code.T15.S0
import States.MN.Code.T153A.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T153A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T153A.«s153A.13»
noncomputable abbrev x1 : Sec := States.MN.Code.T153A.«s153A.14»
noncomputable abbrev x2 : Sec := States.MN.Code.T153A.«s153A.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T153A.«s153A.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T153A.«s153A.175»
noncomputable abbrev x5 : Sec := States.MN.Code.T153A.«s153A.18»
noncomputable abbrev x6 : Sec := States.MN.Code.T153A.«s153A.20»

noncomputable def c_s153A_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 153A.13 to 153A.18", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of Department of Health or designee", [], [], "", "", "", [], "commissioner of the Department of Health"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Hearing aid", "instrument defined in section 148.512 subdivision 10a", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.512», "10a", some 10⟩], "instrument as defined in section 148.512,"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Hearing aid dispensing", "meaning given in section 148.512 subdivision 10b", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.512», "10b", some 11⟩], "meaning given in section 148.512, subdivision"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Dispenser of hearing aids", "natural person engaging in prescription hearing aid dispensing", [], ["5/1", "5/2"], "", "", "", [], "natural person who engages in prescription"⟩,
        ⟨.duty, "person who offers to dispense prescription hearing aid", "be certified by commissioner", [], ["person is audiologist under section 148.512"], "", "", "", [⟨States.MN.Code.T148.«s148.512», "", none⟩], "must be certified by the commissioner"⟩], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Advisory council", "Minnesota Hearing Aid Dispenser Advisory Council or committee", [], [], "", "", "", [⟨x6, "", none⟩], "Minnesota Hearing Aid Dispenser Advisory Council,"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "ANSI", "American National Standard Specification for Audiometers", [], [], "", "", "", [], "American National Standard Specification for Audiometers"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Certification number", "number assigned to each certification by commissioner", [], [], "", "", "", [], "number assigned to each certification by"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Supervision", "monitoring activities of and accepting responsibility for trainee dispensing", [], [], "", "", "", [], "monitoring activities of, and accepting responsibility"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Direct supervision", "on-site and contemporaneous location observing trainee dispensing", [], [], "", "", "", [], "on-site and contemporaneous location of a"⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Indirect supervision", "remote and independent dispensing by trainee under 153A.14 subdivision 4a", [], [], "", "", "", [⟨x1, "4a/b", some 54⟩], "remote and independent performance of prescription"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "Over-the-counter hearing aid", "meaning given in section 148.512 subdivision 10c", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.512», "10c", some 12⟩], "meaning given in section 148.512, subdivision"⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "Prescription hearing aid", "meaning given in section 148.512 subdivision 13a", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.512», "13a", some 31⟩], "meaning given in section 148.512, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s153A_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "applicant", "be 21 years of age or older", [], [], "", "", "", [], "be 21 years of age"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "applicant", "apply to commissioner for certificate on provided forms", [], [], "", "", "", [], "apply to the commissioner for a"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "applicant", "provide applicant identity, contact, employer, education, and experience information", [], [], "", "", "", [], "provide the applicant's name, Social Security"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "applicant", "include statement that application statements are true and correct", [], [], "", "", "", [], "include with the application a statement"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "applicant", "include signed authorization for regulatory inquiries across states", [], [], "", "", "", [], "include with the application a written"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.duty, "applicant", "submit certification that audiometric equipment meets ANSI standards", [], [], "within 12 months of application date", "", "", [], "submit certification to the commissioner that"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.duty, "applicant", "submit evidence of continuing education credits", ["required"], [], "", "", "", [], "submit evidence of continuing education credits"⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.duty, "applicant", "submit all fees required under section 153A.17", [], [], "", "", "", [⟨x3, "", none⟩], "submit all fees as required under"⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.duty, "applicant", "consent to fingerprint background check and cooperate with requests", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "consent to a fingerprint-based criminal history"⟩], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [⟨.duty, "commissioner", "issue certificate to dispenser of prescription hearing aids", ["compliant", "examination passed", "CE met", "fee paid"], [], "", "", "", [⟨x1, "1", some 0⟩], "commissioner shall issue a certificate to"⟩,
        ⟨.power, "commissioner", "reject or deny application for certificate", ["evidence of violation or noncompliance with chapter"], [], "", "", "", [], "commissioner may reject or deny an"⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.prohibition, "commissioner", "issue certificate", ["background check refused within 90 days or fingerprints omitted"], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "commissioner shall not issue a certificate"⟩,
        ⟨.penalty, "applicant", "forfeit fees paid to Department of Health", ["applicant refuses consent to background study"], [], "", "", "", [], "fees paid by the applicant to"⟩], true⟩,
    ⟨⟨x1, "2a", some 13⟩, [], true⟩,
    ⟨⟨x1, "2b", some 14⟩, [], true⟩,
    ⟨⟨x1, "2b/a", some 15⟩, [⟨.duty, "commissioner", "determine if applicant meets requirements for certification", [], [], "", "", "", [], "commissioner shall determine if the applicant"⟩,
        ⟨.power, "commissioner", "investigate information provided by applicant for accuracy and completeness", [], [], "", "", "", [], "commissioner may investigate information provided by"⟩], true⟩,
    ⟨⟨x1, "2b/b", some 16⟩, [⟨.duty, "commissioner", "notify applicant of action taken and grounds for denial", ["certification is denied"], [], "", "", "", [], "commissioner shall notify each applicant of"⟩], true⟩,
    ⟨⟨x1, "2b/c", some 17⟩, [⟨.duty, "commissioner", "comply with chapter 14 contested case procedures", ["suspending, revoking, or refusing certificate"], [], "", "", "", [], "commissioner shall comply with contested case"⟩], true⟩,
    ⟨⟨x1, "2c", some 18⟩, [⟨.power, "commissioner", "restore or approve previously denied, revoked, or suspended certification", ["disqualifying behavior ceased", "order conditions met"], [], "after two years", "", "", [], "commissioner may restore or approve certification"⟩], true⟩,
    ⟨⟨x1, "2d", some 19⟩, [⟨.effect, "certification", "expire unless renewed annually", [], [], "", "", "", [], "Certification must be renewed annually"⟩,
        ⟨.duty, "commissioner", "mail renewal notice to dispenser's last known address", [], [], "by September 1 of each year", "", "", [], "commissioner shall mail a renewal notice"⟩,
        ⟨.duty, "dispenser", "follow application procedures in subdivision 1 when renewing", [], [], "", "", "", [⟨x1, "1", some 0⟩], "dispenser shall follow the procedures for"⟩], true⟩,
    ⟨⟨x1, "2e", some 20⟩, [⟨.effect, "certificate renewal", "take effect November 1 of each year", [], [], "", "", "", [], "renewed effective November 1 of each"⟩], true⟩,
    ⟨⟨x1, "2e/1", some 21⟩, [⟨.duty, "applicant", "annually complete renewal application and submit renewal fee", [], [], "by the deadline", "", "", [], "annually complete a renewal application on"⟩], true⟩,
    ⟨⟨x1, "2e/2", some 22⟩, [⟨.duty, "applicant", "submit equipment calibration certification under current ANSI standards", ["applicant tests hearing"], [], "within 12 months of application date", "", "", [], "submit certification to the commissioner that"⟩], true⟩,
    ⟨⟨x1, "2e/3", some 23⟩, [⟨.duty, "applicant", "submit evidence of completion of continuing education requirements", ["required"], [], "", "", "", [], "submit evidence of completion of continuing"⟩], true⟩,
    ⟨⟨x1, "2e/4", some 24⟩, [⟨.duty, "applicant", "submit requested clarifying information to commissioner", [], [], "within 30 days of request", "", "", [], "submit additional information if requested by"⟩], true⟩,
    ⟨⟨x1, "2f", some 25⟩, [⟨.effect, "application for renewal", "be late and subject to late fee", ["not received or postmarked by October 1"], [], "", "", "", [⟨x3, "", none⟩], "not received or postmarked by October"⟩,
        ⟨.effect, "application for renewal", "be timely", ["postmark illegible", "received by October 7"], [], "", "", "", [], "postmark is illegible, the application shall"⟩], true⟩,
    ⟨⟨x1, "2g", some 26⟩, [⟨.effect, "certification", "lapse if not renewed before November 1", [], [], "", "", "", [], "Certification shall lapse if not renewed"⟩,
        ⟨.exemption, "applicant whose certification lapsed less than two years", "certification by examination requirements of subdivision 2h", [], [], "", "", "", [⟨x1, "2h", some 27⟩], "except the certification by examination requirements"⟩,
        ⟨.exemption, "applicant whose certification lapsed two years or more", "continuing education requirement of subdivision 2i", [], [], "", "", "", [], "except the continuing education requirement of"⟩,
        ⟨.prohibition, "commissioner", "prorate certification fees over remaining certification period", ["certification lapsed for any amount of time"], [], "", "", "", [], "fees of applicants whose certification has"⟩], true⟩,
    ⟨⟨x1, "2h", some 27⟩, [⟨.duty, "applicant", "achieve passing score on examination under paragraphs (a)-(c)", [], [], "", "", "", [⟨x1, "2h/a", some 28⟩, ⟨x1, "2h/b", some 42⟩, ⟨x1, "2h/c", some 43⟩], "applicant must achieve a passing score"⟩], true⟩,
    ⟨⟨x1, "2h/a", some 28⟩, [], true⟩,
    ⟨⟨x1, "2h/a/1", some 29⟩, [⟨.effect, "examination", "include written examination covering specified prescription hearing aid subjects", [], [], "", "", "", [], "written examination approved by the commissioner"⟩], true⟩,
    ⟨⟨x1, "2h/a/1/i", some 30⟩, [], true⟩,
    ⟨⟨x1, "2h/a/1/ii", some 31⟩, [], true⟩,
    ⟨⟨x1, "2h/a/1/iii", some 32⟩, [], true⟩,
    ⟨⟨x1, "2h/a/1/iv", some 33⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2", some 34⟩, [⟨.effect, "examination", "include practical proficiency tests covering specified hearing aid techniques", [], [], "", "", "", [], "Practical tests of proficiency in the"⟩], true⟩,
    ⟨⟨x1, "2h/a/2/i", some 35⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/ii", some 36⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/iii", some 37⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/iv", some 38⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/v", some 39⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/vi", some 40⟩, [], true⟩,
    ⟨⟨x1, "2h/a/2/vii", some 41⟩, [], true⟩,
    ⟨⟨x1, "2h/b", some 42⟩, [⟨.duty, "commissioner", "administer practical examination at least twice a year", [], [], "", "", "", [], "practical examination shall be administered by"⟩], true⟩,
    ⟨⟨x1, "2h/c", some 43⟩, [⟨.duty, "applicant", "pass all examination portions within two-year period", [], [], "", "", "", [], "achieve a passing score on all"⟩,
        ⟨.duty, "applicant", "retake entire examination", ["not passing all portions within two-year period"], [], "", "", "", [], "retake the entire examination and achieve"⟩,
        ⟨.duty, "applicant", "retake entire examination", ["not applying for certification within one year of passing"], [], "", "", "", [], "applicant who does not apply for"⟩,
        ⟨.prohibition, "applicant", "take any practical examination part over three times", [], [], "within a two-year period", "", "", [], "may not take any part of"⟩], true⟩,
    ⟨⟨x1, "2i", some 44⟩, [⟨.duty, "certified dispenser", "submit evidence of 10 CE hours with renewal", [], ["certified for less than one year"], "by December 1 of each year", "", "", [], "each certified dispenser must submit with"⟩], true⟩,
    ⟨⟨x1, "2j", some 45⟩, [⟨.duty, "certification holder", "use certification number on all contracts, bills, receipts", [], [], "", "", "", [], "certification holder must use the certification"⟩], true⟩,
    ⟨⟨x1, "3", some 46⟩, [⟨.prohibition, "anyone", "transfer a certificate", [], [], "", "", "", [], "certificate may not be transferred"⟩], true⟩,
    ⟨⟨x1, "4", some 47⟩, [⟨.prohibition, "uncertified person", "dispense a prescription hearing aid", [], ["subdivisions 4a and 4c", "sections 148.512 to 148.5198"], "", "", "", [⟨x1, "4a", some 48⟩, ⟨x1, "4c", some 65⟩, ⟨States.MN.Code.T148.«s148.512», "", none⟩, ⟨States.MN.Code.T148.«s148.5198», "", none⟩, ⟨x0, "3", some 2⟩], "unlawful for any person not holding"⟩,
        ⟨.penalty, "uncertified dispenser", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x1, "4a", some 48⟩, [⟨.duty, "trainee", "be directly supervised in 4b areas and activities", [], [], "until passing practical examination", "", "", [⟨x1, "4b", some 55⟩, ⟨x1, "2h/a/2", some 34⟩], "trainees must be directly supervised in"⟩,
        ⟨.permission, "trainee", "dispense prescription hearing aids under indirect supervision", [], [], "after passing practical until trainee period expires", "", "", [], "trainees may dispense prescription hearing aids"⟩,
        ⟨.duty, "trainee", "complete two monitored activities a week", [], [], "under indirect supervision", "", "", [], "trainee must complete two monitored activities"⟩,
        ⟨.duty, "supervisor", "record and retain time spent in supervision", [], [], "", "", "", [], "record retained by the supervisor"⟩], true⟩,
    ⟨⟨x1, "4a/a", some 49⟩, [⟨.permission, "uncertified person", "dispense prescription hearing aids as trainee", ["4a/a/1", "4a/a/2", "4a/a/3", "4a/a/4"], [], "period not to exceed 12 months", "", "", [⟨x1, "4a/a/1", some 50⟩, ⟨x1, "4a/a/2", some 51⟩, ⟨x1, "4a/a/3", some 52⟩, ⟨x1, "4a/a/4", some 53⟩], "dispense prescription hearing aids as a trainee"⟩], true⟩,
    ⟨⟨x1, "4a/a/1", some 50⟩, [], true⟩,
    ⟨⟨x1, "4a/a/2", some 51⟩, [], true⟩,
    ⟨⟨x1, "4a/a/3", some 52⟩, [], true⟩,
    ⟨⟨x1, "4a/a/4", some 53⟩, [], true⟩,
    ⟨⟨x1, "4a/b", some 54⟩, [⟨.prohibition, "certified prescription hearing aid dispenser", "supervise more than two trainees at same time", [], [], "", "", "", [], "not supervise more than two trainees"⟩,
        ⟨.prohibition, "certified prescription hearing aid dispenser", "directly supervise more than one trainee", [], [], "", "", "", [], "not directly supervise more than one"⟩,
        ⟨.effect, "certified dispenser", "responsible for all trainee actions or omissions", [], [], "", "", "", [], "responsible for all actions or omissions"⟩,
        ⟨.prohibition, "certified dispenser", "supervise trainee", ["orders in effect or issued within 5 years"], [], "", "", "", [], "may not supervise a trainee if"⟩], true⟩,
    ⟨⟨x1, "4b", some 55⟩, [], true⟩,
    ⟨⟨x1, "4b/1", some 56⟩, [⟨.duty, "dispenser", "comply with FDA warning requirements", [], [], "conducting hearing test for prescription dispensing", "", "", [], "comply with the United States Food"⟩], true⟩,
    ⟨⟨x1, "4b/2", some 57⟩, [⟨.duty, "dispenser", "complete a case history of client's hearing", [], [], "conducting hearing test for prescription dispensing", "", "", [], "complete a case history of the"⟩], true⟩,
    ⟨⟨x1, "4b/3", some 58⟩, [⟨.duty, "dispenser", "inspect client's ears with an otoscope", [], [], "conducting hearing test for prescription dispensing", "", "", [], "inspect the client's ears with an"⟩], true⟩,
    ⟨⟨x1, "4b/4", some 59⟩, [⟨.duty, "dispenser", "conduct tests on both ears and document results", [], [], "conducting hearing test for prescription dispensing", "", "", [⟨x1, "4b/4/i", some 60⟩, ⟨x1, "4b/4/ii", some 61⟩, ⟨x1, "4b/4/iii", some 62⟩, ⟨x1, "4b/4/iv", some 63⟩], "conduct the following tests on both"⟩,
        ⟨.duty, "audiologist", "evaluate hearing and need for prescription hearing aid", ["test cannot be performed per FDA guidelines"], [], "", "", "", [], "audiologist shall evaluate the hearing and"⟩], true⟩,
    ⟨⟨x1, "4b/4/i", some 60⟩, [⟨.duty, "dispenser", "test air conduction at specified frequencies", [], [], "conducting hearing test for prescription dispensing", "", "", [], "air conduction at 250, 500, 1,000"⟩], true⟩,
    ⟨⟨x1, "4b/4/ii", some 61⟩, [⟨.duty, "dispenser", "test bone conduction where air threshold exceeds 15 dB", [], [], "conducting hearing test for prescription dispensing", "", "", [], "bone conduction at 500, 1,000, 2,000"⟩], true⟩,
    ⟨⟨x1, "4b/4/iii", some 62⟩, [⟨.duty, "dispenser", "test monaural word recognition with 25 words minimum", [], [], "conducting hearing test for prescription dispensing", "", "", [], "monaural word recognition (discrimination), with a"⟩], true⟩,
    ⟨⟨x1, "4b/4/iv", some 63⟩, [⟨.duty, "dispenser", "test monaural loudness discomfort level", [], [], "conducting hearing test for prescription dispensing", "", "", [], "loudness discomfort level, monaural, for setting"⟩], true⟩,
    ⟨⟨x1, "4b/5", some 64⟩, [⟨.duty, "dispenser", "include masking in tests when necessary", [], [], "conducting hearing test for prescription dispensing", "", "", [], "include masking in all tests whenever"⟩], true⟩,
    ⟨⟨x1, "4c/a", some 66⟩, [⟨.permission, "out-of-jurisdiction dispenser", "dispense prescription hearing aids as trainee indirectly", ["4c/a/1", "4c/a/2", "4c/a/3"], [], "", "", "", [⟨x1, "4c/a/1", some 67⟩, ⟨x1, "4c/a/2", some 68⟩, ⟨x1, "4c/a/3", some 69⟩], "dispense prescription hearing aids as a trainee"⟩], true⟩,
    ⟨⟨x1, "4c/a/1", some 67⟩, [], true⟩,
    ⟨⟨x1, "4c/a/2", some 68⟩, [], true⟩,
    ⟨⟨x1, "4c/a/3", some 69⟩, [], true⟩,
    ⟨⟨x1, "4c/b", some 70⟩, [⟨.duty, "trainee", "cease dispensing prescription hearing aids", ["fails practical exam when next offered"], ["under direct supervision"], "", "", "", [⟨x1, "2h/a/2", some 34⟩], "must cease dispensing prescription hearing aids"⟩], true⟩,
    ⟨⟨x1, "4d", some 71⟩, [⟨.effect, "trainee period", "automatically expires two months following exam passing notice", [], [], "", "", "", [⟨x1, "2h", some 27⟩], "trainee period automatically expires two months"⟩], true⟩,
    ⟨⟨x1, "4e", some 72⟩, [⟨.duty, "Minnesota Department of Health", "apportion investigation costs between dispensing professions", [], [], "", "", "", [], "Costs incurred by the Minnesota Department"⟩], true⟩,
    ⟨⟨x1, "5", some 73⟩, [], true⟩,
    ⟨⟨x1, "6", some 74⟩, [⟨.duty, "commissioner", "ensure prescription hearing aids dispensed per state and FDA rules", [], [], "", "", "", [], "commissioner shall ensure that prescription hearing"⟩,
        ⟨.effect, "noncompliance with regulations", "grounds for enforcement under section 153A.15 subdivision 2", [], [], "", "", "", [⟨x2, "2", some 21⟩], "may be grounds for enforcement actions"⟩], true⟩,
    ⟨⟨x1, "7", some 75⟩, [], true⟩,
    ⟨⟨x1, "8", some 76⟩, [], true⟩,
    ⟨⟨x1, "9", some 77⟩, [⟨.duty, "prescription hearing aid dispenser", "comply with requirements of cited statutes", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.5195», "3/20", some 22⟩, ⟨States.MN.Code.T148.«s148.5197», "", none⟩, ⟨States.MN.Code.T148.«s148.5198», "", none⟩], "dispenser shall comply with the requirements"⟩], true⟩,
    ⟨⟨x1, "10", some 78⟩, [], true⟩,
    ⟨⟨x1, "11", some 79⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 80⟩, [⟨.duty, "dispenser", "notify commissioner in writing within 30 days of name, address, or phone change", [], [], "within 30 days", "", "", [], "must notify the commissioner in writing"⟩], true⟩,
    ⟨⟨x1, "11/2", some 81⟩, [⟨.duty, "dispenser", "notify commissioner in writing within 30 days of prohibited conduct", [], [], "within 30 days", "", "", [⟨x2, "", none⟩], "occurrence of conduct prohibited by section"⟩], true⟩,
    ⟨⟨x1, "11/3", some 82⟩, [⟨.duty, "dispenser", "notify commissioner in writing within 30 days of settlement, judgment, or award", [], [], "within 30 days", "", "", [], "settlement, conciliation court judgment, or award"⟩], true⟩,
    ⟨⟨x1, "11/4", some 83⟩, [⟨.duty, "dispenser", "notify commissioner in writing within 30 days of cessation of dispensing activities", [], [], "within 30 days", "", "", [], "cessation of prescription hearing aid dispensing"⟩], true⟩,
    ⟨⟨x1, "12", some 84⟩, [⟨.permission, "certified hearing aid dispensers", "dispense or sell over-the-counter hearing aids", [], [], "", "", "", [], "preclude certified hearing aid dispensers from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s153A_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["dispensing aid to minor without audiologist evaluation"], [], "", "", "", [⟨x2, "2", some 21⟩], "may take enforcement action as provided"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["disciplined by another state for subject conduct"], [], "", "", "", [⟨x2, "2", some 21⟩], "being disciplined through a revocation, suspension"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["presenting false or misleading advertising"], [], "", "", "", [⟨x2, "2", some 21⟩], "presenting advertising that is false or"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["providing false statements of credentials or experience"], [], "", "", "", [⟨x2, "2", some 21⟩], "providing the commissioner with false or"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["engaging in deceptive conduct or disregarding safety"], [], "", "", "", [⟨x2, "2", some 21⟩], "engaging in conduct likely to deceive"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["improperly splitting fees with another professional"], [], "", "", "", [⟨x2, "2", some 21⟩], "splitting fees or promising to pay"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["engaging in abusive or fraudulent billing practices"], [], "", "", "", [⟨x2, "2", some 21⟩], "engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["improperly obtaining money, property, or services"], [], "", "", "", [⟨x2, "2", some 21⟩], "obtaining money, property, or services from"⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["performing services incompetently or negligently"], [], "", "", "", [⟨x2, "2", some 21⟩], "performing the services of a certified"⟩], true⟩,
    ⟨⟨x2, "1/10", some 10⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["failing to comply with employer, supervisor, or trainee requirements"], [], "", "", "", [⟨x2, "2", some 21⟩], "failing to comply with the requirements"⟩], true⟩,
    ⟨⟨x2, "1/11", some 11⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["failing to provide information timely"], [], "", "", "", [⟨x2, "2", some 21⟩], "failing to provide information in a"⟩], true⟩,
    ⟨⟨x2, "1/12", some 12⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["convicted within five years of dispensing-related crime"], ["provided in chapter 364"], "", "", "", [⟨x2, "2", some 21⟩], "being convicted within the past five"⟩], true⟩,
    ⟨⟨x2, "1/13", some 13⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["failing to cooperate in an investigation"], [], "", "", "", [⟨x2, "2", some 21⟩], "failing to cooperate with the commissioner"⟩], true⟩,
    ⟨⟨x2, "1/14", some 14⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["dispensing impaired by substances or physical/mental impairment"], [], "", "", "", [⟨x2, "2", some 21⟩], "failing to perform prescription hearing aid"⟩], true⟩,
    ⟨⟨x2, "1/15", some 15⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["failing to fully disclose authorization actions"], [], "", "", "", [⟨x2, "2", some 21⟩], "failing to fully disclose actions taken"⟩], true⟩,
    ⟨⟨x2, "1/16", some 16⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["violating dispensing-related court order or judgment"], [], "", "", "", [⟨x2, "2", some 21⟩], "violating a state or federal court"⟩], true⟩,
    ⟨⟨x2, "1/17", some 17⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["disciplined by Department of Health or other authority"], [], "", "", "", [⟨x2, "2", some 21⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "having been or being disciplined by"⟩], true⟩,
    ⟨⟨x2, "1/18", some 18⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["misrepresenting hearing tests or protocol"], [], "", "", "", [⟨x2, "2", some 21⟩, ⟨x1, "4b", some 55⟩], "misrepresenting the purpose of hearing tests"⟩], true⟩,
    ⟨⟨x2, "1/19", some 19⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["violating specified statutes"], [], "", "", "", [⟨x2, "2", some 21⟩, ⟨States.MN.Code.T148.«s148.5195», "3/20", some 22⟩, ⟨States.MN.Code.T148.«s148.5197», "", none⟩, ⟨States.MN.Code.T148.«s148.5198», "", none⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "violating any of the provisions of"⟩], true⟩,
    ⟨⟨x2, "1/20", some 20⟩, [⟨.power, "commissioner", "take enforcement action against hearing aid dispenser", ["aiding or abetting violation of specified statutes"], [], "", "", "", [⟨x2, "2", some 21⟩, ⟨States.MN.Code.T148.«s148.5195», "3/20", some 22⟩, ⟨States.MN.Code.T148.«s148.5197», "", none⟩, ⟨States.MN.Code.T148.«s148.5198», "", none⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "aiding or abetting another person in"⟩], true⟩,
    ⟨⟨x2, "2", some 21⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 22⟩, [⟨.power, "commissioner", "deny or reject application for a certificate", ["dispenser violated chapter"], [], "", "", "", [], "deny or reject the application for"⟩], true⟩,
    ⟨⟨x2, "2/2", some 23⟩, [⟨.power, "commissioner", "revoke the certificate", ["dispenser violated chapter"], [], "", "", "", [], "revoke the certificate;"⟩], true⟩,
    ⟨⟨x2, "2/3", some 24⟩, [⟨.power, "commissioner", "suspend the certificate", ["dispenser violated chapter"], [], "", "", "", [], "suspend the certificate;"⟩], true⟩,
    ⟨⟨x2, "2/4", some 25⟩, [⟨.penalty, "commissioner", "impose civil penalty recouping economic advantage and costs", ["dispenser violated chapter"], [], "", "", "", [], "impose, for each violation, a civil"⟩], true⟩,
    ⟨⟨x2, "2/5", some 26⟩, [⟨.power, "commissioner", "censure or reprimand the dispenser", ["dispenser violated chapter"], [], "", "", "", [], "censure or reprimand the dispenser;"⟩], true⟩,
    ⟨⟨x2, "2/6", some 27⟩, [⟨.power, "commissioner", "revoke or suspend right to supervise trainees", ["dispenser violated chapter"], [], "", "", "", [], "revoke or suspend the right to"⟩], true⟩,
    ⟨⟨x2, "2/7", some 28⟩, [⟨.power, "commissioner", "revoke or suspend right to be trainee", ["dispenser violated chapter"], [], "", "", "", [], "revoke or suspend the right to"⟩], true⟩,
    ⟨⟨x2, "2/8", some 29⟩, [⟨.penalty, "commissioner", "impose civil penalty for each separate violation", ["dispenser violated chapter"], [], "", "<= $10,000", "", [], "impose a civil penalty not to"⟩], true⟩,
    ⟨⟨x2, "2/9", some 30⟩, [⟨.power, "commissioner", "take other action reasonably justified by case", ["dispenser violated chapter"], [], "", "", "", [], "any other action reasonably justified by"⟩], true⟩,
    ⟨⟨x2, "2a", some 31⟩, [⟨.duty, "commissioner", "notify person and provide opportunity for contested case hearing", ["proposing action under subdivision 2"], [], "", "", "", [⟨x2, "2", some 21⟩], "commissioner must first notify the person"⟩,
        ⟨.procedure, "commissioner", "serve disciplinary action notice personally or by certified mail", [], [], "", "", "", [], "Service of a notice of disciplinary"⟩,
        ⟨.power, "commissioner", "proceed with proposed action without a hearing", ["hearing not requested within 30 days after notice"], [], "within 30 days after service", "", "", [], "may proceed with the action without"⟩], true⟩,
    ⟨⟨x2, "3", some 32⟩, [⟨.duty, "commissioner", "establish written internal operating procedures for complaints and enforcement", [], [], "", "", "", [], "commissioner shall establish, in writing, internal"⟩,
        ⟨.permission, "commissioner", "include procedures for sharing complaint information with other government agencies", [], [], "", "", "", [], "written internal operating procedures may include"⟩,
        ⟨.duty, "commissioner", "handle complaint sharing consistently with chapter 13 government data requirements", [], [], "", "", "", [], "must be consistent with the requirements"⟩], true⟩,
    ⟨⟨x2, "3a", some 33⟩, [⟨.power, "commissioner", "issue subpoenas for witness attendance, testimony, and production of records", [], [], "", "", "", [], "commissioner may issue subpoenas to require"⟩,
        ⟨.power, "commissioner or designee", "administer oaths to witnesses or take their affirmation", [], [], "", "", "", [], "commissioner or the commissioner's designee may"⟩,
        ⟨.permission, "any authorized person", "serve subpoena anywhere in the state upon named person", [], [], "", "", "", [], "subpoena may be served upon any"⟩,
        ⟨.duty, "district court", "order compliance if person does not comply with subpoena", ["person does not comply with subpoena"], [], "", "", "", [], "court shall order the person to"⟩,
        ⟨.power, "district court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "may be punished by the court"⟩,
        ⟨.effect, "medical records obtained", "deemed health data under section 13.3805 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.3805», "1", some 0⟩], "is health data under section 13.3805"⟩], true⟩,
    ⟨⟨x2, "4", some 34⟩, [⟨.penalty, "person violating chapter", "guilty of misdemeanor", [], ["provided in section 153A.14 subdivision 4"], "", "", "", [⟨x1, "4", some 47⟩], "violating this chapter is guilty of"⟩,
        ⟨.power, "commissioner", "impose automatic civil penalty on dispenser failing timely renewal", ["fails to renew certificate by renewal deadline"], [], "", "1/4 * renewal_fee", "", [⟨x1, "", none⟩], "may impose an automatic civil penalty"⟩], true⟩,
    ⟨⟨x2, "5", some 35⟩, [⟨.duty, "commissioner", "contract with health professionals services program to provide services to practitioners", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.31», "", none⟩, ⟨States.MN.Code.T214.«s214.37», "", none⟩], "commissioner shall contract with the health"⟩,
        ⟨.effect, "health professionals services program", "does not affect commissioner's authority to discipline violations", [], [], "", "", "", [], "program does not affect the commissioner's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s153A_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "pay administration expenses from fees, penalties, and fines", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x5, "", none⟩], "must be paid from initial application"⟩,
        ⟨.duty, "commissioner", "use collected fees solely for administering this chapter", [], [], "", "", "", [], "commissioner shall only use fees collected"⟩,
        ⟨.prohibition, "legislature", "transfer fee money from state government special revenue to general fund", [], [], "", "", "", [], "legislature must not transfer money generated"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "initial certification applicant", "initial certification application fee is $772.50", [], [], "", "$772.50", "", [], "initial certification application fee is $772.50"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "renewal certification applicant", "annual renewal certification application fee is $750", [], [], "", "$750", "", [], "annual renewal certification application fee is"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "examination applicant", "pay specified fee for practical examination", [], [], "", "$1200 initial, $600 retake or qualified", "", [⟨States.MN.Code.T148.«s148.515», "2", some 1⟩], "initial examination fee for the practical"⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.effect, "trainee applicant", "trainee application fee is $230", [], [], "", "$230", "", [], "trainee application fee is $230"⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.effect, "late renewal applicant", "penalty fee for late submission of renewal application is $260", [], [], "", "$260", "", [], "penalty fee for late submission of"⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.effect, "certification holder", "fee for verification of certification is $25", [], [], "", "$25", "", [], "fee for verification of certification to"⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.power, "commissioner", "prorate certification fee for new applicants based on remaining quarters", [], [], "", "", "", [], "commissioner may prorate the certification fee"⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.effect, "all fees", "are nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩,
        ⟨.duty, "commissioner", "deposit all fees, penalties, and fines in state government special revenue fund", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.duty, "hearing instrument dispensers", "pay onetime surcharge of $22.50 upon certification renewal", ["certified before January 1, 2018"], [], "certification expires after October 31, 2020", "$22.50", "", [], "shall pay a onetime surcharge of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153A_175 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "violator", "penalty fee for holding oneself out after credential expired", [], [], "", "1/2 * renewal_fee * days", "", [], "penalty fee for holding oneself out"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "applicant", "penalty fee for holding out after trainee period expires", [], [], "", "1/2 * application_fee * days", "", [], "penalty fee for applicants who hold"⟩,
        ⟨.exemption, "non-qualifying applicant", "paragraph does not apply to applicants not qualifying for certificate", [], [], "", "", "", [], "paragraph does not apply to applicants"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "certificate holder", "penalty fee for late or deficient continuing education report", [], [], "", "$200 + $200 * missing_hours", "", [], "penalty fee for practicing prescription hearing"⟩,
        ⟨.definition, "Missing", "not obtained during certificate term, 1-month grace period, or 30-day notice period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "obtain missing continuing education hours by next reporting due date", [], [], "", "", "", [], "certificate holder must obtain the missing"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "civil penalties and discipline", "recorded as nondisciplinary penalty fees", ["incurred prior to August 1, 2005"], [], "", "", "", [], "shall be recorded as nondisciplinary penalty"⟩,
        ⟨.effect, "payment of penalty fee", "does not preclude reasonably justified disciplinary action", [], [], "", "", "", [], "does not preclude any disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153A_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "establish Consumer Information Center assisting hearing aid purchasers", [], [], "", "", "", [], "commissioner shall establish a Consumer Information"⟩,
        ⟨.duty, "Consumer Information Center", "disseminate information about consumer rights, complaints, outreach, advocacy", [], [], "", "", "", [], "Consumer Information Center shall disseminate information"⟩,
        ⟨.duty, "commissioner", "consult representatives of dispensers, audiologists, physicians, consumers", [], [], "", "", "", [], "commissioner shall consult with representatives of"⟩], true⟩],
    [none]⟩

noncomputable def c_s153A_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "commissioner", "appoint seven persons to Hearing Aid Dispenser Advisory Council", [], [], "", "", "", [], "commissioner shall appoint seven persons to"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "include three public members meeting statutory user/advocate criteria", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "three public members, as defined in"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "include three certified non-audiologist hearing aid dispensers", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "three hearing aid dispensers certified under"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "commissioner", "include one licensed dispensing audiologist recommended by association", [], [], "", "", "", [], "one audiologist licensed as an audiologist"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.permission, "commissioner", "consider professional affiliation, geographical location, and practice type", [], [], "", "", "", [], "commissioner may consider when appointing advisory"⟩], true⟩,
    ⟨⟨x6, "1/d", some 7⟩, [⟨.prohibition, "two advisory council members", "be employees of or exclusive contractors for same manufacturer/employer", [], [], "", "", "", [], "No two members of the advisory"⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.procedure, "advisory council", "be organized and administered according to section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered according to section"⟩,
        ⟨.power, "advisory council", "form committees to carry out its duties", [], [], "", "", "", [], "council may form committees to carry"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 10⟩, [⟨.duty, "advisory council", "advise commissioner regarding hearing aid dispenser certification standards", [], [], "commissioner requests", "", "", [], "advise the commissioner regarding hearing aid"⟩], true⟩,
    ⟨⟨x6, "3/2", some 11⟩, [⟨.duty, "advisory council", "provide for distribution of information regarding certification standards", [], [], "commissioner requests", "", "", [], "provide for distribution of information regarding"⟩], true⟩,
    ⟨⟨x6, "3/3", some 12⟩, [⟨.duty, "advisory council", "review investigation summaries and make recommendations on incompetency allegations", [], [], "commissioner requests", "", "", [], "review investigation summaries of competency violations"⟩], true⟩,
    ⟨⟨x6, "3/4", some 13⟩, [⟨.duty, "advisory council", "perform other duties as directed by commissioner", [], [], "commissioner requests", "", "", [], "perform other duties as directed by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s153A_13, c_s153A_14, c_s153A_15, c_s153A_17, c_s153A_175, c_s153A_18, c_s153A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153A_13, c_s153A_14, c_s153A_15, c_s153A_17, c_s153A_175, c_s153A_18, c_s153A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T153A.N0
