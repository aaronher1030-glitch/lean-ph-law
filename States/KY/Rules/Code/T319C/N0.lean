import UsLaw.Kernel.Norm
import States.KY.Code.T319C.S0

namespace States.KY.Rules.Code.T319C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T319C.«s319C.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T319C.«s319C.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T319C.«s319C.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T319C.«s319C.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T319C.«s319C.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T319C.«s319C.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T319C.«s319C.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T319C.«s319C.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T319C.«s319C.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T319C.«s319C.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T319C.«s319C.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T319C.«s319C.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T319C.«s319C.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T319C.«s319C.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T319C.«s319C.990»

noncomputable def c_s319C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Applied behavior analysis", "design, implementation, evaluation of environmental modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Applied behavior analysis interventions", "empirically based interventions utilizing environmental consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "Kentucky Applied Behavior Analysis Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Certification board", "Behavior Analyst Certification Board or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Certified", "practitioner meeting criteria of certification board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Licensed behavior analyst", "individual licensed meeting KRS 319C.080 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Licensed assistant behavior analyst", "individual licensed under supervision meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.effect, "Licensed assistant behavior analyst", "licensed by board meeting KRS 319C.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.duty, "Licensed assistant behavior analyst", "work under supervision of certified analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Practice of applied behavior analysis", "application of behavior analysis principles, methods", [], ["diagnosis, psychotherapy, cognitive therapy, hypnotherapy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 10⟩, [⟨.effect, "Practice of applied behavior analysis", "includes behavior treatment for autism spectrum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 11⟩, [⟨.effect, "Practice of applied behavior analysis", "includes behavior treatment programs for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 12⟩, [⟨.effect, "Practice of applied behavior analysis", "includes behavior treatment programs for groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 13⟩, [⟨.effect, "Practice of applied behavior analysis", "includes consulting with individuals and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Supervised experience", "services for certification under licensed analyst supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Supervisee", "unlicensed person acting under licensee's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "Temporary licensee", "person obtaining supervised experience with temporary license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s319C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "practice or hold out without license", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "use analyst title without license", [], ["licensed by the board"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties contained in KRS 319C.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.exemption, "public school service provider", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.exemption, "family member implementer or supervisee", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.exemption, "licensed health professional", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.exemption, "Medicaid waiver service provider", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s319C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "Governor", "creates Kentucky Applied Behavior Analysis Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "Governor", "appoint four credentialed behavior analysts", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "Governor", "appoint one licensed psychologist treating behavior disorders", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "Governor", "appoint two parents of diagnosed children", [], [], "", "2 members; state at large", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 7⟩, [⟨.duty, "Governor", "appoint four licensed behavior analysts", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 8⟩, [⟨.duty, "Governor", "appoint one licensed psychologist treating behavior disorders", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 9⟩, [⟨.duty, "Governor", "appoint two parents of diagnosed children", [], [], "", "2 members; state at large", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 12⟩, [⟨.effect, "two initial behavior analyst members", "serve one year", [], [], "", "2 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 13⟩, [⟨.effect, "two initial behavior analyst members", "serve three years", [], [], "", "2 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 14⟩, [⟨.effect, "initial psychologist member", "serves two years", [], [], "", "1 member; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 15⟩, [⟨.effect, "one initial parent member", "serves one year", [], [], "", "1 member; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 16⟩, [⟨.effect, "one initial parent member", "serves two years", [], [], "", "1 member; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 19⟩, [⟨.effect, "subsequent board members", "terms are three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 20⟩, [⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for malfeasance or incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 21⟩, [⟨.prohibition, "board members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive mileage subsistence and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [⟨.permission, "board", "request removal of board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 23⟩, [⟨.duty, "board", "annually elect chair vice chair secretary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 24⟩, [⟨.exemption, "current or former board personnel", "immune from liability and damage actions", ["functioning in scope without malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s319C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "meet at least twice annually", [], [], "", "at least twice annually", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "employ executive secretary and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make necessary expenditures of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "executive secretary or designee", "give bond approved by State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "receive and account for chapter moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "pay moneys to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s319C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "establish licensure requirements under KRS 319C.060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "receive and evaluate licensure applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "board", "agency of state government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "institute criminal and civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate every alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutors", "assist board in prosecuting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "board", "hold meetings upon ten days notice", [], ["notice waived"], "10 days written notice", "", "", [], ""⟩,
        ⟨.effect, "presence of member", "waives notice of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board", "conduct investigations and administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths receive evidence issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke aid of Franklin Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order or subpoena", "enforceable anywhere in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "board", "keep minute book of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "board", "maintain register of all licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify board of contact changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "board", "update records annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "board", "publish annual directory of licensees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "board", "adopt seal affixed to licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s319C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "board", "regulate practice of applied behavior analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "board", "promulgate regulations establishing licensure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "board", "promulgate regulations establishing supervision limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "board", "promulgate regulations adopting ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "board", "promulgate regulations establishing continued competency measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "board", "promulgate regulations governing impairment examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order immediate temporary suspension", ["reasonable cause of impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "board", "promulgate regulations establishing reasonable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s319C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "deny discipline or revoke license", [], ["not to exceed 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "licensee", "knowingly making false application statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "licensee", "practicing fraud or collusion regarding exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "licensee", "plea or conviction under Chapter 335B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "licensee", "convicted of sexual offenses or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.other, "licensee", "addicted to controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.other, "licensee", "chronic or persistent alcoholic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.other, "licensee", "unable to practice competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.other, "licensee", "engaging in dishonorable or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.other, "licensee", "knowingly making false professional statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s319C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for behavior analyst", "apply and furnish required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "applicant for behavior analyst", "meet BCBA standards pass exam credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "applicant for behavior analyst", "maintain active BCBA status and recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "applicant for behavior analyst", "conduct activities under accepted board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "applicant for behavior analyst", "comply with applicable board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "applicant for assistant analyst", "apply and furnish required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "applicant for assistant analyst", "meet BCaBA standards pass exam credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.duty, "applicant for assistant analyst", "maintain active BCaBA status and recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.duty, "applicant for assistant analyst", "conduct activities under accepted board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 9⟩, [⟨.duty, "applicant for assistant analyst", "comply with applicable board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 10⟩, [⟨.duty, "applicant for assistant analyst", "be supervised by certified behavior analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.duty, "temporary license applicant", "apply and furnish required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 12⟩, [⟨.duty, "temporary license applicant", "meet coursework requirements and accumulate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 13⟩, [⟨.duty, "temporary license applicant", "comply with chapter and board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 15⟩, [⟨.duty, "board", "approve successor to certification board", ["certification board ceases certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 16⟩, [⟨.power, "board", "establish certification process and approve examination", ["certification board ceases certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s319C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "issue license to qualified out-of-state licensee", ["meets requirements and no discipline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee or employer", "report behavior analyst or assistant", ["has actual knowledge of facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.other, "behavior analyst or assistant", "convicted of qualifying felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "behavior analyst or assistant", "suspected of fraud deceit or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.other, "behavior analyst or assistant", "disciplined in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.other, "behavior analyst or assistant", "practicing without active board license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s319C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "board", "refuse to license or certify applicant", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "board", "refuse to renew license or certificate", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "board", "suspend, revoke, or probation license/certificate", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.power, "board", "impose scope of practice restrictions", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.power, "board", "issue administrative reprimand", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.power, "board", "issue private admonishment", ["after notice and Chapter 13B hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.penalty, "board", "impose fines for violations", ["after notice and Chapter 13B hearing"], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.effect, "excessive alcohol or drug abuse", "cause for board disciplinary action", ["impairs practice ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.effect, "substandard patient care", "cause for board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 11⟩, [⟨.effect, "lewd or immoral conduct", "cause for board disciplinary action", [], [], "", "", "with patient or client", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 12⟩, [⟨.effect, "nonconsensual sexual contact", "cause for board disciplinary action", [], [], "", "", "with employee or coworker", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 13⟩, [⟨.effect, "sexually harassing coworker or employee", "cause for board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 14⟩, [⟨.effect, "felony or misdemeanor conviction", "cause for board disciplinary action", ["affects ability to practice competently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 15⟩, [⟨.effect, "fraud, misrepresentation, or false statement", "cause for board disciplinary action", [], [], "", "", "to board or in licensing", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 16⟩, [⟨.effect, "fraud or deception in practice", "cause for board disciplinary action", [], [], "", "", "delivery, reimbursement, or advertising", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 17⟩, [⟨.effect, "gross negligence or gross incompetence", "cause for board disciplinary action", [], [], "", "", "in practice", [], ""⟩], true⟩,
    ⟨⟨x10, "2/j", some 18⟩, [⟨.effect, "adjudication of mental disability", "cause for board disciplinary action", [], ["rights thereafter restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/k", some 19⟩, [⟨.effect, "disobeying board order or regulation", "cause for board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/l", some 20⟩, [⟨.effect, "promoting unnecessary services or self-referral", "cause for board disciplinary action", [], [], "", "", "personal gain or financial interest", [], ""⟩], true⟩,
    ⟨⟨x10, "2/m", some 21⟩, [⟨.effect, "mental or physical impairment", "cause for board disciplinary action", ["impedes competent practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 22⟩, [⟨.exemption, "private admonishment", "not subject to public disclosure", [], [], "", "", "under KRS 61.878(1)(l)", [], ""⟩,
        ⟨.effect, "private admonishment", "does not constitute disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use private admonishment", [], [], "", "", "statistical or subsequent disciplinary purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s319C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "reinstate lapsed license within three years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "reinstate license lapsed over three years", ["certified and pays fee"], [], "more than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "reinstate suspended or revoked license", ["applicant competent after Chapter 13B hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose reasonable practice restrictions on reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "aggrieved person", "appeal final board order to court", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s319C_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.appropriation, "State Treasury", "deposit fees and penalties in trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust and agency fund", "does not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board", "employ personnel and purchase supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s319C_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "treating analyst or assistant", "obtain informed consent before telehealth services", [], [], "before telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "treating analyst or assistant", "maintain confidentiality of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "board", "promulgate regulations to prevent telehealth abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "board", "promulgate regulations to prevent telehealth fee-splitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "board", "promulgate regulations utilizing telehealth in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.definition, "telehealth", "interactive electronic media delivering health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s319C_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of KRS 319C.020(1)", "fine between $100 and $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s319C_010, c_s319C_020, c_s319C_030, c_s319C_040, c_s319C_050, c_s319C_060, c_s319C_070, c_s319C_080, c_s319C_090, c_s319C_100, c_s319C_110, c_s319C_120, c_s319C_130, c_s319C_140, c_s319C_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s319C_010, c_s319C_020, c_s319C_030, c_s319C_040, c_s319C_050, c_s319C_060, c_s319C_070, c_s319C_080, c_s319C_090, c_s319C_100, c_s319C_110, c_s319C_120, c_s319C_130, c_s319C_140, c_s319C_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T319C.N0
