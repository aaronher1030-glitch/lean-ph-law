import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T148B.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T3.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T148B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148B.«s148B.06»
noncomputable abbrev x1 : Sec := States.MN.Code.T148B.«s148B.29»
noncomputable abbrev x2 : Sec := States.MN.Code.T148B.«s148B.30»
noncomputable abbrev x3 : Sec := States.MN.Code.T148B.«s148B.31»
noncomputable abbrev x4 : Sec := States.MN.Code.T148B.«s148B.32»
noncomputable abbrev x5 : Sec := States.MN.Code.T148B.«s148B.33»
noncomputable abbrev x6 : Sec := States.MN.Code.T148B.«s148B.331»
noncomputable abbrev x7 : Sec := States.MN.Code.T148B.«s148B.35»
noncomputable abbrev x8 : Sec := States.MN.Code.T148B.«s148B.351»
noncomputable abbrev x9 : Sec := States.MN.Code.T148B.«s148B.36»
noncomputable abbrev x10 : Sec := States.MN.Code.T148B.«s148B.37»
noncomputable abbrev x11 : Sec := States.MN.Code.T148B.«s148B.371»
noncomputable abbrev x12 : Sec := States.MN.Code.T148B.«s148B.372»
noncomputable abbrev x13 : Sec := States.MN.Code.T148B.«s148B.38»
noncomputable abbrev x14 : Sec := States.MN.Code.T148B.«s148B.381»
noncomputable abbrev x15 : Sec := States.MN.Code.T148B.«s148B.382»
noncomputable abbrev x16 : Sec := States.MN.Code.T148B.«s148B.385»
noncomputable abbrev x17 : Sec := States.MN.Code.T148B.«s148B.39»
noncomputable abbrev x18 : Sec := States.MN.Code.T148B.«s148B.391»
noncomputable abbrev x19 : Sec := States.MN.Code.T148B.«s148B.392»
noncomputable abbrev x20 : Sec := States.MN.Code.T148B.«s148B.50»
noncomputable abbrev x21 : Sec := States.MN.Code.T148B.«s148B.51»
noncomputable abbrev x22 : Sec := States.MN.Code.T148B.«s148B.52»
noncomputable abbrev x23 : Sec := States.MN.Code.T148B.«s148B.53»
noncomputable abbrev x24 : Sec := States.MN.Code.T148B.«s148B.5301»
noncomputable abbrev x25 : Sec := States.MN.Code.T148B.«s148B.531»
noncomputable abbrev x26 : Sec := States.MN.Code.T148B.«s148B.532»
noncomputable abbrev x27 : Sec := States.MN.Code.T148B.«s148B.54»
noncomputable abbrev x28 : Sec := States.MN.Code.T148B.«s148B.56»
noncomputable abbrev x29 : Sec := States.MN.Code.T148B.«s148B.561»
noncomputable abbrev x30 : Sec := States.MN.Code.T148B.«s148B.58»
noncomputable abbrev x31 : Sec := States.MN.Code.T148B.«s148B.59»
noncomputable abbrev x32 : Sec := States.MN.Code.T148B.«s148B.5901»
noncomputable abbrev x33 : Sec := States.MN.Code.T148B.«s148B.5905»
noncomputable abbrev x34 : Sec := States.MN.Code.T148B.«s148B.591»
noncomputable abbrev x35 : Sec := States.MN.Code.T148B.«s148B.5915»
noncomputable abbrev x36 : Sec := States.MN.Code.T148B.«s148B.5916»
noncomputable abbrev x37 : Sec := States.MN.Code.T148B.«s148B.592»
noncomputable abbrev x38 : Sec := States.MN.Code.T148B.«s148B.5925»
noncomputable abbrev x39 : Sec := States.MN.Code.T148B.«s148B.593»
noncomputable abbrev x40 : Sec := States.MN.Code.T148B.«s148B.61»
noncomputable abbrev x41 : Sec := States.MN.Code.T148B.«s148B.75»

noncomputable def c_s148B_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "commissioner of revenue", "hold contested case hearing", ["licensee or applicant requests hearing in writing"], [], "within 45 days of referral", "", "", [⟨x11, "", none⟩, ⟨x0, "1", some 0⟩], "a contested case hearing must be held"⟩,
        ⟨.procedure, "commissioner of revenue", "serve 20 days written notice of hearing", [], [], "20 days before hearing", "", "", [], "licensee or applicant must be served"⟩,
        ⟨.permission, "commissioner of revenue", "serve notice personally or by mail", [], [], "", "", "", [], "notice may be served personally or"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "board", "require SSN and business ID number on applications", [], [], "", "", "", [], "board shall require all licensees or"⟩,
        ⟨.duty, "board", "provide list of licensees and applicants to commissioner", ["requested by commissioner of revenue"], [], "", "", "", [], "board must provide to the commissioner"⟩,
        ⟨.permission, "commissioner of revenue", "request list of licensees and applicants", [], [], "no more than once each calendar year", "", "", [], "commissioner of revenue may request a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148B_29 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Board of Marriage and Family Therapy created in section 148B.30", [], [], "", "", "", [⟨x2, "", none⟩], "\"Board\" means the Board of Marriage"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "Licensee", "person licensed by Board of Marriage and Family Therapy", [], [], "", "", "", [], "\"Licensee\" means a person who is"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Marriage and family therapy", "process of providing professional marriage and family psychotherapy", [], [], "", "", "", [], "\"Marriage and family therapy\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148B_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "governor", "Board of Marriage and Family Therapy consisting of seven members", [], [], "", "", "", [], "There is created a Board of"⟩,
        ⟨.duty, "governor", "appoint successors for four-year terms", [], [], "", "", "", [], "successors shall be appointed for terms"⟩,
        ⟨.right, "board member", "continue to serve until successor appointed and qualified", [], [], "upon expiration of term", "", "", [], "board member shall continue to serve"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "governor", "appoint at least two members residing outside seven-county metro", [], [], "at time of appointment", "", "", [], "at least two members must reside"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "governor", "appoint at least two members of color or underrepresented community", [], [], "at time of appointment", "", "", [⟨x2, "1/c/2", some 5⟩], "at least two members must be"⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.definition, "underrepresented community", "group not represented in majority regarding race, orientation, or ability", [], [], "", "", "", [], "defined as a group that is"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "board", "annually elect chair, vice-chair, and secretary-treasurer", [], [], "annually", "", "", [], "board shall annually elect from its"⟩,
        ⟨.power, "board", "adopt rules to govern its proceedings", [], [], "", "", "", [], "shall adopt rules to govern its"⟩,
        ⟨.duty, "board", "appoint and employ non-member executive secretary", [], [], "", "", "", [], "board shall appoint and employ an"⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.effect, "board members", "membership terms, compensation, and removal governed by section 15.0575", [], ["superseded by this section"], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩, ⟨x2, "", none⟩], "governed by section 15.0575, unless"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148B_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "the board", "adopt and enforce rules for marriage and family therapy licensing", [], [], "", "", "", [], "adopt and enforce rules for"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "the board", "develop by rule appropriate qualification determining techniques", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "develop by rule appropriate techniques"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "the board", "issue licenses to qualified individuals", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "issue licenses to individuals who"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "the board", "establish and implement compliance assurance procedures", [], [], "", "", "", [], "establish and implement procedures designed"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "the board", "study and investigate marriage and family therapy practice", [], [], "", "", "within the state", [], "study and investigate the practice"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "the board", "formulate and implement code of ethics", [], [], "", "", "", [], "formulate and implement a code"⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.power, "the board", "establish continuing education requirements for therapists", [], [], "", "", "", [], "establish continuing education requirements for"⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.duty, "marriage and family therapist", "complete four continuing education hours on diversity and cultural competence", [], [], "", "4 hours", "", [], "At least four of the 40"⟩], true⟩,
    ⟨⟨x3, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/4", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s148B_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "individual", "engage in marriage and family therapy practice", [], ["holds a valid license"], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "No individual shall engage in"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "individual", "be held out to be a marriage and family therapist", [], ["holds valid license", "licensed psychologist with competency", "hospital employee within employment scope"], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "No individual shall be held out"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "person who violates sections 148B.29 to 148B.392", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148B_33 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "applicant for a license", "furnish evidence that applicant has attained age of majority", [], [], "", "", "", [], "has attained the age of majority"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "applicant for a license", "furnish evidence that applicant is of good moral character", [], [], "", "", "", [], "is of good moral character"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "applicant for a license", "furnish evidence of US citizenship or lawful entitlement to work", [], [], "", "", "", [], "is a citizen of the United States"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "applicant for a license", "furnish evidence of two years supervised postgraduate experience", [], [], "", "2 years", "", [], "has at least two years of"⟩], true⟩,
    ⟨⟨x5, "1/5/i", some 6⟩, [⟨.duty, "applicant for a license", "furnish evidence of accredited master's or doctoral degree or equivalent", [], [], "", "", "", [], "has completed a master's or doctoral"⟩], true⟩,
    ⟨⟨x5, "1/6", some 7⟩, [⟨.duty, "applicant for a license", "agree to conduct professional activities under code of ethics", [], [], "", "", "", [], "will agree to conduct all professional"⟩], true⟩,
    ⟨⟨x5, "1/7", some 8⟩, [⟨.duty, "applicant for a license", "furnish evidence of passing board-approved examination", [], [], "", "", "", [], "has passed an examination approved by"⟩], true⟩,
    ⟨⟨x5, "1a", some 9⟩, [⟨.duty, "the board", "allow satisfying postgraduate supervision requirement through interactive audiovisual communication", [], [], "", "", "", [], "The board must allow an applicant"⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "each applicant", "pay application fee", [], [], "", "", "", [⟨x19, "", none⟩], "Each applicant shall pay an application"⟩], true⟩,
    ⟨⟨x5, "3/a", some 12⟩, [⟨.procedure, "applicant seeking temporary military licensure", "be active duty member, spouse, or eligible recently discharged veteran", [], [], "", "", "", [], "Applicants seeking licensure according to this"⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/a/3", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.duty, "qualified applicant under subdivision 3", "provide evidence of valid out-of-state license and clear background study", [], [], "", "", "", [], "A qualified applicant under this subdivision"⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/b/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/c", some 19⟩, [⟨.effect, "temporary license", "effective for six months from initial temporary licensure date", [], [], "", "6 months", "", [], "effective for six months from the"⟩], true⟩,
    ⟨⟨x5, "3/d", some 20⟩, [⟨.duty, "individual", "complete application for licensure", [], [], "during temporary license period", "", "", [], "During the temporary license period, the"⟩], true⟩,
    ⟨⟨x5, "3/e", some 21⟩, [⟨.duty, "individual", "meet requirements in subdivisions 1 and 2 to remain licensed", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 10⟩], "In order to remain licensed after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s148B_331 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "nonresident intending to practice", "apply to the board for guest licensure", ["not seeking licensure in Minnesota"], [], "at least 30 days prior to practice", "", "", [], "must apply to the board for guest"⟩,
        ⟨.power, "board or its designee", "approve guest licensure application", [], [], "", "", "", [], "subject to approval by the board or"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "applicant", "hold license, certification, or registration in good standing", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "have a license, certification, or registration"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "applicant", "have specified graduate degree or completed qualifying coursework", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "have a graduate degree in marriage and"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "be of good moral character"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [⟨.duty, "applicant", "have no pending complaints or active disciplinary actions", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "have no pending complaints or active disciplinary"⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [⟨.duty, "applicant", "submit fee and complete criminal background check", [], [], "", "", "", [⟨x6, "1/b", some 2⟩, ⟨States.MN.Code.T214.«s214.075», "", none⟩], "submit the required fee and complete the"⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 8⟩, [⟨.duty, "applicant", "pay fee to the board", [], [], "", "under section 148B.392", "", [⟨x6, "1/b", some 2⟩, ⟨x19, "", none⟩], "pay a fee to the board in"⟩], true⟩,
    ⟨⟨x6, "1/c", some 9⟩, [⟨.effect, "guest license", "valid for one year; allows consecutive practice up to five months", [], [], "", "", "", [], "valid for one year from the date"⟩,
        ⟨.effect, "guest license", "is not renewable", [], [], "", "", "", [], "A guest license is not renewable"⟩,
        ⟨.permission, "nonresident", "reapply for guest licensure following expiration", ["continued eligibility under paragraph (b)"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "nonresident may reapply for guest licensure"⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.exemption, "nonresident", "serve as expert witness, consultant, presenter, or educator without guest licensure", ["appropriately trained, educated, or licensed in another jurisdiction"], [], "", "", "", [⟨x6, "1", some 0⟩], "may serve as an expert witness"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.effect, "person practicing under section", "subject to prohibitions and sanctions for unprofessional or unethical conduct", [], [], "", "", "", [], "subject to the prohibitions and sanctions for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148B_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "issue marriage and family therapist's license", ["applicant holds current foreign license", "meets requirements 1 to 5"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "4", some 3⟩, ⟨x7, "5", some 4⟩, ⟨x19, "", none⟩], "board shall issue a marriage and family"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148B_351 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "licensee or applicant previously practicing elsewhere", "submit number, date, disposition of malpractice settlement or award", [], [], "", "", "", [], "number, date, and disposition of any"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "licensee or applicant previously practicing elsewhere", "submit number, date, disposition of qualifying adverse civil litigations or arbitrations", [], [], "", "", "", [], "number, date, and disposition of any civil"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "board", "give due consideration to submitted information", [], [], "", "", "", [], "The board shall give due consideration to"⟩,
        ⟨.penalty, "licensee or applicant", "subject to disciplinary action", ["willfully submits incorrect information"], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "subject to disciplinary action under sections 148B.29"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148B_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "marriage and family therapy license", "is not transferable", [], [], "", "", "", [], "A marriage and family therapy license is"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "board", "compile, maintain, and publish list of disqualifying crimes", [], [], "", "", "", [], "compile, maintain, and publish a list"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 9⟩, [⟨.power, "board", "refuse to grant or renew a license", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "refuse to grant or renew a"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 10⟩, [⟨.power, "board", "revoke a license", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "revoke a license"⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 11⟩, [⟨.power, "board", "suspend a license", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "suspend a license"⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 12⟩, [⟨.power, "board", "impose limitations on practice of licensee", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "impose limitations on the practice"⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 13⟩, [⟨.power, "board", "impose conditions on practice of licensee", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "impose conditions on the practice"⟩], true⟩,
    ⟨⟨x10, "1/b/6", some 14⟩, [⟨.power, "board", "impose civil penalty up to $10,000 per violation", ["grounds exist under paragraph (a)"], [], "", "<= $10,000", "", [⟨x10, "1/a", some 1⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x10, "1/b/7", some 15⟩, [⟨.power, "board", "impose fee reimbursing proceedings costs", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "impose a fee to reimburse the"⟩], true⟩,
    ⟨⟨x10, "1/b/8", some 16⟩, [⟨.power, "board", "censure or reprimand licensee", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "censure or reprimand the licensee"⟩], true⟩,
    ⟨⟨x10, "1/b/9", some 17⟩, [⟨.power, "board", "take any other action justified by facts", ["grounds exist under paragraph (a)"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "take any other action justified by"⟩], true⟩,
    ⟨⟨x10, "1a", some 18⟩, [⟨.prohibition, "board or administrative law judge", "consider evidence of client's previous sexual conduct", [], ["motion of complainant", "admissible under section 609.347 subdivision 3"], "", "", "", [⟨States.MN.Code.T609.«s609.347», "3", some 2⟩], "shall not consider evidence of the"⟩], true⟩,
    ⟨⟨x10, "2", some 19⟩, [⟨.power, "board", "restore revoked license, reduce suspension, or withdraw reprimand", ["vote of five of its members"], [], "", "", "", [], "restore a license that has been"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s148B_371 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "the board", "issue subpoenas and compel witness attendance and production of materials", [], [], "", "", "lawful regulatory activities", [], "the board may issue subpoenas and compel"⟩,
        ⟨.power, "district court in any district", "order compliance with board subpoena or order upon application", ["person fails or refuses to appear or produce"], [], "", "", "", [], "ordered to comply with the subpoena or order"⟩,
        ⟨.power, "any board member", "administer oaths to witnesses or take affirmations", [], [], "", "", "", [], "Any board member may administer oaths to witnesses"⟩,
        ⟨.permission, "any person", "take depositions within or without the state", [], [], "", "", "", [], "Depositions may be taken within or without"⟩,
        ⟨.power, "any officer authorized in civil actions", "serve subpoena or process anywhere within state", [], [], "", "", "", [], "served upon a person it names anywhere within"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "the board", "maintain non-client investigative records as investigative data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "The board shall maintain any records, other than"⟩,
        ⟨.effect, "client records", "classified as private and protected in records and proceedings", [], ["client authorizes disclosure in writing"], "", "", "", [], "Client records are classified as private under chapter"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "the board", "order mental, physical examination or substance use disorder evaluation", ["probable cause of prohibited conduct"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "board may issue an order directing the applicant"⟩,
        ⟨.effect, "every applicant or licensee", "deemed consented to examination or evaluation and waived privilege objections", [], [], "ordered in writing by the board", "", "", [], "considered to have consented to submit"⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.effect, "failure to submit to ordered examination or evaluation", "constitutes admission of violation and grounds for denial or default order", [], ["failure due to circumstances beyond control"], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "constitutes an admission that the applicant or licensee"⟩,
        ⟨.effect, "hearing issues", "limited to probable cause and whether failure was beyond control", [], [], "", "", "", [], "The only issues to be determined at the"⟩,
        ⟨.effect, "record of proceeding and board orders", "inadmissible and not subject to subpoena in third-party proceedings", [], [], "", "", "", [], "Neither the record of a proceeding under this"⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.effect, "information obtained under this subdivision", "classified as private", [], [], "", "", "", [], "Information obtained under this subdivision is classified as"⟩,
        ⟨.effect, "board orders resulting from failure to submit", "classified as public", [], [], "", "", "", [], "orders issued by the board as the result"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.power, "the board", "obtain data and health records without consent", ["probable cause of prohibited conduct"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩, ⟨States.MN.Code.T214.«s214.10», "", none⟩], "board may obtain data and health records relating"⟩,
        ⟨.duty, "applicant, licensee, insurer, facility, provider, or agency", "comply with written board request under this subdivision", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request of the"⟩,
        ⟨.exemption, "person or entity releasing requested data", "immune from damages liability", [], ["information was known to be false"], "", "", "", [], "is not liable in any action for damages"⟩,
        ⟨.effect, "information on individuals obtained under this section", "classified as investigative data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "Information on individuals obtained under this section is"⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.power, "board", "temporarily suspend licensee's right to practice without hearing", ["board member finds violation", "practice creates serious risk of harm"], [], "", "", "", [], "temporarily suspend the right of"⟩,
        ⟨.effect, "temporary suspension order", "takes effect upon service of written order specifying violation", [], [], "", "", "", [], "suspension is in effect upon service"⟩,
        ⟨.procedure, "board", "hold hearing on continuing, modifying, or lifting suspension", [], [], "within ten days of service", "", "", [], "board shall hold a hearing before"⟩,
        ⟨.procedure, "board", "issue order and schedule contested case hearing", ["suspension is continued"], [], "within five working days after hearing; within 45 days after issuance", "", "", [], "board shall issue its order and"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 30 days after record closes", "", "", [], "administrative law judge shall issue"⟩,
        ⟨.duty, "board", "issue final order", [], [], "within 30 days after receiving report", "", "", [], "board shall issue a final order"⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.effect, "right to practice", "automatically suspended", ["guardian appointed", "licensee committed under chapter 253B"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "right to practice is automatically suspended"⟩,
        ⟨.power, "board", "terminate suspension and restore permission to provide services", ["licensee restored to capacity", "licensee petitions"], [], "", "", "", [], "suspension is terminated by the board"⟩], true⟩,
    ⟨⟨x11, "8/a", some 12⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], "issue a cease and desist order"⟩,
        ⟨.effect, "cease and desist order", "becomes unreviewable final order", ["subject fails to request hearing in writing"], [], "within 15 days of service", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "order is the final order of"⟩], true⟩,
    ⟨⟨x11, "8/b", some 13⟩, [⟨.duty, "board", "initiate hearing on cease and desist order", [], [], "not later than 30 days from request", "", "", [], "hearing must be initiated by the"⟩,
        ⟨.duty, "board", "issue final order modifying, vacating, or making permanent order", [], [], "within 30 days of receiving report", "", "", [], "board shall issue a final order"⟩], true⟩,
    ⟨⟨x11, "8/c", some 14⟩, [⟨.power, "board", "grant stay of cease and desist order", ["request for stay accompanies hearing request"], [], "", "", "", [], "board may, in its discretion, grant"⟩,
        ⟨.duty, "board", "refer stay request to Office of Administrative Hearings", [], ["board grants requested stay"], "within three working days of receipt", "", "", [], "refer the request to the Court"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation to grant or deny stay", [], [], "within ten days after receiving request", "", "", [], "administrative law judge shall issue"⟩,
        ⟨.duty, "board", "grant or deny stay", [], [], "within five days of receiving recommendation", "", "", [], "board shall grant or deny the"⟩], true⟩,
    ⟨⟨x11, "8/d", some 15⟩, [⟨.power, "board", "institute proceeding in Ramsey County District Court for relief", ["noncompliance with cease and desist order"], [], "", "$10,000", "Ramsey County District Court", [], "board may institute a proceeding in"⟩], true⟩,
    ⟨⟨x11, "9", some 16⟩, [⟨.power, "board", "bring action in Ramsey County District Court for injunctive relief", [], [], "", "", "Ramsey County District Court", [⟨x11, "8/a", some 12⟩], "board may in its own name"⟩,
        ⟨.duty, "court", "grant temporary restraining order", ["continued activity creates serious risk of harm"], [], "", "", "", [], "temporary restraining order must be granted"⟩], true⟩,
    ⟨⟨x11, "10", some 17⟩, [⟨.effect, "cease and desist order or injunction", "does not relieve licensee from criminal prosecution or discipline", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.11», "", none⟩], "does not relieve a licensee from"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148B_372 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensee subject to investigation", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "board", "pay for copies requested", [], [], "", "", "", [], "board shall pay for copies requested"⟩,
        ⟨.duty, "licensee", "delete identifying client data from records", ["board lacks client's written consent"], [], "", "", "", [], "licensee shall delete any data in"⟩,
        ⟨.duty, "board", "maintain records as investigative data under chapter 13", [], [], "", "", "", [], "board shall maintain any records obtained"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_38 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "qualified members of other licensed professions", "do work of a marriage and family therapy nature", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "Nothing in sections 148B.29 to 148B.392 shall"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "students, interns, or individuals preparing for therapy", "practice under qualified supervision of licensed professional", ["designated by titles clearly indicating training status"], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "Nothing in sections 148B.29 to 148B.392 shall"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "qualifying Tribal or nonprofit ethnic minority therapists", "obtain licensure voluntarily", [], [], "for a period of five years", "", "", [], "shall be voluntary for a period of five"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148B_381 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "person with knowledge of grounds", "report violation to board", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "may report the violation to the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "health care institution or agency", "report disciplinary action or licensee resignation to board", [], [], "", "", "located in this state", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "professional society or association", "forward complaints and disciplinary actions to board", [], [], "upon receipt of the complaint", "", "", [], "shall forward to the board any"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "licensed health professional", "report grounds for disciplinary action to board", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "shall report to the board personal"⟩,
        ⟨.power, "board", "deem limitation or withdrawal sufficient disciplinary action", ["client is licensee successfully counseled to limit practice"], [], "", "", "", [], "may deem this limitation of or"⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "insurer or Joint Underwriting Association", "report malpractice settlements or awards against licensees", [], [], "four times each year", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x14, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x14, "5/a/6", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 12⟩, [⟨.duty, "insurance company", "report information substantiating violation of this chapter", [], [], "", "", "", [⟨x14, "5/a", some 5⟩], "shall, in addition to the information"⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.duty, "court administrator", "report specified licensee judgments or commitments to board", [], [], "", "", "", [], "shall report to the board any"⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [⟨.duty, "licensee", "report own personal action reportable under subdivisions 2-6", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5/a", some 5⟩, ⟨x14, "6", some 13⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.procedure, "reporting party", "submit report not later than 30 days", [], [], "within 30 days after event", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5/a", some 5⟩, ⟨x14, "6", some 13⟩, ⟨x14, "7", some 14⟩], "must be submitted not later than"⟩,
        ⟨.power, "board", "provide forms, require their use, and adopt rules", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5/a", some 5⟩, ⟨x14, "6", some 13⟩, ⟨x14, "7", some 14⟩], "may provide forms for the submission"⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [⟨.power, "board", "issue subpoenas for required reports or related documents", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5/a", some 5⟩, ⟨x14, "6", some 13⟩, ⟨x14, "7", some 14⟩], "may issue subpoenas for the production"⟩], true⟩,
    ⟨⟨x14, "10", some 17⟩, [⟨.penalty, "person, institution, insurer, or organization", "civil penalties for failure to report", ["fails to report under subdivisions 2 to 6"], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5/a", some 5⟩, ⟨x14, "6", some 13⟩], "shall be subject to civil penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148B_382 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "person, facility, business, or organization", "immunity from civil liability or criminal prosecution", ["submitting report in good faith"], [], "", "", "", [⟨x14, "", none⟩, ⟨x1, "", none⟩, ⟨x19, "", none⟩], "immune from civil liability or criminal"⟩,
        ⟨.effect, "report", "classified under section 13.41", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "reports are classified under section 13.41"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "board members, employees, or investigators", "immunity from civil liability and criminal prosecution", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148B_385 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "reviewing court", "seal the administrative record", [], [], "upon judicial review", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "reviewing court shall seal the administrative record"⟩,
        ⟨.prohibition, "reviewing court", "not make the administrative record available to the public", [], [], "upon judicial review", "", "", [], "shall not make the administrative record"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "licensee, employee, or professional associate", "not be required to disclose acquired therapy information", [], ["1", "2", "3", "4", "5"], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩, ⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 2⟩, ⟨x17, "4", some 3⟩, ⟨x17, "5", some 4⟩], "cannot be required to disclose any information"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "licensee, employee, or professional associate", "exception applies if required by other state laws", [], [], "", "", "", [], "disclosure is required by other state laws"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "licensee, employee, or professional associate", "exception applies if failure presents clear and present danger", [], [], "", "", "", [], "presents a clear and present danger"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "licensee, employee, or professional associate", "exception applies if party defendant to arising action", [], [], "", "", "", [], "is a party defendant to a civil"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "licensee, employee, or professional associate", "exception applies if patient defendant and right violated", [], [], "", "", "", [], "patient is a defendant in a criminal"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "licensee, employee, or professional associate", "exception applies if patient or each family member agrees", [], [], "", "", "", [], "patient agrees to a waiver of the"⟩,
        ⟨.prohibition, "marital and family therapist", "not disclose information received by a family member", [], ["each family member agrees to waiver"], "", "", "", [], "cannot disclose information received by a family"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148B_391 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "other person", "immediate family member or person knowing client believing threat", [], [], "", "", "", [], "\"Other person\" means an immediate family member"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "reasonable efforts", "communicating threat to potential victim or closest law enforcement", [], [], "", "", "", [], "\"Reasonable efforts\" means communicating the serious"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "licensee", "includes students or interns practicing under qualified supervision", [], [], "", "", "", [], "\"licensee\" includes students or interns practicing"⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "licensee", "predict, warn of, or protect from violent behavior", ["client or other person communicated specific threat"], [], "", "", "", [], "duty to predict, warn of, or"⟩,
        ⟨.effect, "licensee", "duty is discharged if reasonable efforts are made", ["duty to warn arises"], [], "", "", "", [], "duty is discharged by the licensee if"⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.exemption, "licensee", "no monetary liability or cause of action arises", ["no duty to warn exists under subdivision 2"], [], "", "", "", [⟨x18, "2", some 5⟩], "no monetary liability and no cause of"⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.effect, "licensee", "good faith compliance is not breach of confidence", [], [], "", "", "", [], "Good faith compliance with the duty to"⟩,
        ⟨.exemption, "licensee", "no monetary liability or cause of action results", ["good faith compliance with duty to warn"], [], "", "", "", [], "shall not result in monetary liability"⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.prohibition, "licensee", "not terminate client treatment directly from violent behavior", [], ["client referred to another practitioner or facility"], "", "", "", [⟨x18, "2", some 5⟩], "terminate treatment of a client as a"⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.exemption, "threat to commit suicide or adjudicated client", "section does not apply", [], [], "", "", "", [], "This section does not apply to a"⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.permission, "licensee", "disclose confidences in good faith effort to warn", ["duty to warn does not arise"], [], "", "", "", [], "disclosing confidences to third parties in a"⟩], true⟩,
    ⟨⟨x18, "8", some 11⟩, [⟨.exemption, "licensee", "no monetary, civil, or disciplinary liability arises", ["good faith effort where duty does not arise"], [], "", "", "", [], "No monetary liability and no cause of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148B_392 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "establish fees to equal anticipated expenditures during fiscal biennium", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "total fees collected by the board"⟩,
        ⟨.duty, "board", "deposit fees in state government special revenue fund", [], [], "", "", "", [], "Fees must be deposited in the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.effect, "national examination application fee", "set maximum national examination application fee", [], [], "", "$150", "", [], "application fee for national examination is"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.effect, "LMFT license application fee", "set maximum LMFT license application fee", [], [], "", "$150", "", [], "application fee for Licensed Marriage"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.effect, "initial LMFT license fee", "set prorated initial LMFT license fee maximum", [], [], "", "$225", "", [], "initial LMFT license fee is prorated"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.effect, "annual LMFT license renewal fee", "set maximum annual LMFT license renewal fee", [], [], "", "$225", "", [], "annual renewal fee for LMFT license"⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.effect, "LMFT license renewal late fee", "set maximum late fee for LMFT renewal", [], [], "", "$100", "", [], "late fee for LMFT license renewal"⟩], true⟩,
    ⟨⟨x19, "2/6", some 7⟩, [⟨.effect, "LMFT reciprocity application fee", "set maximum LMFT reciprocity application fee", [], [], "", "$300", "", [], "application fee for LMFT licensure"⟩], true⟩,
    ⟨⟨x19, "2/7", some 8⟩, [⟨.effect, "LAMFT license application fee", "set maximum LAMFT license application fee", [], [], "", "$100", "", [], "application fee for Licensed Associate"⟩], true⟩,
    ⟨⟨x19, "2/8", some 9⟩, [⟨.effect, "annual LAMFT license renewal fee", "set maximum annual LAMFT renewal fee", [], [], "", "$100", "", [], "annual renewal fee for LAMFT license"⟩], true⟩,
    ⟨⟨x19, "2/9", some 10⟩, [⟨.effect, "LAMFT license renewal late fee", "set maximum late fee for LAMFT renewal", [], [], "", "$50", "", [], "late fee for LAMFT license renewal"⟩], true⟩,
    ⟨⟨x19, "2/10", some 11⟩, [⟨.effect, "LMFT or LAMFT reinstatement fee", "set maximum reinstatement fee for license", [], [], "", "$150", "", [], "fee for reinstatement of LMFT or"⟩], true⟩,
    ⟨⟨x19, "2/11", some 12⟩, [⟨.effect, "LMFT emeritus status fee", "set maximum fee for LMFT emeritus status", [], [], "", "$225", "", [], "fee for LMFT emeritus license status"⟩], true⟩,
    ⟨⟨x19, "2/12", some 13⟩, [⟨.effect, "military temporary license fee", "set maximum fee for military temporary license", [], [], "", "$100", "", [], "fee for temporary license for members"⟩], true⟩,
    ⟨⟨x19, "2/13", some 14⟩, [⟨.effect, "LMFT guest license fee", "set maximum fee for LMFT guest license", [], [], "", "$150", "", [], "fee for LMFT guest license is"⟩], true⟩,
    ⟨⟨x19, "3", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 16⟩, [⟨.effect, "continuing education course approval fee", "set continuing education course sponsor application fee", [], [], "", "$60", "", [], "sponsor application fee for approval of"⟩], true⟩,
    ⟨⟨x19, "3/2", some 17⟩, [⟨.effect, "license verification fee", "set fee for license verification by mail", [], [], "", "$10", "", [], "fee for license verification by mail"⟩], true⟩,
    ⟨⟨x19, "3/3", some 18⟩, [⟨.effect, "duplicate license fee", "set fee for duplicate license", [], [], "", "$25", "", [], "duplicate license fee is $25"⟩], true⟩,
    ⟨⟨x19, "3/4", some 19⟩, [⟨.effect, "duplicate renewal card fee", "set fee for duplicate renewal card", [], [], "", "$10", "", [], "duplicate renewal card fee is $10"⟩], true⟩,
    ⟨⟨x19, "3/5", some 20⟩, [⟨.effect, "licensee mailing list fee", "set fee for licensee mailing list", [], [], "", "$60", "", [], "fee for licensee mailing list is"⟩], true⟩,
    ⟨⟨x19, "3/6", some 21⟩, [⟨.effect, "rule book fee", "set fee for rule book", [], [], "", "$10", "", [], "fee for a rule book is"⟩], true⟩,
    ⟨⟨x19, "3/7", some 22⟩, [⟨.effect, "authorized fees", "set fees as authorized by section 148B.37", [], [], "", "", "", [⟨x10, "1/b/7", some 15⟩], "fees as authorized by section 148B.37"⟩], true⟩,
    ⟨⟨x19, "4", some 23⟩, [⟨.effect, "all fees in this section", "nonrefundable", [], [], "", "", "", [], "All fees in this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148B_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "\"Approved supervisor\"", "counselor, psychologist, or supervisor with specified qualifications and training", [], [], "", "", "", [], "\"Approved supervisor\" means a licensed professional"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "\"Board\"", "Board of Behavioral Health and Therapy", [], [], "", "", "", [⟨x21, "", none⟩], "\"Board\" means the Board of Behavioral"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "\"Licensed professional counseling\"", "application of counseling principles to maintain and enhance mental health", [], [], "", "", "", [], "\"Licensed professional counseling\" means the application"⟩], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "5/a/1", some 6⟩, [⟨.other, "licensed professional counselor scope of practice", "includes professional counseling treatment interventions", [], [], "", "", "", [], "the implementation of professional counseling treatment"⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 7⟩, [⟨.other, "licensed professional counselor scope of practice", "includes direct counseling services", [], [], "", "", "", [], "direct counseling services to individuals, groups"⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 8⟩, [⟨.other, "licensed professional counselor scope of practice", "includes counseling strategies responding to multicultural populations", [], [], "", "", "", [], "counseling strategies that effectively respond to"⟩], true⟩,
    ⟨⟨x20, "5/a/4", some 9⟩, [⟨.other, "licensed professional counselor scope of practice", "includes knowledge of relevant laws and ethics", [], [], "", "", "", [], "knowledge of relevant laws and ethics"⟩], true⟩,
    ⟨⟨x20, "5/a/5", some 10⟩, [⟨.other, "licensed professional counselor scope of practice", "includes crisis intervention", [], [], "", "", "", [], "crisis intervention"⟩], true⟩,
    ⟨⟨x20, "5/a/6", some 11⟩, [⟨.other, "licensed professional counselor scope of practice", "includes consultation", [], [], "", "", "", [], "consultation"⟩], true⟩,
    ⟨⟨x20, "5/a/7", some 12⟩, [⟨.other, "licensed professional counselor scope of practice", "includes program evaluation and applied research", [], [], "", "", "", [], "program evaluation and applied research"⟩], true⟩,
    ⟨⟨x20, "5/b", some 13⟩, [⟨.definition, "\"professional counseling treatment interventions\"", "application of cognitive, affective, behavioral, systemic, and community strategies", [], [], "", "", "", [⟨x20, "5/a/1", some 6⟩], "\"professional counseling treatment interventions\" means the"⟩,
        ⟨.duty, "counselors", "provide mental health services for clients meeting specified criteria", [], [], "", "", "", [], "Counselors provide mental health services for"⟩], true⟩,
    ⟨⟨x20, "5/c", some 14⟩, [⟨.exemption, "licensed professional counseling", "excludes activities under section 148B.592 or uneducated acts", [], [], "", "", "", [⟨x37, "", none⟩], "Licensed professional counseling does not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148B_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Board of Behavioral Health and Therapy", "13 members appointed by the governor", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩, ⟨States.MN.Code.T214.«s214.02», "", none⟩], "The Board of Behavioral Health and"⟩,
        ⟨.duty, "board", "annually elect a chair and vice-chair from its membership", [], [], "", "", "", [], "board shall annually elect from its"⟩,
        ⟨.duty, "board", "appoint and employ an executive director not a board member", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.04», "2a", some 2⟩], "board shall appoint and employ an"⟩,
        ⟨.effect, "Board of Behavioral Health and Therapy", "governed by chapter 214", [], ["superseded by sections 148B.50 to 148B.593"], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Chapter 214 applies to the Board"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "governor", "appoint at least three members residing outside seven-county metropolitan area", [], [], "at time of appointment", "", "", [], "at least three members must reside"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "governor", "appoint at least three members from community of color", [], [], "at time of appointment", "", "", [], "at least three members must be"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "governor", "appoint at least three members from underrepresented community", [], [], "at time of appointment", "", "", [], "an underrepresented community, defined as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148B_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "establish by rule qualification evaluation techniques for applicants and licensees", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "establish by rule appropriate techniques"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "establish by rule professional conduct standards and continuing education requirements", [], [], "", "", "", [], "establish by rule standards for professional conduct"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "issue licenses to qualified individuals", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "issue licenses to individuals qualified"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "establish by rule standards for initial professional education and coursework", [], [], "", "", "", [], "establish by rule standards for initial education"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "establish, maintain, and publish annually register of licensees and supervisors", [], [], "annually", "", "", [], "establish, maintain, and publish annually a register"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "establish application and examination fees covering operating expenses", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "establish initial and renewal application and examination fees"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "educate public about laws and rules for licensed professional counselors", [], [], "", "", "", [], "educate the public about the existence"⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.duty, "Board of Behavioral Health and Therapy", "periodically evaluate rules to refine licensing standards and enforcement methods", [], [], "", "", "", [], "periodically evaluate its rules in order"⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [⟨.power, "board", "appoint professional discipline committee and chair for each regulated occupation", [], [], "", "", "", [], "board may appoint a professional discipline committee"⟩,
        ⟨.duty, "professional discipline committee", "provide recommendations to board regarding occupation-specific rules and standards", [], [], "", "", "", [], "professional discipline committee shall consist of five members"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148B_53 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "applicant", "prove at least 18 years of age", [], [], "", "", "", [], "is at least 18 years of"⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.duty, "applicant", "prove good moral character", [], [], "", "", "", [], "is of good moral character;"⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.duty, "applicant", "prove qualifying degree with supervised counseling experience", [], [], "", "", "", [⟨x23, "1/b", some 7⟩], "has completed a master's or doctoral"⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.duty, "applicant", "submit supervision plan or proof of practice", [], [], "", "", "", [], "has submitted to the board a"⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.duty, "applicant", "demonstrate professional counseling competence by passing examinations", [], [], "", "", "", [], "has demonstrated competence in professional counseling"⟩], true⟩,
    ⟨⟨x23, "1/b", some 7⟩, [⟨.duty, "applicant", "possess qualifying accredited degree covering required subjects", [], [], "", "", "", [⟨x23, "1/a/3", some 4⟩], "The degree described in paragraph (a)"⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/b/2", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/b/3", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/b/4", some 11⟩, [], true⟩,
    ⟨⟨x23, "1/b/5", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/b/6", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/b/7", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/b/8", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/b/9", some 16⟩, [], true⟩,
    ⟨⟨x23, "1/b/10", some 17⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 18⟩, [⟨.exemption, "Minnesota licensed psychologist", "need only show licensure to be licensed", [], [], "", "", "", [⟨x23, "1/a", some 1⟩, ⟨x23, "1/b", some 7⟩], "need only show evidence of licensure"⟩], true⟩,
    ⟨⟨x23, "1a/a", some 20⟩, [], true⟩,
    ⟨⟨x23, "1a/a/1", some 21⟩, [⟨.duty, "applicant", "be an active duty military member", [], [], "", "", "", [], "an active duty military member;"⟩], true⟩,
    ⟨⟨x23, "1a/a/2", some 22⟩, [⟨.duty, "applicant", "be spouse of active duty military member", [], [], "", "", "", [], "the spouse of an active duty"⟩], true⟩,
    ⟨⟨x23, "1a/a/3", some 23⟩, [⟨.duty, "applicant", "be qualifying recently discharged veteran", [], [], "", "", "", [], "a veteran who has left service"⟩], true⟩,
    ⟨⟨x23, "1a/b", some 24⟩, [], true⟩,
    ⟨⟨x23, "1a/b/1", some 25⟩, [⟨.duty, "applicant", "provide evidence of current out-of-state license", [], [], "", "", "", [], "a current valid license, certificate, or"⟩], true⟩,
    ⟨⟨x23, "1a/b/2", some 26⟩, [⟨.duty, "applicant", "provide qualifying current criminal background study", [], [], "", "", "", [], "a current criminal background study without"⟩], true⟩,
    ⟨⟨x23, "1a/c", some 27⟩, [⟨.effect, "temporary license", "effective for one year from initial licensure", [], [], "", "", "", [], "effective for one year from the"⟩], true⟩,
    ⟨⟨x23, "1a/d", some 28⟩, [⟨.duty, "individual", "complete professional counselor license application", [], [], "during temporary license period", "", "", [], "shall complete the licensed professional counselor"⟩], true⟩,
    ⟨⟨x23, "1a/e", some 29⟩, [⟨.duty, "individual", "meet standard licensure requirements to remain licensed", [], [], "", "", "", [⟨x23, "1/a", some 1⟩, ⟨x23, "1/b", some 7⟩], "In order to remain licensed after"⟩], true⟩,
    ⟨⟨x23, "2", some 30⟩, [], true⟩,
    ⟨⟨x23, "3", some 31⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 32⟩, [⟨.effect, "board", "initial LPC license application fee is $150", [], [], "", "$150", "", [], "initial license application fee for licensed"⟩], true⟩,
    ⟨⟨x23, "3/2", some 33⟩, [⟨.effect, "board", "initial LPC license fee is $250", [], [], "", "$250", "", [], "initial license fee for LPC - $250;"⟩], true⟩,
    ⟨⟨x23, "3/3", some 34⟩, [⟨.effect, "board", "annual active LPC license renewal fee is $250", [], [], "", "$250", "", [], "annual active license renewal fee for"⟩], true⟩,
    ⟨⟨x23, "3/4", some 35⟩, [⟨.effect, "board", "annual inactive LPC license renewal fee is $125", [], [], "", "$125", "", [], "annual inactive license renewal fee for"⟩], true⟩,
    ⟨⟨x23, "3/5", some 36⟩, [⟨.effect, "board", "initial LPCC license application fee is $150", [], [], "", "$150", "", [], "initial license application fee for licensed"⟩], true⟩,
    ⟨⟨x23, "3/6", some 37⟩, [⟨.effect, "board", "initial LPCC license fee is $250", [], [], "", "$250", "", [], "initial license fee for LPCC -"⟩], true⟩,
    ⟨⟨x23, "3/7", some 38⟩, [⟨.effect, "board", "annual active LPCC license renewal fee is $250", [], [], "", "$250", "", [], "annual active license renewal fee for"⟩], true⟩,
    ⟨⟨x23, "3/8", some 39⟩, [⟨.effect, "board", "annual inactive LPCC license renewal fee is $125", [], [], "", "$125", "", [], "annual inactive license renewal fee for"⟩], true⟩,
    ⟨⟨x23, "3/9", some 40⟩, [⟨.effect, "board", "license renewal late fee is $100 monthly", [], [], "", "$100", "", [], "license renewal late fee - $100"⟩], true⟩,
    ⟨⟨x23, "3/10", some 41⟩, [⟨.effect, "board", "copy of order or stipulation fee is $10", [], [], "", "$10", "", [], "copy of board order or stipulation"⟩], true⟩,
    ⟨⟨x23, "3/11", some 42⟩, [⟨.effect, "board", "good standing or verification fee is $25", [], [], "", "$25", "", [], "certificate of good standing or license"⟩], true⟩,
    ⟨⟨x23, "3/12", some 43⟩, [⟨.effect, "board", "duplicate certificate fee is $25", [], [], "", "$25", "", [], "duplicate certificate fee - $25;"⟩], true⟩,
    ⟨⟨x23, "3/13", some 44⟩, [⟨.effect, "board", "professional firm renewal fee is $25", [], [], "", "$25", "", [], "professional firm renewal fee - $25;"⟩], true⟩,
    ⟨⟨x23, "3/14", some 45⟩, [⟨.effect, "board", "CE course approval application fee is $60", [], [], "", "$60", "", [], "sponsor application for approval of a"⟩], true⟩,
    ⟨⟨x23, "3/15", some 46⟩, [⟨.effect, "board", "initial registration fee is $50", [], [], "", "$50", "", [], "initial registration fee - $50;"⟩], true⟩,
    ⟨⟨x23, "3/16", some 47⟩, [⟨.effect, "board", "annual registration renewal fee is $25", [], [], "", "$25", "", [], "annual registration renewal fee - $25;"⟩], true⟩,
    ⟨⟨x23, "3/17", some 48⟩, [⟨.effect, "board", "approved supervisor application processing fee is $30", [], [], "", "$30", "", [], "approved supervisor application processing fee -"⟩], true⟩,
    ⟨⟨x23, "3/18", some 49⟩, [⟨.effect, "board", "temporary military license fee is $250", [], [], "", "$250", "", [], "temporary license for members of the"⟩], true⟩,
    ⟨⟨x23, "3/19", some 50⟩, [⟨.effect, "board", "interstate compact privilege fee capped at $100", [], [], "", "$100", "", [], "interstate compact privilege to practice fee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s148B_5301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "is at least 18 years"⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], "is of good moral character"⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.duty, "applicant", "complete accredited counseling master's or doctoral degree with field experience", [], [], "", "48 semester hours, 700 hours", "", [⟨x24, "1/a/3/i", some 5⟩, ⟨x24, "1/a/3/ii", some 6⟩, ⟨x24, "1/a/3/iii", some 7⟩, ⟨x24, "1/a/3/iv", some 8⟩, ⟨x24, "1/a/3/v", some 9⟩, ⟨x24, "1/a/3/vi", some 10⟩, ⟨x24, "1/a/3/vii", some 11⟩, ⟨x24, "1/a/3/viii", some 12⟩, ⟨x24, "1/a/3/ix", some 13⟩, ⟨x24, "1/a/3/x", some 14⟩], "has completed a master's or doctoral"⟩], true⟩,
    ⟨⟨x24, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/iv", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/v", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/vi", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/vii", some 11⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/viii", some 12⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/ix", some 13⟩, [], true⟩,
    ⟨⟨x24, "1/a/3/x", some 14⟩, [], true⟩,
    ⟨⟨x24, "1/a/4", some 15⟩, [⟨.duty, "applicant", "pass NCMHCE and prescribed board examinations", [], [], "", "", "", [], "has demonstrated competence in professional counseling"⟩], true⟩,
    ⟨⟨x24, "1/a/5", some 16⟩, [], true⟩,
    ⟨⟨x24, "1/a/5/i", some 17⟩, [⟨.duty, "applicant", "earn six credits in diagnostic assessment and psychopathology", [], [], "", "6 credits", "", [], "six credits in diagnostic assessment"⟩], true⟩,
    ⟨⟨x24, "1/a/5/ii", some 18⟩, [⟨.duty, "applicant", "earn three credits in clinical treatment planning", [], [], "", "3 credits", "", [], "three credits in clinical treatment planning"⟩], true⟩,
    ⟨⟨x24, "1/a/5/iii", some 19⟩, [⟨.duty, "applicant", "earn six credits in clinical intervention methods", [], [], "", "6 credits", "", [], "six credits in clinical intervention methods"⟩], true⟩,
    ⟨⟨x24, "1/a/5/iv", some 20⟩, [⟨.duty, "applicant", "earn three credits in intervention evaluation methodologies", [], [], "", "3 credits", "", [], "three credits in evaluation methodologies"⟩], true⟩,
    ⟨⟨x24, "1/a/5/v", some 21⟩, [⟨.duty, "applicant", "earn three credits in applied clinical professional ethics", [], [], "", "3 credits", "", [], "three credits in professional ethics applied"⟩], true⟩,
    ⟨⟨x24, "1/a/5/vi", some 22⟩, [⟨.duty, "applicant", "earn three credits in cultural diversity", [], [], "", "3 credits", "", [], "three credits in cultural diversity"⟩], true⟩,
    ⟨⟨x24, "1/a/6", some 23⟩, [⟨.duty, "applicant", "complete 4,000 hours of supervised post-master's clinical practice", [], [], "", "4000 hours", "", [⟨x24, "2/a", some 26⟩, ⟨x24, "2/b", some 27⟩, ⟨x24, "2/c", some 28⟩, ⟨x24, "2/d", some 29⟩, ⟨x24, "2/e", some 30⟩], "completion of 4,000 hours of supervised"⟩], true⟩,
    ⟨⟨x24, "1/b", some 24⟩, [⟨.duty, "applicant", "complete missing coursework for credit at qualifying program or institution", [], [], "", "", "", [⟨x24, "1/a/3", some 4⟩, ⟨x24, "1/a/5", some 16⟩], "coursework must be taken and passed"⟩], true⟩,
    ⟨⟨x24, "2/a", some 26⟩, [⟨.duty, "applicant", "complete 4,000 hours of post-master's supervised clinical practice", [], [], "", "4000 hours", "", [⟨x24, "2/b", some 27⟩, ⟨x24, "2/c", some 28⟩, ⟨x24, "2/d", some 29⟩, ⟨x24, "2/e", some 30⟩], "must have completed 4,000 hours"⟩], true⟩,
    ⟨⟨x24, "2/b", some 27⟩, [⟨.duty, "supervisor", "meet qualification and rule requirements under clinical supervision contract", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩], "supervision must have been received under"⟩], true⟩,
    ⟨⟨x24, "2/c", some 28⟩, [⟨.duty, "applicant", "receive distributed supervision meeting ratio, delivery, and format requirements", [], [], "", "2 hours per 40 hours", "", [], "supervision must be obtained at the"⟩], true⟩,
    ⟨⟨x24, "2/d", some 29⟩, [⟨.duty, "applicant", "complete at least 1,800 hours of clinical client contact", [], [], "", "1800 hours", "", [], "must include at least 1,800 hours"⟩], true⟩,
    ⟨⟨x24, "2/e", some 30⟩, [⟨.definition, "supervision", "observation of counseling application in differential diagnosis and treatment", [], [], "", "", "", [], "Supervision includes the observation by the"⟩], true⟩,
    ⟨⟨x24, "3", some 31⟩, [], true⟩,
    ⟨⟨x24, "3a", some 32⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 34⟩, [], true⟩,
    ⟨⟨x24, "4/a/1", some 35⟩, [⟨.duty, "applicant", "be at least 18 years of age to convert license", [], [], "after August 1, 2014", "", "", [], "is at least 18 years of"⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 36⟩, [⟨.duty, "applicant", "be of good moral character to convert license", [], [], "after August 1, 2014", "", "", [], "is of good moral character"⟩], true⟩,
    ⟨⟨x24, "4/a/3", some 37⟩, [⟨.duty, "applicant", "hold active license in good standing to convert license", [], [], "after August 1, 2014", "", "", [], "has a license that is active"⟩], true⟩,
    ⟨⟨x24, "4/a/4", some 38⟩, [⟨.duty, "applicant", "have no pending complaints, disciplinary orders, or corrective agreements", [], [], "after August 1, 2014", "", "", [], "has no complaints pending, uncompleted disciplinary"⟩], true⟩,
    ⟨⟨x24, "4/a/5", some 39⟩, [⟨.duty, "applicant", "have completed accredited master's or doctoral counseling degree", [], [], "after August 1, 2014", "", "", [], "has completed a master's or doctoral degree"⟩], true⟩,
    ⟨⟨x24, "4/a/6", some 40⟩, [⟨.duty, "applicant", "earn 24 graduate credits across six specified clinical areas", [], [], "after August 1, 2014", "24 credits", "", [⟨x24, "4/a/6/i", some 41⟩, ⟨x24, "4/a/6/ii", some 42⟩, ⟨x24, "4/a/6/iii", some 43⟩, ⟨x24, "4/a/6/iv", some 44⟩, ⟨x24, "4/a/6/v", some 45⟩, ⟨x24, "4/a/6/vi", some 46⟩], "earned 24 graduate-level semester credits"⟩], true⟩,
    ⟨⟨x24, "4/a/6/i", some 41⟩, [], true⟩,
    ⟨⟨x24, "4/a/6/ii", some 42⟩, [], true⟩,
    ⟨⟨x24, "4/a/6/iii", some 43⟩, [], true⟩,
    ⟨⟨x24, "4/a/6/iv", some 44⟩, [], true⟩,
    ⟨⟨x24, "4/a/6/v", some 45⟩, [], true⟩,
    ⟨⟨x24, "4/a/6/vi", some 46⟩, [], true⟩,
    ⟨⟨x24, "4/a/7", some 47⟩, [⟨.duty, "applicant", "pass NCMHCE and prescribed board examinations to convert license", [], [], "after August 1, 2014", "", "", [], "passing the National Clinical Mental Health"⟩], true⟩,
    ⟨⟨x24, "4/a/8", some 48⟩, [⟨.duty, "applicant", "complete 4,000 supervised post-master's hours or 2,000 additional hours", [], [], "after August 1, 2014", "4000 hours", "", [], "completion of 4,000 hours of supervised"⟩], true⟩,
    ⟨⟨x24, "4/a/9", some 49⟩, [⟨.duty, "applicant", "pay LPCC application and licensure fees", [], [], "after August 1, 2014", "", "", [⟨x23, "3", some 31⟩], "has paid the LPCC application and"⟩], true⟩,
    ⟨⟨x24, "4/b", some 50⟩, [⟨.duty, "applicant", "complete missing coursework for credit at qualifying institution", [], [], "", "", "", [⟨x24, "4/a/5", some 39⟩, ⟨x24, "4/a/6", some 40⟩], "coursework must be taken and passed"⟩], true⟩,
    ⟨⟨x24, "4a/a", some 52⟩, [], true⟩,
    ⟨⟨x24, "4a/a/1", some 53⟩, [⟨.right, "active duty military member", "seek temporary licensure under this subdivision", [], [], "", "", "", [], "an active duty military member"⟩], true⟩,
    ⟨⟨x24, "4a/a/2", some 54⟩, [⟨.right, "spouse of an active duty military member", "seek temporary licensure under this subdivision", [], [], "", "", "", [], "the spouse of an active duty military"⟩], true⟩,
    ⟨⟨x24, "4a/a/3", some 55⟩, [⟨.right, "recently discharged veteran", "seek temporary licensure under this subdivision", ["discharged within preceding two years with honorable or general status"], [], "", "", "", [], "a veteran who has left service"⟩], true⟩,
    ⟨⟨x24, "4a/b", some 56⟩, [], true⟩,
    ⟨⟨x24, "4a/b/1", some 57⟩, [⟨.duty, "applicant", "provide evidence of valid unblemished out-of-state license", [], [], "", "", "", [], "a current valid license, certificate, or"⟩], true⟩,
    ⟨⟨x24, "4a/b/2", some 58⟩, [⟨.duty, "applicant", "provide evidence of satisfactory criminal background study", [], [], "", "", "", [], "a current criminal background study without"⟩], true⟩,
    ⟨⟨x24, "4a/c", some 59⟩, [⟨.effect, "temporary license", "effective for one year from initial licensure date", [], [], "", "1 year", "", [], "effective for one year from the"⟩], true⟩,
    ⟨⟨x24, "4a/d", some 60⟩, [⟨.duty, "individual", "complete LPCC application for licensure during temporary license period", [], [], "", "", "", [], "individual shall complete the licensed professional"⟩], true⟩,
    ⟨⟨x24, "4a/e", some 61⟩, [⟨.duty, "individual", "meet requirements in subdivisions 1 and 2 to remain licensed", [], [], "", "", "", [⟨x24, "1/a", some 1⟩, ⟨x24, "2/a", some 26⟩], "must meet the requirements in subdivisions"⟩], true⟩,
    ⟨⟨x24, "5", some 62⟩, [⟨.effect, "LPCC scope of practice", "includes all services provided by mental health professionals", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "18", some 81⟩, ⟨States.MN.Code.T245.«s245.4871», "27", some 133⟩], "scope of practice of a LPCC"⟩], true⟩,
    ⟨⟨x24, "6", some 63⟩, [⟨.effect, "LPCC", "subject to board's statutes and rules like LPCs", [], [], "", "", "", [], "subject to the board's statutes and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s148B_531 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "applicant", "may complete requirements postdegree for licensure", ["1", "2", "3"], [], "", "", "", [⟨x23, "1/b", some 7⟩, ⟨x25, "1", some 0⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩], "may complete these requirements postdegree"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "applicant", "complete coursework and field experiences through accredited institution or CACREP program", [], [], "", "", "", [], "all course work and field experiences"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "applicant", "take and pass all coursework and field experiences for credit", [], [], "", "", "", [], "taken and passed for credit"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "applicant", "must not complete over 20 semester or 30 quarter credits postdegree", [], ["credits earned in organized sequence of study"], "", "20 semester credits, 30 quarter credits", "", [], "no more than 20 semester credits"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148B_532 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "foreign degree applicant", "fulfill section requirements and provide certified English translations", [], [], "", "", "", [⟨x26, "2", some 1⟩], "must fulfill the requirements of this"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "LPC applicant", "present evidence of equivalent degree", [], [], "", "", "", [⟨x23, "1/a/3", some 4⟩, ⟨x23, "1/b", some 7⟩], "present evidence of completion of a degree"⟩,
        ⟨.duty, "LPCC applicant", "present evidence of equivalent degree", [], [], "", "", "", [⟨x24, "1/a/3", some 4⟩], "present evidence of completion of a degree"⟩,
        ⟨.duty, "board", "evaluate evidence with credentials evaluation service", [], [], "", "", "", [], "evidence must be evaluated by the board"⟩,
        ⟨.duty, "evaluating agency", "send evaluation directly to board", [], [], "", "", "", [], "evaluation must be sent directly to"⟩,
        ⟨.duty, "evaluating agency", "be accepted by National Board for Certified Counselors", [], [], "", "", "", [], "Agencies providing evaluation services must be"⟩,
        ⟨.duty, "applicant", "pay expenses incurred from evaluation", [], [], "", "", "", [], "applicant shall be responsible for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148B_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "licensee", "renew licenses at time and manner established by board rules", [], [], "", "", "", [], "Licensees shall renew licenses at the"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "licensee", "provide evidence of 12 postgraduate semester credits or equivalent", [], [], "at completion of first 4 years", "12 semester credit hours", "", [], "must provide evidence satisfactory to the"⟩,
        ⟨.exemption, "licensee", "not required to show evidence of greater than 60 semester hours", [], [], "", "60 semester hours", "", [], "no licensee shall be required to"⟩,
        ⟨.duty, "licensee", "complete minimum of 40 hours board-approved continuing education", [], [], "in first 4 years of licensure", "40 hours", "", [], "complete in the first four years"⟩,
        ⟨.permission, "licensee", "apply graduate credits to graduate requirement and 40 CE hours", [], [], "", "15 CE hours per semester credit, 10 CE hours per quarter credit", "", [], "applied to both the graduate credit"⟩,
        ⟨.duty, "licensee", "provide evidence of completing 40 clock hours of postdegree CE", [], [], "at renewal during each two-year period", "40 clock hours", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "each licensee shall provide evidence satisfactory"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "licensee", "complete at least 4 CE hours on serving diverse backgrounds", [], [], "", "4 clock hours", "", [⟨x27, "2/b/1", some 4⟩, ⟨x27, "2/b/2", some 5⟩, ⟨x27, "2/b/3", some 6⟩, ⟨x27, "2/b/4", some 7⟩], "At least four of the required"⟩], true⟩,
    ⟨⟨x27, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.exemption, "terminated licensee", "exempt from specified continuing education rules", ["demonstrated completion of graduate credit requirement"], ["license has been canceled"], "", "", "", [⟨x27, "2", some 1⟩], "does not need to comply with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148B_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "issue license to credentialed individual from another jurisdiction", ["requirements are substantially similar to Minnesota requirements"], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "board may issue a license to an individual"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "board", "issue license to credentialed individual from another jurisdiction", ["in active practice for at least five years"], [], "", "", "", [], "board may issue a license to an individual"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "board", "determine which professional counselor license type is granted", [], [], "", "", "", [], "board shall determine, based on the individual's"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s148B_561 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state licensing authority", "impose retaliatory burdens on counselors from another state", ["that state imposes burdens on Minnesota counselors"], [], "", "", "", [], "same or like burden, obligation, requirement, disqualification"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_58 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "professional counseling license", "not transferable", [], [], "", "", "", [], "professional counseling license is not transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_59 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined has violated statute, rule, or order"], [], "", "", "", [⟨x31, "b", some 17⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined has engaged in fraudulent conduct affecting practice"], [], "", "", "", [⟨x31, "b", some 17⟩], "engaged in fraudulent, deceptive, or dishonest"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined has engaged in unprofessional conduct harming public"], [], "", "", "", [⟨x31, "b", some 17⟩], "engaged in unprofessional conduct or any"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined convicted of dishonest crime or incompetent"], [], "", "", "", [⟨x31, "b", some 17⟩], "convicted of or has pled guilty"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined employed fraud in obtaining license or examination"], [], "", "", "", [⟨x31, "b", some 17⟩], "employed fraud or deception in obtaining"⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined authority denied, revoked, suspended, or surrendered"], [], "", "", "", [⟨x31, "b", some 17⟩], "had any counseling license, certificate, registration"⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined failed to meet issuance or renewal requirement"], [], "", "", "", [⟨x31, "b", some 17⟩], "failed to meet any requirement for"⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined failed to cooperate with board investigation"], [], "", "", "", [⟨x31, "b", some 17⟩], "failed to cooperate with an investigation"⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined unable to practice safely due to condition"], [], "", "", "", [⟨x31, "b", some 17⟩], "demonstrated an inability to practice professional"⟩], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined has engaged in fee splitting"], ["qualifying revenue distribution from firm to employees"], "", "", "", [⟨x31, "b", some 17⟩, ⟨x31, "a/10/i", some 11⟩, ⟨x31, "a/10/ii", some 12⟩, ⟨x31, "a/10/iii", some 13⟩], "engaged in fee splitting"⟩], true⟩,
    ⟨⟨x31, "a/10/i", some 11⟩, [⟨.definition, "fee splitting", "dividing fees unless in proportion to services and responsibility", [], [], "", "", "", [], "dividing fees with another person or"⟩], true⟩,
    ⟨⟨x31, "a/10/ii", some 12⟩, [⟨.definition, "fee splitting", "referring client to provider with financial interest without disclosure", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "referring a client to any health"⟩], true⟩,
    ⟨⟨x31, "a/10/iii", some 13⟩, [⟨.definition, "fee splitting", "paying or receiving remuneration primarily for client referral", [], [], "", "", "", [], "paying, offering to pay, receiving"⟩], true⟩,
    ⟨⟨x31, "a/11", some 14⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined engaged in sexual conduct with client"], [], "", "", "", [⟨x31, "b", some 17⟩], "engaged in conduct with a client"⟩], true⟩,
    ⟨⟨x31, "a/12", some 15⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined subject to corrective action in another jurisdiction"], [], "", "", "", [⟨x31, "b", some 17⟩], "subject to a corrective action or"⟩], true⟩,
    ⟨⟨x31, "a/13", some 16⟩, [⟨.power, "the board", "impose disciplinary action against applicant or licensee", ["determined adjudicated incompetent, mentally ill, or dangerous"], [], "", "", "", [⟨x31, "b", some 17⟩], "adjudicated as mentally incompetent, mentally ill"⟩,
        ⟨.effect, "license", "automatically suspended for duration of adjudication", [], ["the board orders otherwise"], "", "", "", [], "Adjudication automatically suspends a license for"⟩], true⟩,
    ⟨⟨x31, "b", some 17⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 18⟩, [⟨.power, "the board", "refuse to grant or renew a license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x31, "a", some 0⟩], "refuse to grant or renew a"⟩], true⟩,
    ⟨⟨x31, "b/2", some 19⟩, [⟨.power, "the board", "revoke a license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x31, "a", some 0⟩], "revoke a license"⟩], true⟩,
    ⟨⟨x31, "b/3", some 20⟩, [⟨.power, "the board", "suspend a license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x31, "a", some 0⟩], "suspend a license"⟩], true⟩,
    ⟨⟨x31, "b/4", some 21⟩, [⟨.power, "the board", "impose limitations or conditions on licensee's practice", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x31, "a", some 0⟩], "impose limitations or conditions on a"⟩], true⟩,
    ⟨⟨x31, "b/5", some 22⟩, [⟨.power, "the board", "censure or reprimand the licensee", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x31, "a", some 0⟩], "censure or reprimand the licensee"⟩], true⟩,
    ⟨⟨x31, "b/6", some 23⟩, [⟨.power, "the board", "refuse licensure examination or examination grade release", ["grounds exist and in the public interest"], [], "", "", "", [⟨x31, "a", some 0⟩], "refuse to permit an applicant to"⟩], true⟩,
    ⟨⟨x31, "b/7", some 24⟩, [⟨.power, "the board", "impose civil penalty", ["grounds for disciplinary action exist"], [], "", "<= $10000", "", [⟨x31, "a", some 0⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x31, "c", some 25⟩, [⟨.power, "the board", "refer licensee to health professionals services program", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.31», "", none⟩, ⟨States.MN.Code.T214.«s214.37», "", none⟩], "refer a licensee, if appropriate, to"⟩], true⟩,
    ⟨⟨x31, "c/1", some 26⟩, [⟨.power, "the board", "require applicant or licensee to submit to review", [], [], "", "", "", [⟨x31, "b", some 17⟩], "submit to a quality review, as"⟩], true⟩,
    ⟨⟨x31, "c/2", some 27⟩, [⟨.power, "the board", "require applicant or licensee to complete educational courses", [], [], "", "", "", [⟨x31, "b", some 17⟩], "complete to the satisfaction of the"⟩], true⟩,
    ⟨⟨x31, "d", some 28⟩, [⟨.effect, "service of the order", "effective if served personally or by mail", [], [], "", "", "", [], "Service of the order is effective if"⟩,
        ⟨.duty, "the order", "state reasons for entry of the order", [], [], "", "", "", [], "The order shall state the reasons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s148B_5901 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "the board", "issue order temporarily suspending credentials", ["preliminary inquiry determines violation and imminent risk"], [], "", "", "", [], "board may issue an order to"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "the order", "prohibit practice or condition end of suspension", [], [], "", "", "", [], "order may prohibit the licensee from"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "the order", "give notice of hearing right and state reasons", [], [], "", "", "", [], "order shall give notice of the"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "service of the order", "effective when served personally or certified mail", [], [], "", "", "", [], "Service of the order is effective when"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "the board", "schedule hearing before own members", [], [], "at time board issues suspension order", "", "", [], "board shall schedule a hearing to"⟩,
        ⟨.procedure, "the hearing", "begin within 60 days or 15 days", [], [], "", "", "", [], "hearing shall begin no later than"⟩,
        ⟨.procedure, "evidence", "in affidavit form only", [], [], "", "", "", [], "Evidence presented by the board or"⟩,
        ⟨.right, "the licensee or counsel of record", "appear for oral argument", [], [], "", "", "", [], "licensee or counsel of record may appear"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "the board", "issue order within five working days", [], [], "within five working days of hearing", "", "", [], "board shall issue its order and"⟩,
        ⟨.duty, "the administrative law judge", "issue report within 30 days after record", [], [], "within 30 days after closing record", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "the board", "issue final order within 30 days", [], [], "within 30 days of receipt", "", "", [], "board shall issue a final order within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148B_5905 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "the board", "direct submission to examination or evaluation", ["probable cause section 148B.59(a)(9) applies"], [], "", "", "", [⟨x31, "a/9", some 9⟩], "board may direct the person to"⟩,
        ⟨.effect, "every licensee and applicant", "deemed to consent to examination and waive privilege", [], [], "", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.effect, "failure to submit to examination", "constitutes admission of allegations", [], ["failure due to circumstances beyond control"], "", "", "", [], "Failure of a licensee or applicant"⟩,
        ⟨.right, "licensee or applicant affected", "opportunity to demonstrate resumption of competent practice", [], [], "at reasonable intervals", "", "", [], "shall at reasonable intervals be given"⟩,
        ⟨.prohibition, "anyone", "use proceedings record or orders in other proceeding", [], [], "", "", "in any other proceeding", [], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "the board", "obtain medical data and health records without consent", ["probable cause section 148B.59(a)(9) applies"], [], "", "", "", [⟨x31, "a/9", some 9⟩], "board may, notwithstanding section 13.384"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with written request of the board", [], [], "", "", "", [], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "immune from damages liability for releasing data", [], ["information false and known to be false"], "", "", "", [], "is not liable in any action"⟩,
        ⟨.effect, "information obtained under this subdivision", "classified as private under sections 13.01-13.87", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.01», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩], "classified as private under sections 13.01"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148B_591 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "individual", "engage in practice of licensed professional counseling", [], ["holds valid license or is exempt"], "after October 11, 2005", "", "", [⟨x37, "", none⟩], "no individual may engage in the"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "individual", "be presented by title incorporating LPC terms", [], ["holds valid license issued under specified sections"], "after October 11, 2005", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "no individual may be presented to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148B_5915 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant or licensee", "cooperate fully with the board's investigation", ["subject of investigation or questioned"], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "board", "pay for copies requested", [], [], "", "", "", [], "board shall pay for copies requested"⟩,
        ⟨.right, "board", "have access to client records of applicant or licensee", [], [], "", "", "", [], "shall be allowed access to any"⟩,
        ⟨.duty, "applicant or licensee", "delete identifying client data before providing records", [], ["client signed consent permitting access"], "", "", "", [], "shall delete any data in the"⟩,
        ⟨.duty, "board", "maintain obtained records as investigative data", [], [], "", "", "", [], "maintain any records obtained under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_5916 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "person, health care facility, business, or organization", "immune from civil liability or criminal prosecution", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "is immune from civil liability or"⟩,
        ⟨.effect, "reports", "classified under section 13.41", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "All such reports are classified under"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "board members, employees, and consultants", "immune from civil liability and criminal prosecution", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148B_592 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "members of other professions or occupations", "perform qualified or licensed functions", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Nothing in sections 148B.50 to 148B.593 prevents"⟩,
        ⟨.prohibition, "members of other professions or occupations", "use licensed professional counselor title or imply licensure", [], ["licensed under sections 148B.50 to 148B.593"], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "must not, however, use a title"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "student, intern, or trainee", "engage in professional counseling as supervised study", ["identified as a counselor intern"], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Nothing in sections 148B.50 to 148B.593 prevents"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "government or educational institution counselor", "perform activities and services and use official title", ["performing activities within employment scope"], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Nothing in sections 148B.50 to 148B.593 limits"⟩], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.exemption, "unlicensed complementary and alternative health care practitioners", "perform services under chapter 146A", [], [], "", "", "", [], "Nothing in this section limits the"⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.permission, "nonresident", "practice professional counseling without license up to 30 days", ["authorized by home jurisdiction", "board approved"], [], "during any calendar year", "", "within the state", [], "nonresident may engage in the practice"⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.exemption, "clergyperson", "perform activities and services within ministerial duties scope", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Nothing in sections 148B.50 to 148B.593 limits"⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.exemption, "volunteer or professional service providers", "offer services and descriptions for nonprofits or charities", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "Nothing in sections 148B.50 to 148B.593 limits"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148B_5925 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "provider", "need not provide assessment tools, materials, or keys", ["reasonably determines access compromises objectivity, fairness, or integrity"], [], "", "", "", [⟨States.MN.Code.T144.«s144.292», "2", some 1⟩, ⟨States.MN.Code.T144.«s144.292», "5", some 6⟩], "provider shall not be required to"⟩,
        ⟨.duty, "provider", "release information to qualified provider or furnish summary", ["provider determined access compromises testing integrity"], [], "", "", "", [], "provider shall, at the discretion of"⟩], true⟩],
    [none]⟩

noncomputable def c_s148B_593 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "licensee under sections 148B.50 to 148B.593", "disclose client communication in course of professional counseling", [], ["client gives written consent", "provided under section 626.557 or chapter 260E"], "", "", "", [⟨x20, "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "may not disclose without written consent"⟩,
        ⟨.prohibition, "employee of licensee", "reveal client communication", [], ["employer or client consents", "provided under section 626.557 or chapter 260E"], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "nor may any employee of the licensee"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "relations and communications between licensee and client", "placed on same basis as licensed psychologist and client", [], [], "", "", "", [⟨x20, "", none⟩], "placed upon the same basis as"⟩,
        ⟨.effect, "sections 148B.50 to 148B.593", "not construed to require disclosure except by court order or paragraph (c)", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x39, "c", some 2⟩], "Nothing in sections 148B.50 to 148B.593"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "provider", "disclose private information without client consent", ["duty to warn arises", "provided by law or court order"], [], "", "", "", [], "Private information may be disclosed without"⟩,
        ⟨.effect, "duty to warn", "arises only when specific serious threat of physical violence communicated", [], [], "", "", "", [], "duty to warn of, or take reasonable"⟩,
        ⟨.effect, "duty to warn", "discharged by reasonable efforts to communicate threat to specified parties", ["duty to warn arises"], [], "", "", "", [], "duty is discharged by the provider if"⟩,
        ⟨.exemption, "provider", "free from liability, cause of action, or board disciplinary action", ["good faith effort to warn or take precautions"], [], "", "", "", [], "No monetary liability and no cause of"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.definition, "provider", "includes licensee, applicant, or supervised student or intern", [], [], "", "", "", [], "\"provider\" includes a licensee"⟩,
        ⟨.definition, "other person", "immediate family member or person believing client will carry out threat", [], [], "", "", "", [], "\"other person\" means an immediate family"⟩,
        ⟨.definition, "reasonable efforts", "communicating threat to potential victim or closest law enforcement agency", [], [], "", "", "", [], "\"reasonable efforts\" means communicating the serious"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148B_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148B_75 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "professional counselors licensure compact", "statute shall be cited as professional counselors licensure compact", [], [], "", "", "", [], "shall be known and cited as"⟩,
        ⟨.duty, "active duty military personnel or their spouse", "designate a home state where individual has current license", [], [], "", "", "", [], "shall designate a home state where"⟩,
        ⟨.permission, "active duty military personnel or spouse", "retain home state designation while service member on active duty", [], [], "", "", "", [], "individual may retain the home state"⟩,
        ⟨.duty, "active duty military personnel or spouse", "change home state only via licensure application or article V", [], [], "", "", "", [], "shall only change their home state"⟩,
        ⟨.purpose, "compact", "be liberally construed to effectuate purposes thereof", [], [], "", "", "", [], "shall be liberally construed so as"⟩,
        ⟨.effect, "compact provisions", "are severable if any provision declared invalid or unconstitutional", [], [], "", "", "", [], "provisions of this compact shall be"⟩,
        ⟨.effect, "compact", "remains in full force for other states if contrary to member state's constitution", [], [], "", "", "", [], "compact shall remain in full force"⟩,
        ⟨.effect, "Minnesota", "enacts licensed professional counselor interstate compact", [], [], "", "", "", [], "compact is enacted into law"⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "adverse action", "administrative, civil, equitable, or criminal action imposed by board", [], [], "", "", "", [], "\"Adverse action\" means any administrative,"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "alternative program", "non-disciplinary monitoring or practice remediation process for impaired practitioners", [], [], "", "", "", [], "\"Alternative program\" means a non-disciplinary"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.definition, "continuing competence and continuing education", "license renewal requirement to provide evidence of educational activities", [], [], "", "", "", [], "\"Continuing competence\" and \"continuing education\""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.definition, "counseling compact commission or commission", "national administrative body composed of member states", [], [], "", "", "", [], "\"Counseling compact commission\" or \"commission\""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 7⟩, [⟨.definition, "current significant investigative information", "investigative information reasonably believed not groundless indicating non-minor infraction", [], [], "", "", "", [], "investigative information that a licensing board,"⟩], true⟩,
    ⟨⟨x41, "g/2", some 8⟩, [⟨.definition, "current significant investigative information", "investigative information indicating licensee represents immediate threat to public", [], [], "", "", "", [], "investigative information that indicates that"⟩], true⟩,
    ⟨⟨x41, "h", some 9⟩, [⟨.definition, "data system", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository"⟩], true⟩,
    ⟨⟨x41, "i", some 10⟩, [⟨.definition, "encumbered license", "license restricted by adverse action reported to NPDB", [], [], "", "", "", [], "\"Encumbered license\" means a license"⟩], true⟩,
    ⟨⟨x41, "j", some 11⟩, [⟨.definition, "encumbrance", "revocation, suspension, or limitation on full unrestricted practice", [], [], "", "", "", [], "\"Encumbrance\" means a revocation or"⟩], true⟩,
    ⟨⟨x41, "k", some 12⟩, [⟨.definition, "executive committee", "group of directors elected or appointed to act for commission", [], [], "", "", "", [], "\"Executive committee\" means a group"⟩], true⟩,
    ⟨⟨x41, "l", some 13⟩, [⟨.definition, "home state", "member state that is licensee's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member"⟩], true⟩,
    ⟨⟨x41, "m", some 14⟩, [⟨.definition, "impaired practitioner", "individual with condition impairing ability to practice safely", [], [], "", "", "", [], "\"Impaired practitioner\" means an individual"⟩], true⟩,
    ⟨⟨x41, "n", some 15⟩, [⟨.definition, "investigative information", "information, records, and documents received or generated during investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records,"⟩], true⟩,
    ⟨⟨x41, "o", some 16⟩, [⟨.definition, "jurisprudence requirement", "assessment of individual's knowledge of governing state laws", [], [], "", "", "", [], "\"Jurisprudence requirement,\" if required"⟩], true⟩,
    ⟨⟨x41, "p", some 17⟩, [⟨.definition, "licensed professional counselor", "counselor licensed by member state to independently treat behavioral conditions", [], [], "", "", "", [], "\"Licensed professional counselor\" means a counselor"⟩], true⟩,
    ⟨⟨x41, "q", some 18⟩, [⟨.definition, "licensee", "individual holding state authorization to practice professional counseling", [], [], "", "", "", [], "\"Licensee\" means an individual who"⟩], true⟩,
    ⟨⟨x41, "r", some 19⟩, [⟨.definition, "licensing board", "state agency responsible for licensing licensed professional counselors", [], [], "", "", "", [], "\"Licensing board\" means the agency"⟩], true⟩,
    ⟨⟨x41, "s", some 20⟩, [⟨.definition, "member state", "state that has enacted the compact", [], [], "", "", "", [], "\"Member state\" means a state"⟩], true⟩,
    ⟨⟨x41, "t", some 21⟩, [⟨.definition, "privilege to practice", "legal authorization equivalent to license permitting practice in remote state", [], [], "", "", "", [], "\"Privilege to practice\" means a"⟩], true⟩,
    ⟨⟨x41, "u", some 22⟩, [⟨.definition, "professional counseling", "assessment, diagnosis, and treatment of behavioral health conditions", [], [], "", "", "", [], "\"Professional counseling\" means the assessment,"⟩], true⟩,
    ⟨⟨x41, "v", some 23⟩, [⟨.definition, "remote state", "member state other than home state where licensee exercises privilege", [], [], "", "", "", [], "\"Remote state\" means a member"⟩], true⟩,
    ⟨⟨x41, "w", some 24⟩, [⟨.definition, "rule", "regulation promulgated by commission having force of law", [], [], "", "", "", [], "\"Rule\" means a regulation promulgated"⟩], true⟩,
    ⟨⟨x41, "x", some 25⟩, [⟨.definition, "single state license", "license authorizing practice only within issuing member state", [], [], "", "", "", [], "\"Single state license\" means a"⟩], true⟩,
    ⟨⟨x41, "y", some 26⟩, [⟨.definition, "state", "state, commonwealth, district, or territory regulating professional counseling", [], [], "", "", "", [], "\"State\" means any state, commonwealth,"⟩], true⟩,
    ⟨⟨x41, "z", some 27⟩, [⟨.definition, "telehealth", "application of telecommunication technology to deliver counseling services", [], [], "", "", "", [], "\"Telehealth\" means the application of"⟩], true⟩,
    ⟨⟨x41, "aa", some 28⟩, [⟨.definition, "unencumbered license", "license authorizing full and unrestricted practice of professional counseling", [], [], "", "", "", [], "\"Unencumbered license\" means a license"⟩], true⟩,
    ⟨⟨x41, "_1", some 29⟩, [], true⟩,
    ⟨⟨x41, "_1/a", some 30⟩, [], true⟩,
    ⟨⟨x41, "_1/a/1", some 31⟩, [⟨.duty, "state", "license and regulate licensed professional counselors", [], [], "", "", "to participate in compact", [], "license and regulate licensed professional"⟩], true⟩,
    ⟨⟨x41, "_1/a/2", some 32⟩, [⟨.duty, "state", "require licensees to pass commission-approved nationally recognized exam", [], [], "", "", "to participate in compact", [], "require licensees to pass a nationally"⟩], true⟩,
    ⟨⟨x41, "_1/a/3", some 33⟩, [⟨.duty, "state", "require specified master's degree or graduate coursework in designated topics", [], [], "", "", "to participate in compact", [⟨x41, "_1/a/3/i", some 34⟩, ⟨x41, "_1/a/3/ii", some 35⟩, ⟨x41, "_1/a/3/iii", some 36⟩, ⟨x41, "_1/a/3/iv", some 37⟩, ⟨x41, "_1/a/3/v", some 38⟩, ⟨x41, "_1/a/3/vi", some 39⟩, ⟨x41, "_1/a/3/vii", some 40⟩, ⟨x41, "_1/a/3/viii", some 41⟩, ⟨x41, "_1/a/3/ix", some 42⟩], "require licensees to have a 60"⟩], true⟩,
    ⟨⟨x41, "_1/a/3/i", some 34⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/ii", some 35⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/iii", some 36⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/iv", some 37⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/v", some 38⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/vi", some 39⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/vii", some 40⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/viii", some 41⟩, [], true⟩,
    ⟨⟨x41, "_1/a/3/ix", some 42⟩, [], true⟩,
    ⟨⟨x41, "_1/a/4", some 43⟩, [⟨.duty, "state", "require licensees to complete commission-defined supervised postgraduate experience", [], [], "", "", "to participate in compact", [], "require licensees to complete a supervised"⟩], true⟩,
    ⟨⟨x41, "_1/a/5", some 44⟩, [⟨.duty, "state", "maintain mechanism for receiving and investigating complaints about licensees", [], [], "", "", "to participate in compact", [], "have a mechanism in place for"⟩], true⟩,
    ⟨⟨x41, "_1/b", some 45⟩, [], true⟩,
    ⟨⟨x41, "_1/b/1", some 46⟩, [⟨.duty, "member state", "participate fully in data system using commission's unique identifier", [], [], "", "", "", [], "participate fully in the commission's data"⟩], true⟩,
    ⟨⟨x41, "_1/b/2", some 47⟩, [⟨.duty, "member state", "notify commission of adverse actions or investigative information", [], [], "", "", "", [], "notify the commission, in compliance with"⟩], true⟩,
    ⟨⟨x41, "_1/b/3", some 48⟩, [⟨.duty, "member state", "implement criminal history record procedures including biometric submissions", [], [], "", "", "", [], "implement or utilize procedures for considering"⟩], true⟩,
    ⟨⟨x41, "_1/b/3/i", some 49⟩, [⟨.duty, "member state", "implement FBI background check requirement within rule time frame", [], [], "", "", "", [], "a member state must fully implement"⟩], true⟩,
    ⟨⟨x41, "_1/b/3/ii", some 50⟩, [⟨.prohibition, "member state and commission", "include FBI information in compact eligibility verification communications", [], [], "", "", "", [], "shall not include any information received"⟩], true⟩,
    ⟨⟨x41, "_1/b/4", some 51⟩, [⟨.duty, "member state", "comply with rules of the commission", [], [], "", "", "", [], "comply with the rules of the"⟩], true⟩,
    ⟨⟨x41, "_1/b/5", some 52⟩, [⟨.duty, "member state", "require applicant to obtain or retain home state license", [], [], "", "", "", [], "require an applicant to obtain or"⟩], true⟩,
    ⟨⟨x41, "_1/b/6", some 53⟩, [⟨.duty, "member state", "grant privilege to practice to eligible out-of-state licensee", [], [], "", "", "", [], "grant the privilege to practice to"⟩], true⟩,
    ⟨⟨x41, "_1/b/7", some 54⟩, [⟨.duty, "member state", "provide for attendance of commissioner to commission meetings", [], [], "", "", "", [], "provide for the attendance of the"⟩], true⟩,
    ⟨⟨x41, "_1/c", some 55⟩, [⟨.permission, "member state", "charge fee for granting privilege to practice", [], [], "", "", "", [], "Member states may charge a fee"⟩], true⟩,
    ⟨⟨x41, "_1/d", some 56⟩, [⟨.right, "individual not residing in member state", "apply for member state's single state license", [], [], "", "", "", [], "Individuals not residing in a member"⟩], true⟩,
    ⟨⟨x41, "_1/e", some 57⟩, [⟨.effect, "compact", "does not affect single state license issuance requirements", [], [], "", "", "", [], "Nothing in this compact shall affect"⟩], true⟩,
    ⟨⟨x41, "_1/f", some 58⟩, [⟨.effect, "home state license", "recognized as authorizing practice under privilege across member states", [], [], "", "", "", [], "shall be recognized by each member"⟩], true⟩,
    ⟨⟨x41, "_2", some 59⟩, [], true⟩,
    ⟨⟨x41, "_2/a", some 60⟩, [], true⟩,
    ⟨⟨x41, "_2/a/1", some 61⟩, [⟨.duty, "licensee", "hold a license in the home state", [], [], "", "", "", [], "hold a license in the home state"⟩], true⟩,
    ⟨⟨x41, "_2/a/2", some 62⟩, [⟨.duty, "licensee", "have a valid SSN or NPI", [], [], "", "", "", [], "have a valid United States Social"⟩], true⟩,
    ⟨⟨x41, "_2/a/3", some 63⟩, [⟨.duty, "licensee", "be eligible for privilege to practice in member states", [], [], "", "", "", [⟨x41, "_2/d", some 72⟩, ⟨x41, "_2/g", some 77⟩, ⟨x41, "_2/h", some 81⟩], "be eligible for a privilege to"⟩], true⟩,
    ⟨⟨x41, "_2/a/4", some 64⟩, [⟨.duty, "licensee", "have no encumbrance against license or privilege within two years", [], [], "", "", "", [], "have not had any encumbrance or"⟩], true⟩,
    ⟨⟨x41, "_2/a/5", some 65⟩, [⟨.duty, "licensee", "notify commission of seeking privilege to practice in remote state", [], [], "", "", "", [], "notify the commission that the licensee"⟩], true⟩,
    ⟨⟨x41, "_2/a/6", some 66⟩, [⟨.duty, "licensee", "pay applicable fees for privilege to practice", [], [], "", "", "", [], "pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x41, "_2/a/7", some 67⟩, [⟨.duty, "licensee", "meet continuing competence or education requirements of home state", [], [], "", "", "", [], "meet any continuing competence or education"⟩], true⟩,
    ⟨⟨x41, "_2/a/8", some 68⟩, [⟨.duty, "licensee", "meet jurisprudence requirements of remote state", [], [], "", "", "", [], "meet any jurisprudence requirements established by"⟩], true⟩,
    ⟨⟨x41, "_2/a/9", some 69⟩, [⟨.duty, "licensee", "report adverse action or encumbrance to commission within 30 days", [], [], "", "", "", [], "report to the commission any adverse"⟩], true⟩,
    ⟨⟨x41, "_2/b", some 70⟩, [⟨.effect, "privilege to practice", "valid until expiration date of home state license", [], [], "", "", "", [], "privilege to practice is valid until"⟩], true⟩,
    ⟨⟨x41, "_2/c", some 71⟩, [⟨.duty, "licensee", "adhere to laws and regulations of remote state", [], [], "", "", "remote state", [], "adhere to the laws and regulations"⟩], true⟩,
    ⟨⟨x41, "_2/d", some 72⟩, [⟨.power, "remote state", "remove privilege to practice, impose fines, or take protective actions", [], [], "", "", "remote state", [], "remove a licensee's privilege to practice"⟩], true⟩,
    ⟨⟨x41, "_2/e", some 73⟩, [⟨.effect, "licensee", "lose privilege to practice in remote states if home license encumbered", [], ["_2/e/1", "_2/e/2"], "", "", "", [], "licensee shall lose the privilege to"⟩], true⟩,
    ⟨⟨x41, "_2/e/1", some 74⟩, [], true⟩,
    ⟨⟨x41, "_2/e/2", some 75⟩, [], true⟩,
    ⟨⟨x41, "_2/f", some 76⟩, [⟨.duty, "licensee", "meet paragraph (a) requirements to obtain privilege to practice", [], [], "", "", "", [⟨x41, "_2/a", some 60⟩], "licensee must meet the requirements of"⟩], true⟩,
    ⟨⟨x41, "_2/g", some 77⟩, [⟨.effect, "licensee", "may lose privilege to practice in all other remote states", ["privilege to practice in remote state removed"], ["_2/g/1", "_2/g/2", "_2/g/3"], "", "", "", [], "may lose the privilege to practice"⟩], true⟩,
    ⟨⟨x41, "_2/g/1", some 78⟩, [], true⟩,
    ⟨⟨x41, "_2/g/2", some 79⟩, [], true⟩,
    ⟨⟨x41, "_2/g/3", some 80⟩, [], true⟩,
    ⟨⟨x41, "_2/h", some 81⟩, [⟨.duty, "licensee", "meet paragraph (a) requirements to obtain privilege to practice", [], [], "", "", "", [⟨x41, "_2/a", some 60⟩, ⟨x41, "_2/g", some 77⟩], "licensee must meet the requirements in"⟩], true⟩,
    ⟨⟨x41, "_3", some 82⟩, [], true⟩,
    ⟨⟨x41, "_3/a", some 83⟩, [⟨.prohibition, "licensed professional counselor", "hold home state license in more than one member state", [], [], "", "", "", [], "in only one member state at"⟩], true⟩,
    ⟨⟨x41, "_3/b", some 84⟩, [], true⟩,
    ⟨⟨x41, "_3/b/1", some 85⟩, [⟨.duty, "licensed professional counselor", "file application, pay fees, and notify states when moving", ["moving between two member states"], [], "", "", "", [], "file an application for obtaining a"⟩], true⟩,
    ⟨⟨x41, "_3/b/2", some 86⟩, [⟨.duty, "new home state", "verify counselor criteria via data system without primary source verification", [], ["_3/b/2/i", "_3/b/2/ii", "_3/b/2/iii"], "", "", "", [⟨x41, "_2", some 59⟩], "new home state shall verify that"⟩], true⟩,
    ⟨⟨x41, "_3/b/2/i", some 87⟩, [], true⟩,
    ⟨⟨x41, "_3/b/2/ii", some 88⟩, [], true⟩,
    ⟨⟨x41, "_3/b/2/iii", some 89⟩, [], true⟩,
    ⟨⟨x41, "_3/b/3", some 90⟩, [⟨.duty, "former home state", "convert former license into privilege to practice after activation", [], [], "", "", "", [], "former home state shall convert the"⟩], true⟩,
    ⟨⟨x41, "_3/b/4", some 91⟩, [⟨.power, "new home state", "apply requirements for issuing single state license", ["counselor cannot meet criteria in article IV"], [], "", "", "", [⟨x41, "_4", some 96⟩], "new home state may apply its"⟩], true⟩,
    ⟨⟨x41, "_3/b/5", some 92⟩, [⟨.duty, "licensed professional counselor", "pay all applicable fees to new home state", [], [], "", "", "", [], "pay all applicable fees to the"⟩], true⟩,
    ⟨⟨x41, "_3/c", some 93⟩, [⟨.effect, "new state criteria", "apply for issuance of single state license upon relocation", ["moving between member and nonmember state"], [], "", "", "", [], "state criteria shall apply for issuance"⟩], true⟩,
    ⟨⟨x41, "_3/d", some 94⟩, [⟨.right, "licensee", "hold single state license in multiple states", [], [], "", "", "", [], "interfere with a licensee's ability to"⟩], true⟩,
    ⟨⟨x41, "_3/e", some 95⟩, [⟨.effect, "compact", "not affect member state requirements for single state license", [], [], "", "", "", [], "Nothing in this compact shall affect"⟩], true⟩,
    ⟨⟨x41, "_4", some 96⟩, [], true⟩,
    ⟨⟨x41, "_4/a", some 97⟩, [⟨.duty, "member states", "recognize right to practice professional counseling via telehealth", [], [], "", "", "", [], "recognize the right of a licensed"⟩], true⟩,
    ⟨⟨x41, "_4/b", some 98⟩, [⟨.duty, "licensee", "adhere to laws and regulations of remote state", [], [], "", "", "remote state", [], "adhere to the laws and regulations"⟩], true⟩,
    ⟨⟨x41, "_5", some 99⟩, [], true⟩,
    ⟨⟨x41, "_5/a", some 100⟩, [], true⟩,
    ⟨⟨x41, "_5/a/1", some 101⟩, [⟨.power, "remote state", "take adverse action against practice privilege", [], [], "", "", "", [], "take adverse action against a licensed"⟩], true⟩,
    ⟨⟨x41, "_5/a/2", some 102⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas for both hearings and investigations"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by another member state", [], [], "", "", "member state", [], "shall be enforced in the latter state"⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], "issuing authority shall pay any witness fees"⟩], true⟩,
    ⟨⟨x41, "_5/b", some 103⟩, [⟨.power, "home state", "take adverse action against counselor's license", [], [], "", "", "", [], "Only the home state shall have the power"⟩], true⟩,
    ⟨⟨x41, "_5/c", some 104⟩, [⟨.duty, "home state", "give same priority and effect to reported conduct", [], [], "", "", "", [], "home state shall give the same priority"⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], "home state shall apply its own state laws"⟩], true⟩,
    ⟨⟨x41, "_5/d", some 105⟩, [⟨.duty, "home state", "complete pending investigations of relocated counselor", [], [], "", "", "", [], "home state shall complete any pending investigations"⟩,
        ⟨.power, "home state", "take appropriate action regarding investigated counselor", [], [], "", "", "", [], "also have the authority to take appropriate action"⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to administrator", [], [], "", "", "", [], "promptly report the conclusions of the investigations"⟩,
        ⟨.duty, "administrator of coordinated licensure information system", "promptly notify new home state of adverse actions", [], [], "", "", "", [], "shall promptly notify the new home state"⟩], true⟩,
    ⟨⟨x41, "_5/e", some 106⟩, [⟨.permission, "member state", "recover investigation and disposition costs from counselor", ["otherwise permitted by state law"], [], "", "", "", [], "may recover from the affected licensed professional"⟩], true⟩,
    ⟨⟨x41, "_5/f", some 107⟩, [⟨.permission, "member state", "take adverse action based on remote factual findings", ["member state follows own procedures"], [], "", "", "", [], "may take adverse action based on the factual"⟩], true⟩,
    ⟨⟨x41, "_5/g", some 108⟩, [], true⟩,
    ⟨⟨x41, "_5/g/1", some 109⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states in joint"⟩], true⟩,
    ⟨⟨x41, "_5/g/2", some 110⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "member states shall share any investigative, litigation"⟩], true⟩,
    ⟨⟨x41, "_5/h", some 111⟩, [⟨.effect, "counselor's practice privilege", "deactivated in all member states", [], ["all encumbrances removed from state license"], "adverse action taken by home state", "", "", [], "privilege to practice in all other member states"⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], "All home state disciplinary orders that impose"⟩], true⟩,
    ⟨⟨x41, "_5/i", some 112⟩, [⟨.duty, "member state", "promptly notify data system administrator of adverse action", [], [], "member state takes adverse action", "", "", [], "promptly notify the administrator of the data"⟩,
        ⟨.duty, "administrator of data system", "promptly notify home state of remote adverse actions", [], [], "", "", "", [], "promptly notify the home state of any adverse"⟩], true⟩,
    ⟨⟨x41, "_5/j", some 113⟩, [⟨.effect, "compact", "does not override alternative program participation in lieu", [], [], "", "", "", [], "Nothing in this compact shall override a member"⟩], true⟩,
    ⟨⟨x41, "_6", some 114⟩, [], true⟩,
    ⟨⟨x41, "_6/a", some 115⟩, [⟨.establishment, "compact member states", "create the counseling compact commission", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x41, "_6/a/1", some 116⟩, [⟨.effect, "counseling compact commission", "is an instrumentality of the compact states", [], [], "", "", "", [], "commission is an instrumentality of the compact states"⟩], true⟩,
    ⟨⟨x41, "_6/a/2", some 117⟩, [⟨.procedure, "plaintiff", "bring judicial proceedings solely where principal office located", [], ["provided under paragraph (i)"], "", "", "", [⟨x41, "_6/i", some 181⟩], "judicial proceedings by or against the commission"⟩,
        ⟨.power, "counseling compact commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], "commission may waive venue and jurisdictional defenses"⟩], true⟩,
    ⟨⟨x41, "_6/a/3", some 118⟩, [⟨.effect, "compact", "is not a waiver of sovereign immunity", [], [], "", "", "", [], "nothing in this compact shall be construed"⟩], true⟩,
    ⟨⟨x41, "_6/b", some 119⟩, [], true⟩,
    ⟨⟨x41, "_6/b/1", some 120⟩, [⟨.effect, "member state", "limited to one delegate selected by licensing board", [], [], "", "", "", [], "each member state shall have and be limited"⟩], true⟩,
    ⟨⟨x41, "_6/b/2", some 121⟩, [], true⟩,
    ⟨⟨x41, "_6/b/2/i", some 122⟩, [⟨.effect, "delegate", "licensing board member who is counselor or public member", [], [], "", "", "", [], "current member of the licensing board at"⟩], true⟩,
    ⟨⟨x41, "_6/b/2/ii", some 123⟩, [⟨.effect, "delegate", "administrator of the licensing board", [], [], "", "", "", [], "an administrator of the licensing board"⟩], true⟩,
    ⟨⟨x41, "_6/b/3", some 124⟩, [⟨.permission, "appointing state", "remove or suspend delegate from office under state law", [], [], "", "", "", [], "any delegate may be removed or suspended"⟩], true⟩,
    ⟨⟨x41, "_6/b/4", some 125⟩, [⟨.duty, "member state licensing board", "fill vacancy on commission within 60 days", [], [], "", "", "", [], "licensing board shall fill any vacancy occurring"⟩], true⟩,
    ⟨⟨x41, "_6/b/5", some 126⟩, [⟨.right, "delegate", "entitled to one vote and commission participation", [], [], "", "", "", [], "each delegate shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x41, "_6/b/6", some 127⟩, [⟨.duty, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "delegate shall vote in person or by such"⟩,
        ⟨.permission, "counseling compact commission", "provide in bylaws for remote participation", [], [], "", "", "", [], "bylaws may provide for delegates' participation in"⟩], true⟩,
    ⟨⟨x41, "_6/b/7", some 128⟩, [⟨.duty, "counseling compact commission", "meet at least once during each calendar year", [], [], "", "", "", [], "commission shall meet at least once during each"⟩], true⟩,
    ⟨⟨x41, "_6/b/8", some 129⟩, [⟨.duty, "counseling compact commission", "establish term of office for delegates by rule", [], [], "", "", "", [], "commission shall by rule establish a term"⟩,
        ⟨.power, "counseling compact commission", "establish term limits for delegates by rule", [], [], "", "", "", [], "may by rule establish term limits"⟩], true⟩,
    ⟨⟨x41, "_6/c", some 130⟩, [], true⟩,
    ⟨⟨x41, "_6/c/1", some 131⟩, [⟨.power, "counseling compact commission", "establish fiscal year of commission", [], [], "", "", "", [], "establish the fiscal year of the commission"⟩], true⟩,
    ⟨⟨x41, "_6/c/2", some 132⟩, [⟨.power, "counseling compact commission", "establish bylaws", [], [], "", "", "", [], "establish bylaws"⟩], true⟩,
    ⟨⟨x41, "_6/c/3", some 133⟩, [⟨.duty, "counseling compact commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "maintain its financial records in accordance with"⟩], true⟩,
    ⟨⟨x41, "_6/c/4", some 134⟩, [⟨.power, "counseling compact commission", "meet and take actions consistent with compact and bylaws", [], [], "", "", "", [], "meet and take such actions as are consistent"⟩], true⟩,
    ⟨⟨x41, "_6/c/5", some 135⟩, [⟨.power, "counseling compact commission", "promulgate rules binding under compact", [], [], "", "", "", [], "promulgate rules which shall be binding to the"⟩], true⟩,
    ⟨⟨x41, "_6/c/6", some 136⟩, [⟨.power, "counseling compact commission", "bring and prosecute legal proceedings in commission name", [], [], "", "", "", [], "bring and prosecute legal proceedings or actions"⟩], true⟩,
    ⟨⟨x41, "_6/c/7", some 137⟩, [⟨.power, "counseling compact commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x41, "_6/c/8", some 138⟩, [⟨.power, "counseling compact commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for services of personnel"⟩], true⟩,
    ⟨⟨x41, "_6/c/9", some 139⟩, [⟨.power, "counseling compact commission", "hire employees, elect officers, and establish personnel policies", [], [], "", "", "", [], "hire employees, elect or appoint officers, fix"⟩], true⟩,
    ⟨⟨x41, "_6/c/10", some 140⟩, [⟨.power, "counseling compact commission", "accept, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations and grants"⟩], true⟩,
    ⟨⟨x41, "_6/c/11", some 141⟩, [⟨.power, "counseling compact commission", "lease, purchase, accept, own, or use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or donations"⟩], true⟩,
    ⟨⟨x41, "_6/c/12", some 142⟩, [⟨.power, "counseling compact commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], "sell convey, mortgage, pledge, lease, exchange"⟩], true⟩,
    ⟨⟨x41, "_6/c/13", some 143⟩, [⟨.power, "counseling compact commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x41, "_6/c/14", some 144⟩, [⟨.power, "counseling compact commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x41, "_6/c/15", some 145⟩, [⟨.power, "counseling compact commission", "appoint committees", [], [], "", "", "", [], "appoint committees, including standing committees composed of"⟩], true⟩,
    ⟨⟨x41, "_6/c/16", some 146⟩, [⟨.power, "counseling compact commission", "share information and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and cooperate"⟩], true⟩,
    ⟨⟨x41, "_6/c/17", some 147⟩, [⟨.power, "counseling compact commission", "establish and elect executive committee", [], [], "", "", "", [], "establish and elect an executive committee"⟩], true⟩,
    ⟨⟨x41, "_6/c/18", some 148⟩, [⟨.power, "counseling compact commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], "perform such other functions as may be necessary"⟩], true⟩,
    ⟨⟨x41, "_6/d", some 149⟩, [], true⟩,
    ⟨⟨x41, "_6/d/1", some 150⟩, [⟨.power, "executive committee", "act on behalf of commission according to compact", [], [], "", "", "", [], "executive committee shall have the power to"⟩], true⟩,
    ⟨⟨x41, "_6/d/2", some 151⟩, [], true⟩,
    ⟨⟨x41, "_6/d/2/i", some 152⟩, [⟨.establishment, "executive committee", "seven voting members elected by commission", [], [], "", "", "", [], "seven voting members who are elected by the"⟩], true⟩,
    ⟨⟨x41, "_6/d/2/ii", some 153⟩, [⟨.establishment, "executive committee", "up to four ex-officio nonvoting organization members", [], [], "", "", "", [], "up to four ex-officio, nonvoting members"⟩], true⟩,
    ⟨⟨x41, "_6/d/2/iii", some 154⟩, [⟨.power, "recognized national organizations", "select ex-officio members", [], [], "", "", "", [], "ex-officio members will be selected by their"⟩], true⟩,
    ⟨⟨x41, "_6/d/3", some 155⟩, [⟨.power, "counseling compact commission", "remove any member of executive committee", [], [], "", "", "", [], "commission may remove any member of the executive"⟩], true⟩,
    ⟨⟨x41, "_6/d/4", some 156⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], "executive committee shall meet at least annually"⟩], true⟩,
    ⟨⟨x41, "_6/d/5", some 157⟩, [], true⟩,
    ⟨⟨x41, "_6/d/5/i", some 158⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, compact, or fees", [], [], "", "", "", [], "recommend to the entire commission changes to the"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/ii", some 159⟩, [⟨.duty, "executive committee", "ensure compact administration services are appropriately provided", [], [], "", "", "", [], "ensure compact administration services are appropriately provided"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/iii", some 160⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], "prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/iv", some 161⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of commission", [], [], "", "", "", [], "maintain financial records on behalf of the commission"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/v", some 162⟩, [⟨.duty, "executive committee", "monitor compact compliance and provide reports to commission", [], [], "", "", "", [], "monitor compact compliance of member states and"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/vi", some 163⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x41, "_6/d/5/vii", some 164⟩, [⟨.duty, "executive committee", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "other duties as provided in rules or bylaws"⟩], true⟩,
    ⟨⟨x41, "_6/e", some 165⟩, [], true⟩,
    ⟨⟨x41, "_6/e/1", some 166⟩, [⟨.duty, "counseling compact commission", "hold open meetings and give public notice", [], [], "", "", "", [⟨x41, "_8", some 207⟩], "all meetings shall be open to the public"⟩], true⟩,
    ⟨⟨x41, "_6/e/2", some 167⟩, [⟨.permission, "counseling compact commission", "convene in closed meeting for specified sensitive matters", [], [], "", "", "", [], "may convene in a closed, non-public meeting"⟩], true⟩,
    ⟨⟨x41, "_6/e/2/i", some 168⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/ii", some 169⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/iii", some 170⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/iv", some 171⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/v", some 172⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/vi", some 173⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/vii", some 174⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/viii", some 175⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/ix", some 176⟩, [], true⟩,
    ⟨⟨x41, "_6/e/2/x", some 177⟩, [], true⟩,
    ⟨⟨x41, "_6/e/3", some 178⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exempting provisions", [], [], "meeting is closed", "", "", [], "legal counsel or designee shall certify that the"⟩], true⟩,
    ⟨⟨x41, "_6/e/4", some 179⟩, [⟨.duty, "counseling compact commission", "keep full minutes and describe all matters discussed", [], [], "", "", "", [], "commission shall keep minutes that fully and clearly"⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote of commission or court order"], "", "", "", [], "All minutes and documents of a closed meeting"⟩], true⟩,
    ⟨⟨x41, "_6/f", some 180⟩, [], true⟩,
    ⟨⟨x41, "_6/i", some 181⟩, [⟨.duty, "counseling compact commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "sue commission or personnel in county of residence", ["alleging state constitution or laws violation"], ["claiming compact violation"], "", "", "Minnesota", [], "brought in any county where the plaintiff resides"⟩], true⟩,
    ⟨⟨x41, "_6/ii", some 182⟩, [⟨.permission, "counseling compact commission", "accept appropriate revenue sources, donations, and grants", [], [], "", "", "", [], "commission may accept any and all appropriate revenue"⟩], true⟩,
    ⟨⟨x41, "_6/iii", some 183⟩, [⟨.power, "counseling compact commission", "levy and collect annual assessment or impose fees", [], [], "", "", "", [], "levy on and collect an annual assessment from"⟩,
        ⟨.duty, "counseling compact commission", "promulgate rule allocating annual assessment formula", [], [], "", "", "", [], "commission, which shall promulgate a rule binding upon"⟩], true⟩,
    ⟨⟨x41, "_6/iii/iv", some 184⟩, [⟨.prohibition, "counseling compact commission", "incur obligations before securing adequate funds", [], [], "", "", "", [], "commission shall not incur obligations of any kind"⟩,
        ⟨.prohibition, "counseling compact commission", "pledge member state credit without state authority", [], [], "", "", "", [], "nor shall the commission pledge the credit of"⟩], true⟩,
    ⟨⟨x41, "_6/iii/v", some 185⟩, [⟨.duty, "counseling compact commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "commission shall keep accurate accounts of all receipts"⟩,
        ⟨.duty, "counseling compact commission", "have receipts and disbursements audited yearly by accountant", [], [], "", "", "", [], "audited yearly by a certified or licensed public"⟩], true⟩,
    ⟨⟨x41, "_6/g", some 186⟩, [], true⟩,
    ⟨⟨x41, "_6/g/1", some 187⟩, [⟨.effect, "commission members, officers, and employees", "immune from suit and liability within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability, either personally or"⟩], true⟩,
    ⟨⟨x41, "_6/g/2", some 188⟩, [⟨.duty, "counseling compact commission", "defend members, officers, and employees in civil actions", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall defend any member, officer, executive"⟩], true⟩,
    ⟨⟨x41, "_6/g/3", some 189⟩, [⟨.duty, "counseling compact commission", "indemnify members, officers, and employees against judgments", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "commission shall indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x41, "_6/h", some 190⟩, [⟨.effect, "commission director, employees, and agents", "liability limited under state constitution and laws", [], [], "", "", "Minnesota", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨x41, "_6/g/1", some 187⟩], "liability of the executive director, employees, or"⟩], true⟩,
    ⟨⟨x41, "_6/j", some 192⟩, [⟨.effect, "compact", "does not limit licensee malpractice liability", [], [], "", "", "", [], "Nothing in this compact shall be construed as"⟩], true⟩,
    ⟨⟨x41, "_7", some 193⟩, [], false⟩,
    ⟨⟨x41, "_7/a", some 194⟩, [⟨.duty, "commission", "develop, maintain, operate, and utilize coordinated database and reporting system", [], [], "", "", "", [], "commission shall provide for the development"⟩], true⟩,
    ⟨⟨x41, "_7/b", some 195⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], "member state shall submit a uniform"⟩], true⟩,
    ⟨⟨x41, "_7/b/1", some 196⟩, [], false⟩,
    ⟨⟨x41, "_7/b/2", some 197⟩, [], false⟩,
    ⟨⟨x41, "_7/b/3", some 198⟩, [], false⟩,
    ⟨⟨x41, "_7/b/4", some 199⟩, [], false⟩,
    ⟨⟨x41, "_7/b/5", some 200⟩, [], false⟩,
    ⟨⟨x41, "_7/b/6", some 201⟩, [], false⟩,
    ⟨⟨x41, "_7/b/7", some 202⟩, [], false⟩,
    ⟨⟨x41, "_7/c", some 203⟩, [⟨.effect, "investigative information pertaining to licensee", "available only to other member states", [], [], "", "", "", [], "will only be available to other"⟩], true⟩,
    ⟨⟨x41, "_7/d", some 204⟩, [⟨.duty, "commission", "promptly notify member states of adverse action taken", [], [], "", "", "", [], "commission shall promptly notify all member"⟩], true⟩,
    ⟨⟨x41, "_7/e", some 205⟩, [⟨.permission, "member states", "designate information not shared with public without express permission", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x41, "_7/f", some 206⟩, [⟨.duty, "data system administrator", "remove expunged information from data system", ["expungement required by contributing member state law"], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x41, "_8", some 207⟩, [], false⟩,
    ⟨⟨x41, "_8/a", some 208⟩, [⟨.duty, "commission", "promulgate reasonable rules achieving compact purpose", [], [], "", "", "", [], "commission shall promulgate reasonable rules"⟩], true⟩,
    ⟨⟨x41, "_8/b", some 209⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to criteria and adopted rules", [], [], "", "", "", [], "commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x41, "_8/c", some 210⟩, [⟨.effect, "rule", "have no further force and effect in member states", ["majority of legislatures rejects rule within four years"], [], "", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x41, "_8/d", some 211⟩, [⟨.procedure, "commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "Rules or amendments to the rules"⟩], true⟩,
    ⟨⟨x41, "_8/e", some 212⟩, [⟨.duty, "commission", "file notice of proposed rulemaking at least thirty days in advance", [], [], "", "", "", [], "commission shall file a notice of"⟩], true⟩,
    ⟨⟨x41, "_8/e/1", some 213⟩, [], false⟩,
    ⟨⟨x41, "_8/e/2", some 214⟩, [], false⟩,
    ⟨⟨x41, "_8/f", some 215⟩, [⟨.duty, "commission", "include required details in notice of proposed rulemaking", [], [], "", "", "", [], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x41, "_8/f/1", some 216⟩, [], false⟩,
    ⟨⟨x41, "_8/f/2", some 217⟩, [], false⟩,
    ⟨⟨x41, "_8/f/3", some 218⟩, [], false⟩,
    ⟨⟨x41, "_8/f/4", some 219⟩, [], false⟩,
    ⟨⟨x41, "_8/g", some 220⟩, [⟨.duty, "commission", "allow submission of written comments and make them publicly available", [], [], "prior to adoption of proposed rule", "", "", [], "commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x41, "_8/h", some 221⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["hearing requested pursuant to specified thresholds"], [], "", "", "", [], "commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x41, "_8/h/1", some 222⟩, [], false⟩,
    ⟨⟨x41, "_8/h/2", some 223⟩, [], false⟩,
    ⟨⟨x41, "_8/h/3", some 224⟩, [], false⟩,
    ⟨⟨x41, "_8/i", some 225⟩, [⟨.duty, "commission", "publish hearing details and electronic mechanism", ["hearing is held on proposed rule"], [], "", "", "", [], "commission shall publish the place, time"⟩], true⟩,
    ⟨⟨x41, "_8/i/1", some 226⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing", [], [], "not less than five business days before", "", "", [], "shall notify the executive director of"⟩], true⟩,
    ⟨⟨x41, "_8/i/2", some 227⟩, [⟨.duty, "hearing officer", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x41, "_8/i/3", some 228⟩, [⟨.duty, "commission", "record all hearings and make copy available on request", [], [], "", "", "", [], "all hearings will be recorded"⟩], true⟩,
    ⟨⟨x41, "_8/i/4", some 229⟩, [⟨.permission, "commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x41, "_8/j", some 230⟩, [⟨.duty, "commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "commission shall consider all written and"⟩], true⟩,
    ⟨⟨x41, "_8/k", some 231⟩, [⟨.permission, "commission", "proceed with rule promulgation without public hearing", ["no written notice of intent to attend"], [], "", "", "", [], "commission may proceed with promulgation of"⟩], true⟩,
    ⟨⟨x41, "_8/l", some 232⟩, [⟨.duty, "commission", "take final action on rule by majority vote of members", [], [], "", "", "", [], "commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x41, "_8/m", some 233⟩, [⟨.power, "commission", "adopt emergency rule without prior notice, comment, or hearing", ["emergency exists under specified criteria"], [], "retroactive procedures within 90 days of effective", "", "", [], "commission may consider and adopt an"⟩], true⟩,
    ⟨⟨x41, "_8/m/1", some 234⟩, [], false⟩,
    ⟨⟨x41, "_8/m/2", some 235⟩, [], false⟩,
    ⟨⟨x41, "_8/m/3", some 236⟩, [], false⟩,
    ⟨⟨x41, "_8/m/4", some 237⟩, [], false⟩,
    ⟨⟨x41, "_8/n", some 238⟩, [⟨.power, "commission", "direct revisions correcting typographical, format, consistency, or grammatical errors", [], [], "", "", "", [], "commission or an authorized committee of"⟩], true⟩,
    ⟨⟨x41, "_9", some 239⟩, [], true⟩,
    ⟨⟨x41, "_9/a", some 240⟩, [], true⟩,
    ⟨⟨x41, "_9/a/1", some 241⟩, [⟨.duty, "state government branches", "enforce compact and effectuate purposes and intent", [], [], "", "", "", [], "branches of state government in each"⟩,
        ⟨.effect, "compact and rules", "have standing as statutory law", [], [], "", "", "", [], "promulgated hereunder shall have standing as"⟩], true⟩,
    ⟨⟨x41, "_9/a/2", some 242⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "member state", [], "all courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x41, "_9/a/3", some 243⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], "commission shall be entitled to receive"⟩,
        ⟨.effect, "judgment or order", "void as to commission compact or rules", ["service of process not provided"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x41, "_9/b", some 244⟩, [], true⟩,
    ⟨⟨x41, "_9/b/1", some 245⟩, [], true⟩,
    ⟨⟨x41, "_9/b/1/i", some 246⟩, [⟨.duty, "commission", "provide written notice of default to states", ["commission determines member state defaulted"], [], "", "", "", [], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x41, "_9/b/1/ii", some 247⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["commission determines member state defaulted"], [], "", "", "", [], "provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x41, "_9/c", some 248⟩, [⟨.power, "member states", "terminate defaulting state by majority vote", ["defaulting state fails cure default"], [], "", "", "", [], "defaulting state may be terminated from"⟩,
        ⟨.effect, "offending state", "remains liable for obligations during default period", ["default is cured"], [], "", "", "", [], "cure of the default does not"⟩], true⟩,
    ⟨⟨x41, "_9/d", some 249⟩, [⟨.procedure, "commission", "terminate membership only after exhausting compliance means", [], [], "", "", "", [], "imposed only after all other means"⟩,
        ⟨.duty, "commission", "give notice of intent to terminate", [], [], "", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x41, "_9/e", some 250⟩, [⟨.duty, "terminated state", "pay assessments obligations and liabilities through effective date", [], [], "", "", "", [], "terminated is responsible for all assessments"⟩], true⟩,
    ⟨⟨x41, "_9/f", some 251⟩, [⟨.prohibition, "commission", "bear costs related to defaulted or terminated state", [], ["agreed upon in writing"], "", "", "", [], "commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x41, "_9/g", some 252⟩, [⟨.right, "defaulting state", "appeal commission action to federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing member", "receive litigation costs including attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x41, "_9/h", some 253⟩, [], true⟩,
    ⟨⟨x41, "_9/h/1", some 254⟩, [⟨.duty, "commission", "attempt to resolve disputes among states", [], [], "requested by member state", "", "", [], "commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x41, "_9/h/2", some 255⟩, [⟨.duty, "commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], "commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x41, "_9/i", some 256⟩, [], true⟩,
    ⟨⟨x41, "_9/i/1", some 257⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], "commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x41, "_9/i/2", some 258⟩, [⟨.power, "commission", "initiate legal action against defaulting state", [], [], "", "", "", [], "commission may initiate legal action in"⟩,
        ⟨.right, "prevailing member", "receive litigation costs including attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing member shall be awarded all costs"⟩], true⟩,
    ⟨⟨x41, "_9/i/3", some 259⟩, [⟨.right, "commission", "pursue any other federal or state remedies", [], [], "", "", "", [], "commission may pursue any other remedies"⟩], true⟩,
    ⟨⟨x41, "_10", some 260⟩, [], true⟩,
    ⟨⟨x41, "_10/a", some 261⟩, [⟨.effect, "compact", "comes into effect upon enactment by tenth state", [], [], "", "", "", [], "compact shall come into effect on"⟩,
        ⟨.duty, "commission", "meet and exercise rulemaking powers", [], [], "compact takes effect", "", "", [], "commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x41, "_10/b", some 262⟩, [⟨.effect, "rules", "apply to state joining after initial adoption", [], [], "compact becomes law in state", "", "", [], "Any state that joins the compact"⟩], true⟩,
    ⟨⟨x41, "_10/c", some 263⟩, [⟨.right, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], "member state may withdraw from this"⟩], true⟩,
    ⟨⟨x41, "_10/c/1", some 264⟩, [⟨.effect, "withdrawal", "takes effect six months after enactment of repeal", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x41, "_10/c/2", some 265⟩, [⟨.duty, "licensing board", "comply with investigative and adverse action reporting", [], [], "prior to effective date of withdrawal", "", "", [], "withdrawal shall not affect the continuing"⟩], true⟩,
    ⟨⟨x41, "_10/d", some 266⟩, [⟨.effect, "nonconflicting licensure agreements", "remain valid despite compact", [], [], "", "", "", [], "Nothing contained in this compact shall"⟩], true⟩,
    ⟨⟨x41, "_10/e", some 267⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], "compact may be amended by the"⟩,
        ⟨.effect, "amendment", "becomes effective when enacted by all member states", [], [], "", "", "", [], "No amendment to this compact shall"⟩], true⟩,
    ⟨⟨x41, "_11", some 268⟩, [], true⟩,
    ⟨⟨x41, "_11/a", some 269⟩, [⟨.duty, "licensee", "adhere to remote state laws and regulations", [], [], "", "", "remote state", [], "licensee providing professional counseling services in"⟩], true⟩,
    ⟨⟨x41, "_11/b", some 270⟩, [⟨.effect, "member state laws", "remain enforceable unless inconsistent with compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x41, "_11/c", some 271⟩, [⟨.effect, "conflicting member state laws", "superseded to extent of conflict", [], [], "", "", "", [], "Any laws in a member state"⟩], true⟩,
    ⟨⟨x41, "_11/d", some 272⟩, [⟨.effect, "commission lawful actions rules and bylaws", "binding upon member states", [], [], "", "", "", [], "Any lawful actions of the commission"⟩], true⟩,
    ⟨⟨x41, "_11/e", some 273⟩, [⟨.effect, "permissible agreements", "binding in accordance with terms", [], [], "", "", "", [], "All permissible agreements between the commission"⟩], true⟩,
    ⟨⟨x41, "_11/f", some 274⟩, [⟨.effect, "compact provision", "ineffective to extent of state constitutional conflict", [], [], "", "", "", [], "provision shall be ineffective to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274]⟩

noncomputable def all : List Coverage := [c_s148B_06, c_s148B_29, c_s148B_30, c_s148B_31, c_s148B_32, c_s148B_33, c_s148B_331, c_s148B_35, c_s148B_351, c_s148B_36, c_s148B_37, c_s148B_371, c_s148B_372, c_s148B_38, c_s148B_381, c_s148B_382, c_s148B_385, c_s148B_39, c_s148B_391, c_s148B_392, c_s148B_50, c_s148B_51, c_s148B_52, c_s148B_53, c_s148B_5301, c_s148B_531, c_s148B_532, c_s148B_54, c_s148B_56, c_s148B_561, c_s148B_58, c_s148B_59, c_s148B_5901, c_s148B_5905, c_s148B_591, c_s148B_5915, c_s148B_5916, c_s148B_592, c_s148B_5925, c_s148B_593, c_s148B_61, c_s148B_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148B_06, c_s148B_29, c_s148B_30, c_s148B_31, c_s148B_32, c_s148B_33, c_s148B_331, c_s148B_35, c_s148B_351, c_s148B_36, c_s148B_37, c_s148B_371, c_s148B_372, c_s148B_38, c_s148B_381, c_s148B_382, c_s148B_385, c_s148B_39, c_s148B_391, c_s148B_392, c_s148B_50, c_s148B_51, c_s148B_52, c_s148B_53, c_s148B_5301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148B_531, c_s148B_532, c_s148B_54, c_s148B_56, c_s148B_561, c_s148B_58, c_s148B_59, c_s148B_5901, c_s148B_5905, c_s148B_591, c_s148B_5915, c_s148B_5916, c_s148B_592, c_s148B_5925, c_s148B_593, c_s148B_61, c_s148B_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148B.N0
