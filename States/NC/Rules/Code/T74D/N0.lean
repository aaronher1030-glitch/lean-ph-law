import UsLaw.Kernel.Norm
import States.NC.Code.T74D.S0

namespace States.NC.Rules.Code.T74D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T74D.«s74D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T74D.«s74D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T74D.«s74D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T74D.«s74D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T74D.«s74D-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T74D.«s74D-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T74D.«s74D-2.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T74D.«s74D-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T74D.«s74D-30»
noncomputable abbrev x9 : Sec := States.NC.Code.T74D.«s74D-4»
noncomputable abbrev x10 : Sec := States.NC.Code.T74D.«s74D-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T74D.«s74D-5.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T74D.«s74D-5.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T74D.«s74D-6»
noncomputable abbrev x14 : Sec := States.NC.Code.T74D.«s74D-7»
noncomputable abbrev x15 : Sec := States.NC.Code.T74D.«s74D-8»
noncomputable abbrev x16 : Sec := States.NC.Code.T74D.«s74D-8.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T74D.«s74D-9»

noncomputable def c_s74D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Security Systems Licensing Act", "Title of Chapter 74D", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Board", "suspend or revoke license or registration", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "false statement in application", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "violation of Chapter", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "violation of Board rule", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "conviction under 74D-6(2) or (3)", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "failure to correct reprimanded practices", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.effect, "impersonating or aiding impersonation of officer", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.effect, "unregistered security systems business activity", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.effect, "commission of specified crimes", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.effect, "act warranting denial under Chapter", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.effect, "failure to maintain liability insurance", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.effect, "adjudication of incompetency or commitment", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/12", some 12⟩, [⟨.effect, "accepting advance payment without timely service", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/13", some 13⟩, [⟨.effect, "lack of temperate habits/moral character", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/14", some 14⟩, [⟨.effect, "prior license denial or revocation", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/15", some 15⟩, [⟨.effect, "operating under unauthorized name", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/16", some 16⟩, [⟨.effect, "advertising under unauthorized name", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/17", some 17⟩, [⟨.effect, "refusing to cooperate with investigation", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/18", some 18⟩, [⟨.effect, "failure to make required disclosures", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/19", some 19⟩, [⟨.effect, "fraud, deception, or public harm", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/20", some 20⟩, [⟨.effect, "lack of financial responsibility", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 21⟩, [⟨.duty, "Board", "state grounds in written revocation/suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal Board decision under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s74D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Board", "apply for superior court injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "violator of Chapter or rules", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "concurrent jurisdiction with DAs to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "Board", "assess civil penalty up to $2,000", [], ["in lieu of suspension/revocation"], "", "max $2,000 per violation", "", [], ""⟩,
        ⟨.duty, "Board", "consider degree of harm caused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "remit proceeds to Penalty/Forfeiture Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.procedure, "Board", "assess civil penalties under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "sue in superior court for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty suit", "does not relieve other legal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "unlicensed security system contract", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "invalid Chapter provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74D_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "security systems business", "sue for compensation without proving licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security systems contract", "void if business or agent unregistered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed sale, installation, or service", "unfair and deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74D_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person or entity", "engage in security systems business unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or division", "be separately licensed under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or division", "ensure confidentiality and physical separation of info", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "security systems business", "entity performing specified security system acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "security systems business", "selling security system via personal consultation", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "security systems business", "installing, servicing, monitoring, responding to alarm systems", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "business entity", "subject to qualifying agent requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying agent", "full-time management employee licensed and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.duty, "business entity", "employ designated licensed qualifying agent", [], ["otherwise approved by Board"], "", "", "", [], ""⟩,
        ⟨.effect, "service on qualifying agent", "binds licensed business entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provisions", "do not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/3", some 7⟩, [⟨.duty, "business entity", "notify Board in writing within 10 days", ["qualifying agent ceases duties"], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "business entity", "obtain substitute qualifying agent within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "Director", "extend 90-day period by 30 days", ["good cause", "written officer request"], [], "additional 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 8⟩, [⟨.duty, "Board", "list qualifying agent name on license certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "serve as qualifying agent for multiple entities", [], ["prior approval of Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x5, "c/6", some 10⟩, [⟨.duty, "qualifying agent", "maintain current contact info with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.duty, "applicant for qualifying agent", "meet specified requirements and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 12⟩, [⟨.duty, "applicant for qualifying agent", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 13⟩, [⟨.duty, "applicant for qualifying agent", "be of good moral character and habits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified criminal convictions or addiction", "prima facie evidence lacking good character", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "guilty plea, no contest, or verdict rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 14⟩, [⟨.duty, "applicant for qualifying agent", "have required training or complete certified course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [], true⟩,
    ⟨⟨x5, "f", some 16⟩, [⟨.effect, "home address and telephone number", "confidential under G.S. 132-1.2", [], ["administering section", "law enforcement", "consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "home address and telephone number", "licensee home info identical to business info", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 17⟩, [⟨.exemption, "licensed out-of-state monitoring company", "registering employees under G.S. 74D-8", ["interstate only", "certificate of good standing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed out-of-state monitoring company", "obtain license and register employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 18⟩, [⟨.duty, "Chapter 74C patrol company", "obtain separate limited monitoring license", ["remotely monitoring access control or cameras"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chapter 74C patrol company", "utilize same qualifying agent for limited license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chapter 74C patrol company", "requirements of G.S. 74D-2(c)(4), (d)(3), electrical license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying agent", "successfully complete central station monitoring course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s74D_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board", "conduct background investigation on applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Investigation", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints of new applicant to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "provide criminal record check based on fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request criminal check for renewal applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide required info and signed consent form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SBI and FBI", "forward fingerprints and search criminal files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Investigation", "charge applicant fee collected by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant criminal report from designated services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay designated reporting service cost of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Board", "keep background check information confidential", [], ["supporting application denial", "contested disciplinary case"], "", "", "", [], ""⟩,
        ⟨.effect, "background check information", "not a public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74D_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.exemption, "seller or manufacturer of security systems", "provisions of Chapter", [], ["personal solicitation", "onsite work with knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.exemption, "vehicle, aircraft, boat, or fire alarm", "provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.exemption, "installer on installer's own or leased property", "provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.exemption, "licensed locksmith installing recording locking device", "provisions of Chapter", ["device does not transmit real time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.exemption, "marketing, advertising, or instructions platform", "provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.permission, "licensee", "utilize consultant or manufacturer's representative", ["accompanied by licensee", "report within 30 days"], [], "report within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74D_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Security Systems Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "set aside and maintain Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Security Systems Education Fund", "educate licensees and registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Board", "charge additional fees for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "Board", "charge new license applicants $50", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.power, "Board", "charge licensees additional fee up to $50", ["Fund balance under $25,000 on July 1"], [], "", "max $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "State Treasurer", "deposit Fund with NC Investment Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use Fund for education and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [⟨.purpose, "Board", "advance education and research in industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 8⟩, [⟨.purpose, "Board", "underwrite educational seminars and training centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 9⟩, [⟨.purpose, "Board", "sponsor training and research projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74D_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Security Systems Licensing Board established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "Board", "consists of seven specified members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "appointing authority", "appoint member for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], ["Secretary or designee"], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority or Board", "remove Board member for cause", ["hearing required for Board removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.prohibition, "State officer or employee members", "receive per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State officer or employee members", "receive travel allowances under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-State officer members", "reimbursement under G.S. 93B-5(b) and per diem", [], [], "", "per diem up to $100", "", [], ""⟩,
        ⟨.power, "Board", "set travel allowance and per diem", [], [], "", "", "non-State officer or employee members", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "Board", "elect chair and vice-chair by majority", [], [], "first meeting of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "vice-chair", "serve as screening chair; act for chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "both chair and vice-chair from same category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.power, "chair or majority of members", "call Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of current membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "Board", "pay State agency for facilities and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74D_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "Board", "promulgate necessary rules and require reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "Board", "determine minimum qualifications and training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "Board", "conduct investigations and make evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written cease and desist orders", ["with concurrence of Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.power, "Board", "adopt and amend internal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.power, "Board", "investigate and approve applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.power, "Board", "deny, suspend, or revoke licenses or registrations", [], [], "", "", "under Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.power, "Board", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "impose civil contempt punishment under G.S. 5A-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.power, "Board", "contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.power, "Board", "acquire, hold, encumber, and deal with real property", ["approval of Governor and Council of State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board encumbrance collateral", "limited to assets, income, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.power, "chair or designated hearing officer", "conduct hearing on license denial/suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.effect, "Security system business regulation", "exclusive to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or county", "require registration and revocable alarm permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74D_5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Department of Public Safety", "Director of Security Systems Licensing Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "appoint full-time Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Chapter, rules, and administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "temporarily grant or deny registration request", [], [], "subject to next Board meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74D_5_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of Public Safety", "investigate complaints, allegations, or violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation under section", "confidential and exempt from G.S. 132-1", [], [], "until complete and presented to Board", "", "", [], ""⟩,
        ⟨.power, "Secretary of Public Safety", "release report to licensee before Board presentation", ["investigation is complete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74D_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board", "determine whether applicant receives license or registration", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "act warranting suspension or revocation", "grounds for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "specified felony or violent conviction", "grounds for denial", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea, verdict, PJC, or equivalent", [], [], "", "", "subdivision (2)", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "lack of moral character or temperate habits", "grounds for denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor convictions listed", "prima facie evidence of disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea, verdict, PJC, or equivalent", [], [], "", "", "subdivision (3)", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "previous denial or revocation for cause", "grounds for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "knowing false statement in application", "grounds for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "registered sex offender in any state", "grounds for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74D_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Board", "prescribe form and content of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "Board", "state name of licensee on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Board", "state operating name on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "Board", "state license number and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.effect, "license", "valid for term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously at principal place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assign license issued under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.prohibition, "licensee", "operate under name not on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "security systems business branch office", "obtain branch office certificate", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.duty, "security systems business branch office", "post separate certificate at each branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business under Chapter", "file branch office addresses with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with branch office", "notify Board in writing before changes", [], [], "before establishing, closing, changing", "", "", [], ""⟩,
        ⟨.power, "Director", "grant temporary approval for branch office", [], ["Board determines application denied"], "max 45 days after next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.power, "Board", "charge fees to defray Chapter expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 8⟩, [⟨.permission, "Board", "charge initial license fee up to $150", [], [], "", "max $150", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 9⟩, [⟨.permission, "Board", "charge license fee up to $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 10⟩, [⟨.permission, "Board", "charge late license fee up to $100", ["not renewed on or before expiration"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 11⟩, [⟨.permission, "Board", "charge registration fee plus SBI fees", [], [], "", "max $50 plus SBI costs", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/5", some 12⟩, [⟨.permission, "Board", "charge employee reregistration fee up to $10", [], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/6", some 13⟩, [⟨.permission, "Board", "charge branch certificate fee up to $150", [], [], "", "max $150", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/7", some 14⟩, [⟨.permission, "Board", "charge reconsideration fee up to $50", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8", some 15⟩, [⟨.permission, "Board", "charge late registration fee up to $20", ["submitted within 30 days post-expiration"], [], "", "max $20", "", [], ""⟩,
        ⟨.procedure, "late applicant", "register as new applicant", ["more than 30 days post-expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s74D_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "security systems business licensee", "register eligible in-state employees with Board", [], ["Director extends for good cause"], "within 30 days after employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1a", some 0⟩, [], true⟩,
    ⟨⟨x15, "1a/a", some 1⟩, [⟨.duty, "licensee", "register employee with security system access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1a/b", some 2⟩, [⟨.duty, "licensee", "register employee doing sales, installation, or servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1a/c", some 3⟩, [⟨.duty, "licensee", "register employee remotely monitoring security systems", [], ["registered guard under Chapter 74C"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales or marketing employees", "registration not required", ["no covered duties involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1b", some 4⟩, [⟨.procedure, "licensee", "submit employee fingerprints, photos, criminal statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.prohibition, "security systems business", "employ unregistered employee required to register", [], ["during initial registration period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.permission, "licensee", "employ registration applicant as probationary employee", [], [], "for 20 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "register probationary hire with Board", [], ["Director extends for good cause"], "within 30 days after probation", "", "", [], ""⟩,
        ⟨.duty, "probationary employee", "complete training before engaging in services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conduct criminal record check on probationer", [], [], "before probationer engages in services", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit monthly list of probationary employees", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "licensee", "notify Director in writing of termination", [], [], "within 20 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.duty, "Board", "issue registration card to registered employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration card", "expires two years after issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "registered employee", "renew registration card before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered employee", "keep registration card valid upon job change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered employee", "pay reregistration fee upon job change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 9⟩, [⟨.duty, "employer", "give applicant copy of completed application", ["documents submitted within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee applicant", "use application copy pending registration card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74D_8_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Board", "issue apprenticeship registration permit to minor", ["applicant 16-17", "three recommendation letters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "letters from non-relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "apprenticeship registration permit", "no fee charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprenticeship registration permit", "expires when holder turns 18", [], [], "", "age 18", "", [], ""⟩,
        ⟨.procedure, "Board", "denials, suspensions, revocations follow Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "permit applicant", "perform Chapter services before permit issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "be accompanied by licensee or registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74D_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "d", some 1⟩, [⟨.prohibition, "Board", "issue license without proof of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurance policy", "minimum coverage $250k/$500k bodily, $100k property", [], [], "", "$250,000 / $500,000 / $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 2⟩, [⟨.right, "insurance carrier", "cancel liability policy upon written notice", [], [], "reasonable time before effective date", "", "", [], ""⟩,
        ⟨.effect, "carrier cancellation", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve liability policy form and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 3⟩, [⟨.duty, "licensee", "maintain valid insurance certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license automatically suspended for insurance lapse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "suspended licensee", "file application and certificate for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s74D_1, c_s74D_10, c_s74D_11, c_s74D_12, c_s74D_14, c_s74D_2, c_s74D_2_1, c_s74D_3, c_s74D_30, c_s74D_4, c_s74D_5, c_s74D_5_1, c_s74D_5_2, c_s74D_6, c_s74D_7, c_s74D_8, c_s74D_8_1, c_s74D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74D_1, c_s74D_10, c_s74D_11, c_s74D_12, c_s74D_14, c_s74D_2, c_s74D_2_1, c_s74D_3, c_s74D_30, c_s74D_4, c_s74D_5, c_s74D_5_1, c_s74D_5_2, c_s74D_6, c_s74D_7, c_s74D_8, c_s74D_8_1, c_s74D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T74D.N0
