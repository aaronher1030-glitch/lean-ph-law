import UsLaw.Kernel.Norm
import States.AL.Admin.T405.S0

namespace States.AL.Rules.Admin.T405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T405.«s405-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T405.«s405-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T405.«s405-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T405.«s405-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T405.«s405-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T405.«s405-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T405.«s405-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T405.«s405-X-2-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T405.«s405-X-2-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T405.«s405-X-2-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T405.«s405-X-2-.04»
noncomputable abbrev x11 : Sec := States.AL.Admin.T405.«s405-X-2-.05»
noncomputable abbrev x12 : Sec := States.AL.Admin.T405.«s405-X-2-.06»
noncomputable abbrev x13 : Sec := States.AL.Admin.T405.«s405-X-2-.07»
noncomputable abbrev x14 : Sec := States.AL.Admin.T405.«s405-X-2-.08»
noncomputable abbrev x15 : Sec := States.AL.Admin.T405.«s405-X-2-.09»
noncomputable abbrev x16 : Sec := States.AL.Admin.T405.«s405-X-3-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T405.«s405-X-3-.02»

noncomputable def c_s405_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "licensure applicant", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "licensure applicant", "submit completed licensure application form to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "licensure applicant", "refrain from conduct constituting grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.duty, "licensure applicant", "complete accredited genetic counseling master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.duty, "licensure applicant", "complete doctoral degree and accredited medical genetics program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.duty, "licensure applicant", "pass ABGC Certification Examination or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.duty, "licensure applicant", "pay fees established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 9⟩, [⟨.duty, "licensure applicant", "meet certification requirements of ABGC or ABMGG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 10⟩, [⟨.duty, "licensure applicant", "meet licensure requirements established by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "temporary licensure applicant", "submit completed temporary licensure application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "temporary licensure applicant", "submit required temporary licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "temporary licensure applicant", "achieve active candidate status through ABGC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "temporary licensure applicant", "meet all 405-X-1-.01 requirements except examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "temporary licensure applicant", "meet any other condition established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "temporary license holder", "practice only under supervision of qualified supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.effect, "temporary license", "expires 30 days after failing examination", [], [], "30 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.effect, "temporary license", "expires one year from issuance date", [], [], "1 year from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [⟨.effect, "temporary license", "expires upon issuance of regular license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 11⟩, [⟨.effect, "temporary license", "expires upon denial of regular license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 12⟩, [⟨.prohibition, "temporary license holder", "renew temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary license holder", "reapply for additional temporary license", ["satisfies temporary licensure qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "license", "valid for two years, expiring on October 1", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "board", "abbreviate initial licensure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "licensee", "accomplish license renewal prior to expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "failure to renew timely", "results in additional late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.prohibition, "board", "renew license expired more than 60 days", [], [], "expired more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.prohibition, "genetic counselor", "engage in licensed activities while license expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "renewal applicant", "hold valid, active Alabama license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.duty, "renewal applicant", "submit required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.duty, "renewal applicant", "meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "licensee", "place license on inactive status", [], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "inactive licensee", "practice genetic counseling in this state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees until license restored", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "restoration applicant", "submit completed restoration application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "restoration applicant", "file acceptable proof of fitness to restore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "restoration applicant", "pay required restoration and license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "board", "determine fitness; require clinical experience and examination", ["active practice not maintained in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant or licensee", "notify Board of requested name change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "submit legal documents prior to name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant or licensee", "notify Board office of address/contact change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "address provided by applicant or licensee", "is address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "License Application Fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "License Fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "Temporary License Application Fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "Temporary License Fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "Late Fee for Licensure Renewal", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "Restoration Application Fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "License Renewal Fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.effect, "Inactive License Application Fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.effect, "Verification of License Fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "practicing genetic counselor full license fees", "discounted at 50 percent through 10/1/2021", [], [], "through 10/1/2021", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_X_2__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "Board", "deny license for failure to meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "Board", "deny license for fraud, deception, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "Board", "deny license for conduct warranting discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "Board", "deny license for out-of-state discipline or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.permission, "Board", "deny license for military discharge for disciplinary conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.permission, "Board", "deny license for failure to prove good character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/1", some 7⟩, [⟨.power, "Board", "determine whether applicant has good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/2", some 8⟩, [⟨.effect, "criminal history or illegal conduct", "constitutes failure to show good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 9⟩, [⟨.permission, "Board", "deny license for other legal reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_X_2__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.power, "Board", "discipline counselor filing false documents or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.power, "Board", "discipline counselor misrepresenting facts in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.power, "Board", "discipline counselor having another appear for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 5⟩, [⟨.power, "Board", "discipline counselor convicted of felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 6⟩, [⟨.power, "Board", "discipline counselor convicted of crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 8⟩, [⟨.power, "Board", "discipline counselor testing positive for alcohol/unauthorized drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 9⟩, [⟨.power, "Board", "discipline counselor misappropriating or diverting workplace drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/3", some 10⟩, [⟨.power, "Board", "discipline counselor abusing habit-forming drugs or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/4", some 11⟩, [⟨.power, "Board", "discipline counselor impaired on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/5", some 12⟩, [⟨.power, "Board", "discipline counselor refusing drug screen for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/6", some 13⟩, [⟨.power, "Board", "discipline counselor using substances requiring treatment/rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 14⟩, [⟨.power, "Board", "discipline counselor convicted of controlled substance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 16⟩, [⟨.power, "Board", "discipline counselor failing to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 17⟩, [⟨.power, "Board", "discipline counselor violating Board standards of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3", some 18⟩, [⟨.power, "Board", "discipline counselor practicing beyond scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/4", some 19⟩, [⟨.power, "Board", "discipline counselor failing to use appropriate judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/5", some 20⟩, [⟨.power, "Board", "discipline counselor failing to demonstrate patient care competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/6", some 21⟩, [⟨.power, "Board", "discipline counselor falsifying, altering, or destroying patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/7", some 22⟩, [⟨.power, "Board", "discipline counselor failing to document patient status timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/8", some 23⟩, [⟨.power, "Board", "discipline counselor assigning care disregarding patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/9", some 24⟩, [⟨.power, "Board", "discipline counselor delegating functions to unqualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/10", some 25⟩, [⟨.power, "Board", "discipline counselor failing to provide adequate supervision/training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/11", some 26⟩, [⟨.power, "Board", "discipline counselor committing gross negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/12", some 27⟩, [⟨.power, "Board", "discipline counselor abandoning or neglecting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/13", some 28⟩, [⟨.power, "Board", "discipline counselor violating patient dignity, privacy, or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/14", some 29⟩, [⟨.power, "Board", "discipline counselor abusing, harassing, or intimidating patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/15", some 30⟩, [], true⟩,
    ⟨⟨x8, "1/f/15/i", some 31⟩, [⟨.power, "Board", "discipline counselor engaging in sexual/intimate conduct with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/15/ii", some 32⟩, [⟨.power, "Board", "discipline counselor exploiting patient or family emotionally/financially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/16", some 33⟩, [⟨.power, "Board", "discipline counselor exhibiting unethical conduct in workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/17", some 34⟩, [], true⟩,
    ⟨⟨x8, "1/f/17/i", some 35⟩, [⟨.power, "Board", "discipline counselor altering permit, identification, or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/17/ii", some 36⟩, [⟨.power, "Board", "discipline counselor falsifying credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/17/iii", some 37⟩, [⟨.power, "Board", "discipline counselor falsifying employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/17/iv", some 38⟩, [⟨.power, "Board", "discipline counselor representing oneself without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/18", some 39⟩, [], true⟩,
    ⟨⟨x8, "1/f/18/i", some 40⟩, [⟨.power, "Board", "discipline counselor committing Medicare/federal billing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/18/ii", some 41⟩, [⟨.power, "Board", "discipline counselor committing Medicaid/state billing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/18/iii", some 42⟩, [⟨.power, "Board", "discipline counselor committing commercial insurance billing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/19", some 43⟩, [⟨.power, "Board", "discipline counselor aiding violation of healthcare laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/20", some 44⟩, [⟨.power, "Board", "discipline counselor failing to verify supervised personnel licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/21", some 45⟩, [⟨.power, "Board", "discipline counselor misusing or improperly distributing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/22", some 46⟩, [], true⟩,
    ⟨⟨x8, "1/f/22/i", some 47⟩, [⟨.power, "Board", "discipline counselor appropriating property of patient or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/22/ii", some 48⟩, [⟨.power, "Board", "discipline counselor failing to prevent misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/23", some 49⟩, [⟨.power, "Board", "discipline counselor practicing while mentally or physically impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/24", some 50⟩, [⟨.power, "Board", "discipline counselor failing to report illegal or unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/25", some 51⟩, [⟨.power, "Board", "discipline counselor disciplined in other jurisdiction or military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 52⟩, [⟨.power, "Board", "discipline counselor failing to respond to Board correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 53⟩, [], true⟩,
    ⟨⟨x8, "1/h/1", some 54⟩, [⟨.power, "Board", "discipline counselor practicing without current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h/2", some 55⟩, [⟨.power, "Board", "discipline counselor impersonating applicant or sharing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h/3", some 56⟩, [⟨.power, "Board", "discipline counselor continuing violations after Board notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h/4", some 57⟩, [⟨.power, "Board", "discipline counselor failing to comply with Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 58⟩, [⟨.power, "Board", "discipline counselor failing to meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 59⟩, [⟨.power, "Board", "discipline counselor paying fees with unhonored instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 60⟩, [⟨.power, "Board", "discipline counselor posing risk to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/l", some 61⟩, [⟨.power, "Board", "discipline counselor violating adopted code of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s405_X_2__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board or designee", "perform preliminary review on complaint or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board or designee", "form investigative committee", ["merit and sufficient evidence exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Board or designee", "notify genetic counselor in writing of complaint", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "genetic counselor", "submit written response and supporting documentation", [], [], "within 15 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "investigative committee", "review complaint to determine if investigation warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [⟨.duty, "Board or committee", "retain investigator", ["investigation is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "submit investigation report to Investigative Committee", [], [], "at conclusion of investigation", "", "", [], ""⟩,
        ⟨.duty, "investigative committee", "notify complainant and counselor of action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [⟨.power, "Board or designee", "close investigative file; reinvestigate anytime", ["investigation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or designee", "notify complainant and genetic counselor", ["investigation not warranted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_X_2__04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "Board or designee", "dismiss complaint on investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "Board or designee", "commence disciplinary proceedings on investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "Board or designee", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_X_2__05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "Board", "serve hearing notice and charges on respondent", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "Board", "amend complaint prior to hearing", [], ["not germane or materially alters offense"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine sufficiency of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "person attempting withdrawal", "file motion for withdrawal with Board designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or designee", "consider explanation of complaint withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or designee", "dismiss well-founded complaint solely on complainant motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "party", "file pleadings with Board designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings", "deemed filed upon actual receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.procedure, "party", "file subpoena request and fee with presiding officer", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear expenses of service and subpoenaed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Board or appointed hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transcribe testimony via scheduled court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "admit telephonic or real-time electronic testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "Board or designee", "grant continuance upon written motion and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or designee", "grant continuance", [], ["filed 5 days prior", "emergency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_X_2__06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board or designee", "resolve complaints through alternative dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "institute formal proceedings after informal measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "parties", "make informal disposition of contested case", ["in writing and approved by Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_X_2__07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "Board", "dismiss complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "Board", "reprimand respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "Board", "suspend respondent's license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended license", "subject to expiration during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "Board", "revoke respondent's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "Board", "deny approval of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.power, "Board", "deny renewal or reinstatement of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.power, "Board", "impose other sanctions or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.penalty, "Board", "levy fine up to $1,000 per violation", [], [], "", "max $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "each day of violation", "may be considered separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "Board", "issue decisions in writing as order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail or deliver order to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.effect, "decisions of Board", "subject to public dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_X_2__08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant following denial", "include evidence of rehabilitation or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "Board", "resolve applications following denial formally or informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.power, "Board", "evaluate severity of acts resulting in denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.power, "Board", "evaluate subsequent conduct of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.power, "Board", "evaluate lapse of time since denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.power, "Board", "evaluate compliance with stipulated prerequisite conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.power, "Board", "evaluate applicant rehabilitation evidenced by qualified statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 8⟩, [⟨.power, "Board", "evaluate applicant violations of statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_X_2__09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "revoked licensee", "apply for reinstatement twelve months post-revocation", [], ["otherwise specified in Order"], "12 months after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "revoked licensee", "apply according to Board forms and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.permission, "Board", "resolve reinstatement applications formally or informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.power, "Board", "evaluate severity of acts resulting in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.power, "Board", "evaluate subsequent conduct of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 7⟩, [⟨.power, "Board", "evaluate lapse of time since revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 8⟩, [⟨.power, "Board", "evaluate compliance with all reinstatement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 9⟩, [⟨.power, "Board", "evaluate applicant rehabilitation evidenced by qualified statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 10⟩, [⟨.power, "Board", "evaluate applicant violations of statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_X_3__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "licensed genetic counselors", "comply with continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "licensed genetic counselors", "complete 2.5 CEUs or 25 contact hours", [], [], "prior to renewing license", "2.5 CEUs or 25 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Board", "waive or modify continuing education requirements", ["retirement, illness, disability, or undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "send written waiver request to Board office", [], [], "prior to renewal period expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_X_3__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "licensee", "submit proof of continuing education with renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "genetic counselors", "retain independent documentation of completed hours", [], [], "for 4 years from renewal end", "4 years", "", [], ""⟩,
        ⟨.duty, "genetic counselors", "produce documentation for inspection if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "sponsor certificate with required details", "valid documentation of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "sponsor letter on official stationery", "valid documentation of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "Board", "request written description of unidentifiable education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s405_X_1__01, c_s405_X_1__02, c_s405_X_1__03, c_s405_X_1__04, c_s405_X_1__05, c_s405_X_1__06, c_s405_X_1__07, c_s405_X_2__01, c_s405_X_2__02, c_s405_X_2__03, c_s405_X_2__04, c_s405_X_2__05, c_s405_X_2__06, c_s405_X_2__07, c_s405_X_2__08, c_s405_X_2__09, c_s405_X_3__01, c_s405_X_3__02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405_X_1__01, c_s405_X_1__02, c_s405_X_1__03, c_s405_X_1__04, c_s405_X_1__05, c_s405_X_1__06, c_s405_X_1__07, c_s405_X_2__01, c_s405_X_2__02, c_s405_X_2__03, c_s405_X_2__04, c_s405_X_2__05, c_s405_X_2__06, c_s405_X_2__07, c_s405_X_2__08, c_s405_X_2__09, c_s405_X_3__01, c_s405_X_3__02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T405.N0
