import UsLaw.Kernel.Norm
import States.MN.Code.T181A.S0
import States.MN.Code.T420.S0

namespace States.MN.Rules.Code.T420.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T420.«s420.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T420.«s420.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T420.«s420.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T420.«s420.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T420.«s420.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T420.«s420.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T420.«s420.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T420.«s420.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T420.«s420.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T420.«s420.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T420.«s420.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T420.«s420.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T420.«s420.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T420.«s420.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T420.«s420.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T420.«s420.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T420.«s420.20»

noncomputable def c_s420_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city", "create firefighter's civil service commission", ["statutory city with 2,000+ population and 2+ paid firefighters"], ["cities of the first class"], "", "", "", [], "There may be created in every"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "city or statutory city", "adopt an ordinance expressly accepting provisions hereof", [], [], "", "", "", [⟨x0, "", none⟩], "shall do so by an ordinance expressly"⟩,
        ⟨.procedure, "governing body", "elapse at least 30 days between introduction and final passage", [], [], "", "", "", [], "at least 30 days shall elapse"⟩,
        ⟨.effect, "chapter", "does not apply until adoption of accepting ordinance", [], [], "", "", "", [], "chapter does not apply to any city"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "commission", "consist of three citizens and residents of city", [], ["city has combined police and firefighters' commission"], "", "", "", [], "commission shall consist of three members"⟩,
        ⟨.duty, "council of the city", "appoint commissioners for staggered terms of 1, 2, 3 years", [], ["city has combined police and firefighters' commission"], "when first created", "", "", [], "shall be appointed by the council"⟩,
        ⟨.effect, "commissioner", "hold office until successor is appointed and qualified", [], [], "", "", "", [], "hold office until their successors are appointed"⟩,
        ⟨.power, "council", "remove commissioner who willfully violated sections 420.01 to 420.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "council may remove any commissioner who"⟩,
        ⟨.prohibition, "commissioner", "hold other public office or employment", [], ["notary public", "civil service commission member"], "at appointment or while serving", "", "", [], "No commissioner shall, at the time"⟩,
        ⟨.duty, "commissioner", "subscribe and file oath with city clerk", [], [], "before entering upon duties", "", "", [], "subscribe and file with the city clerk"⟩,
        ⟨.duty, "council", "appoint one member each year for three-year term", [], ["city has combined police and firefighters' commission"], "", "", "", [], "appointed each year thereafter by the council"⟩,
        ⟨.effect, "member of the commission", "be president during the last year of the term", [], [], "", "", "", [], "president during the last year of the"⟩,
        ⟨.duty, "council", "fill vacancies by appointment within 90 days", [], [], "within 90 days after vacancy occurs", "", "", [], "filled by appointment by the council within"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "meet immediately and select a secretary from members", [], [], "immediately after its appointment", "", "", [], "select from its members a secretary"⟩,
        ⟨.power, "commission", "fix meeting times and adopt procedural rules", [], [], "", "", "", [], "fix the times of its meetings"⟩,
        ⟨.duty, "commission", "keep all records at the city hall", [], [], "", "", "city hall", [], "All records must be kept at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "commissioner", "receive pay for service as commissioner", [], [], "", "", "", [], "Each commissioner shall serve without pay"⟩,
        ⟨.power, "council", "allow secretary compensation not exceeding $100 per year", [], [], "", "<= $100/year", "", [], "allow the secretary such compensation, not exceeding"⟩,
        ⟨.duty, "council", "pay commission expenses and furnish supplies and equipment", [], [], "", "", "", [], "council shall pay from the municipal treasury"⟩,
        ⟨.procedure, "president and secretary of commission", "audit and approve bills and accounts before payment", [], [], "before being paid by the council", "", "", [], "audited and approved by the president and"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "control and supervise fire department employment, promotion, discharge, suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "prescribe residency requirements for positions", [], ["approved by the city council"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grade and classify fire department employees in service register", [], [], "immediately after appointment and organization", "", "", [], "grade and classify all of these employees"⟩,
        ⟨.duty, "commission", "keep an application register of all applicants", [], [], "", "", "", [], "keep a second register to be known"⟩,
        ⟨.duty, "applicant", "submit application upon forms prescribed by commission", [], [], "", "", "", [], "All applications shall be upon forms prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commission", "classify all offices and employments in fire department", [], [], "", "", "", [], "classification of all offices and employments"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commission", "provide for public competitive examinations testing applicant fitness", [], [], "", "", "", [], "public competitive examinations to test the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commission", "advertise examinations publicly and post notices for ten days", [], [], "", "10 days", "", [], "public advertisement of all examinations at"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "commission", "create and maintain eligible candidate lists by examination standing", [], [], "", "", "", [], "creation and maintenance of lists of"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "commission", "strike names on eligible register after two years", [], [], "", "2 years", "", [], "provide for striking any name from"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "commission", "reject candidates failing requirements or guilty of misconduct", [], [], "", "", "", [], "rejection of candidates or eligibles who"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "commission", "certify highest three names on list for vacancy", [], [], "", "", "", [], "certification of the three names standing"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "commission", "permit emergency temporary employment under 30 days without successive employments", [], [], "", "30 days", "", [], "temporary employment without examination"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "commission", "base promotions on competitive examination and records", [], [], "", "", "", [], "promotion based on competitive examination"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "commission", "provide for suspensions up to 60 days and leaves", [], [], "", "60 days", "", [], "suspension with or without pay, for"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "commission", "adopt necessary rules consistent with chapter", [], [], "", "", "", [], "other rules not inconsistent with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s420_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "appointing authority", "remove or discharge employee without cause, charges, and hearing", [], [], "after six months continuous employment", "6 months", "", [], "No officer or employee after six"⟩,
        ⟨.duty, "civil service commission", "investigate written charges against officer or employee", [], [], "", "", "", [], "charges shall be investigated by or"⟩,
        ⟨.duty, "civil service commission", "certify findings and decision forthwith to appointing officer", [], [], "", "", "", [], "findings and decision of such commission"⟩,
        ⟨.duty, "appointing or superior officer", "enforce commission's certified findings and decision forthwith", [], [], "", "", "", [], "will be forthwith enforced by such"⟩,
        ⟨.power, "officer", "suspend subordinate up to 60 days for discipline or investigation", [], [], "", "60 days", "", [], "power of any officer to suspend"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "ascertain duties and designate grade of each fire protection position", [], [], "", "", "", [], "ascertain the duties of each office"⟩,
        ⟨.duty, "commission", "prescribe standards of fitness and efficiency and adapt examinations", [], [], "", "", "", [], "prescribe standards of fitness and efficiency"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "examiner", "ensure examinations are impartial, fair, and practical", [], [], "", "", "", [], "All examinations shall be impartial, fair"⟩,
        ⟨.prohibition, "examiner", "ask questions relating to political or religious affiliations", [], [], "", "", "", [], "No question in any examination shall"⟩,
        ⟨.duty, "examiner", "specially examine applicants for trust positions on character", [], [], "", "", "", [], "specially examined as to moral character"⟩,
        ⟨.duty, "examiner", "specially examine applicants requiring special skills on those qualities", [], [], "", "", "", [], "specially examined in respect to those"⟩,
        ⟨.duty, "chief and employees of fire department", "act as examiner or assistant examiner without compensation", ["requested by commission"], [], "", "", "", [], "duty of the chief of the"⟩,
        ⟨.duty, "city", "have non-resident conduct and score examinations", ["ordered by city council resolution"], [], "", "", "", [], "conducted and examination papers scored by"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "firefighter civil service commission", "give notice of examination by publication, posting, and mail", [], [], "ten days in advance", "", "", [⟨x6, "", none⟩], "Notice of the time, place, and"⟩,
        ⟨.procedure, "firefighter civil service commission", "enter eligible names, addresses, and percentages on eligible register", [], [], "", "", "", [], "The names of those found eligible"⟩,
        ⟨.prohibition, "firefighter civil service commission", "keep name on eligible register more than two years without reapplication", [], [], "", "", "", [], "No name shall remain upon the"⟩,
        ⟨.procedure, "firefighter civil service commission", "strike selected names from eligible register and transfer to service register", [], [], "vacancy filled or appointment made", "", "", [], "When a vacancy has been filled"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "superior officer or appointing authority", "file charges of inefficiency or misconduct with commission secretary", [], [], "", "", "", [], "Charges of inefficiency or misconduct may"⟩,
        ⟨.duty, "civil service commission", "try charges open to public after ten days' written notice", [], [], "after not less than ten days'", "", "", [], "commission shall try the charges after"⟩,
        ⟨.power, "commissioner", "issue subpoenas, administer oaths, compel attendance, and compel production", [], [], "", "", "", [], "each commissioner shall have the power"⟩,
        ⟨.duty, "civil service commission", "subpoena requested witness found in county", ["requested by the accused"], [], "", "", "", [], "The commission shall require by subpoena"⟩,
        ⟨.power, "civil service commission", "complain to district court regarding disobedience of subpoenas or orders", [], [], "", "", "", [], "The commission may make a complaint"⟩,
        ⟨.duty, "district court", "prescribe notice, require obedience, and punish disobedience as contempt", [], [], "", "", "", [], "the court shall prescribe notice to"⟩,
        ⟨.right, "witness", "receive same fees and mileage as district court attendance", [], ["city officer, agent, or employee receiving compensation"], "", "", "", [], "Witnesses shall be entitled to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "civil service commission", "remove, reduce, or suspend employee found guilty after trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "strike employee's name from service register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "immediately reinstate accused and pay all back pay due", ["charges are not sustained", "suspended pending investigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service commission", "issue written findings and file with secretary within three days", [], [], "within three days after completion", "", "", [], "shall be in writing and filed"⟩,
        ⟨.duty, "commission secretary", "notify employee of decision in writing", [], [], "", "", "", [], "secretary shall notify the employee of"⟩,
        ⟨.right, "person suspended, reduced, or removed", "appeal in accordance with chapter 14", [], [], "", "", "", [], "may appeal in accordance with chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "legal voters", "petition governing body to abolish firefighter's civil service commission", [], ["continuously in operation for eight years"], "", "25 percent of voters voting", "", [], "Any firefighter's civil service commission hereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "governing body of city", "submit question of abolishment to voters at next general election", [], [], "first following general municipal election", "", "", [], ""⟩,
        ⟨.effect, "firefighter's civil service commission", "commission is abolished and fire department status reverts", ["two-thirds of votes cast favor abolishment"], [], "", "", "", [], "deemed to be abolished if two-thirds"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "applicant for fire prevention service", "guilty of misdemeanor and subject to suspension or removal", ["gives or promises thing of value for appointment"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s420_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "municipality or independent nonprofit firefighting corporation", "employ minor as firefighter or permit firefighting duties", [], ["participating with uninterrupted adult supervision"], "", "", "", [⟨States.MN.Code.T181A.«s181A.04», "", none⟩], "It is unlawful for any municipality"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s420_01, c_s420_02, c_s420_03, c_s420_04, c_s420_05, c_s420_06, c_s420_07, c_s420_08, c_s420_09, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s420_01, c_s420_02, c_s420_03, c_s420_04, c_s420_05, c_s420_06, c_s420_07, c_s420_08, c_s420_09, c_s420_10, c_s420_11, c_s420_12, c_s420_13, c_s420_14, c_s420_15, c_s420_16, c_s420_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T420.N0
