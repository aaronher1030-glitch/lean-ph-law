import UsLaw.Kernel.Norm
import States.MN.Code.T325E.S0
import States.MN.Code.T81A.S0

namespace States.MN.Rules.Code.T81A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T81A.«s81A.22»
noncomputable abbrev x1 : Sec := States.MN.Code.T81A.«s81A.23»
noncomputable abbrev x2 : Sec := States.MN.Code.T81A.«s81A.24»
noncomputable abbrev x3 : Sec := States.MN.Code.T81A.«s81A.25»
noncomputable abbrev x4 : Sec := States.MN.Code.T81A.«s81A.26»
noncomputable abbrev x5 : Sec := States.MN.Code.T81A.«s81A.27»
noncomputable abbrev x6 : Sec := States.MN.Code.T81A.«s81A.28»
noncomputable abbrev x7 : Sec := States.MN.Code.T81A.«s81A.29»
noncomputable abbrev x8 : Sec := States.MN.Code.T81A.«s81A.30»
noncomputable abbrev x9 : Sec := States.MN.Code.T81A.«s81A.31»
noncomputable abbrev x10 : Sec := States.MN.Code.T81A.«s81A.32»
noncomputable abbrev x11 : Sec := States.MN.Code.T81A.«s81A.33»
noncomputable abbrev x12 : Sec := States.MN.Code.T81A.«s81A.34»
noncomputable abbrev x13 : Sec := States.MN.Code.T81A.«s81A.35»
noncomputable abbrev x14 : Sec := States.MN.Code.T81A.«s81A.36»
noncomputable abbrev x15 : Sec := States.MN.Code.T81A.«s81A.361»
noncomputable abbrev x16 : Sec := States.MN.Code.T81A.«s81A.362»
noncomputable abbrev x17 : Sec := States.MN.Code.T81A.«s81A.37»

noncomputable def c_s81A_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 81A.22 to 81A.37", "may be cited as Revised Uniform Athlete Agents Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may be cited as the \"Revised"⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the meanings given them", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "the terms defined in this section"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agency contract", "agreement authorizing person to negotiate sports or endorsement contract", [], [], "", "", "", [], "\"Agency contract\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.definition, "Athlete agent", "individual recruiting student athlete or procuring employment as professional athlete", [], ["3/b"], "", "", "", [⟨x1, "3/b", some 12⟩], "directly or indirectly recruits or solicits"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a/2/i", some 6⟩, [⟨.definition, "Athlete agent", "individual advising athlete on finances, business, or career for compensation", [], ["3/b", "individual is employee acting exclusively for institution"], "", "", "", [⟨x1, "3/b", some 12⟩], "serves the athlete in an advisory"⟩], true⟩,
    ⟨⟨x1, "3/a/2/ii", some 7⟩, [⟨.definition, "Athlete agent", "individual managing athlete's bills, payments, contracts, or taxes for compensation", [], ["3/b"], "", "", "", [⟨x1, "3/b", some 12⟩], "manages the business affairs of the athlete"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a/3/i", some 9⟩, [⟨.definition, "Athlete agent", "individual giving consideration in anticipation of representing student athlete", [], ["3/b"], "", "", "", [⟨x1, "3/b", some 12⟩], "gives consideration to the student athlete"⟩], true⟩,
    ⟨⟨x1, "3/a/3/ii", some 10⟩, [⟨.definition, "Athlete agent", "individual advising athlete on finances or career in anticipation of representation", [], ["3/b"], "", "", "", [⟨x1, "3/b", some 12⟩], "serves the athlete in an advisory"⟩], true⟩,
    ⟨⟨x1, "3/a/3/iii", some 11⟩, [⟨.definition, "Athlete agent", "individual managing athlete's business affairs in anticipation of representation", [], ["3/b"], "", "", "", [⟨x1, "3/b", some 12⟩], "manages the business affairs of the athlete"⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 13⟩, [⟨.exemption, "Athlete agent", "individual acting solely on behalf of professional sports team", [], [], "", "", "", [], "acts solely on behalf of a"⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 14⟩, [⟨.exemption, "Athlete agent", "certified professional providing customary services to student athlete", [], ["3/b/2/i", "3/b/2/ii", "3/b/2/iii"], "", "", "", [⟨x1, "3/b/2/i", some 15⟩, ⟨x1, "3/b/2/ii", some 16⟩, ⟨x1, "3/b/2/iii", some 17⟩], "is a licensed, registered, or certified"⟩], true⟩,
    ⟨⟨x1, "3/b/2/i", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/b/2/ii", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/b/2/iii", some 17⟩, [], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.definition, "Athletic director", "individual responsible for administering overall athletic program of educational institution", [], [], "", "", "", [], "\"Athletic director\" means the individual"⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.definition, "Educational institution", "public or private elementary, secondary, vocational school, college, or university", [], [], "", "", "", [], "\"Educational institution\" includes a public"⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [⟨.definition, "Endorsement contract", "agreement employing athlete or paying consideration to use publicity value", [], [], "", "", "", [], "\"Endorsement contract\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "8", some 22⟩, [⟨.definition, "Enrolled or enrolls", "registered for courses and attending athletic practice or class", [], [], "", "", "", [], "\"Enrolled\" or \"enrolls\" means registered"⟩], true⟩,
    ⟨⟨x1, "9", some 23⟩, [⟨.definition, "Intercollegiate sport", "collegiate sport with eligibility rules set by national collegiate association", [], [], "", "", "", [], "\"Intercollegiate sport\" means a sport"⟩], true⟩,
    ⟨⟨x1, "10", some 24⟩, [⟨.definition, "Interscholastic sport", "sport played between educational institutions below collegiate level", [], [], "", "", "", [], "\"Interscholastic sport\" means a sport"⟩], true⟩,
    ⟨⟨x1, "11", some 25⟩, [⟨.definition, "Licensed, registered, or certified professional", "individual certified in recognized profession other than athlete agent", [], [], "", "", "", [], "\"Licensed, registered, or certified professional\""⟩], true⟩,
    ⟨⟨x1, "12", some 26⟩, [⟨.definition, "Person", "individual, estate, entity, public corporation, government agency, or legal entity", [], [], "", "", "", [], "\"Person\" means an individual, estate,"⟩], true⟩,
    ⟨⟨x1, "13", some 27⟩, [⟨.definition, "Professional sports services contract", "agreement employing individual as professional athlete or player on team", [], [], "", "", "", [], "\"Professional sports services contract\" means"⟩], true⟩,
    ⟨⟨x1, "14", some 28⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored retrievably in electronic medium", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x1, "15", some 29⟩, [⟨.definition, "Recruit or solicit", "attempt to influence choice of athlete agent by student athlete", [], ["advice in family, coaching, or social situation without economic benefit"], "", "", "", [], "\"Recruit or solicit\" means attempt"⟩], true⟩,
    ⟨⟨x1, "16", some 30⟩, [⟨.definition, "Registration", "registration as an athlete agent under sections 81A.22 to 81A.37", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"Registration\" means registration as an"⟩], true⟩,
    ⟨⟨x1, "17", some 31⟩, [], true⟩,
    ⟨⟨x1, "17/1", some 32⟩, [⟨.definition, "Sign", "executing or adopting tangible symbol with present intent to authenticate", [], [], "", "", "", [], "to execute or adopt a tangible"⟩], true⟩,
    ⟨⟨x1, "17/2", some 33⟩, [⟨.definition, "Sign", "associating electronic symbol, sound, or process with intent to authenticate", [], [], "", "", "", [], "to attach to or logically associate"⟩], true⟩,
    ⟨⟨x1, "18", some 34⟩, [⟨.definition, "State", "state of US, DC, Puerto Rico, Virgin Islands, or territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x1, "19", some 35⟩, [⟨.definition, "Student athlete", "individual eligible to attend educational institution and participating in interscholastic sports", [], ["individual permanently ineligible for that sport"], "", "", "that sport", [], "means an individual who is eligible"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s81A_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "nonresident individual", "appoints commissioner as agent for service of process", ["acting as athlete agent in this state"], [], "", "", "civil actions related to acting as athlete agent", [], "appoints the commissioner as the individual's"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commissioner", "issue subpoenas for relevant material and exercise chapter 45 enforcement powers", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may issue subpoenas for any material"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "individual", "act as athlete agent in this state", [], ["holding certificate of registration", "/us/mn/code/t81A/s81A.25/2"], "", "", "", [⟨x5, "", none⟩, ⟨x3, "2", some 1⟩], "may not act as an athlete agent"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "individual", "act as athlete agent except signing an agency contract", ["/us/mn/code/t81A/s81A.25/2/1", "/us/mn/code/t81A/s81A.25/2/2"], [], "before being issued certificate of registration", "", "", [⟨x5, "", none⟩, ⟨x3, "2/1", some 2⟩, ⟨x3, "2/2", some 3⟩], "may act as an athlete agent"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "agency contract", "void", ["resulting from conduct in violation of this section"], [], "", "", "", [], "in violation of this section is void"⟩,
        ⟨.duty, "athlete agent", "return any consideration received under the contract", ["resulting from conduct in violation of this section"], [], "", "", "", [], "shall return any consideration received under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81A_26 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for registration", "submit application for registration prescribed by commissioner", [], [], "", "", "", [], "shall submit an application for registration"⟩,
        ⟨.duty, "applicant", "be an individual and sign under penalty of perjury", [], [], "", "", "", [], "applicant must be an individual"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/1/i", some 2⟩, [⟨.duty, "applicant", "provide address of principal place of business", [], [], "", "", "", [], "the address of the applicant's principal"⟩], true⟩,
    ⟨⟨x4, "1/1/ii", some 3⟩, [⟨.duty, "applicant", "provide work and mobile telephone numbers", [], [], "", "", "", [], "work and mobile telephone numbers; and"⟩], true⟩,
    ⟨⟨x4, "1/1/iii", some 4⟩, [⟨.duty, "applicant", "provide means of communicating electronically", [], [], "", "", "", [], "any means of communicating electronically, including"⟩], true⟩,
    ⟨⟨x4, "1/2", some 5⟩, [⟨.duty, "applicant", "provide business or employer information", ["applicable"], [], "", "", "", [], "the name of the applicant's business"⟩], true⟩,
    ⟨⟨x4, "1/3", some 6⟩, [⟨.duty, "applicant", "provide each affiliated social media account", [], [], "", "", "", [], "each social media account with which"⟩], true⟩,
    ⟨⟨x4, "1/4", some 7⟩, [⟨.duty, "applicant", "provide businesses, occupations, and licenses held within five years", [], [], "", "", "", [], "each business or occupation in which"⟩], true⟩,
    ⟨⟨x4, "1/5", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/5/i", some 9⟩, [⟨.duty, "applicant", "provide description of formal training", [], [], "", "", "", [], "formal training as an athlete agent"⟩], true⟩,
    ⟨⟨x4, "1/5/ii", some 10⟩, [⟨.duty, "applicant", "provide description of practical experience", [], [], "", "", "", [], "practical experience as an athlete agent"⟩], true⟩,
    ⟨⟨x4, "1/5/iii", some 11⟩, [⟨.duty, "applicant", "provide description of educational background", [], [], "", "", "", [], "educational background relating to the applicant's"⟩], true⟩,
    ⟨⟨x4, "1/6", some 12⟩, [⟨.duty, "applicant", "provide student athletes represented within five years", [], [], "", "", "", [], "the name of each student athlete"⟩], true⟩,
    ⟨⟨x4, "1/7", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/7/i", some 14⟩, [⟨.duty, "applicant", "provide names and addresses of non-corporate business associates", ["business is not a corporation"], [], "", "", "", [], "is a partner, member, officer, manager"⟩], true⟩,
    ⟨⟨x4, "1/7/ii", some 15⟩, [⟨.duty, "applicant", "provide names and addresses of corporate officers, directors, significant shareholders", ["employed by a corporation"], [], "", "", "", [], "is an officer or director of"⟩], true⟩,
    ⟨⟨x4, "1/8", some 16⟩, [⟨.duty, "applicant", "describe status of professional license applications", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "a description of the status of"⟩], true⟩,
    ⟨⟨x4, "1/9", some 17⟩, [⟨.duty, "applicant", "disclose moral turpitude or felony criminal history and details", [], [], "", "", "", [⟨x4, "1/7", some 13⟩, ⟨x4, "1/9/i", some 18⟩, ⟨x4, "1/9/ii", some 19⟩, ⟨x4, "1/9/iii", some 20⟩], "whether the applicant, or any person"⟩], true⟩,
    ⟨⟨x4, "1/9/i", some 18⟩, [], true⟩,
    ⟨⟨x4, "1/9/ii", some 19⟩, [], true⟩,
    ⟨⟨x4, "1/9/iii", some 20⟩, [], true⟩,
    ⟨⟨x4, "1/10", some 21⟩, [⟨.duty, "applicant", "disclose civil proceedings within 15 years", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "whether, within 15 years before"⟩], true⟩,
    ⟨⟨x4, "1/11", some 22⟩, [⟨.duty, "applicant", "disclose unsatisfied judgments or non-current continuing orders", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "whether the applicant, or any person"⟩], true⟩,
    ⟨⟨x4, "1/12", some 23⟩, [⟨.duty, "applicant", "disclose bankruptcies within ten years", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "whether, within ten years before the"⟩], true⟩,
    ⟨⟨x4, "1/13", some 24⟩, [⟨.duty, "applicant", "disclose determinations of false, misleading, deceptive, or fraudulent representation", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "whether there has been any administrative"⟩], true⟩,
    ⟨⟨x4, "1/14", some 25⟩, [⟨.duty, "applicant", "disclose conduct causing athletic or institutional sanctions", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "each instance in which conduct of"⟩], true⟩,
    ⟨⟨x4, "1/15", some 26⟩, [⟨.duty, "applicant", "disclose occupational or professional disciplinary actions", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "each sanction, suspension, or disciplinary action"⟩], true⟩,
    ⟨⟨x4, "1/16", some 27⟩, [⟨.duty, "applicant", "disclose denial, suspension, revocation, nonrenewal, or abandonment of registration", [], [], "", "", "", [⟨x4, "1/7", some 13⟩], "whether there has been a denial"⟩], true⟩,
    ⟨⟨x4, "1/17", some 28⟩, [⟨.duty, "applicant", "disclose each state where registered or applied", [], [], "", "", "", [], "each state in which the applicant"⟩], true⟩,
    ⟨⟨x4, "1/18", some 29⟩, [], true⟩,
    ⟨⟨x4, "1/18/i", some 30⟩, [⟨.duty, "applicant", "provide name of certifying league or association", ["certified or registered by professional league"], [], "", "", "", [], "the name of the league or"⟩], true⟩,
    ⟨⟨x4, "1/18/ii", some 31⟩, [⟨.duty, "applicant", "provide date and expiration of certification or registration", ["certified or registered by professional league"], [], "", "", "", [], "the date of certification or registration"⟩], true⟩,
    ⟨⟨x4, "1/18/iii", some 32⟩, [⟨.duty, "applicant", "provide dates of disciplinary or adverse certification actions", ["applicable"], [], "", "", "", [], "if applicable, the date of a"⟩], true⟩,
    ⟨⟨x4, "1/19", some 33⟩, [⟨.duty, "applicant", "provide any additional information required by commissioner", [], [], "", "", "", [], "any additional information required by the"⟩], true⟩,
    ⟨⟨x4, "2/a", some 35⟩, [⟨.permission, "individual registered in another state", "apply for registration by submitting specified out-of-state documents", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2/a/1", some 36⟩, ⟨x4, "2/a/2", some 37⟩, ⟨x4, "2/a/3", some 38⟩], "Instead of proceeding under subdivision 1"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 36⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 37⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 38⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 39⟩, [⟨.duty, "commissioner", "issue certificate of registration", ["2/b/1", "2/b/2"], [], "", "", "", [⟨x4, "2/b/1", some 40⟩, ⟨x4, "2/b/2", some 41⟩], "The commissioner shall issue a certificate"⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 40⟩, [], true⟩,
    ⟨⟨x4, "2/b/2", some 41⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 42⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 43⟩, [⟨.duty, "commissioner", "cooperate with national organizations and states on common forms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "cooperate with national organizations concerned with"⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 44⟩, [⟨.duty, "commissioner", "exchange information with organizations and agencies", [], [], "", "", "", [], "exchange information, including information related to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s81A_27 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "issue certificate of registration", ["applicant complies with section 81A.26, subdivision 1"], ["subdivision 2 applies"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x5, "2", some 1⟩], "the commissioner shall issue a certificate"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "commissioner", "refuse certificate of registration", ["applicant engaged in conduct significantly adversely reflecting fitness"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x5, "2/a/1", some 3⟩, ⟨x5, "2/a/2", some 4⟩, ⟨x5, "2/a/3", some 5⟩, ⟨x5, "2/a/4", some 6⟩, ⟨x5, "2/a/5", some 7⟩, ⟨x5, "2/a/6", some 8⟩, ⟨x5, "2/a/7", some 9⟩, ⟨x5, "2/a/8", some 10⟩], "commissioner may refuse to issue"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.permission, "commissioner", "consider whether applicant pleaded guilty, convicted, or charged", [], [], "", "", "", [], "pleaded guilty or no contest to"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.permission, "commissioner", "consider whether applicant made materially false representation", [], [], "", "", "", [], "made a materially false, misleading, deceptive"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.permission, "commissioner", "consider whether applicant engaged in disqualifying conduct", [], [], "", "", "", [], "engaged in conduct that would disqualify"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [⟨.permission, "commissioner", "consider whether applicant engaged in prohibited conduct", [], [], "", "", "", [⟨x13, "", none⟩], "engaged in conduct prohibited by section"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 7⟩, [⟨.permission, "commissioner", "consider whether applicant had agent registration suspended, revoked, denied", [], [], "", "", "", [], "had a registration as an athlete"⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 8⟩, [⟨.permission, "commissioner", "consider whether applicant was refused renewal in any state", [], [], "", "", "", [], "been refused renewal of registration as"⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 9⟩, [⟨.permission, "commissioner", "consider whether applicant caused athletic sanction or ineligibility", [], [], "", "", "", [], "engaged in conduct resulting in imposition"⟩], true⟩,
    ⟨⟨x5, "2/a/8", some 10⟩, [⟨.permission, "commissioner", "consider whether applicant engaged in adverse conduct", [], [], "", "", "", [], "engaged in conduct that adversely reflects"⟩], true⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 12⟩, [⟨.duty, "commissioner", "consider how recently conduct occurred", [], [], "making determination under paragraph (a)", "", "", [⟨x5, "2/a", some 2⟩], "how recently the conduct occurred"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 13⟩, [⟨.duty, "commissioner", "consider nature and context of conduct", [], [], "making determination under paragraph (a)", "", "", [⟨x5, "2/a", some 2⟩], "the nature of the conduct and"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 14⟩, [⟨.duty, "commissioner", "consider other relevant conduct of applicant", [], [], "making determination under paragraph (a)", "", "", [⟨x5, "2/a", some 2⟩], "other relevant conduct of the applicant"⟩], true⟩,
    ⟨⟨x5, "3/a", some 16⟩, [⟨.permission, "athlete agent", "apply to renew registration by submitting application", [], [], "", "", "", [⟨x5, "1", some 0⟩], "may apply to renew the registration"⟩], true⟩,
    ⟨⟨x5, "3/b", some 17⟩, [⟨.permission, "athlete agent", "renew registration by proceeding under paragraph (a)", [], [], "", "", "", [⟨x4, "2", some 34⟩, ⟨x5, "3/a", some 16⟩], "may renew the registration by proceeding"⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 18⟩, [⟨.duty, "commissioner", "renew registration", ["other state requirements are substantially similar", "condition in 3/b/2 met"], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨x5, "3/b/2", some 19⟩], "The commissioner shall renew the registration"⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 19⟩, [], true⟩,
    ⟨⟨x5, "4", some 20⟩, [⟨.effect, "certificate of registration or renewal", "valid for two years", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "is valid for two years"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s81A_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "limit, suspend, revoke, or refuse renewal", ["conduct would justify refusal under subdivision 2"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩], "commissioner may limit, suspend, revoke"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke registration", ["grounds exist for refusal to grant/renew"], [], "", "", "", [⟨x4, "2/b", some 39⟩, ⟨x5, "3/b", some 17⟩, ⟨x5, "2", some 1⟩], "commissioner may suspend or revoke"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "issue temporary certificate of registration", [], [], "application for registration or renewal is pending", "", "", [], "commissioner may issue a temporary certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant", "pay registration fee and renewal fee", [], [], "", "$500 fee, $400 fee", "", [], "An application for registration must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "agency contract", "be in a record signed by the parties", [], [], "", "", "", [], "must be in a record signed by"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "agency contract", "state agent's Minnesota registration and list other states where registered", [], [], "", "", "", [⟨x9, "2", some 1⟩], "statement that the athlete agent is registered"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "agency contract", "specify amount and calculation method of consideration and other consideration", [], [], "", "", "", [⟨x9, "2", some 1⟩], "amount and method of calculating the consideration"⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.duty, "agency contract", "name unlisted persons compensated because athlete signed the contract", [], [], "", "", "", [⟨x9, "2", some 1⟩], "name of any person not listed"⟩], true⟩,
    ⟨⟨x9, "2/4", some 5⟩, [⟨.duty, "agency contract", "describe any expenses the athlete agrees to reimburse", [], [], "", "", "", [⟨x9, "2", some 1⟩], "description of any expenses the athlete agrees"⟩], true⟩,
    ⟨⟨x9, "2/5", some 6⟩, [⟨.duty, "agency contract", "describe services to be provided to the athlete", [], [], "", "", "", [⟨x9, "2", some 1⟩], "description of the services to be provided"⟩], true⟩,
    ⟨⟨x9, "2/6", some 7⟩, [⟨.duty, "agency contract", "state the duration of the contract", [], [], "", "", "", [⟨x9, "2", some 1⟩], "the duration of the contract"⟩], true⟩,
    ⟨⟨x9, "2/7", some 8⟩, [⟨.duty, "agency contract", "state the date of execution", [], [], "", "", "", [⟨x9, "2", some 1⟩], "the date of execution"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "agency contract", "contain conspicuous boldface notice warning student athlete", [], [], "", "", "", [⟨x9, "3/1", some 10⟩, ⟨x9, "3/2", some 11⟩, ⟨x9, "3/3", some 12⟩, ⟨x9, "5", some 14⟩], "contain a conspicuous notice in boldface type"⟩], true⟩,
    ⟨⟨x9, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.duty, "agency contract", "be accompanied by separate signed record acknowledging eligibility loss", [], [], "", "", "", [], "accompanied by a separate record signed by"⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.power, "student athlete, parent, or guardian", "void agency contract not conforming to section", ["contract does not conform to this section"], [], "", "", "", [⟨x9, "", none⟩], "may void an agency contract that does"⟩,
        ⟨.effect, "received consideration", "not required to be returned", ["contract is voided"], [], "", "", "", [⟨x9, "5", some 14⟩], "not required to be returned"⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.duty, "agency contract", "be signed by parent or guardian and notice revised accordingly", ["student athlete is a minor"], [], "", "", "", [⟨x9, "3", some 9⟩], "must be signed by the parent or"⟩,
        ⟨.duty, "athlete agent", "give student athlete, parent, or guardian copies of contract and acknowledgment", [], [], "at time agency contract is executed", "", "", [⟨x9, "4", some 13⟩], "athlete agent shall give the student athlete"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s81A_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "communicating or attempting to communicate", "contacting or attempting to contact by any method conveying a message", [], [], "", "", "", [], "means contacting or attempting to contact"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "athlete agent", "give notice of agency contract to athletic director", [], [], "within 72 hours or before next event", "", "", [], "athlete agent shall give notice"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of agency contract existence", ["athlete subsequently enrolls at educational institution"], [], "within 72 hours of knowing enrollment", "", "", [], "agent shall notify the athletic director"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 5⟩, [⟨.duty, "athlete agent", "notify educational institution of relationship with student athlete", ["athlete enrolls and receives scholarship", "relationship motivated by intent to recruit"], [], "within 10 days after enrollment", "", "", [], "agent shall notify the institution"⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 6⟩, [⟨.duty, "athlete agent", "notify educational institution of relationship with student athlete", ["athlete enrolls and receives scholarship", "agent recruited athlete before enrollment"], [], "within 10 days after enrollment", "", "", [], "agent shall notify the institution"⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/d/1", some 8⟩, [⟨.duty, "athlete agent", "give notice to athletic director before communicating to influence contract", [], [], "", "", "", [], "shall give notice in a record"⟩], true⟩,
    ⟨⟨x10, "2/d/2", some 9⟩, [⟨.duty, "athlete agent", "give notice to athletic director before communicating with third party", [], [], "", "", "", [], "shall give notice in a record"⟩], true⟩,
    ⟨⟨x10, "2/e", some 10⟩, [⟨.duty, "athlete agent", "notify athletic director in a record of initiated communication", ["communication initiated by or for student athlete"], [], "not later than ten days after", "", "", [], "agent shall notify in a record"⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.duty, "student athlete", "inform athletic director of agency contract and agent contact information", [], [], "within 72 hours or before next event", "", "", [], "athlete shall inform the athletic director"⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.duty, "educational institution", "notify commissioner and professional league or players association of violation", ["institution aware of violation by agent"], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "shall notify the commissioner and any"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s81A_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "student athlete, parent, or guardian", "cancel agency contract by notice in a record", [], [], "not later than 14 days after", "", "", [], "may cancel an agency contract"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "student athlete, parent, or guardian", "waive right to cancel agency contract", [], [], "", "", "", [⟨x11, "1", some 0⟩], "may not waive the right to cancel"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "student athlete, parent, or guardian", "paying or returning consideration under canceled agency contract", ["agency contract canceled"], [], "", "", "", [⟨x11, "1", some 0⟩], "not required to pay any consideration"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81A_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "athlete agent", "create and retain for five years representation records", [], [], "", "", "", [], "create and retain for five years records"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "athlete agent", "create and retain for five years each agency contract", [], [], "", "", "", [], "create and retain for five years records"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "athlete agent", "create and retain for five years direct recruitment costs records", [], [], "", "", "", [], "create and retain for five years records"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "records described in subdivision 1", "open to inspection by commissioner during normal business hours", [], [], "", "", "", [⟨x12, "1", some 0⟩], "open to inspection by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81A_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.prohibition, "athlete agent", "give false or misleading information or promise", ["intended to influence entering agency contract"], [], "", "", "", [⟨x13, "1", some 0⟩], "give materially false or misleading information"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.prohibition, "athlete agent", "furnish value to athlete before contract", ["intended to influence entering agency contract"], [], "", "", "", [⟨x13, "1", some 0⟩], "furnish anything of value to the athlete"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.prohibition, "athlete agent", "furnish value to non-athlete non-registered agent", ["intended to influence entering agency contract"], [], "", "", "", [⟨x13, "1", some 0⟩], "furnish anything of value to an individual"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 5⟩, [⟨.prohibition, "athlete agent", "recruit athlete or parent without being registered", [], ["registered under sections 81A.22 to 81A.37"], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "initiate contact, directly or indirectly, with"⟩], true⟩,
    ⟨⟨x13, "2/2", some 6⟩, [⟨.prohibition, "athlete agent", "fail to create, retain, or permit inspection", [], [], "", "", "", [⟨x12, "", none⟩], "fail to create or retain or to"⟩], true⟩,
    ⟨⟨x13, "2/3", some 7⟩, [⟨.prohibition, "athlete agent", "fail to register when required", [], [], "", "", "", [⟨x3, "", none⟩], "fail to register when required by section"⟩], true⟩,
    ⟨⟨x13, "2/4", some 8⟩, [⟨.prohibition, "athlete agent", "provide false or misleading application info", [], [], "", "", "", [], "provide materially false or misleading information in"⟩], true⟩,
    ⟨⟨x13, "2/5", some 9⟩, [⟨.prohibition, "athlete agent", "predate or postdate an agency contract", [], [], "", "", "", [], "predate or postdate an agency contract"⟩], true⟩,
    ⟨⟨x13, "2/6", some 10⟩, [⟨.prohibition, "athlete agent", "fail to give required sport eligibility warning", [], [], "", "", "", [], "fail to notify a student athlete or"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.prohibition, "athlete agent", "violate section 325E.33", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.33», "", none⟩], "must not violate section 325E.33"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81A_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "athlete agent", "be guilty of a gross misdemeanor", ["athlete agent violates section 81A.35"], [], "", "", "", [⟨x13, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_361 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "educational institution", "sue athlete agent or former student athlete", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "right of action against an athlete agent"⟩,
        ⟨.power, "court", "award costs and reasonable attorney's fees", [], [], "", "", "", [], "court may award costs and reasonable attorney's"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "damages", "include losses and expenses from specified injuries", [], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩], "Damages of an educational institution under subdivision"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "educational institution", "action accrues upon discovery of the violation", [], [], "", "", "", [], "right of action under this section does"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "liability", "be several and not joint", [], [], "", "", "", [], "liability of the athlete agent or the"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "person", "retain rights, remedies, or defenses", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "do not restrict rights, remedies, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81A_362 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "assess civil penalty against athlete agent", [], [], "", "<= $25,000", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "assess a civil penalty against an athlete"⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 81A.22 to 81A.37", "modify federal E-SIGN Act with exceptions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "modify, limit, or supersede the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s81A_22, c_s81A_23, c_s81A_24, c_s81A_25, c_s81A_26, c_s81A_27, c_s81A_28, c_s81A_29, c_s81A_30, c_s81A_31, c_s81A_32, c_s81A_33, c_s81A_34, c_s81A_35, c_s81A_36, c_s81A_361, c_s81A_362, c_s81A_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81A_22, c_s81A_23, c_s81A_24, c_s81A_25, c_s81A_26, c_s81A_27, c_s81A_28, c_s81A_29, c_s81A_30, c_s81A_31, c_s81A_32, c_s81A_33, c_s81A_34, c_s81A_35, c_s81A_36, c_s81A_361, c_s81A_362, c_s81A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T81A.N0
