import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T190.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T299N.S0

namespace States.MN.Rules.Code.T299N.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299N.«s299N.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299N.«s299N.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T299N.«s299N.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T299N.«s299N.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T299N.«s299N.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T299N.«s299N.06»

noncomputable def c_s299N_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "fire department", "organized entity charged with fire protection", [], [], "", "", "", [], "\"Fire department\" means a regularly organized"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "firefighter", "volunteer, paid on-call, part-time, or full-time firefighter", [], [], "", "", "", [], "\"Firefighter\" means a volunteer, paid on-call"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299N_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Firefighter Training and Education", "consists of specified members recommended and appointed", [], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩, ⟨x1, "1/4", some 4⟩, ⟨x1, "1/5", some 5⟩, ⟨x1, "1/6", some 6⟩, ⟨x1, "1/7", some 7⟩], "Board of Firefighter Training and Education consists"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.establishment, "governor", "appoint five members representing Minnesota State Fire Department Association", [], [], "", "", "", [], "five members representing the Minnesota State"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.establishment, "governor", "appoint two members representing Minnesota State Fire Chiefs Association", [], [], "", "", "", [], "two members representing the Minnesota State"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.establishment, "governor", "appoint two members representing Minnesota Professional Fire Fighters", [], [], "", "", "", [], "two members representing the Minnesota Professional"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.establishment, "governor", "appoint two members representing home rule charter and statutory cities", [], [], "", "", "", [], "two members representing Minnesota home rule"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.establishment, "governor", "appoint two members representing Minnesota towns", [], [], "", "", "", [], "two members representing Minnesota towns, appointed"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.establishment, "Board of Firefighter Training and Education", "includes commissioner of public safety or designee", [], [], "", "", "", [], "the commissioner of public safety or"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.establishment, "governor", "appoint one unaffiliated public member", [], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩, ⟨x1, "1/4", some 4⟩, ⟨x1, "1/5", some 5⟩, ⟨x1, "1/6", some 6⟩], "one public member not affiliated or"⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.duty, "members of the board", "serve four-year terms without compensation and elect chair", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "2", some 1⟩, ⟨States.MN.Code.T15.«s15.0575», "4", some 6⟩, ⟨States.MN.Code.T15.«s15.0575», "5", some 9⟩], "serve for terms of four years"⟩], true⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 11⟩, [⟨.duty, "board", "review training needs and make recommendations to fire organizations", [], [], "", "", "", [], "review fire service training needs and"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 12⟩, [⟨.duty, "board", "establish standards and oversight for fire service educational programs", [], [], "", "", "", [], "establish standards for educational programs for"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 13⟩, [⟨.duty, "board", "establish qualifications for fire service training instructors", [], [], "", "", "", [⟨x1, "3/a/2", some 12⟩], "establish qualifications for fire service training"⟩], true⟩,
    ⟨⟨x1, "3/a/4", some 14⟩, [⟨.duty, "board", "maintain list of qualified instructors", [], [], "", "", "", [⟨x1, "3/a/3", some 13⟩], "maintain a list of instructors that"⟩], true⟩,
    ⟨⟨x1, "3/a/5", some 15⟩, [⟨.duty, "board", "license full-time and volunteer firefighters under this chapter", [], [], "", "", "", [], "license full-time firefighters and volunteer firefighters"⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 17⟩, [⟨.power, "board", "hire or contract for technical or professional services", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.061», "", none⟩], "hire or contract for technical or"⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 18⟩, [⟨.power, "board", "pay expenses necessary to carry out its duties", [], [], "", "", "", [], "pay expenses necessary to carry out"⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 19⟩, [⟨.power, "board", "apply for, receive, accept, and use grants and gifts", [], [], "", "", "", [], "apply for, receive, and accept grants"⟩], true⟩,
    ⟨⟨x1, "3/b/4", some 20⟩, [⟨.power, "board", "accept funding and allocate reimbursements to fire departments", [], [], "", "", "", [], "accept funding from the fire safety"⟩], true⟩,
    ⟨⟨x1, "3/b/5", some 21⟩, [⟨.power, "board", "set guidelines regarding disbursement of allocated reimbursement funds", [], [], "", "", "", [], "set guidelines regarding how the allocated"⟩], true⟩,
    ⟨⟨x1, "3/b/6", some 22⟩, [⟨.power, "board", "set and make available standards governing use of funds", [], [], "", "", "", [], "set and make available to the"⟩], true⟩,
    ⟨⟨x1, "3/b/7", some 23⟩, [⟨.power, "board", "make recommendations to legislature to improve training quality", [], [], "", "", "", [], "make recommendations to the legislature to"⟩], true⟩,
    ⟨⟨x1, "3/b/8", some 24⟩, [⟨.power, "board", "collect and provide data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "", none⟩], "collect and provide data, subject to"⟩], true⟩,
    ⟨⟨x1, "3/b/9", some 25⟩, [⟨.power, "board", "conduct studies and surveys and make reports", [], [], "", "", "", [], "conduct studies and surveys and make"⟩], true⟩,
    ⟨⟨x1, "3/b/10", some 26⟩, [⟨.power, "board", "conduct other activities necessary to carry out duties", [], [], "", "", "", [], "conduct other activities necessary to carry"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s299N_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Board", "Board of Firefighter Training and Education under section 299N.02", [], [], "", "", "", [⟨x1, "", none⟩], "\"Board\" means the Board of Firefighter"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Chief firefighting officer", "highest ranking employee or official or designee of fire department", [], [], "", "", "", [], "\"Chief firefighting officer\" means the highest"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Fire department", "section 299F.092, subd. 6, state agency division, or nonprofit", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.092», "6", some 5⟩], "\"Fire department\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Full-time firefighter", "full-time employee charged with fire prevention or suppression hazards", [], ["volunteer, part-time, or paid-on-call firefighter"], "", "", "", [⟨x0, "2", some 1⟩], "\"full-time firefighter\" means a person who"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Licensed firefighter", "full-time or volunteer firefighter licensed by the board", [], [], "", "", "", [], "\"Licensed firefighter\" means a full-time firefighter"⟩], true⟩,
    ⟨⟨x2, "6a", some 6⟩, [⟨.definition, "NFPA 1001 standard", "standard for firefighter professional qualifications by NFPA", [], [], "", "", "", [], "\"NFPA 1001 standard\" means the standard"⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.definition, "Volunteer firefighter", "person charged with fire prevention/suppression on volunteer/part-time/paid-on-call basis", [], ["full-time firefighter"], "", "", "", [], "\"volunteer firefighter\" means a person who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s299N_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board", "appoint accredited organization to prepare and administer certification exams", [], [], "", "", "", [], "The board must appoint an organization that"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "individual", "obtain certification by demonstrating competency under NFPA 1001 standard", [], [], "", "", "", [], "Certification must be obtained by the individual"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.permission, "local fire department", "impose requirements for more comprehensive training", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/1/i", some 9⟩, [⟨.right, "person", "take firefighter certification examination", ["completed approved firefighter course, apprenticeship, or cadet program", "completed skills-oriented basic training course"], ["subdivision 3 applies"], "", "", "", [⟨x3, "2/2", some 10⟩, ⟨x3, "3", some 11⟩], "any person may take the firefighter certification"⟩], true⟩,
    ⟨⟨x3, "2/2", some 10⟩, [⟨.effect, "skills-oriented basic training course", "required prerequisite to take firefighter certification examination", [], [], "", "", "", [⟨x3, "2/1/i", some 9⟩], "a skills-oriented basic training course."⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.right, "degree holder in applied fire science technology", "take firefighter certification examination", ["completed skills-oriented basic training course"], [], "", "", "", [⟨x3, "2/1/i", some 9⟩, ⟨x3, "2/2", some 10⟩], "is eligible to take the firefighter certification"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s299N_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "full-time firefighter", "not hold permanent employment without license and meeting requirements", [], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩], "not eligible for permanent employment without"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "full-time firefighter", "complete examination under section 299N.04 or during probation", [], [], "", "", "", [⟨x3, "", none⟩], "completes a firefighter examination under section"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "chief firefighting officer or designee", "complete employment verification portion of licensing process", [], [], "", "", "", [], "completes the employment verification portion of"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.permission, "volunteer firefighter", "receive or apply for licensure under subdivision 1", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x3, "", none⟩], "may receive or apply for licensure"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "full-time firefighter", "obtain license from board and provide signed statement", [], [], "", "", "", [⟨x3, "", none⟩], "must obtain a license from the"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "firefighter", "affiliate with department, complete application, and meet statutory requirements", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "must be affiliated with a fire"⟩,
        ⟨.effect, "firefighter license", "valid for board-determined three-year period", [], [], "", "$75", "", [], "valid for a three-year period"⟩,
        ⟨.power, "board", "prorate license fees for three-year licensure periods", [], [], "", "", "", [], "may be prorated by the board"⟩], true⟩,
    ⟨⟨x4, "6/a", some 8⟩, [⟨.effect, "firefighter license", "must be renewed", ["6/a/1", "6/a/2", "6/a/3", "6/a/4"], [], "", "", "", [⟨x4, "6/a/1", some 9⟩, ⟨x4, "6/a/2", some 10⟩, ⟨x4, "6/a/3", some 11⟩, ⟨x4, "6/a/4", some 12⟩], "license must be renewed if the"⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 9⟩, [⟨.duty, "firefighter and chief or designee", "attest to meeting required 72 hours training", [], [], "preceding three years", "", "", [], "attest to the board that the"⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 10⟩, [⟨.duty, "firefighter and chief or designee", "provide evidence of completing 72 hours training", [], [], "upon request", "", "", [], "provide evidence the licensed firefighter completed"⟩], true⟩,
    ⟨⟨x4, "6/a/3", some 11⟩, [⟨.duty, "firefighter and chief or designee", "verify licensed firefighter actively serves on department", [], [], "", "", "", [], "verify that the licensed firefighter is"⟩], true⟩,
    ⟨⟨x4, "6/a/4", some 12⟩, [⟨.duty, "firefighter and chief or designee", "attest firefighter has no disqualifying convictions or pleas", [], [], "", "", "", [], "attest that the licensed firefighter has"⟩], true⟩,
    ⟨⟨x4, "6/b", some 13⟩, [⟨.effect, "firefighter license renewal", "valid for additional three years upon paying fee", [], ["submitted within triennial period"], "", "$75", "", [], "fee to renew a firefighter license"⟩,
        ⟨.power, "board", "prorate fees for licenses reinstated or renewed within period", [], [], "", "", "", [], "Fees under this subdivision may be"⟩], true⟩,
    ⟨⟨x4, "6/c", some 14⟩, [⟨.permission, "firefighter", "apply to have expired license reinstated", [], [], "", "", "", [⟨x4, "6/c/1", some 15⟩, ⟨x4, "6/c/2", some 16⟩, ⟨x4, "6/c/3", some 17⟩, ⟨x4, "6/c/4", some 18⟩], "may apply to have it reinstated"⟩], true⟩,
    ⟨⟨x4, "6/c/1", some 15⟩, [⟨.duty, "firefighter", "complete reinstatement application", [], [], "", "", "", [], "complete a reinstatement application"⟩], true⟩,
    ⟨⟨x4, "6/c/2", some 16⟩, [⟨.duty, "firefighter", "satisfy all requirements listed in paragraph (a)", [], [], "", "", "", [⟨x4, "6/a", some 8⟩], "satisfy all requirements listed in paragraph"⟩], true⟩,
    ⟨⟨x4, "6/c/3", some 17⟩, [⟨.duty, "firefighter", "pay any outstanding renewal fees", [], [], "", "", "", [], "pay any outstanding renewal fees"⟩], true⟩,
    ⟨⟨x4, "6/c/4", some 18⟩, [⟨.duty, "firefighter", "pay delayed renewal fee set by board", [], [], "", "", "", [], "pay the delayed renewal fee set"⟩], true⟩,
    ⟨⟨x4, "6/d", some 19⟩, [⟨.permission, "firefighter", "complete new application for licensure under section 299N.04", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "6/c", some 14⟩], "may complete a new application for"⟩], true⟩,
    ⟨⟨x4, "7/a", some 21⟩, [⟨.duty, "chief firefighting officer", "ensure every full-time firefighter has license", [], [], "", "", "", [], "duty to ensure that every full-time"⟩], true⟩,
    ⟨⟨x4, "7/b", some 22⟩, [⟨.duty, "chief firefighting officer or designee", "verify applicant, reinstater, or renewer is affiliated with department", [], [], "", "", "Minnesota", [], "duty to verify that every full-time"⟩], true⟩,
    ⟨⟨x4, "7/c", some 23⟩, [⟨.duty, "chief firefighting officer, provider, and licensee", "ensure retention of proper training records and reports", [], [], "three years after renewal date", "", "", [⟨x4, "7/c/1", some 24⟩, ⟨x4, "7/c/2", some 25⟩, ⟨x4, "7/c/3", some 26⟩, ⟨x4, "7/c/4", some 27⟩, ⟨x4, "7/c/5", some 28⟩], "duty to ensure proper training records"⟩], true⟩,
    ⟨⟨x4, "7/c/1", some 24⟩, [], true⟩,
    ⟨⟨x4, "7/c/2", some 25⟩, [], true⟩,
    ⟨⟨x4, "7/c/3", some 26⟩, [], true⟩,
    ⟨⟨x4, "7/c/4", some 27⟩, [], true⟩,
    ⟨⟨x4, "7/c/5", some 28⟩, [], true⟩,
    ⟨⟨x4, "7/d", some 29⟩, [⟨.power, "board", "require licensee, provider, or department to provide training records", [], [], "", "", "", [⟨x4, "7/c", some 23⟩, ⟨x4, "6/a", some 8⟩], "may require a licensee, provider, or"⟩], true⟩,
    ⟨⟨x4, "8/a", some 31⟩, [⟨.power, "board", "revoke, suspend, or deny license for disqualifying felony or arson", [], [], "", "", "", [], "may revoke, suspend, or deny a"⟩], true⟩,
    ⟨⟨x4, "8/b", some 32⟩, [⟨.duty, "applicant, licensee, or fire department", "notify board in writing of felony or arson charge", [], [], "within ten days", "", "", [], "must notify the board, in writing,"⟩], true⟩,
    ⟨⟨x4, "9", some 33⟩, [⟨.appropriation, "board", "deposit fees in state treasury special account for board costs", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "are appropriated to the board to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s299N_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "apply for licensure", ["employed or active member of fire department", "accredited by IFSAC or Pro Board", "met requirements of section 299N.04"], [], "", "", "", [⟨x3, "", none⟩], "person may apply for licensure if"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 6⟩, [⟨.definition, "active service", "meaning given in section 190.05 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"active service\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a/2/i", some 8⟩, [⟨.definition, "relevant military experience", "four years cumulative experience in military firefighting specialty", [], [], "", "", "", [], "four years' cumulative service experience"⟩], true⟩,
    ⟨⟨x5, "2/a/2/ii", some 9⟩, [⟨.definition, "relevant military experience", "two years military firefighting specialty and two-year degree", [], [], "", "", "", [], "two years' cumulative service experience"⟩], true⟩,
    ⟨⟨x5, "2/a/2/iii", some 10⟩, [⟨.definition, "relevant military experience", "four years combined out-of-state and military firefighting experience", [], [], "", "", "", [], "four years' cumulative experience as"⟩], true⟩,
    ⟨⟨x5, "2/b", some 11⟩, [⟨.right, "person", "take firefighter examination exempt from 299N.04 subdivisions 2 and 3", ["person has relevant military experience", "discharged or currently in active service"], [], "", "", "", [⟨x3, "2", some 7⟩, ⟨x3, "3", some 11⟩], "eligible to take a firefighter examination"⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/i", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/ii", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/iii", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 17⟩, [⟨.prohibition, "person passing exam while on active service", "be eligible to be licensed until honorably discharged", [], [], "", "", "", [], "shall not be eligible to be"⟩], true⟩,
    ⟨⟨x5, "2/d", some 18⟩, [⟨.duty, "person passing firefighter examination", "meet requirements of section 299N.05 to receive license", [], [], "", "", "", [⟨x4, "", none⟩], "must meet the requirements of section"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s299N_01, c_s299N_02, c_s299N_03, c_s299N_04, c_s299N_05, c_s299N_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299N_01, c_s299N_02, c_s299N_03, c_s299N_04, c_s299N_05, c_s299N_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299N.N0
