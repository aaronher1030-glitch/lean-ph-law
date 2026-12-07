import UsLaw.Kernel.Norm
import States.MN.Code.T419.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T419.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T419.«s419.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T419.«s419.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T419.«s419.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T419.«s419.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T419.«s419.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T419.«s419.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T419.«s419.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T419.«s419.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T419.«s419.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T419.«s419.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T419.«s419.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T419.«s419.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T419.«s419.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T419.«s419.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T419.«s419.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T419.«s419.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T419.«s419.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T419.«s419.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T419.«s419.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T419.«s419.181»

noncomputable def c_s419_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city not of first class", "create police civil service commission by ordinance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "may be created in every city"⟩,
        ⟨.procedure, "city governing body", "adopt accepting ordinance with at least 30 days between introduction and passage", [], [], "", "", "", [], "at least 30 days shall elapse"⟩,
        ⟨.effect, "sections 419.01 to 419.18", "apply to city only upon adoption of ordinance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "do not apply to any city"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "council of the city", "police civil service commission of three citizens serving staggered three-year terms", [], [], "", "3 members", "", [], "shall consist of three members"⟩,
        ⟨.prohibition, "commissioner", "hold elected office or city employment or police department employment", [], ["member of municipal civil service commission"], "", "", "", [], "No commissioner shall, at the time"⟩,
        ⟨.duty, "commissioner", "subscribe and file oath with city clerk before entering upon duties", [], [], "", "", "", [], "shall subscribe and file with the"⟩,
        ⟨.effect, "commissioner", "serve as president during last year of term", [], [], "", "", "", [], "each member of the commission shall"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "city council", "provide by ordinance that single commission serve both police and firefighters", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "provide that a single commission shall"⟩,
        ⟨.procedure, "combined commission", "combine memberships and reduce to three members by not filling alternate vacancies", [], [], "", "3 members", "", [], "all the members of the two"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "meet after appointment and annually in February to select secretary", [], [], "first Monday in February each year", "", "", [], "The commission shall first meet immediately"⟩,
        ⟨.power, "commission", "fix times of meetings and adopt procedural rules", [], [], "", "", "", [], "fix the times of its meetings"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner", "serve without pay", [], [], "", "", "", [], "commissioner shall serve without pay"⟩,
        ⟨.permission, "council", "allow secretary compensation up to $100 annually", [], [], "", "<= $100 per year", "", [], "council may allow the secretary"⟩,
        ⟨.duty, "council", "pay commission expenses and furnish supplies and equipment", [], [], "", "", "", [], "council shall pay from the municipal"⟩,
        ⟨.procedure, "president and secretary of the commission", "audit and approve all bills before payment", [], [], "", "", "", [], "bills and accounts shall be audited"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "control and supervise employment, promotion, discharge, and suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "prescribe residency requirements for positions", [], ["approved by city council"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grade and classify all police department employees", [], [], "immediately after appointment and organization", "", "", [], "grade and classify all of the"⟩,
        ⟨.duty, "commission", "prepare service register with employee data", [], [], "", "", "", [], "service register shall be prepared"⟩,
        ⟨.duty, "commission", "keep application register of applicants in order of application", [], [], "", "", "", [], "keep a second register to be"⟩,
        ⟨.duty, "applicant", "use application forms prescribed by commission", [], [], "", "", "", [], "applications shall be upon forms prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "certify up to two eligible candidates per disparate protected group", ["disparity exists with affirmative action goals"], ["member of group is among top three"], "", "", "public hiring, not promotions", [⟨x5, "7", some 6⟩], "commission may certify up to two"⟩,
        ⟨.duty, "commission", "keep copies of rules posted at each station house", [], [], "", "", "", [], "Copies of such rules must be"⟩,
        ⟨.effect, "rule of general application", "not effective until posted", [], [], "", "", "", [], "no rules of general application with"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commission", "provide rules for classification of all offices and employments", [], [], "", "", "", [], "classification of all offices and employments"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commission", "provide rules for public competitive examinations testing fitness", [], [], "", "", "", [], "public competitive examinations to test"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commission", "provide rules for advertising and posting examinations", [], [], "at least ten days in advance", "", "", [], "public advertisements of all examinations at"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commission", "provide rules for creating and maintaining eligible candidate lists", [], [], "", "", "", [], "creation and maintenance of lists of"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "commission", "strike name from eligible register by rule", [], [], "after on register for one year", "", "", [], "commission may by rule provide for"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "commission", "provide rules for rejecting noncompliant or disqualified candidates", [], [], "", "", "", [], "rejection of candidates or eligibles who"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "commission", "provide rules for certifying top three names for vacancies", [], [], "", "", "", [], "certification of the three names standing"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "commission", "provide rules for temporary emergency employment without examination", [], [], "", "", "", [], "temporary employment without examination"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "commission", "provide rules for promotions based on examination and records", [], [], "", "", "", [], "promotion based on competitive examination and"⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "commission", "provide rules for suspensions up to 60 days and leaves", [], [], "", "", "", [], "suspension with or without pay for"⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.power, "commission", "adopt other necessary consistent rules securing chapter purposes", [], [], "", "", "", [], "other rules not inconsistent with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s419_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "officer or employee other than peace officer", "not be removed except for cause upon written charges and hearing", ["after six months continuous employment"], ["persons in section 299D.03"], "", "", "", [], "No officer or employee other than"⟩,
        ⟨.prohibition, "newly appointed peace officer", "not be removed except for cause upon written charges and hearing", ["completed basic training", "after probation up to 12 months"], ["persons in section 299D.03"], "", "", "", [⟨States.MN.Code.T626.«s626.843», "", none⟩, ⟨States.MN.Code.T626.«s626.852», "", none⟩], "No newly appointed peace officer after"⟩,
        ⟨.duty, "civil service commission", "investigate charges", [], [], "", "", "", [], "Such charges shall be investigated by"⟩,
        ⟨.procedure, "civil service commission", "certify finding and decision forthwith to chief or superior officer", [], [], "", "", "", [], "The finding and decision of such"⟩,
        ⟨.duty, "chief or superior officer", "forthwith enforce commission finding and decision", [], [], "", "", "", [], "will be forthwith enforced by such"⟩,
        ⟨.permission, "officer", "suspend subordinate up to 60 days for discipline or pending investigation", [], [], "", "60 days", "", [], "suspend a subordinate for a reasonable"⟩,
        ⟨.power, "civil service commission", "fix chief term at six years and open office to examination", [], [], "", "", "city of second class in two or more counties", [], "incorporate in the civil service rules"⟩,
        ⟨.duty, "civil service commission", "assign retiring chief grade and class in department", [], [], "new appointment made as result of examination", "", "", [], "retiring chief shall be assigned a"⟩,
        ⟨.exemption, "person permanently holding office of chief at passage of Laws 1947 c 522", "term limitation does not apply", [], [], "", "", "", [], "shall not affect any person permanently"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "this section", "applies to political subdivision adopting formal merit system", [], [], "", "", "", [], "This section applies to any city"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "newly appointed peace officer", "not be removed except for cause upon written charges and hearing", ["completed basic training", "after probation up to 12 months"], [], "", "", "", [⟨States.MN.Code.T626.«s626.843», "", none⟩, ⟨States.MN.Code.T626.«s626.852», "", none⟩], "No newly appointed peace officer, after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "ascertain duties and designate grade of each police office or position", [], [], "", "", "", [], "The commission shall ascertain the duties"⟩,
        ⟨.duty, "commission", "prescribe standards of fitness and efficiency and adapt examinations thereto", [], [], "", "", "", [], "The commission shall prescribe standards of"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "administer impartial, fair, and practical examinations testing qualifications", [], [], "", "", "", [], "All examinations shall be impartial, fair"⟩,
        ⟨.prohibition, "examiner", "not include questions relating to political or religious convictions", [], [], "", "", "", [], "No question in any examination shall"⟩,
        ⟨.duty, "commission", "specially examine applicants for trust or skill positions", [], [], "", "", "", [], "All applicants for positions of trust"⟩,
        ⟨.duty, "chief of police department and every employee", "act as examiner or assistant examiner without special compensation", [], [], "requested by commission", "", "", [], "duty of the chief of the"⟩,
        ⟨.permission, "members of the commission", "act as examiners or assistant examiners", [], [], "", "", "", [], "members of the commission collectively or"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commission", "give examination notice by publication, posting, and mailing ten days prior", [], [], "", "", "", [⟨x5, "", none⟩], "Notice of the time, place, and"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "notice", "provide that other examinations may be administered during register life", [], [], "", "", "", [], "The notice may provide that other"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "commission", "enter eligible names, addresses, and percentages on eligible register", [], [], "", "", "", [], "names of those found eligible upon"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.prohibition, "name", "not remain upon eligible register more than two years without application", [], [], "", "2 years", "", [], "No name shall remain upon the"⟩,
        ⟨.procedure, "commission", "strike selected names from eligible register and transfer to service register", [], [], "vacancy filled or new appointment made", "", "", [], "names selected shall be stricken from"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.permission, "commission", "administer additional examinations without additional notice", ["notice under subdivision 1 paragraph b given"], [], "", "", "", [⟨x10, "1/b", some 2⟩], "additional examinations may be administered to"⟩,
        ⟨.procedure, "commission", "add passing applicants to eligible register in order of relative standing", [], [], "", "", "", [], "Applicants passing a later examination shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s419_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "superior officer or appointing authority", "file charges with commission secretary", [], [], "", "", "", [], "Charges of inefficiency or misconduct may"⟩,
        ⟨.duty, "commission", "try charges after written notice", [], [], "after no less than 10 days", "", "", [], "commission shall try the charges after"⟩,
        ⟨.duty, "commission", "set forth charges in notice", [], [], "", "", "", [], "Such notice shall set forth the"⟩,
        ⟨.effect, "commission trial", "be open to the public", [], [], "", "", "", [], "trial of these charges shall be"⟩,
        ⟨.power, "each commissioner", "issue subpoenas, administer oaths, compel attendance and production", [], [], "", "", "", [], "each commissioner shall have the power"⟩,
        ⟨.duty, "commission", "subpoena any requested witness found in county", [], [], "", "", "", [], "commission shall require by subpoena the"⟩,
        ⟨.permission, "commission", "complain to district court regarding disobedience", [], [], "", "", "", [], "commission may make complaint to the"⟩,
        ⟨.duty, "district court", "prescribe notice, compel obedience, and punish disobedience", ["found within commission's lawful powers"], [], "", "", "", [], "court shall prescribe notice to the"⟩,
        ⟨.right, "witnesses", "receive same fees and mileage as district court", [], ["city officer, agent, or employee receiving compensation"], "", "", "", [], "Witnesses shall be entitled to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "civil service commission", "remove, reduce, or suspend guilty employee", ["found guilty of inefficiency, breach, or misconduct"], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "strike employee's name from service register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "immediately reinstate accused and pay back pay", ["board determines charges are not sustained", "suspended pending investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "issue written findings and file with secretary", [], [], "within three days after hearing completion", "", "", [], "Findings, determinations, and orders of the"⟩,
        ⟨.duty, "secretary of commission", "notify employee of decision in writing", [], [], "", "", "", [], "secretary shall notify the employee of"⟩,
        ⟨.right, "suspended, reduced, or removed person", "appeal decision pursuant to chapter 14", [], [], "", "", "", [], "may appeal in accordance with chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "applicant for examination, appointment, or promotion", "guilty of misdemeanor and subject to suspension or removal", ["gives or promises money or service for appointment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "police officer or employee", "guilty of misdemeanor and subject to suspension or removal", ["solicits, receives, or pays political assessment or contribution"], [], "", "", "", [], "shall be guilty of a misdemeanor and shall be subject to suspension or removal"⟩,
        ⟨.penalty, "any person", "guilty of misdemeanor", ["solicits or receives political contribution from police personnel"], [], "", "", "", [], "Any person who shall solicit or receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "city council", "vest civil service commission with police commission powers", ["city has a civil service commission"], [], "", "", "", [], "council may provide that this commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "regularly employed police officer", "come under jurisdiction of civil service commission", [], [], "at time of creation of commission", "", "", [], "shall automatically come under the jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "voters or city council", "abolish police civil service commission", [], [], "", "", "", [⟨x17, "", none⟩], "commission created under this chapter may"⟩,
        ⟨.procedure, "voters", "initiate abolition by petition of 25 percent of voters", [], [], "", "", "", [⟨x17, "", none⟩], "Abolition by the voters shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governing body of city", "submit abolition question at next general municipal election", ["petition filed under section 419.16"], [], "", "", "", [⟨x16, "", none⟩], "governing body of the city shall"⟩,
        ⟨.effect, "police civil service commission", "be abolished and status restored", ["two-thirds of votes cast favor abolishment"], [], "", "", "", [], "commission is abolished if two-thirds of"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "city with existing commission", "sections 419.01 to 419.18 abolition provisions do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "abolition of civil service commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s419_181 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "contest certification to fill vacancy", [], ["city of the first class"], "later than six years after certification", "", "", [], "no person shall contest the certification"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s419_01, c_s419_02, c_s419_03, c_s419_04, c_s419_05, c_s419_06, c_s419_07, c_s419_075, c_s419_08, c_s419_09, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_18, c_s419_181]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s419_01, c_s419_02, c_s419_03, c_s419_04, c_s419_05, c_s419_06, c_s419_07, c_s419_075, c_s419_08, c_s419_09, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_18, c_s419_181].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T419.N0
