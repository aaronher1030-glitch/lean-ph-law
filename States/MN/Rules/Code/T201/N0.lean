import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T171.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T241.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T252.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T256K.S0
import States.MN.Code.T524.S1
import States.MN.Code.T5B.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T631.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T201.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T201.«s201.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T201.«s201.014»
noncomputable abbrev x2 : Sec := States.MN.Code.T201.«s201.016»
noncomputable abbrev x3 : Sec := States.MN.Code.T201.«s201.018»
noncomputable abbrev x4 : Sec := States.MN.Code.T201.«s201.021»
noncomputable abbrev x5 : Sec := States.MN.Code.T201.«s201.022»
noncomputable abbrev x6 : Sec := States.MN.Code.T201.«s201.023»
noncomputable abbrev x7 : Sec := States.MN.Code.T201.«s201.054»
noncomputable abbrev x8 : Sec := States.MN.Code.T201.«s201.056»
noncomputable abbrev x9 : Sec := States.MN.Code.T201.«s201.061»
noncomputable abbrev x10 : Sec := States.MN.Code.T201.«s201.071»
noncomputable abbrev x11 : Sec := States.MN.Code.T201.«s201.081»
noncomputable abbrev x12 : Sec := States.MN.Code.T201.«s201.091»
noncomputable abbrev x13 : Sec := States.MN.Code.T201.«s201.096»
noncomputable abbrev x14 : Sec := States.MN.Code.T201.«s201.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T201.«s201.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T201.«s201.121»
noncomputable abbrev x17 : Sec := States.MN.Code.T201.«s201.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T201.«s201.14»
noncomputable abbrev x19 : Sec := States.MN.Code.T201.«s201.145»
noncomputable abbrev x20 : Sec := States.MN.Code.T201.«s201.161»
noncomputable abbrev x21 : Sec := States.MN.Code.T201.«s201.1611»
noncomputable abbrev x22 : Sec := States.MN.Code.T201.«s201.1615»
noncomputable abbrev x23 : Sec := States.MN.Code.T201.«s201.162»
noncomputable abbrev x24 : Sec := States.MN.Code.T201.«s201.171»
noncomputable abbrev x25 : Sec := States.MN.Code.T201.«s201.195»
noncomputable abbrev x26 : Sec := States.MN.Code.T201.«s201.211»
noncomputable abbrev x27 : Sec := States.MN.Code.T201.«s201.221»
noncomputable abbrev x28 : Sec := States.MN.Code.T201.«s201.225»
noncomputable abbrev x29 : Sec := States.MN.Code.T201.«s201.27»
noncomputable abbrev x30 : Sec := States.MN.Code.T201.«s201.275»
noncomputable abbrev x31 : Sec := States.MN.Code.T201.«s201.276»

noncomputable def c_s201_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 200", "apply to chapter 201", [], [], "", "", "", [], "definitions in chapter 200 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "individual meeting requirements", "eligible to vote", [], ["ineligible under subdivision 2"], "at time of election", "", "", [⟨x1, "2", some 4⟩], "is eligible to vote"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "age requirement", "being 18 years of age or older", [], [], "", "", "", [], "be 18 years of age or older"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "citizenship requirement", "being a citizen of the United States", [], [], "", "", "", [], "be a citizen of the United States"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "residence requirement", "maintaining Minnesota residence for 20 days preceding election", [], [], "", "20 days", "", [], "maintain residence in Minnesota for 20"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 5⟩, [⟨.exemption, "individual convicted of treason or felony", "not eligible to vote", [], ["civil rights have been restored"], "", "", "", [⟨x1, "2a", some 8⟩], "convicted of treason or any felony"⟩], true⟩,
    ⟨⟨x1, "2/2", some 6⟩, [⟨.exemption, "individual under guardianship revoking right", "not eligible to vote", [], [], "", "", "", [], "under a guardianship in which the court"⟩], true⟩,
    ⟨⟨x1, "2/3", some 7⟩, [⟨.exemption, "individual found legally incompetent by court", "not eligible to vote", [], [], "", "", "", [], "found by a court of law to"⟩], true⟩,
    ⟨⟨x1, "2a", some 8⟩, [⟨.right, "individual with felony conviction", "civil right to vote restored", [], [], "not incarcerated for the offense", "", "", [], "civil right to vote restored during any"⟩,
        ⟨.effect, "individual with felony conviction", "civil right to vote lost", [], [], "incarcerated for the offense", "", "", [], "civil right to vote is lost only"⟩,
        ⟨.exemption, "individual on specified work release or release", "not deemed to be incarcerated", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T631.«s631.425», "", none⟩], "is not deemed to be incarcerated"⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.penalty, "individual who knowingly votes while ineligible", "guilty of a felony", [], [], "", "", "", [], "knowingly is not eligible to vote is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s201_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "eligible voter", "vote only in precinct of residence", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.031», "", none⟩], "eligible voter may vote only in the precinct"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [⟨.duty, "county auditor", "mail notice to voter voting in wrong precinct", [], [], "", "", "", [], "county auditor shall mail a notice"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 5⟩, [⟨.duty, "county auditor", "mail violation notice and change status to challenged", [], [], "", "", "", [⟨x9, "", none⟩], "county auditor shall mail a violation notice"⟩,
        ⟨.duty, "voter", "provide proof of residence before voting", [], [], "before voting in next election", "", "", [⟨x9, "", none⟩], "voter shall be required to provide proof"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 6⟩, [⟨.penalty, "voter", "petty misdemeanor for voting in wrong precinct", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 7⟩, [⟨.penalty, "voter", "misdemeanor for voting in wrong precinct again", [], [], "", "", "", [⟨x2, "1a/b", some 5⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x2, "1a/e", some 8⟩, [⟨.right, "voter", "claim reliance on inaccurate polling place info as defense", [], [], "", "", "", [], "affirmative defense to a prosecution under this"⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s201_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "eligible voter", "register to vote in county elections", [], [], "", "", "", [⟨x7, "", none⟩], "eligible voter must register in a manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "permanent system of voter registration", "established with computerized statewide voter registration list", [], [], "", "", "", [], "permanent system of voter registration by county"⟩,
        ⟨.effect, "interactive computerized statewide voter registration list", "constitutes official list of registered voters", [], [], "", "", "", [], "constitutes the official list of every legally"⟩,
        ⟨.effect, "county auditor", "chief registrar and custodian of official records", [], [], "", "", "", [], "county auditor shall be chief registrar"⟩,
        ⟨.duty, "secretary of state", "define, maintain, and administer centralized system", [], [], "", "", "", [], "secretary of state is responsible for defining"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "secretary of state", "maintain statewide voter registration system", [], [], "", "", "", [], "secretary of state shall maintain a statewide"⟩,
        ⟨.duty, "state or local official", "provide security measures against unauthorized access", [], [], "", "", "", [⟨x4, "", none⟩], "appropriate state or local official shall provide"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "secretary of state", "provide for submission of voter registration applications", [], [], "", "", "", [], "provide for voters to submit their voter"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "secretary of state", "provide for central voter registration database", [], [], "", "", "", [], "provide for the definition, establishment, and maintenance"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "secretary of state", "provide for entering data into registration system", [], [], "", "", "", [], "provide for entering data into the statewide"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "secretary of state", "provide for electronic transfer of applications from DPS", [], [], "", "", "", [], "provide for electronic transfer of completed voter"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "secretary of state", "assign unique identifier to each registered voter", [], [], "", "", "", [], "assign a unique identifier to each legally"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "secretary of state", "provide for acceptance of voter identification numbers", [], [], "", "", "", [], "provide for the acceptance of the Minnesota"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.duty, "secretary of state", "coordinate with other agency databases within state", [], [], "", "", "", [], "coordinate with other agency databases within the"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.power, "county auditors and secretary of state", "add or modify information in system", [], [], "", "", "", [], "allow county auditors and the secretary of"⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.right, "county auditors and clerks", "have electronic access to registration system", [], [], "", "", "", [], "allow county auditors, municipal and school district"⟩], true⟩,
    ⟨⟨x5, "1/10", some 10⟩, [⟨.duty, "secretary of state", "provide security and protection of system information", [], [], "", "", "", [], "provide security and protection of all information"⟩], true⟩,
    ⟨⟨x5, "1/11", some 11⟩, [⟨.duty, "secretary of state", "provide access to municipal clerks", [], [], "", "", "", [], "provide access to municipal clerks to use"⟩], true⟩,
    ⟨⟨x5, "1/12", some 12⟩, [⟨.duty, "secretary of state", "provide precinct identification system for each county", [], [], "", "", "", [], "provide a system for each county to"⟩], true⟩,
    ⟨⟨x5, "1/13", some 13⟩, [⟨.duty, "secretary of state", "provide daily reports of verified voter identification numbers", [], [], "", "", "", [], "provide daily reports accessible by county auditors"⟩], true⟩,
    ⟨⟨x5, "1/14", some 14⟩, [⟨.duty, "secretary of state", "provide reports on military and overseas absentee ballots", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.16», "", none⟩], "provide reports on the number of absentee"⟩], true⟩,
    ⟨⟨x5, "1/15", some 15⟩, [⟨.duty, "secretary of state", "provide reports necessary for early voting", [], [], "", "", "", [], "provide reports necessary for early voting"⟩], true⟩,
    ⟨⟨x5, "2", some 16⟩, [⟨.power, "secretary of state", "make permanent rules to administer system", [], [], "", "", "", [⟨x5, "1", some 0⟩], "secretary of state shall make permanent rules"⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.duty, "secretary of state", "consult local election officials in system development", [], [], "", "", "", [], "secretary of state must consult with representatives"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s201_023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary of state", "deposit voter list receipts into general fund", [], [], "", "", "", [⟨x12, "5", some 12⟩], "deposited in the state treasury and credited"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.permission, "individual", "register to vote or update registration", [], [], "before 20th day preceding election", "", "", [⟨x9, "1", some 0⟩], "at any time before the 20th"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.permission, "individual", "register to vote or update registration", [], [], "on the day of an election", "", "", [⟨x9, "3", some 15⟩], "on the day of an election"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.permission, "individual", "register to vote or update registration", [], [], "when submitting an absentee ballot", "", "", [⟨States.MN.Code.T203B.«s203B.04», "4", some 20⟩], "when submitting an absentee ballot"⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.permission, "individual under 18 at least 16", "submit voter registration application", ["otherwise eligible"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "1b", some 13⟩], "may submit a voter registration application"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.penalty, "individual", "be guilty of felony", ["violating this subdivision"], [], "", "", "", [], "A violation of this subdivision is"⟩], true⟩,
    ⟨⟨x7, "2/1", some 7⟩, [⟨.prohibition, "individual", "cause name to be registered in precinct", ["not eligible to vote"], ["permitted by section 201.061 subdivision 1b"], "", "", "", [⟨x9, "1b", some 13⟩], "cause or attempt to cause"⟩], true⟩,
    ⟨⟨x7, "2/2", some 8⟩, [⟨.prohibition, "individual", "register to vote in more than one precinct", [], [], "", "", "", [], "for the purpose of voting"⟩], true⟩,
    ⟨⟨x7, "2/3", some 9⟩, [⟨.prohibition, "individual", "misrepresent identity when registering or updating registration", [], [], "", "", "", [], "misrepresent the individual's identity when"⟩], true⟩,
    ⟨⟨x7, "2/4", some 10⟩, [⟨.prohibition, "individual", "aid, abet, counsel, or procure violation of subdivision", [], [], "", "", "", [], "aid, abet, counsel, or procure"⟩], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.prohibition, "individual", "be compensated per voter registration application submitted", [], [], "", "", "", [], "No individual may be compensated"⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.prohibition, "individual", "be deprived of compensation or receive bonus based on application quotas", [], [], "", "", "", [], "No individual may be deprived"⟩], true⟩,
    ⟨⟨x7, "3/c", some 16⟩, [⟨.penalty, "person", "be guilty of petty misdemeanor", ["violating this subdivision"], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16]⟩

noncomputable def c_s201_056 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "individual unable to write name", "sign registration application under section 645.44 subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "must sign a registration application"⟩,
        ⟨.duty, "clerk or election judge", "certify mark by signing individual's name", ["registering in person by mark"], [], "", "", "", [], "clerk or election judge accepting"⟩,
        ⟨.duty, "registered voter", "sign individual's and own name and give own address", ["registering by mail by mark"], [], "", "", "", [], "mark must be certified by having"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_061 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "eligible voter or future eligible voter", "register or update registration in precinct", [], ["during 20 days preceding scheduled election"], "", "", "", [⟨x10, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.procedure, "applicant", "submit application in person or by mail", [], [], "", "", "", [⟨x9, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "secretary of state", "maintain secure website for electronic registration", [], [], "", "", "", [⟨x9, "1/a", some 1⟩], ""⟩,
        ⟨.procedure, "applicant", "submit registration electronically through secure website", ["applicant provides verifiable identification and email"], [], "", "", "", [⟨x9, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.duty, "election official", "accept registration or update received timely", [], [], "by 5pm or 11:59pm 21st day", "", "", [], ""⟩,
        ⟨.duty, "recipient", "forward improperly delivered application to county auditor", [], [], "within two working days after receipt", "", "", [], ""⟩,
        ⟨.duty, "agency or individual", "submit completed voter registration applications to auditor", [], [], "within ten calendar days after dated", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.prohibition, "secretary of state", "transmit electronic application to auditor without verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "review unverifiable electronic applications for suspicious activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward suspicious applications to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 6⟩, [⟨.prohibition, "individual", "electronically submit voter registration application for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "provide third party API features on website", [], [], "", "", "", [⟨x9, "1/a/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [⟨.definition, "mail registration", "application delivered by Postal Service or commercial carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1a", some 8⟩, [⟨.duty, "county auditor", "notify voter that mail registration is incomplete", ["unverified voter has not voted federally"], [], "", "", "", [⟨x9, "3", some 15⟩, ⟨x9, "1a/1", some 9⟩, ⟨x9, "1a/2", some 10⟩, ⟨x9, "1a/3", some 11⟩, ⟨x9, "1a/4", some 12⟩], ""⟩], true⟩,
    ⟨⟨x9, "1a/1", some 9⟩, [⟨.procedure, "voter", "complete registration by presenting authorized document", [], [], "more than 20 days before election", "", "", [⟨x9, "3", some 15⟩, ⟨x9, "1a", some 8⟩], ""⟩], true⟩,
    ⟨⟨x9, "1a/2", some 10⟩, [⟨.procedure, "voter", "complete registration by registering in person", [], [], "before or on election day", "", "", [⟨x9, "1a", some 8⟩], ""⟩], true⟩,
    ⟨⟨x9, "1a/3", some 11⟩, [⟨.procedure, "voter", "complete registration following election day absentee procedures", ["voting by absentee or mail"], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.04», "4", some 20⟩, ⟨x9, "1a", some 8⟩], ""⟩], true⟩,
    ⟨⟨x9, "1a/4", some 12⟩, [⟨.procedure, "voter", "complete registration providing proof of residence", [], [], "", "", "", [⟨x9, "3", some 15⟩, ⟨x9, "1a", some 8⟩], ""⟩], true⟩,
    ⟨⟨x9, "1b", some 13⟩, [⟨.permission, "individual aged 16 or 17", "submit voter registration application or be registered", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "", none⟩, ⟨x9, "1", some 0⟩], ""⟩,
        ⟨.effect, "individual not meeting voting eligibility", "no entitlement to appear on roster or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 16⟩, [⟨.permission, "eligible individual", "register or update registration on election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "attach oath to voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 17⟩, [⟨.procedure, "individual", "prove residence presenting driver's license or ID card", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "", none⟩, ⟨x9, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 18⟩, [⟨.procedure, "individual", "prove residence presenting approved identification document", [], [], "", "", "", [⟨x9, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 19⟩, [⟨.procedure, "individual", "prove residence presenting fee statement and picture ID", [], [], "", "", "", [⟨x9, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 20⟩, [⟨.procedure, "individual", "prove residence through vouching oath by registered voter", [], [], "", "", "", [⟨x9, "3/a", some 16⟩], ""⟩,
        ⟨.prohibition, "vouched voter", "sign proof of residence oath for another", [], [], "on that election day", "", "", [], ""⟩,
        ⟨.prohibition, "election judge", "sign proof of residence oath for appearing individual", [], ["election judge personally knows individual is resident"], "", "", "", [], ""⟩,
        ⟨.effect, "registered voter", "may sign up to eight proof-of-residence oaths", [], [], "on any election day", "", "", [], ""⟩,
        ⟨.exemption, "employee of residential facility", "exempt from eight-voter vouching limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide form for recording vouching oaths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vouching recording form", "contents specified for recording vouching oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 24⟩, [⟨.duty, "secretary of state", "publish guidance on residential facility vouching process", [], [], "", "", "", [⟨x9, "3", some 15⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 25⟩, [⟨.definition, "Residential facility", "transitional housing, supervised living, nursing home, or shelter", [], [], "", "", "", [⟨States.MN.Code.T256K.«s256K.48», "1", some 0⟩, ⟨States.MN.Code.T144.«s144.50», "6", some 8⟩, ⟨States.MN.Code.T144A.«s144A.01», "5", some 25⟩, ⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩, ⟨States.MN.Code.T252.«s252.28», "", none⟩, ⟨States.MN.Code.T256I.«s256I.03», "10a", some 18⟩, ⟨States.MN.Code.T611A.«s611A.31», "3", some 2⟩, ⟨States.MN.Code.T245.«s245.462», "23", some 101⟩, ⟨States.MN.Code.T245A.«s245A.02», "6c", some 34⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 26⟩, [], true⟩,
    ⟨⟨x9, "3/d/1", some 27⟩, [⟨.procedure, "Tribal Band member", "prove residence presenting Tribal government ID card", [], [], "", "", "", [⟨x9, "3/d", some 26⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/d/2", some 28⟩, [⟨.procedure, "Tribal Band member", "prove residence presenting Tribal ID and secondary document", [], [], "", "", "", [⟨x9, "3/d", some 26⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 29⟩, [⟨.power, "county, school district, or municipality", "require election judge initial completed registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3a/a", some 31⟩, [⟨.permission, "eligible student voter", "prove residence presenting student ID or authorized identification", ["name and address appear on certified list"], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.17», "", none⟩, ⟨x9, "3/a/1", some 17⟩, ⟨x9, "3/a/2", some 18⟩, ⟨x9, "3/d/1", some 27⟩, ⟨x9, "3/d/2", some 28⟩], ""⟩], true⟩,
    ⟨⟨x9, "3a/b", some 32⟩, [⟨.prohibition, "election official", "allow student proof of residence without written agreement", [], [], "by 60 days prior to election", "", "", [⟨States.MN.Code.T135A.«s135A.17», "", none⟩], ""⟩,
        ⟨.effect, "written agreement", "effective for all subsequent elections in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3a/c", some 33⟩, [⟨.right, "student voter", "additional proof of residence allowed on equal basis", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.17», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "3a/d", some 34⟩, [⟨.duty, "postsecondary educational institution", "certify updated residential housing list to auditor", [], [], "no later than 35 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3a/e", some 35⟩, [⟨.right, "student voter", "use additional proof of residence during specified period", [], [], "during 18 days before election and on election day", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "instruct election judges and supply housing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3a/f", some 36⟩, [⟨.duty, "county auditor", "notify postsecondary educational institutions of subdivision provisions", [], [], "", "", "", [⟨x9, "3a", some 30⟩], ""⟩], true⟩,
    ⟨⟨x9, "4", some 37⟩, [⟨.duty, "election judges", "conduct registration and updates at polling place on election day", [], [], "", "", "", [], "must be conducted by the election judges"⟩,
        ⟨.duty, "election judge", "review list of absentee voters before registering or updating registration", [], [], "", "", "", [], "election judge must review any list"⟩,
        ⟨.prohibition, "election judge", "allow individual on absentee list to register, update, or vote", ["individual's name appears on list"], [], "", "", "", [], "must not allow the individual to register"⟩,
        ⟨.prohibition, "election judge registering voter", "handle that voter's ballots prior to opening ballot box", [], [], "prior to opening ballot box", "", "", [], "must not handle that voter's ballots"⟩,
        ⟨.duty, "election officials", "make registration applications and oath forms available at each polling place", [], [], "", "", "each polling place", [], "forms for oaths must be available"⟩,
        ⟨.duty, "election officials", "attach oath form to application if residence proven by oath", ["residence proved by oath"], [], "", "", "", [], "form containing the oath must be attached"⟩,
        ⟨.duty, "election judges", "forward completed election day registration applications to county auditor", [], [], "", "", "", [], "completed on election day must be forwarded"⟩,
        ⟨.duty, "county auditor", "add or update voter registration in system", [], ["information forwarded is substantially deficient"], "", "", "", [], "must add the name of each voter"⟩,
        ⟨.duty, "county auditor", "give written notice of substantially deficient registration or update", ["registration or update is substantially deficient"], [], "", "", "", [], "must give written notice to the individual"⟩,
        ⟨.prohibition, "county auditor", "find registration deficient solely due to ineligible proof provider", [], [], "", "", "", [], "must not be found deficient solely because"⟩], true⟩,
    ⟨⟨x9, "5", some 38⟩, [⟨.prohibition, "election judge", "receive vote of individual not registered or recorded under law", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T203B.«s203B.19», "", none⟩], "may receive the vote at any election"⟩,
        ⟨.penalty, "violator", "commit felony for receiving unauthorized vote", [], [], "", "", "", [], "violation of this subdivision is a felony"⟩], true⟩,
    ⟨⟨x9, "6", some 39⟩, [⟨.duty, "county auditor", "provide each precinct accurate precinct map or precinct finder", [], ["delegated under this subdivision"], "", "", "", [⟨x27, "4", some 3⟩, ⟨States.MN.Code.T204B.«s204B.14», "5", some 27⟩], "county auditor shall provide each precinct"⟩,
        ⟨.power, "county auditor", "delegate providing precinct maps to municipal or school district clerk", [], [], "", "", "", [⟨x27, "4", some 3⟩, ⟨States.MN.Code.T204B.«s204B.14», "5", some 27⟩], "county auditor may delegate this responsibility"⟩], true⟩,
    ⟨⟨x9, "7", some 40⟩, [⟨.duty, "election judge", "attempt to record individuals unable to prove residence", [], [], "", "", "", [], "must attempt to keep a record"⟩,
        ⟨.duty, "election judge", "forward record to county auditor with precinct election returns", [], [], "", "", "", [], "record must be forwarded to the county"⟩], true⟩,
    ⟨⟨x9, "8/a", some 42⟩, [⟨.duty, "secretary of state", "maintain and monitor log of IP addresses and website use", [], [], "", "", "", [⟨x9, "1/a/2", some 3⟩], "secretary of state shall maintain a log"⟩,
        ⟨.duty, "secretary of state", "forward unresolved suspicious activity evidence to law enforcement", ["suspicious activity cannot be resolved"], [], "", "", "", [], "must be forwarded to an appropriate law"⟩], true⟩,
    ⟨⟨x9, "8/b", some 43⟩, [⟨.duty, "secretary of state", "ensure electronic registration system is secure and data encrypted", [], [], "", "", "", [], "website shall maintain the confidentiality of all"⟩], true⟩,
    ⟨⟨x9, "8/c", some 44⟩, [⟨.duty, "secretary of state", "provide ongoing testing and monitoring for continued security", [], [], "", "", "", [], "must provide ongoing testing and monitoring"⟩,
        ⟨.duty, "secretary of state", "work with CIO or expert to annually assess system security", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.01», "1", some 0⟩], "must work with the chief information officer"⟩,
        ⟨.duty, "secretary of state", "submit annual security assessment certification to legislative auditor and committees", [], [], "by January 1 of each year", "", "", [⟨States.MN.Code.T16E.«s16E.01», "1", some 0⟩], "must submit the security assessment to the"⟩], true⟩,
    ⟨⟨x9, "8/d", some 45⟩, [⟨.duty, "secretary of state", "consult with CIO or designee when developing electronic registration system", [], [], "", "", "", [], "secretary of state must consult with the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s201_071 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "paper and electronic voter registration applications", "contain the same information", [], ["otherwise provided by law"], "", "", "", [], "Both paper and electronic voter registration"⟩,
        ⟨.duty, "voter registration application", "contain spaces for specified required information", [], [], "", "", "", [], "A voter registration application must contain"⟩,
        ⟨.duty, "paper registration application", "provide space for physical description of residence", ["voter resides in area lacking physical address"], [], "", "", "", [], "The paper registration application must provide"⟩,
        ⟨.effect, "physical description of residence", "be sufficient to identify correct precinct", [], [], "", "", "", [], "The description must be sufficient for"⟩,
        ⟨.permission, "physical description of residence", "include closest cross street or nearest address", [], [], "", "", "", [], "The description may include the closest"⟩,
        ⟨.permission, "paper registration application", "include voter's email address", ["provided by the voter"], [], "", "", "", [], "The paper registration application may include"⟩,
        ⟨.duty, "electronic voter registration application", "include voter's email address", [], [], "", "", "", [], "The electronic voter registration application must"⟩,
        ⟨.permission, "registration application", "include voter's interest in serving as judge", ["indicated by the voter"], [], "", "", "", [], "The registration application may include the"⟩,
        ⟨.duty, "voter registration application", "contain specified certification of voter eligibility", [], [], "", "", "", [], "The application must also contain the"⟩,
        ⟨.duty, "voter registration application", "be approved by secretary of state", [], [], "", "", "", [⟨x10, "1", some 0⟩], "The form of the voter registration"⟩,
        ⟨.duty, "county auditor", "accept voter registration forms authorized by NVRA", [], [], "", "", "", [], "Voter registration forms authorized by the"⟩,
        ⟨.duty, "county auditor", "accept federal postcard application form", ["not deficient", "voter is eligible to register"], [], "", "", "", [], "The federal postcard application form must"⟩,
        ⟨.permission, "individual", "use application to register or update registration", [], [], "", "", "", [], "An individual may use a voter"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "voter registration application", "include certification item regarding age", [], [], "", "", "", [], "am at least 16 years old"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "voter registration application", "include certification item regarding citizenship", [], [], "", "", "", [], "am a citizen of the United"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "voter registration application", "include certification item regarding Minnesota residence", [], [], "", "", "", [], "will have maintained residence in Minnesota"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "voter registration application", "include certification item regarding address", [], [], "", "", "", [], "maintain residence at the address or"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "voter registration application", "include certification item regarding guardianship", [], [], "", "", "", [], "am not under court-ordered guardianship"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.duty, "voter registration application", "include certification item regarding legal incompetence", [], [], "", "", "", [], "have not been found by a"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.duty, "voter registration application", "include certification item regarding incarceration for felony", [], [], "", "", "", [], "am not currently incarcerated for a"⟩], true⟩,
    ⟨⟨x10, "1/8", some 8⟩, [⟨.duty, "voter registration application", "include certification item acknowledging felony penalties", [], [], "", "", "", [], "have read and understand the following"⟩], true⟩,
    ⟨⟨x10, "1/_1", some 9⟩, [⟨.duty, "certification of voter eligibility", "include response boxes and specified instruction", [], [], "", "", "", [], "The certification must include boxes for"⟩], true⟩,
    ⟨⟨x10, "2/a", some 11⟩, [⟨.duty, "registration application", "be accompanied by specified instructions", [], [], "", "", "", [], "A registration application shall be accompanied"⟩], true⟩,
    ⟨⟨x10, "2/b", some 12⟩, [⟨.duty, "registration instructions", "indicate voter must provide specified identification number", [], ["voter not issued one of those"], "", "", "", [], "The instructions must indicate that the"⟩], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.duty, "county auditor", "provide instructions in requested format", ["person requests prior to election day"], [], "", "", "", [], "the county auditor shall provide them"⟩,
        ⟨.duty, "secretary of state", "prepare and make available Braille and audio copies", [], [], "", "", "", [], "The secretary of state shall prepare"⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.effect, "voter registration application", "not deficient if it contains specified minimum identifying information", [], [], "", "", "", [], "No voter registration application is deficient"⟩,
        ⟨.effect, "absence of a zip code number", "does not cause registration to be deficient", [], [], "", "", "", [], "absence of a zip code number"⟩,
        ⟨.effect, "failure to check a certified box", "does not cause registration to be deficient", [], [], "", "", "", [], "Failure to check a box on an application"⟩,
        ⟨.duty, "election judges", "request an individual to correct a deficient or illegible registration application", [], [], "", "", "", [], "election judges shall request an individual"⟩,
        ⟨.prohibition, "election officials", "prevent eligible voter from voting", [], ["registration application is deficient", "successfully challenged under 201.195 or 204C.12"], "", "", "", [⟨x25, "", none⟩, ⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "No eligible voter may be prevented from voting"⟩,
        ⟨.effect, "pre-August 1, 1983 registration application", "not deficient for lack of date of birth", [], [], "", "", "", [], "accepted prior to August 1, 1983, is not"⟩,
        ⟨.permission, "county or municipality", "attempt to obtain date of birth for pre-August 1, 1983 application", [], ["at the polling place"], "", "", "", [], "county or municipality may attempt to obtain"⟩,
        ⟨.effect, "voter noncompliance with birthdate request", "does not make registration deficient", [], [], "", "", "", [], "Failure by the voter to comply with this"⟩,
        ⟨.effect, "pre-January 1, 2004 registration application", "not deficient for lack of license, ID, or SSN digits", [], [], "", "", "", [], "accepted before January 1, 2004, is not"⟩,
        ⟨.effect, "application without license, state ID, or SSN", "not deficient for lack of numbers if voter lacks them", [], [], "", "", "", [], "submitted by a voter who does not have"⟩,
        ⟨.effect, "pre-April 30, 2014 electronic application", "not invalid as a result of electronic submission", [], [], "", "", "", [], "not invalid as a result of its electronic"⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.duty, "county auditor", "update voter record electronically through statewide registration system", ["individual was previously registered in different Minnesota county"], [], "", "", "", [], "must update the voter's record electronically"⟩,
        ⟨.duty, "county auditor", "check statewide registration system for voting in multiple precincts", ["voter updated registration on election day"], [], "", "", "", [], "must also check the statewide registration system"⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [], true⟩,
    ⟨⟨x10, "6", some 17⟩, [], true⟩,
    ⟨⟨x10, "7", some 18⟩, [], true⟩,
    ⟨⟨x10, "8", some 19⟩, [⟨.duty, "school districts", "assist county auditors in determining voter's school district residence", [], [], "", "", "", [], "School districts shall assist county auditors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s201_081 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "statewide registration system", "is official record of registered voters", [], [], "", "", "", [], "statewide registration system is the official record"⟩,
        ⟨.duty, "county auditor or delegate", "maintain control of voter registration applications and system terminals", [], [], "", "", "", [], "must be under the control of"⟩,
        ⟨.prohibition, "any person", "remove applications and terminals from county auditor control", [], ["as provided in this section"], "", "", "", [], "must not be removed from the control"⟩,
        ⟨.permission, "county auditor", "make photographic copies of voter registration applications", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "county auditor may make photographic copies"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "secretary of state or county auditor", "maintain properly completed voter registration application for at least 22 months", [], [], "", "", "", [], "must be maintained by the secretary of state"⟩,
        ⟨.permission, "secretary of state or county auditor", "dispose of applications after 22-month retention under section 138.17", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "may dispose of the applications after retention"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "secretary of state or county auditor", "maintain electronic application data in printable form for required period", [], [], "", "", "", [⟨x9, "1", some 0⟩], "must be maintained in its original form"⟩,
        ⟨.duty, "secretary of state or county auditor", "maintain Internet Protocol address with voter registration application data", [], [], "", "", "", [], "Internet Protocol address used to submit an application"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.permission, "secretary of state", "maintain voter records of Safe at Home program participants", [], [], "", "", "", [], "secretary of state may maintain voter records"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201_091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county auditor", "prepare and maintain current master list of registered voters", [], [], "", "", "", [], "county auditor shall prepare and maintain"⟩,
        ⟨.duty, "county auditor", "create master list entering completed applications into registration system", [], [], "", "", "", [], "master list must be created by"⟩,
        ⟨.duty, "county auditor", "show voter name, address, and birth date in precinct", [], [], "", "", "", [], "must show the name, residence address"⟩,
        ⟨.permission, "public officials", "receive master list info for election, jury, or law enforcement", [], [], "", "", "", [], "only be made available to public officials"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "secretary of state", "prepare master list for each county auditor", [], [], "by February 15 of each year", "", "", [], "secretary of state shall prepare the master"⟩,
        ⟨.duty, "county auditor", "periodically correct and update records in registration system", [], [], "", "", "", [], "records in the statewide registration system must"⟩,
        ⟨.duty, "county auditor", "make updated master list available for absentee voting", [], [], "at least 46 days before election", "", "", [], "must be available for absentee voting"⟩,
        ⟨.duty, "county auditor", "make final corrected master list available", [], [], "seven days before each election", "", "", [], "final corrected master list must be available"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.duty, "county auditor", "make public information list available for inspection", [], [], "", "", "", [], "county auditor shall make available for"⟩,
        ⟨.effect, "applicant data under 201.061 subd 1b", "not part of public information list until registered or voting", [], [], "", "", "", [⟨x9, "1b", some 13⟩], "are not part of the public information"⟩,
        ⟨.prohibition, "county auditor", "include party choice of presidential primary voter on list", [], [], "", "", "", [], "must not include the party choice"⟩,
        ⟨.duty, "county auditor", "include voter telephone number on list if provided", ["provided by the voter"], [], "", "", "", [], "telephone number must be included on the"⟩,
        ⟨.permission, "county auditor", "include information on voting districts on list", [], [], "", "", "", [], "public information list may also include"⟩,
        ⟨.power, "county auditor", "adopt reasonable rules governing access to list", [], [], "", "", "", [], "county auditor may adopt reasonable rules"⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.prohibition, "individual inspecting list", "tamper with or alter public information list", [], [], "", "", "", [], "No individual inspecting the public information list"⟩,
        ⟨.prohibition, "individual inspecting or acquiring list", "use list information for purposes unrelated to elections, politics, or enforcement", [], [], "", "", "", [], "No individual who inspects the public information"⟩,
        ⟨.permission, "secretary of state", "provide copies of lists and registration data for permitted uses", [], [], "", "", "", [], "secretary of state may provide copies of"⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.duty, "individual inspecting or obtaining list", "provide identification and written statement of permitted use", [], [], "before inspecting or obtaining list", "", "", [], "individual shall provide identification to the public"⟩,
        ⟨.procedure, "requester", "examine or obtain information pursuant to secretary rules", [], [], "", "", "", [], "Requests to examine or obtain information from"⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.duty, "secretary of state and county auditor", "withhold voter's name from public information list", ["receipt of signed safety withholding statement"], [], "", "", "", [], "secretary of state and county auditor must"⟩], true⟩,
    ⟨⟨x12, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/e/1", some 9⟩, [⟨.prohibition, "recipient of list", "publish list information on Internet in searchable format", [], ["subject provides express written permission"], "", "", "", [⟨x12, "4/e/2", some 10⟩], "publish any of the information from the"⟩], true⟩,
    ⟨⟨x12, "4/e/2", some 10⟩, [⟨.prohibition, "recipient of list", "sell, loan, provide access to, or surrender list information", [], ["authorized distribution to volunteers or employees", "subject provides express written permission"], "", "", "", [⟨x12, "4/e/2", some 10⟩], "sell, loan, provide access to, or"⟩,
        ⟨.permission, "recipient of list", "aggregate list data into database used exclusively for elections/politics", ["no list information published on Internet"], [], "", "", "", [], "Nothing in this section prohibits the preparation"⟩,
        ⟨.definition, "publish", "information is made available to general public", [], [], "", "", "", [], "\"publish\" means information is made available"⟩], true⟩,
    ⟨⟨x12, "4a", some 11⟩, [⟨.duty, "secretary of state", "maintain list of presidential primary voters and party selected", [], [], "", "", "", [], "secretary of state must maintain a list"⟩,
        ⟨.effect, "presidential primary voter list information", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Information maintained on the list is private"⟩,
        ⟨.duty, "secretary of state", "provide party's voter list to chair of each major party", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "secretary of state must provide to the"⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.duty, "county auditors and secretary of state", "provide copies of public information lists in electronic or other media", ["complete written or electronic request accompanied by payment"], [], "within 5 business days of request", "", "", [], "must provide copies of the public"⟩,
        ⟨.duty, "county auditors and secretary of state", "make copy of list available for public inspection without cost", [], [], "", "", "", [], "must make a copy of the list"⟩,
        ⟨.prohibition, "individual inspecting or acquiring list copy", "use information contained in list for purposes unrelated to specified activities", [], [], "", "", "", [], "must not use any information contained"⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [], true⟩,
    ⟨⟨x12, "7", some 14⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 16⟩, [⟨.duty, "each county auditor", "designate public buildings where eligible voters may register or update registration", [], [], "", "", "", [⟨x9, "1", some 0⟩], "must designate a number of public"⟩], true⟩,
    ⟨⟨x12, "8/b", some 17⟩, [⟨.duty, "designated location", "maintain adequate supply of registration applications and instructions", [], [], "", "", "", [], "An adequate supply of registration applications"⟩,
        ⟨.duty, "designated individual", "be available to accept and transmit registration applications to auditor", [], [], "", "", "each designated location", [], "designated individual must be available there"⟩], true⟩,
    ⟨⟨x12, "8/c", some 18⟩, [⟨.permission, "person needing assistance due to disability", "be assisted by a designated individual", [], [], "", "", "", [], "may be assisted by a designated"⟩], true⟩,
    ⟨⟨x12, "9", some 19⟩, [⟨.prohibition, "county auditor or secretary of state", "include voter date of birth or specified identification numbers in list", [], [], "", "", "", [], "must not include a voter's date"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s201_096 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county auditor", "allow independent or special school districts to use statewide registration system", [], [], "", "", "", [], "shall allow independent or special school"⟩,
        ⟨.power, "county auditor", "impose reasonable requirements to preserve security and integrity of system", [], [], "", "", "", [], "may impose reasonable requirements to preserve"⟩,
        ⟨.duty, "county auditor and school district", "provide by agreement for details of system use", [], [], "", "", "", [], "shall provide by agreement for the"⟩,
        ⟨.power, "school board", "designate board member or employee as registration officer", [], [], "", "", "", [], "may designate a member of the"⟩,
        ⟨.effect, "registration provisions of chapter and chapter 203B", "apply to school district elections using statewide registration system", [], [], "", "", "", [], "apply to school district elections in"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county auditor", "immediately update voter records for precinct in statewide voter registration system", [], [], "boundaries of precinct are changed", "", "", [], "shall immediately update the voter records"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "municipal clerk", "promptly notify county auditor of residence street address number or name change", ["municipality administratively changes street address number or name"], [], "", "", "", [], "municipal clerk shall promptly notify the"⟩,
        ⟨.duty, "county auditor", "immediately update voter records of registered voters in registration system", [], [], "notified of address number or name change", "", "", [], "county auditor shall immediately update the"⟩,
        ⟨.prohibition, "municipality", "make address number or name change effective during 45 days prior to election", [], [], "", "", "", [], "must not make a change to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "county auditor", "mail verification notice to any registered voter", [], [], "", "", "", [], "county auditor may mail to any"⟩,
        ⟨.duty, "county auditor", "request voter notify auditor of any mistake", [], [], "", "", "", [], "notice shall request the voter to"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "county auditor", "change voter status to inactive", ["nonforwardable mailing returned with in-state address"], [], "", "", "", [], "may change the voter's status"⟩,
        ⟨.duty, "county auditor", "transmit mailing copy to auditor of new county", ["nonforwardable mailing returned with in-state address"], [], "", "", "", [], "shall transmit a copy of the"⟩,
        ⟨.duty, "county auditor", "promptly update voter address in statewide system", ["election scheduled in precinct within 47 days"], [], "", "", "", [], "promptly update the voter's address"⟩,
        ⟨.permission, "county auditor", "wait to update address until secretary list received", [], ["election scheduled in precinct within 47 days"], "", "", "", [], "auditor may wait to update"⟩,
        ⟨.duty, "county auditor", "mail notice of updated address to voter", [], ["voter record challenged for specified grounds"], "once address updated", "", "", [], "shall mail to the voter a"⟩,
        ⟨.prohibition, "county auditor", "mail updated address notice to voter", ["voter record challenged for specified grounds"], [], "", "", "", [], "auditor must not mail the notice"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county auditor", "promptly mail inactive status warning notice to voter", ["nonforwardable mailing returned with out-of-state address"], ["voter record challenged for specified grounds"], "", "", "", [], "promptly mail to the voter at"⟩,
        ⟨.prohibition, "county auditor", "mail inactive status warning notice", ["voter record challenged for specified grounds"], [], "", "", "", [], "county auditor must not mail this"⟩,
        ⟨.duty, "county auditor", "change voter status to inactive", ["notice not received within 21 days"], [], "", "", "", [], "shall change the voter's status to \"inactive\""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "county auditor", "change registrant status to challenged", ["nonforwardable mailing returned with no forwarding address"], [], "", "", "", [], "shall change the registrant's status to \"challenged\""⟩,
        ⟨.duty, "challenged individual", "comply with section 204C.12 before voting", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "shall comply with the provisions of"⟩,
        ⟨.duty, "county auditor", "change registrant status to inactive", ["second notice returned by postal service"], [], "mailed at least 60 days later", "", "", [], "auditor shall change the registrant's status"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "county auditor", "enter or update voter registration application information", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "county auditor must enter or update"⟩,
        ⟨.duty, "county auditor", "enter pre-election day applications within ten days", [], [], "within ten days after submitted", "", "", [], "must be entered into the statewide"⟩,
        ⟨.duty, "county auditor", "enter election day applications within 42 days", [], ["auditor notifies secretary deadline not met"], "within 42 days after the election", "", "", [], "must be entered into the statewide registration system within 42 days"⟩,
        ⟨.duty, "secretary of state", "extend election day application deadline by 28 days", ["county auditor provides timely notification"], [], "", "28 days", "", [], "secretary of state must extend the deadline"⟩,
        ⟨.power, "secretary of state", "waive county's entry obligations upon good cause shown", ["county demonstrates permanent inability to comply"], [], "", "", "", [], "secretary of state may waive"⟩,
        ⟨.duty, "secretary of state", "post county compliance data on website", [], [], "", "", "", [], "secretary of state must post data"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "secretary of state", "electronically transmit application info to county auditor", [], [], "", "", "", [], "secretary of state may electronically transmit"⟩,
        ⟨.permission, "secretary of state", "mail voter registration application to county auditor", [], [], "", "", "", [], "secretary of state may mail the voter"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "secretary of state", "compare voter info with Department of Public Safety database", [], [], "within ten days after entry or update", "", "", [], "secretary of state must compare the voter's"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "secretary of state", "provide weekly report of unverified voters to auditor", [], [], "", "", "", [], "secretary of state must provide a report"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "county auditor", "compile list of unverified voters", [], [], "", "", "", [], "county auditor must compile a list"⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "county auditor", "send incomplete registration notice and change status to challenged", [], [], "", "", "", [⟨x16, "1/e", some 5⟩], "county auditor must send a notice"⟩,
        ⟨.right, "voter", "clear challenge 21 days before election or on election day", [], [], "at least 21 days before election", "", "", [], "voter who receives a notice of incomplete"⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "county auditor", "mail registration notice to each registered voter", [], [], "", "", "", [], "county auditor shall mail a notice"⟩,
        ⟨.duty, "county auditor", "change registrant's status to challenged upon returned notice", [], [], "upon return of the notice", "", "", [], "county auditor shall change the registrant's"⟩,
        ⟨.duty, "challenged individual", "comply with section 204C.12 before being allowed to vote", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "individual challenged in accordance with this"⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "county auditor", "send notice to random sampling of election day registrants", [], [], "within ten days after an election", "", "", [⟨x16, "2", some 7⟩], "county auditor must send the notice"⟩,
        ⟨.duty, "county auditor", "mail notice to all other election day registrants", [], [], "as soon as practicable after election", "", "", [⟨x16, "2", some 7⟩], "county auditor must mail the notice"⟩,
        ⟨.duty, "county auditor", "attempt to determine reason for returned notice", ["notice returned as not deliverable"], [], "", "", "", [], "county auditor must attempt to determine"⟩,
        ⟨.duty, "county auditor", "immediately notify county attorney of relevant info", ["satisfactory proof of eligibility not obtained"], [], "", "", "", [], "must immediately notify the county attorney"⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 10⟩, [⟨.duty, "county auditor", "notify secretary of state of returned notices count", [], [], "by February 15 of each year", "", "", [⟨x16, "3/a", some 9⟩], "total number of all notices that were"⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 11⟩, [⟨.duty, "county auditor", "notify secretary of state of reasons for returned notices", [], [], "by February 15 of each year", "", "", [⟨x16, "3/a", some 9⟩], "total number of nondeliverable notices that"⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 12⟩, [⟨.duty, "county auditor", "notify secretary of state of unproved individuals count", [], [], "by February 15 of each year", "", "", [⟨x16, "3/a", some 9⟩], "total number of individuals for whom"⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 14⟩, [⟨.duty, "secretary of state", "report returned notices count to legislative election committees", [], [], "by March 1 of every year", "", "", [⟨x16, "3/b", some 13⟩], "total number of all notices that were"⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 15⟩, [⟨.duty, "secretary of state", "report reasons for returned notices to legislative election committees", [], [], "by March 1 of every year", "", "", [⟨x16, "3/b", some 13⟩], "total number of nondeliverable notices that"⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 16⟩, [⟨.duty, "secretary of state", "report unproved individuals count to legislative election committees", [], [], "by March 1 of every year", "", "", [⟨x16, "3/b", some 13⟩], "total number of individuals for whom"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s201_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner of health", "report monthly deceased individuals aged 18+ to secretary of state", [], [], "", "", "", [], "commissioner of health shall report monthly"⟩,
        ⟨.duty, "secretary of state", "match deceased report against registered voters and list for county auditors", [], [], "", "", "", [], "secretary of state shall determine if"⟩,
        ⟨.duty, "county auditor", "change registrants' status to \"deceased\" in statewide voter registration system", [], [], "within 60 days after receiving list", "", "", [], "county auditor shall change the status"⟩], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [⟨.duty, "secretary of state", "match Social Security Death Index/state reports and list for auditors", [], [], "", "", "", [], "secretary of state must determine if"⟩,
        ⟨.duty, "county auditor", "change status of listed registrants to \"deceased\"", [], [], "", "", "", [], "county auditor shall change the status"⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.duty, "county auditor", "change voter's status to \"deceased\" upon receiving notice of death", ["died outside the county"], [], "", "", "", [], "county auditor shall change the voter's"⟩,
        ⟨.definition, "notice of death", "printed obituary or written statement signed by registered Minnesota voter", [], [], "", "", "", [], "Notice must be in the form"⟩], true⟩,
    ⟨⟨x17, "3/a", some 4⟩, [⟨.duty, "secretary of state", "obtain monthly list of registered voters who filed USPS permanent address change", [], [], "at least once each month", "", "", [], "secretary of state must obtain a"⟩,
        ⟨.permission, "secretary of state", "obtain DPS lists regarding replacement licenses or cancellations out of state", [], [], "", "", "", [], "secretary of state may also periodically"⟩,
        ⟨.prohibition, "secretary of state", "not load address change data into voter registration system", [], [], "within 47 days before primary or general election", "", "", [], "must not load data derived from"⟩], true⟩,
    ⟨⟨x17, "3/b", some 5⟩, [⟨.duty, "secretary of state", "locate precinct for voter moving within state if possible", ["address changed to another address in state"], [], "", "", "", [], "secretary of state must locate the"⟩,
        ⟨.duty, "secretary of state", "transmit changed address information electronically to new county auditor", ["able to locate voter's precinct"], [], "", "", "", [], "secretary must transmit the information about"⟩,
        ⟨.permission, "secretary of state", "forward address information to county auditors for individual review", ["unable to determine precinct"], [], "", "", "", [], "secretary may forward information to the"⟩,
        ⟨.duty, "county auditor", "update voter's address in statewide voter registration system", ["voter has not voted or registered since change"], [], "", "", "", [], "county auditor must update the voter's"⟩,
        ⟨.duty, "county auditor", "mail notice to voter stating name, address, precinct, and polling place", [], ["voter's record is challenged for specified grounds"], "", "", "", [], "county auditor must mail to the"⟩], true⟩,
    ⟨⟨x17, "3/c", some 6⟩, [⟨.duty, "secretary of state", "notify former county auditor electronically that voter moved out of state", ["change of permanent address is outside state"], [], "", "", "", [], "secretary of state must notify by"⟩,
        ⟨.duty, "county auditor", "mail notice advising status will become inactive unless retained in 21 days", ["voter has not voted or registered since change"], ["voter's record is challenged for specified grounds"], "", "", "", [], "county auditor must promptly mail to"⟩,
        ⟨.duty, "county auditor", "change voter's status to \"inactive\" in registration system", ["notice not received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 7⟩, [⟨.duty, "secretary of state", "determine data security protocols are sufficient before entering interstate sharing agreement", ["enters agreement with multistate organization"], [], "", "", "", [], "secretary must first determine that the"⟩,
        ⟨.permission, "secretary of state", "share specified voter and DPS data under interstate agreement", ["required by interstate agreement"], [], "", "", "", [⟨States.MN.Code.T171.«s171.12», "7a", some 56⟩, ⟨x17, "3/d/1", some 8⟩, ⟨x17, "3/d/2", some 9⟩, ⟨x17, "3/d/3", some 10⟩, ⟨x17, "3/d/4", some 11⟩, ⟨x17, "3/d/5", some 12⟩, ⟨x17, "3/d/6", some 13⟩], "secretary of state may share the"⟩,
        ⟨.duty, "secretary of state and county auditors", "process voter record updates based on interstate data under this section", ["secretary enters into agreement"], [], "", "", "", [], "secretary and county auditors must process"⟩,
        ⟨.duty, "secretary of state", "maintain same data classification that data had in providing state", ["data is shared by another state"], ["otherwise provided in this subdivision"], "", "", "", [], "secretary of state must maintain the"⟩], true⟩,
    ⟨⟨x17, "3/d/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/d/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/d/3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/d/4", some 11⟩, [], true⟩,
    ⟨⟨x17, "3/d/5", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/d/6", some 13⟩, [], true⟩,
    ⟨⟨x17, "4", some 14⟩, [⟨.duty, "county auditor", "inactivate voter record in statewide registration system", ["voter requests removal in writing"], [], "", "", "", [], "county auditor shall inactivate the record"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s201_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state court administrator", "regularly report name-change data electronically", [], [], "", "", "", [], "state court administrator must regularly report"⟩,
        ⟨.duty, "secretary of state", "determine registered individuals and prepare list for auditor", [], [], "", "", "", [], "secretary of state must determine if"⟩,
        ⟨.duty, "county auditor", "update record and mail notice of registration", [], [], "upon receipt of the list", "", "", [⟨x16, "2", some 7⟩], "auditor must update the voter's record"⟩,
        ⟨.prohibition, "county auditor", "mail notice to voter", ["record challenged for conviction, noncitizenship, or incompetence"], [], "", "", "", [], "notice must not be mailed if"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "reporting entities", "submit required reports to the secretary of state electronically", [], [], "", "", "", [], "Reports required by this section must"⟩,
        ⟨.duty, "state court administrator", "make required reports daily, excluding weekends and holidays", [], [], "", "", "", [], "must be made on a daily"⟩,
        ⟨.duty, "commissioner of corrections and commissioner of public safety", "make required reports at least monthly", [], [], "", "", "", [], "must be made to the secretary"⟩,
        ⟨.duty, "commissioner of corrections and commissioner of public safety", "include complete list of each individual and not only changes", [], [], "", "", "", [], "must include a complete list"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "state court administrator", "report on certain individuals under guardianship or found legally incompetent", [], [], "", "", "", [], "The state court administrator must report"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "state court administrator", "report on individuals transferred to court jurisdiction meeting paragraph (a) condition", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "report on individuals transferred to the"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "state court administrator", "include specified identifying details for each individual in report", [], [], "", "", "", [⟨x19, "2/a", some 2⟩, ⟨x19, "2/b", some 3⟩], "must include the following information"⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "secretary of state", "determine registration and prepare list of registrants for county auditor", [], [], "within 7 calendar days of report", "", "", [⟨x19, "2/a", some 2⟩, ⟨x19, "2/b", some 3⟩], "No later than seven calendar days"⟩,
        ⟨.duty, "county auditor", "challenge status in statewide voter registration system of listed individuals", [], [], "within 7 calendar days of list", "", "", [⟨x19, "2/d", some 5⟩], "the county auditor must challenge the"⟩], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [⟨.duty, "commissioner of corrections", "report on individuals 16 or older incarcerated for felony sentences", [], [], "", "", "", [], "The commissioner of corrections must report"⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [⟨.duty, "commissioner of corrections", "include specified identifying details for each reported individual", [], [], "", "", "", [⟨x19, "3/a", some 9⟩], "must include the following information"⟩], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [⟨.duty, "secretary of state", "determine newly indicated registrants and prepare list for county auditor", [], [], "within 7 calendar days of report", "", "", [⟨x19, "3/a", some 9⟩], "must determine if any data newly"⟩,
        ⟨.duty, "county auditor", "challenge status in statewide voter registration system of listed individuals", [], [], "within 7 calendar days of list", "", "", [⟨x19, "3/c", some 11⟩], "the county auditor must challenge the"⟩], true⟩,
    ⟨⟨x19, "3/d", some 12⟩, [⟨.duty, "county auditor", "identify individuals who voted while incarcerated for a felony sentence", [], [], "", "", "", [], "The county auditor must identify an"⟩,
        ⟨.duty, "county auditor", "immediately send notice with specified evidence to the county attorney", [], [], "", "", "", [⟨x19, "3/d", some 12⟩], "must immediately send notice to the"⟩], true⟩,
    ⟨⟨x19, "4/a", some 14⟩, [⟨.duty, "state court administrator", "report on individuals whose voting rights were restored or guardianship terminated", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-317», "", none⟩, ⟨x19, "2/a", some 2⟩], "The state court administrator must report"⟩], true⟩,
    ⟨⟨x19, "4/b", some 15⟩, [⟨.duty, "commissioner of corrections", "report on individuals released from incarceration for a felony sentence", [], [], "", "", "", [], "The commissioner of corrections must report"⟩], true⟩,
    ⟨⟨x19, "4/c", some 16⟩, [⟨.duty, "reporting entities", "include specified individual details in restoration and release reports", [], [], "", "", "", [⟨x19, "4/a", some 14⟩, ⟨x19, "4/b", some 15⟩], "must include the following information"⟩], true⟩,
    ⟨⟨x19, "4/d", some 17⟩, [⟨.duty, "secretary of state", "determine registered status and prepare list for county auditor", [], [], "within 7 calendar days of report", "", "", [⟨x19, "4/a", some 14⟩], "No later than seven calendar days"⟩,
        ⟨.duty, "secretary of state", "determine newly indicated registrants and prepare list for county auditor", [], [], "within 7 calendar days of report", "", "", [⟨x19, "4/b", some 15⟩], "must determine if any data newly"⟩,
        ⟨.duty, "county auditor", "remove challenge status in statewide voter registration system for listed individuals", [], [], "within 7 calendar days of list", "", "", [⟨x19, "4/d", some 17⟩], "must remove the challenge status on"⟩], true⟩,
    ⟨⟨x19, "5/a", some 21⟩, [⟨.duty, "commissioner of public safety", "report on individuals identified as having temporary lawful status", [], [], "", "", "", [], "The commissioner of public safety must"⟩], true⟩,
    ⟨⟨x19, "5/b", some 22⟩, [⟨.duty, "commissioner of public safety", "include specified information for each individual in the report", [], [], "", "", "", [⟨x19, "5/a", some 21⟩], "The report under this section must"⟩], true⟩,
    ⟨⟨x19, "5/c", some 23⟩, [⟨.duty, "secretary of state", "determine newly indicated registrants and prepare list for county auditor", [], [], "within 7 calendar days of report", "", "", [⟨x19, "5/a", some 21⟩], "prepare a list of those voters"⟩,
        ⟨.duty, "county auditor", "challenge status in statewide voter registration system of listed individuals", [], [], "within 7 calendar days of list", "", "", [⟨x19, "5/c", some 23⟩], "Within seven calendar days of receiving"⟩], true⟩,
    ⟨⟨x19, "5/d", some 24⟩, [⟨.duty, "county auditor", "immediately send notice with evidence to county attorney for challenged individuals", [], [], "", "", "", [⟨x19, "5/c", some 23⟩], "The county auditor must also immediately"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s201_161 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "state", "register eligible individual submitting driver's license application", ["citizenship documented or previously proven"], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "1/a", some 1⟩], "individual must be registered to vote"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "state", "register eligible individual submitting MinnesotaCare or medical assistance application", ["citizenship documented or previously proven"], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "1/a", some 1⟩], "individual must be registered to vote"⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.duty, "state", "register eligible individual submitting application to participating agency", ["citizenship documented or previously proven"], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "1/a", some 1⟩, ⟨x20, "5", some 19⟩], "individual must be registered to vote"⟩], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [⟨.duty, "state", "update voter registration record with new name or address", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "voter registration record must be updated"⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.duty, "county auditor", "queue decline notice for mailing upon receiving registration info", [], [], "", "", "", [], "county auditor must queue for mailing"⟩,
        ⟨.duty, "secretary of state", "promptly mail queued decline notices", [], [], "", "", "", [], "secretary of state must promptly mail"⟩,
        ⟨.prohibition, "state", "register individual who declines registration within 20 days", [], [], "within 20 days of notice mailing", "", "", [], "individual must not be registered if"⟩,
        ⟨.duty, "state", "offer new registration opportunity with each qualifying application", ["otherwise eligible individual previously declined"], [], "", "", "", [⟨x20, "1", some 0⟩], "must be offered a new registration"⟩,
        ⟨.duty, "state", "ensure notice language access and list website for 10 languages", [], [], "", "", "", [], "notice must be drafted to ensure"⟩], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [⟨.duty, "commissioner of public safety", "change driver's license applications to contain voter registration spaces", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.12», "7/d", some 55⟩], "must change the applications for an"⟩,
        ⟨.duty, "commissioner of public safety", "transmit information daily electronically to secretary of state", [], ["applicant provided alternative residence address"], "", "", "", [⟨States.MN.Code.T171.«s171.12», "7/d", some 55⟩], "commissioner must transmit the information daily"⟩,
        ⟨.duty, "commissioner of public safety", "make computerized driver's license records accessible to secretary of state", [], [], "", "", "", [], "computerized driver's license record containing the"⟩,
        ⟨.duty, "commissioner of public safety", "submit monthly transaction and transfer data to secretary of state", [], [], "", "", "", [], "commissioner must submit data to the"⟩,
        ⟨.duty, "secretary of state", "publish monthly report of submitted data", [], [], "", "", "", [], "secretary of state must publish a"⟩], true⟩,
    ⟨⟨x20, "3/b", some 9⟩, [⟨.prohibition, "commissioner of public safety", "transmit applicant info without citizenship documentation or previous proof", [], [], "", "", "", [], "information must not be transmitted to"⟩,
        ⟨.duty, "commissioner of public safety", "provide voter registration and eligibility info if no citizenship documented", [], [], "", "", "", [], "commissioner must provide information during the"⟩,
        ⟨.prohibition, "commissioner of public safety", "transmit info or offer registration if applicant documents non-citizenship", [], [], "", "", "", [], "applicant's information must not be transmitted"⟩], true⟩,
    ⟨⟨x20, "3/c", some 10⟩, [⟨.prohibition, "state", "register applicant before required certifications are made", [], [], "", "", "", [⟨x20, "3/c/1", some 11⟩, ⟨x20, "3/c/2", some 12⟩], "No applicant may be registered to"⟩,
        ⟨.duty, "department of public safety", "test systems and provide necessary data", [], [], "no later than December 1, 2023", "", "", [], "department's systems must be tested and"⟩], true⟩,
    ⟨⟨x20, "3/c/1", some 11⟩, [⟨.duty, "commissioner of public safety", "certify systems tested, provide data, and exclude non-citizens", [], [], "", "", "", [], "commissioner of public safety has certified"⟩], true⟩,
    ⟨⟨x20, "3/c/2", some 12⟩, [⟨.duty, "secretary of state", "certify automatic registration system tested and determines eligibility", [], [], "", "", "", [], "secretary of state has certified that"⟩], true⟩,
    ⟨⟨x20, "3/d", some 13⟩, [⟨.definition, "driver's license", "instruction permit, provisional, limited, restricted license, or operator's permit", [], [], "", "", "", [], "\"driver's license\" includes any instruction"⟩], true⟩,
    ⟨⟨x20, "4/a", some 15⟩, [⟨.duty, "commissioner of human services", "ensure assistance applications serve as voter registration applications", ["permitted by federal government", "applicant is 18 or older"], [], "", "", "", [⟨x20, "1/a/2", some 3⟩], "must ensure the applications described in"⟩,
        ⟨.duty, "commissioner of human services", "transmit verified citizen voter info daily electronically to secretary", [], [], "", "", "", [], "commissioner must transmit information required to"⟩,
        ⟨.duty, "commissioner of human services", "submit monthly transaction and transfer data to secretary of state", [], [], "", "", "", [], "commissioner must submit data to the"⟩], true⟩,
    ⟨⟨x20, "4/b", some 16⟩, [⟨.prohibition, "state", "register applicant or update registration before required certifications made", [], [], "", "", "", [], "No applicant may be registered to"⟩,
        ⟨.duty, "department of human services", "test systems and accurately provide necessary data", [], [], "by September 30 of year following federal approval", "", "", [], "department's systems must be tested and"⟩], true⟩,
    ⟨⟨x20, "5/a", some 20⟩, [⟨.duty, "commissioner of management and budget", "identify eligible state agencies in consultation with secretary of state", [], [], "", "", "", [], "commissioner of management and budget must"⟩,
        ⟨.duty, "eligible state agency", "submit implementation report to governor and secretary of state", [], [], "no later than December 1, 2024", "", "", [], "eligible agency must submit a report"⟩,
        ⟨.duty, "governor", "make and notify final decisions on agency automatic voter registration", [], [], "by June 1, 2025", "", "", [], "governor, at the governor's sole"⟩], true⟩,
    ⟨⟨x20, "5/a/1", some 21⟩, [⟨.duty, "commissioner of management and budget", "report agencies implementing automatic voter registration by December 31, 2025", [], [], "by October 1, 2025", "", "", [⟨x20, "5/a", some 20⟩], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 22⟩, [⟨.duty, "commissioner of management and budget", "report agencies needing additional resources and recommendations", [], [], "by October 1, 2025", "", "", [⟨x20, "5/a", some 20⟩], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 23⟩, [⟨.duty, "commissioner of management and budget", "report agencies needing statutory changes and recommendations", [], [], "by October 1, 2025", "", "", [⟨x20, "5/a", some 20⟩], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 24⟩, [⟨.prohibition, "state agency", "verify citizenship solely to provide automatic voter registration", [], [], "", "", "", [], "agency may not begin verifying citizenship"⟩,
        ⟨.duty, "state agency", "continue automatic voter registration once implemented", [], ["otherwise expressly required by law"], "", "", "", [], "must continue to provide automatic voter"⟩,
        ⟨.duty, "commissioner or agency head", "transmit required voter registration information electronically to secretary of state", [], [], "", "", "", [], "commissioner or agency head must transmit"⟩,
        ⟨.duty, "governor", "determine frequency of transmissions for each agency", [], [], "", "", "", [], "governor must determine the frequency of"⟩], true⟩,
    ⟨⟨x20, "5/c", some 25⟩, [⟨.prohibition, "state", "register applicant or update registration before required certifications made", [], [], "", "", "", [], "No applicant may be registered to"⟩], true⟩,
    ⟨⟨x20, "6/a", some 29⟩, [⟨.duty, "secretary of state", "compare applications against ineligible voter list under section 201.145", [], [], "", "", "", [⟨x19, "", none⟩], "secretary of state must compare all"⟩,
        ⟨.prohibition, "secretary of state", "process application further or share info if applicant ineligible", [], [], "", "", "", [], "secretary of state must not process"⟩,
        ⟨.duty, "secretary of state", "determine if eligible applicant is currently registered in system", [], [], "", "", "", [], "secretary of state must determine whether"⟩], true⟩,
    ⟨⟨x20, "6/b", some 30⟩, [⟨.duty, "secretary of state", "transmit registration daily electronically to county auditor", ["applicant not currently registered"], [], "", "", "", [], "secretary of state must transmit the"⟩], true⟩,
    ⟨⟨x20, "6/c", some 31⟩, [⟨.effect, "ineligible applicant data", "private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals, as defined"⟩], true⟩,
    ⟨⟨x20, "6/d", some 32⟩, [⟨.duty, "county auditor", "cancel voter's record upon receipt of signed written removal request", [], [], "", "", "", [], "county auditor must cancel the voter's"⟩], true⟩,
    ⟨⟨x20, "7", some 33⟩, [⟨.effect, "individual's record transfer", "not an attempt to register or completion of registration form", [], ["individual knowingly and willfully makes false statement", "individual intentionally takes voluntary action knowing ineligibility"], "", "", "", [], "does not constitute an attempt"⟩,
        ⟨.effect, "registration processed by the state", "presumed to have been officially authorized by the state", [], ["individual knowingly and willfully makes false statement", "individual intentionally takes voluntary action knowing ineligibility"], "", "", "", [], "presumed to have been officially authorized"⟩], true⟩,
    ⟨⟨x20, "8", some 34⟩, [⟨.effect, "voter registration or update", "effective on date county auditor processes application", [], ["applicant declines registration"], "", "", "", [], "effective date for the voter registration"⟩,
        ⟨.duty, "qualifying applicant", "be provided notice advising of election day registration procedures", [], [], "application dated during 20 days before election", "", "", [⟨x20, "1", some 0⟩], "must be provided, at the time"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s201_1611 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "postsecondary institutions enrolling students accepting aid", "provide voter registration forms to each student", [], [], "during fall and spring of each year", "", "", [], "must provide voter registration forms"⟩,
        ⟨.duty, "postsecondary institutions enrolling students accepting aid", "provide forms 15 days before general election registration deadline", [], [], "in state election years", "", "", [], "must be provided 15 days"⟩,
        ⟨.duty, "postsecondary institutions enrolling students accepting aid", "devote electronic message exclusively to voter registration", ["forms are provided electronically"], [], "", "", "", [], "must be devoted exclusively to voter"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "school districts", "make available registration applications to eligible students", [], [], "each May and September", "", "", [], "must make available paper or electronic"⟩,
        ⟨.exemption, "school districts", "obligation to provide applications to non-attending district students", [], [], "", "", "", [], "has no obligation to provide voter"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "postsecondary institutions and school districts", "voter registration forms must contain required spaces", [], [], "", "", "", [⟨x10, "1", some 0⟩], "must contain spaces for the information"⟩,
        ⟨.permission, "postsecondary institutions and school districts", "request registration forms from secretary of state", [], [], "", "", "", [], "may request these forms from the"⟩,
        ⟨.duty, "postsecondary institutions enrolling students accepting aid", "consult campus student government on distributing forms and election-day registration", [], [], "", "", "", [⟨x9, "3", some 15⟩], "must consult with their campus student"⟩,
        ⟨.duty, "school districts", "advise students that completing application is not district requirement", [], [], "", "", "", [], "must advise students that completion of"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "postsecondary institutions enrolling students accepting aid", "report to secretary of state on implementation of section", [], [], "by November 30 of each year", "", "", [⟨x21, "3/b/2", some 16⟩], "must report to the secretary of"⟩,
        ⟨.permission, "postsecondary institutions enrolling students accepting aid", "include information about effective registration methods in report", [], [], "", "", "", [], "may include information about methods that"⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "secretary of state", "report to legislative elections committee chairs and ranking members", [], [], "by February 1 of each year", "", "", [⟨x21, "1/d", some 4⟩], "secretary of state must report to"⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "recipient of completed registration form", "send completed voter registration forms to county auditor or secretary", [], [], "no later than 21 days before general election", "", "", [], "must be sent to the county"⟩], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.duty, "postsecondary institutions enrolling students accepting aid", "maintain webpage sharing student voting eligibility resources", [], [], "", "", "", [⟨x21, "3/a/1", some 9⟩, ⟨x21, "3/a/2", some 10⟩, ⟨x21, "3/a/3", some 11⟩, ⟨x21, "3/a/4", some 12⟩, ⟨x21, "3/a/5", some 13⟩], "must maintain a webpage to share"⟩], true⟩,
    ⟨⟨x21, "3/a/1", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a/3", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/a/4", some 12⟩, [], true⟩,
    ⟨⟨x21, "3/a/5", some 13⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 14⟩, [⟨.duty, "postsecondary institutions enrolling students accepting aid", "designate a staff person as campus vote coordinator", [], [], "", "", "", [⟨x21, "3/b/1", some 15⟩, ⟨x21, "3/b/2", some 16⟩], "must designate a staff person as"⟩], true⟩,
    ⟨⟨x21, "3/b/1", some 15⟩, [⟨.duty, "campus vote coordinator", "ensure institution complies with section", [], [], "", "", "", [⟨x21, "", none⟩], "ensure the institution complies with this"⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 16⟩, [⟨.duty, "campus vote coordinator", "consult campus student association to develop voter engagement plan", [], [], "", "", "", [], "consult with the campus student association"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s201_1615 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "secretary of state", "enter agreement with public safety commissioner to match voter system info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "enter agreement with Social Security commissioner under section 205(r)(8)", [], [], "", "", "", [], "commissioner of public safety shall enter into an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_162 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "agency head or contractor", "provide voter registration services for employees and the public", [], [], "", "", "", [⟨x20, "", none⟩], "must provide voter registration services"⟩,
        ⟨.right, "individual", "complete application or update registration name or address", ["individual has proper qualifications on date of application"], [], "", "", "", [], "individual may complete a voter registration application"⟩,
        ⟨.duty, "appropriate agency employees", "include nonpartisan voter registration assistance as part of job", [], [], "", "", "", [], "must be part of the job"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county auditor", "post voting history for every person voting in election", [], [], "within six weeks after every election", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "determine if any registrants have not voted in preceding 4 years", [], [], "after close of calendar year", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "change status of nonvoting registrants to inactive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "conduct list maintenance ensuring registered voters appear in official list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state or county auditor", "remove voter from official list of eligible voters", [], ["voter is not eligible or not registered"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include procedures for eliminating duplicate names in list maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "report to county auditor names changed to inactive", [], [], "", "", "", [], "secretary of state shall also prepare a report"⟩,
        ⟨.duty, "inactive registrant", "register in manner under section 201.054 before voting", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x3, "", none⟩], "Registrants whose status was changed to \"inactive\" must register"⟩,
        ⟨.effect, "late or rejected absentee or mail ballot", "is considered a vote for continuing registration under this section", [], [], "", "", "", [⟨x12, "4", some 3⟩], "must be considered a vote for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "any registered voter", "challenge eligibility or residence of another registered voter", [], [], "", "", "within that county", [], "may challenge the eligibility or residence"⟩,
        ⟨.prohibition, "petitioner", "include names of more than one challenged voter in petition", [], [], "", "", "", [], "must not include the name of more"⟩,
        ⟨.prohibition, "county auditor", "accept filing challenging eligibility of more than one voter", [], [], "", "", "", [], "must not accept a filing which challenges"⟩,
        ⟨.procedure, "petitioner", "file petition at least 45 days before election", [], ["voter registered or updated within 60 days"], "", "", "", [], "Petitions must be filed at least 45"⟩,
        ⟨.procedure, "petitioner", "file petition at least 10 days before election or list appearance", ["voter registered or updated within 60 days"], [], "", "", "", [], "in which case the petition must be"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "petitioner", "state grounds, facts, and circumstances supporting challenge in petition", [], [], "", "", "", [], "The petition must state the grounds"⟩,
        ⟨.permission, "petitioner", "include supporting documents, affidavits, or other evidence with petition", [], [], "", "", "", [], "may include supporting documents, affidavits"⟩,
        ⟨.duty, "petitioner", "accompany petition with affidavit of personal knowledge and due diligence", [], [], "", "", "", [], "must be accompanied by an affidavit"⟩,
        ⟨.duty, "filer", "prove by clear and convincing evidence that challenge basis is valid", [], [], "", "", "", [], "filer has the burden to prove"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [⟨.effect, "mail returned undeliverable", "not adequate ground for challenge standing alone", [], [], "", "", "", [], "do not constitute adequate grounds"⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [⟨.effect, "enrollment in educational institution", "not adequate ground for challenge standing alone", [], [], "", "", "", [], "enrollment in an educational institution"⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 6⟩, [⟨.effect, "registration at student housing address", "not adequate ground for challenge standing alone", [], [], "", "", "", [], "registration to vote at an address"⟩], true⟩,
    ⟨⟨x25, "1a", some 7⟩, [⟨.duty, "county auditor", "dismiss petition and notify filer in writing of reasons", ["petition incomplete or basis noncompliant"], [], "", "", "", [], "county auditor must dismiss the petition"⟩], true⟩,
    ⟨⟨x25, "1b", some 8⟩, [⟨.duty, "county auditor", "set hearing date within 5 days and notify challenger", [], [], "within 5 days after receipt", "", "", [], "must set a date for a hearing"⟩,
        ⟨.duty, "county auditor", "serve petition copy and hearing notice on challenged voter", [], [], "", "", "", [], "must be served on the challenged voter"⟩], true⟩,
    ⟨⟨x25, "1b/1", some 9⟩, [⟨.duty, "county auditor", "inform challenged individual petition filed and basis of challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1b/2", some 10⟩, [⟨.duty, "county auditor", "inform challenged individual mail ballot uncounted unless resolved", [], [], "", "", "", [], "if the individual votes by mail"⟩], true⟩,
    ⟨⟨x25, "1b/3", some 11⟩, [⟨.duty, "county auditor", "inform challenged individual of right to submit or present information", [], [], "", "", "", [], "individual may submit information prior"⟩], true⟩,
    ⟨⟨x25, "1c", some 12⟩, [⟨.duty, "county auditor or designee", "hold hearing, make findings, and affirm or dismiss challenge", [], [], "", "", "", [], "must then make findings and affirm"⟩,
        ⟨.duty, "county auditor", "record hearing by video or audio and retain 22 months", [], [], "", "22 months", "", [], "hearing must be recorded by either video"⟩], true⟩,
    ⟨⟨x25, "2", some 13⟩, [⟨.right, "challenged voter", "appeal affirmed challenge ruling to secretary of state", ["challenge is affirmed"], [], "", "", "", [], "may appeal the ruling to the secretary"⟩,
        ⟨.duty, "voter", "immediately notify county auditor of appeal", ["voter appeals"], [], "", "", "", [], "voter must immediately notify the county"⟩,
        ⟨.duty, "county auditor", "submit entire hearing record to secretary of state", [], [], "upon receipt of appeal notice", "", "", [], "county auditor must submit the entire record"⟩,
        ⟨.duty, "secretary of state", "hear appeal within 5 days and before election day", [], [], "within 5 days but before election", "", "", [], "appeal must be heard within five days"⟩,
        ⟨.duty, "secretary of state", "affirm or reverse ruling and give instructions to county auditor", [], [], "upon hearing appeal", "", "", [], "secretary of state must affirm or reverse"⟩], true⟩,
    ⟨⟨x25, "3", some 14⟩, [⟨.procedure, "secretary of state", "conduct hearing as contested case under chapter 14", [], [], "", "", "", [], "conducted as a contested case and determined"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s201_211 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "required office", "bear costs incurred in performing chapter functions and duties", [], [], "", "", "", [], "office required to perform the functions"⟩,
        ⟨.duty, "delegated office", "bear costs of delegated functions and duties", ["functions and duties are delegated"], [], "", "", "", [], "that office shall bear the costs"⟩,
        ⟨.duty, "secretary of state", "pay costs of operating and maintaining statewide registration system", [], [], "", "", "", [], "secretary of state shall pay the costs"⟩,
        ⟨.duty, "secretary of state", "pay costs of preparing polling place rosters and master lists", [], [], "", "", "", [], "secretary of state shall also pay the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s201_221 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "secretary of state", "adopt rules consistent with election laws", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "secretary of state", "assist local election officers by devising forms", [], [], "", "", "", [], "shall assist local election officers"⟩,
        ⟨.duty, "secretary of state", "provide uniform rules for maintaining registration records", [], [], "", "", "", [], "provide uniform rules for maintaining voter"⟩,
        ⟨.duty, "secretary of state", "supervise development and use of statewide registration system", [], [], "", "", "", [], "supervise the development and use of"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "secretary of state", "prescribe form of paper polling place rosters", [], [], "", "", "", [], "prescribe the form of paper polling"⟩,
        ⟨.duty, "electronic roster and voter signature certificate", "include same information as paper roster", [], [], "", "", "", [], "must include the same information as"⟩,
        ⟨.power, "secretary of state", "prescribe additional information on rosters experimentally", [], [], "", "1 election cycle", "", [], "prescribe additional election-related information to be"⟩,
        ⟨.prohibition, "secretary of state", "place experimental information on roster second cycle", [], ["specified in this subdivision"], "", "2nd cycle", "", [], "may not be placed on the"⟩,
        ⟨.duty, "polling place roster", "be used to indicate whether voter voted", [], [], "", "", "", [], "must be used to indicate whether"⟩,
        ⟨.duty, "secretary of state", "prescribe procedures for transporting rosters to election judges", [], [], "", "", "", [], "prescribe procedures for transporting the polling"⟩,
        ⟨.duty, "secretary of state", "prescribe form for requesting date of birth", [], [], "", "", "", [], "prescribe the form for a county"⟩,
        ⟨.prohibition, "county or municipality", "request birth date by other communication", [], [], "", "", "", [], "shall not request the date of"⟩,
        ⟨.duty, "birth date request form", "indicate failing to provide does not lose registration", [], [], "", "", "", [], "form must clearly indicate that a"⟩,
        ⟨.duty, "county auditor", "retain prescribed polling place rosters", [], [], "22 months following election", "", "", [⟨States.MN.Code.T204B.«s204B.40», "", none⟩], "county auditor shall retain the prescribed"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "county auditor", "adopt rules delegating duties assigned by this chapter", [], [], "", "", "", [], "may adopt rules that delegate to"⟩,
        ⟨.effect, "delegation of duties to secretary of state", "requires approval of secretary of state", ["delegating to secretary of state"], [], "", "", "", [], "requires the approval of the secretary"⟩,
        ⟨.effect, "delegation of duties to municipal official", "requires approval of municipal governing body", ["delegating to municipal official"], [], "", "", "", [], "requires the approval of the governing"⟩,
        ⟨.effect, "delegation of duty to accept registrations", "does not relieve auditor of duty", [], [], "", "", "", [], "does not relieve the county auditor"⟩,
        ⟨.duty, "delegation agreement", "include plan to allocate costs of delegated duties", [], [], "", "", "", [], "delegation agreement must include a plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_225 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "county, municipality, or school district", "use electronic rosters for any election", [], [], "", "", "", [], "may use electronic rosters for any"⟩,
        ⟨.power, "head elections official", "designate precincts that use electronic rosters", ["county, municipality, or school district uses electronic rosters"], [], "", "", "", [], "head elections official may designate that"⟩,
        ⟨.duty, "electronic roster", "comply with requirements of this section and section 201.221", [], [], "", "", "", [⟨x27, "3", some 2⟩], "must comply with all of the requirements"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "electronic roster", "comply with clauses 1, 8, and 10", ["used only for registering and updating voter registration"], [], "", "", "", [⟨x28, "2/1", some 2⟩, ⟨x28, "2/8", some 9⟩, ⟨x28, "2/10", some 11⟩], "do not need to comply with clauses (1), (8), and (10)"⟩,
        ⟨.exemption, "electronic roster", "comply with clauses 4 and 5", ["used only for processing registered voters without updates"], [], "", "", "", [⟨x28, "2/4", some 5⟩, ⟨x28, "2/5", some 6⟩], "do not need to comply with clauses (4) and (5)"⟩], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "electronic roster", "be loadable with prescribed voter registration data file", [], [], "", "", "", [], "be able to be loaded with"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "electronic roster", "allow exporting data in prescribed file format", [], [], "", "", "", [], "allow for data to be exported"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "electronic roster", "allow manual data entry or driver's license scanning", [], [], "", "", "", [], "allow for data to be entered"⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "electronic roster", "allow election judge to update scanned data", [], [], "", "", "", [], "allow an election judge to update"⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.duty, "electronic roster", "cue election judge to input unscanned required data", [], [], "", "", "", [], "cue an election judge to ask"⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.duty, "electronic roster", "immediately alert judge if voter is ineligible", [], [], "", "", "", [], "immediately alert the election judge if"⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.duty, "electronic roster", "alert judge if voter voted, challenged, or elsewhere resident", [], [], "", "", "", [], "immediately alert the election judge if the electronic roster indicates"⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.duty, "electronic roster", "provide immediate instructions to resolve voter challenges", [], [], "", "", "", [], "provide immediate instructions on how to"⟩], true⟩,
    ⟨⟨x28, "2/9", some 10⟩, [⟨.duty, "electronic roster", "provide for printed voter signature certificate with required contents", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.10», "", none⟩], "provide for a printed voter signature"⟩], true⟩,
    ⟨⟨x28, "2/10", some 11⟩, [⟨.duty, "electronic roster", "contain only registered voters within precinct", [], ["combined polling place", "absentee/early voting", "mail balloting"], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "2", some 2⟩, ⟨States.MN.Code.T204B.«s204B.45», "2a", some 3⟩], "contain only registered voters within the"⟩], true⟩,
    ⟨⟨x28, "2/11", some 12⟩, [⟨.prohibition, "electronic roster", "be networked outside polling location on election day", [], ["updating absentee ballot records"], "election day", "", "", [], "be only networked within the polling"⟩], true⟩,
    ⟨⟨x28, "2/12", some 13⟩, [⟨.duty, "electronic roster", "meet minimum security, reliability, and networking standards", [], [], "", "", "", [], "meet minimum security, reliability, and networking"⟩], true⟩,
    ⟨⟨x28, "2/13", some 14⟩, [⟨.duty, "electronic roster", "be capable of providing voter's correct polling place", [], [], "", "", "", [], "be capable of providing a voter's"⟩], true⟩,
    ⟨⟨x28, "2/14", some 15⟩, [⟨.duty, "electronic roster", "perform other functions determined by secretary of state", [], [], "", "", "", [], "perform any other functions necessary for"⟩], true⟩,
    ⟨⟨x28, "3", some 16⟩, [⟨.effect, "Minnesota Election Law", "apply to electronic roster use", [], [], "", "", "", [], "Minnesota Election Law apply to the"⟩,
        ⟨.duty, "election officials", "allow safe at home participants to vote under section 5B.06", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.06», "", none⟩], "safe at home program must be allowed"⟩,
        ⟨.effect, "this section", "not amend absentee voting provisions in chapter 203B", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x28, "4", some 17⟩, [⟨.duty, "election officials", "retain printed certificates and applications under section 204B.40", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.40», "", none⟩], "must be retained pursuant to section"⟩,
        ⟨.duty, "electronic roster", "print certificates and applications on legible durable material", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.40», "", none⟩], "print voter signature certificates and voter"⟩,
        ⟨.duty, "election officials", "upload election day registrant and history data to statewide system", [], [], "", "", "", [], "must be uploaded to the statewide"⟩], true⟩,
    ⟨⟨x28, "5/a", some 19⟩, [⟨.permission, "precinct", "use electronic rosters for registrations, processing voters, or both", [], [], "election day", "", "", [], "Precincts may use electronic rosters for"⟩,
        ⟨.duty, "election officials", "review printed election day registration applications during statewide processing", [], [], "", "", "", [], "printed election day registration applications must"⟩,
        ⟨.duty, "election judges", "count certificates or receipts to determine counted ballots", [], [], "", "", "", [], "election judges must determine the number"⟩], true⟩,
    ⟨⟨x28, "5/b", some 20⟩, [⟨.duty, "precinct using electronic rosters", "have approved paper backup system at polling place", [], [], "", "", "", [], "must have a paper backup system"⟩], true⟩,
    ⟨⟨x28, "6/a", some 22⟩, [⟨.duty, "county, municipality, or school district", "notify Office of Secretary of State of intended roster use", [], [], "at least 90 days before first election", "", "", [], "must notify the Office of the"⟩,
        ⟨.effect, "notification", "valid for all subsequent elections until revoked", [], ["revoked"], "", "", "", [], "notification is valid for all subsequent"⟩,
        ⟨.duty, "county, municipality, or school district", "submit new notification for newly added precincts", ["adding precincts not in initial notification"], [], "", "", "", [], "a new notification must be submitted"⟩], true⟩,
    ⟨⟨x28, "6/b", some 23⟩, [⟨.duty, "county, municipality, or school district", "certify rosters meet all requirements in section", [], [], "at least 30 days before election", "", "", [], "must certify to the Office of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s201_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "individual", "is guilty of a felony", ["violating this subdivision"], [], "", "", "", [], "guilty of a felony"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.prohibition, "officer, deputy, clerk, or employee", "must not intentionally fail to perform or enforce this chapter", [], ["subdivision 2"], "", "", "", [⟨x29, "2", some 5⟩], "fail to perform or enforce any"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.prohibition, "officer, deputy, clerk, or employee", "must not unlawfully remove a registration application or record", [], [], "", "", "", [], "remove a registration application or record"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.prohibition, "officer, deputy, clerk, or employee", "must not destroy or make unauthorized change to record", [], [], "", "", "", [], "destroy or make an unauthorized change"⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.prohibition, "officer, deputy, clerk, or employee", "must not add names to registration files except by law", [], [], "", "", "", [], "add a name or names to"⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "subordinate", "transmit report and evidence of violation to auditor or clerk", [], [], "immediately", "", "", [], "immediately transmit a report of the"⟩,
        ⟨.duty, "auditor or clerk", "transmit report and evidence to county attorney", [], [], "immediately", "", "", [], "transmit a report of the knowledge"⟩,
        ⟨.duty, "auditor or clerk", "send copy of report to secretary of state", [], [], "immediately", "", "", [], "send a copy of the report"⟩,
        ⟨.penalty, "violator", "is guilty of a misdemeanor", ["violating this subdivision"], [], "", "", "", [], "violation of this subdivision is a"⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.penalty, "individual", "is guilty of a felony", ["intentionally violating any provision of this chapter"], ["different penalty specifically provided by law"], "", "", "", [], "guilty of a felony, unless a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s201_275 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "law enforcement agency", "promptly investigate alleged violation of this chapter notified by affidavit", [], [], "", "", "", [], "promptly investigate"⟩,
        ⟨.duty, "county attorney", "promptly forward affidavit alleging violation to law enforcement agency", [], [], "", "", "", [], "promptly forward it to a law"⟩,
        ⟨.duty, "county attorney", "proceed according to prosecutorial standards", ["probable cause for instituting prosecution"], ["complainant withdraws allegation"], "", "", "", [], "proceed according to the generally applicable"⟩,
        ⟨.penalty, "county attorney", "is guilty of misdemeanor and must forfeit office", ["refusing or intentionally failing to perform duty"], [], "", "", "", [], "guilty of a misdemeanor and upon"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "public employee", "willful violation of chapter constitutes just cause for suspension or dismissal", [], [], "", "", "", [], "constitutes just cause for suspension without"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "state", "may investigate and prosecute violations in relevant county", [], [], "", "", "electronic voter registration applications", [⟨x9, "1", some 0⟩], "may be investigated and prosecuted in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_276 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of state", "develop single publication on voting rights of criminal offenders", [], [], "", "", "", [], "develop accurate and complete information in"⟩,
        ⟨.duty, "state", "make publication available electronically to administrator and commissioner", [], [], "", "", "", [], "must be made available electronically to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s201_01, c_s201_014, c_s201_016, c_s201_018, c_s201_021, c_s201_022, c_s201_023, c_s201_054, c_s201_056, c_s201_061, c_s201_071, c_s201_081, c_s201_091, c_s201_096, c_s201_11, c_s201_12, c_s201_121, c_s201_13, c_s201_14, c_s201_145, c_s201_161, c_s201_1611, c_s201_1615, c_s201_162, c_s201_171, c_s201_195, c_s201_211, c_s201_221, c_s201_225, c_s201_27, c_s201_275, c_s201_276]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s201_01, c_s201_014, c_s201_016, c_s201_018, c_s201_021, c_s201_022, c_s201_023, c_s201_054, c_s201_056, c_s201_061, c_s201_071, c_s201_081, c_s201_091, c_s201_096, c_s201_11, c_s201_12, c_s201_121, c_s201_13, c_s201_14, c_s201_145, c_s201_161, c_s201_1611, c_s201_1615, c_s201_162, c_s201_171, c_s201_195, c_s201_211, c_s201_221, c_s201_225, c_s201_27, c_s201_275, c_s201_276].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T201.N0
