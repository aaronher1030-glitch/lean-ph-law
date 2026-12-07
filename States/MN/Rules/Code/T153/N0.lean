import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T153.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T153.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T153.«s153.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T153.«s153.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T153.«s153.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T153.«s153.16»
noncomputable abbrev x4 : Sec := States.MN.Code.T153.«s153.17»
noncomputable abbrev x5 : Sec := States.MN.Code.T153.«s153.18»
noncomputable abbrev x6 : Sec := States.MN.Code.T153.«s153.19»
noncomputable abbrev x7 : Sec := States.MN.Code.T153.«s153.20»
noncomputable abbrev x8 : Sec := States.MN.Code.T153.«s153.21»
noncomputable abbrev x9 : Sec := States.MN.Code.T153.«s153.22»
noncomputable abbrev x10 : Sec := States.MN.Code.T153.«s153.23»
noncomputable abbrev x11 : Sec := States.MN.Code.T153.«s153.24»
noncomputable abbrev x12 : Sec := States.MN.Code.T153.«s153.25»
noncomputable abbrev x13 : Sec := States.MN.Code.T153.«s153.255»
noncomputable abbrev x14 : Sec := States.MN.Code.T153.«s153.26»
noncomputable abbrev x15 : Sec := States.MN.Code.T153.«s153.30»

noncomputable def c_s153_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Podiatric medicine", "diagnosis or medical, mechanical, or surgical treatment of specified ailments", [], [], "", "", "/us/mn/code/t153", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "Board of Podiatric Medicine of the state of Minnesota", [], [], "", "", "/us/mn/code/t153", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governor", "appoint Board of Podiatric Medicine consisting of specified members", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], ""⟩,
        ⟨.duty, "resident podiatrists", "hold doctor of podiatric medicine degree and be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Podiatric Medicine", "govern membership, terms, compensation, vacancies, and reporting under chapter 214", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], ""⟩,
        ⟨.procedure, "Board of Podiatric Medicine", "provide staff, complaint review, fee setting, and operations under chapter 214", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Podiatric Medicine", "elect president and secretary-treasurer from among members", [], [], "", "", "", [], "board shall elect from among its members"⟩,
        ⟨.power, "Board of Podiatric Medicine", "adopt rules necessary to carry out chapter purposes", [], [], "", "", "", [], "board may adopt rules as necessary"⟩,
        ⟨.power, "members of the board", "administer oaths and take testimony on board duties", [], [], "", "", "", [], "members of the board may administer"⟩,
        ⟨.effect, "Board of Podiatric Medicine", "four members constitute quorum for business transaction", [], [], "", "4 members", "", [], "Four members of the board shall constitute"⟩,
        ⟨.duty, "executive director", "keep common seal of the board", [], [], "", "", "", [], "board shall have a common seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s153_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "board", "pay administration expenses from board appropriations", [], [], "", "", "", [], "expenses of administering Laws 1987, chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s153_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant", "file written notarized application on board forms", [], [], "", "", "", [], "shall file a written notarized application"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "present satisfactory evidence of graduation from approved school", [], [], "", "", "", [], "shall present evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "applicant", "receive passing score on national board examinations", [], [], "", "", "", [], "must have received a passing score"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "applicant", "present evidence of completing approved residency program", ["graduating after 1990"], [], "", "", "", [], "shall present evidence of successful completion"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "applicant", "appear in person before board or representative", [], ["military applicant within six-month compliance window"], "", "", "", [], "shall appear in person before the board"⟩,
        ⟨.power, "board", "establish personal presentation procedures as internal operating procedures", [], [], "", "", "", [], "may establish as internal operating procedures"⟩,
        ⟨.right, "doctor of podiatric medicine applying for temporary military license", "have six months to comply with personal presentation requirement", ["all other application requirements completed"], [], "", "", "", [], "has six months in which to comply"⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "applicant", "pay nonrefundable fee established by board by rule", [], [], "", "", "", [], "shall pay a fee established by"⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.prohibition, "applicant", "engage in conduct warranting disciplinary action against licensee", [], [], "", "", "", [], "must not have engaged in conduct"⟩,
        ⟨.power, "board", "refuse license or issue with conditions and limitations", ["applicant engaged in conduct warranting disciplinary action"], [], "", "", "", [], "may refuse to issue a license unless"⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.right, "applicant failing examination", "reexamination within one year upon payment of fee", ["refused a license"], [], "", "max 2 reexaminations without new application", "", [], "is entitled to reexamination within one year"⟩], true⟩,
    ⟨⟨x3, "1a", some 9⟩, [⟨.duty, "podiatrist", "complete approved reentry program to reestablish competency", ["continuous practice lapsed greater than two years"], [], "", "", "", [], "must reestablish competency by completing a"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 11⟩, [⟨.duty, "applicant licensed in another state", "satisfy requirements established in subdivision 1", [], [], "", "", "", [⟨x3, "1", some 0⟩], "shall satisfy the requirements established in"⟩], true⟩,
    ⟨⟨x3, "2/b", some 12⟩, [⟨.duty, "applicant licensed in another state", "present evidence indicating current status of all licenses held", [], [], "", "", "", [], "shall present evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x3, "2/c", some 13⟩, [⟨.power, "board", "refuse license or issue with conditions or limitations", ["revoked, disciplinary conduct, or disciplined in another state"], [], "", "", "", [], "may refuse to issue a license unless"⟩], true⟩,
    ⟨⟨x3, "2/d", some 14⟩, [⟨.duty, "applicant licensed in another state", "submit five-year professional liability insurance and malpractice information", [], [], "", "", "", [], "shall submit with the license application"⟩], true⟩,
    ⟨⟨x3, "2/e", some 17⟩, [⟨.duty, "applicant with active out-of-state license", "submit evidence of compliance with out-of-state continuing education", [], [], "", "", "", [], "shall submit with the license application"⟩], true⟩,
    ⟨⟨x3, "2/f", some 18⟩, [⟨.duty, "applicant with inactive out-of-state license", "submit evidence of up to 5 years acceptable continuing education", [], [], "", "", "", [], "shall submit with the license application"⟩], true⟩,
    ⟨⟨x3, "3", some 19⟩, [⟨.power, "board", "issue temporary permit to clinical resident upon fee payment", [], [], "", "", "", [], "may issue a temporary permit to practice"⟩,
        ⟨.effect, "temporary permit", "renews annually until residency completed or terminated", [], [], "", "", "", [], "is renewed annually until the residency"⟩], true⟩,
    ⟨⟨x3, "4/a", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 22⟩, [⟨.duty, "board", "issue expedited license", ["applicant is active duty military member and satisfies 4/b"], [], "", "", "", [⟨x3, "4/b", some 25⟩], "shall issue an expedited license to practice"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 23⟩, [⟨.duty, "board", "issue expedited license", ["applicant is spouse of active duty military and satisfies 4/b"], [], "", "", "", [⟨x3, "4/b", some 25⟩], "shall issue an expedited license to practice"⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 24⟩, [⟨.duty, "board", "issue expedited license", ["veteran discharged honorably/generally within two years and satisfies 4/b"], [], "", "", "", [⟨x3, "4/b", some 25⟩], "shall issue an expedited license to practice"⟩], true⟩,
    ⟨⟨x3, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 28⟩, [⟨.duty, "board", "issue license valid up to six months", ["eligible under subdivision 4"], [], "", "", "", [], "shall issue a license for up to"⟩], true⟩,
    ⟨⟨x3, "4/d", some 29⟩, [⟨.permission, "qualified individual", "perform podiatric medicine for limited time under temporary license", [], [], "", "", "", [], "permits a qualified individual to perform"⟩,
        ⟨.duty, "temporary license holder", "complete full application procedure and be approved", [], [], "during temporary license period", "", "", [], "shall complete the full application procedure"⟩], true⟩,
    ⟨⟨x3, "4/e", some 30⟩, [⟨.effect, "fee for temporary military license", "is $250", [], [], "", "$250", "", [], "fee for the temporary military license is $250"⟩], true⟩,
    ⟨⟨x3, "5/a", some 32⟩, [⟨.duty, "licensed podiatrist", "obtain 40 clock hours of continuing education per two-year cycle", [], [], "", "40 clock hours; max 8 online", "", [], "shall obtain 40 clock hours of"⟩], true⟩,
    ⟨⟨x3, "5/b", some 33⟩, [⟨.effect, "required continuing education hours", "fraction of 40 hours based on days held over 730 days", [], [], "", "40 * (days / 730)", "", [], "is that fraction of 40 hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s153_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person without valid license or permit", "practice podiatric medicine in this state", [], ["holding valid license or permit"], "", "", "", [⟨x0, "2", some 1⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.prohibition, "person without valid license or permit", "advertise or represent authorization to practice podiatric medicine", [], ["holding valid license or permit"], "", "", "", [], "advertise, hold out to the public"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.prohibition, "person without valid license or permit", "use specified podiatric designations or misleading titles", [], ["holding valid license or permit"], "", "", "", [], "use in the conduct of any"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.penalty, "person violating subdivision 1 or 2", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩], "guilty of a gross misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "qualifying federal officer, member, or employee", "exempt from section 153.17", ["performing official duties in state", "licensed elsewhere"], [], "", "", "", [⟨x4, "", none⟩], "a person who is a commissioned"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "person licensed by health-related board or registered", "exempt from section 153.17", ["activities confined within scope of license"], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩, ⟨States.MN.Code.T214.«s214.13», "", none⟩], "a person licensed by a health-related"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "Christian Scientist or spiritual healer", "exempt from section 153.17", ["endeavors exclusively by mental, spiritual means or prayer"], [], "", "", "", [⟨x4, "", none⟩], "a Christian Scientist or other person"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "refuse license or impose disciplinary action", [], [], "", "", "", [], "may refuse to grant a license"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "doctor of podiatric medicine", "failing to demonstrate qualifications or satisfy requirements", [], [], "", "", "", [], "failure to demonstrate the qualifications"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "doctor of podiatric medicine", "obtaining license by fraud or cheating or subverting examination", [], [], "", "", "", [], "obtaining a license by fraud"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.prohibition, "doctor of podiatric medicine", "being convicted of felony reasonably related to practice", [], [], "previous five years", "", "", [], "conviction, during the previous five years"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.prohibition, "doctor of podiatric medicine", "facing disciplinary action, failing to report charges, or license refusal", [], [], "", "", "", [], "revocation, suspension, restriction, limitation"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.prohibition, "doctor of podiatric medicine", "advertising that is false or misleading", [], [], "", "", "", [], "advertising that is false or misleading"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.prohibition, "doctor of podiatric medicine", "violating rules, orders, or related podiatric or drug laws", [], [], "", "", "", [], "violating a rule adopted by the board"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.prohibition, "doctor of podiatric medicine", "engaging in unethical conduct or professionally incompetent practice", [], [], "", "", "", [], "engaging in any unethical conduct"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.prohibition, "doctor of podiatric medicine", "failing to supervise trainees or students", [], [], "", "", "", [], "failure to supervise a preceptor, resident"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.prohibition, "doctor of podiatric medicine", "aiding or abetting an unlicensed person in practice", [], ["employing or delegating to qualified person within scope"], "", "", "", [], "aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.prohibition, "doctor of podiatric medicine", "being adjudicated mentally incompetent, ill, dependent, or dangerous", [], [], "", "", "", [], "adjudication as mentally incompetent"⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.prohibition, "doctor of podiatric medicine", "engaging in unprofessional conduct departing from prevailing standards", [], [], "", "", "", [], "engaging in unprofessional conduct that includes"⟩], true⟩,
    ⟨⟨x6, "1/12", some 12⟩, [⟨.prohibition, "doctor of podiatric medicine", "being unable to practice with reasonable skill and safety", [], [], "", "", "", [], "inability to practice podiatric medicine"⟩], true⟩,
    ⟨⟨x6, "1/13", some 13⟩, [⟨.prohibition, "doctor of podiatric medicine", "revealing privileged patient communication", [], ["otherwise required or permitted by law"], "", "", "", [], "revealing a privileged communication"⟩], true⟩,
    ⟨⟨x6, "1/14", some 14⟩, [⟨.prohibition, "doctor of podiatric medicine", "managing medical records improperly", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "improper management of medical records"⟩], true⟩,
    ⟨⟨x6, "1/15", some 15⟩, [⟨.prohibition, "doctor of podiatric medicine", "accepting, paying, or promising fees for patient referrals", [], [], "", "", "", [], "accepting, paying, or promising to pay"⟩], true⟩,
    ⟨⟨x6, "1/16", some 16⟩, [⟨.prohibition, "doctor of podiatric medicine", "engaging in abusive or fraudulent billing practices", [], [], "", "", "", [], "engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x6, "1/17", some 17⟩, [⟨.prohibition, "doctor of podiatric medicine", "becoming addicted or habituated to drug or intoxicant", [], [], "", "", "", [], "becoming addicted or habituated"⟩], true⟩,
    ⟨⟨x6, "1/18", some 18⟩, [⟨.prohibition, "doctor of podiatric medicine", "prescribing drug for nonauthorized therapeutic or investigative purposes", [], [], "", "", "", [], "prescribing a drug for other than"⟩], true⟩,
    ⟨⟨x6, "1/19", some 19⟩, [⟨.prohibition, "doctor of podiatric medicine", "engaging in sexual conduct or seductive behavior with patient", [], [], "", "", "", [], "engaging in sexual conduct with a"⟩], true⟩,
    ⟨⟨x6, "1/20", some 20⟩, [⟨.prohibition, "doctor of podiatric medicine", "failing to report or cooperate with board investigation", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x7, "", none⟩], "failure to make reports as required"⟩], true⟩,
    ⟨⟨x6, "1/21", some 21⟩, [⟨.prohibition, "doctor of podiatric medicine", "knowingly providing false or misleading patient care information", [], ["done for accepted therapeutic purpose"], "", "", "", [], "knowingly providing false or misleading information"⟩], true⟩,
    ⟨⟨x6, "2", some 22⟩, [⟨.effect, "sealed copy of judgment or proceeding", "is admissible without further authentication and constitutes prima facie evidence", ["disciplinary action alleges clause (3) or (4)"], [], "", "", "", [⟨x6, "1/3", some 3⟩, ⟨x6, "1/4", some 4⟩], "is admissible into evidence without further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s153_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "investigated podiatrist", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "board", "pay for copies requested", [], [], "", "", "", [], "board shall pay for copies requested"⟩,
        ⟨.duty, "investigated podiatrist", "delete patient-identifying data before providing records", [], ["board has written patient consent"], "", "", "", [], "podiatrist shall delete any data"⟩,
        ⟨.duty, "board", "maintain obtained records as investigative data", [], [], "", "", "", [], "board shall maintain any records obtained"⟩], true⟩],
    [none]⟩

noncomputable def c_s153_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "direct doctor to submit to examination or evaluation", ["probable cause doctor falls within cited provisions"], [], "", "", "", [⟨x6, "1/12", some 12⟩], "may direct the doctor to submit"⟩,
        ⟨.effect, "doctor of podiatric medicine", "deemed to have consented to examination and waived privilege objections", [], [], "directed in writing by the board", "", "", [], "considered to have consented to submit"⟩,
        ⟨.effect, "podiatrist's failure to submit to examination", "constitutes admission of allegations allowing default and final order", [], ["failure due to circumstances beyond control"], "", "", "", [], "constitutes an admission of the allegations"⟩,
        ⟨.right, "podiatrist affected under this subdivision", "opportunity to demonstrate ability to resume competent practice", [], [], "at reasonable intervals", "", "", [], "at reasonable intervals be given an"⟩,
        ⟨.prohibition, "anyone", "use record of proceedings or orders in any other proceeding", [], [], "", "", "", [], "nor the orders entered by the board"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "obtain medical data and health records without consent", ["probable cause doctor falls within cited provisions"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨x6, "1/12", some 12⟩], "obtain medical data and health records"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with any written request of the board", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/h", some 9⟩], "comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable in damages for releasing requested data", ["data released in accordance with written request"], ["provider knew or had reason to believe false"], "", "", "", [], "is not liable in any action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "the board", "revoke the license", ["violation of this chapter found"], [], "after notice and hearing", "", "", [], "revoke the license"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "the board", "suspend the license", ["violation of this chapter found"], [], "after notice and hearing", "", "", [], "suspend the license"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "the board", "impose practice limitations conditions retraining or supervision", ["violation of this chapter found"], [], "after notice and hearing", "", "", [], "impose limitations or conditions on the"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.power, "the board", "impose a civil penalty", ["violation of this chapter found"], [], "after notice and hearing", "max $10000 per violation", "", [], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x9, "1/5", some 5⟩, [⟨.power, "the board", "order unremunerated professional service under supervision", ["violation of this chapter found"], [], "after notice and hearing", "", "", [], "order the podiatrist to provide"⟩], true⟩,
    ⟨⟨x9, "1/6", some 6⟩, [⟨.power, "the board", "censure or reprimand the licensed podiatrist", ["violation of this chapter found"], [], "after notice and hearing", "", "", [], "censure or reprimand the licensed podiatrist"⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "the board", "temporarily suspend license without a hearing", ["statute/rule violated", "serious risk of harm to public"], [], "", "", "", [], "temporarily suspend the license of a"⟩,
        ⟨.effect, "temporary suspension", "effective upon written notice specifying violation", [], [], "", "", "", [], "suspension is effective upon written notice"⟩,
        ⟨.effect, "temporary suspension", "remains in effect until final order after hearing", [], [], "", "", "", [], "suspension remains in effect until the"⟩,
        ⟨.duty, "the board", "schedule a disciplinary hearing", [], [], "at time suspension notice issues", "", "", [], "board shall schedule a disciplinary hearing"⟩,
        ⟨.right, "the doctor", "receive at least 20 days notice of hearing", [], [], "", "", "", [⟨x9, "2", some 7⟩], "doctor must be provided with at"⟩,
        ⟨.procedure, "disciplinary hearing", "scheduled to begin within 30 days of order", [], [], "", "", "", [], "hearing must be scheduled to begin"⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.effect, "disciplinary action", "in effect pending determination of appeal", [], ["court otherwise orders for good cause"], "", "", "", [], "is in effect pending determination of"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.effect, "license", "automatically suspended", ["guardian appointed", "or licensee committed"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "is automatically suspended if"⟩,
        ⟨.effect, "license suspension", "remains suspended until capacity restored and board terminates", [], [], "after a hearing", "", "", [], "license remains suspended until the licensee"⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.right, "licensee", "have suspended or revoked license reinstated or reissued", ["board finds action warranted"], [], "", "", "", [], "may have the license reinstated or"⟩,
        ⟨.power, "the board", "impose disciplinary or corrective measure as condition", [], ["suspension or revocation"], "", "", "", [], "board may impose any disciplinary or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s153_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "executive director", "initiate a complaint under section 214.10", ["malpractice settlement or award shown"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "executive director may initiate a complaint"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "the board", "access hospital and medical records of patient", ["patient signs written consent"], [], "", "", "", [], "board has access to hospital and"⟩,
        ⟨.duty, "hospital or podiatrist", "delete patient identifying data before providing records", ["no consent form signed"], [], "", "", "", [], "hospital or podiatrist shall first delete"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "a person", "report conduct constituting discipline grounds to the board", [], [], "", "", "", [], "may report the violation to"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "health care institution or organization in Minnesota", "report disciplinary actions or resignations regarding podiatrist privileges", [], ["podiatrist voluntarily limits practice and notifies all"], "", "", "", [⟨x11, "2", some 1⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "licensed health professional", "report personal knowledge of conduct constituting grounds for discipline", [], [], "", "", "", [], "shall report to the board personal"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "submit quarterly report of malpractice settlements or awards and violations", [], [], "by February 1, May 1, August 1, November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x11, "4/1", some 4⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include total number of malpractice settlements or awards", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the total number of podiatric malpractice"⟩], true⟩,
    ⟨⟨x11, "4/2", some 5⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include date malpractice settlements or awards were made", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the date the podiatric malpractice"⟩], true⟩,
    ⟨⟨x11, "4/3", some 6⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include allegations in claim leading to settlements or awards", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the allegations contained in the claim"⟩], true⟩,
    ⟨⟨x11, "4/4", some 7⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include dollar amount of each settlement or award", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the dollar amount of each podiatric"⟩], true⟩,
    ⟨⟨x11, "4/5", some 8⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include regular practice address of the podiatrist", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the regular address of the practice"⟩], true⟩,
    ⟨⟨x11, "4/6", some 9⟩, [⟨.duty, "insurer providing professional liability insurance to podiatrists", "include name of the podiatrist", [], [], "", "", "", [⟨x11, "4", some 3⟩], "the name of the podiatrist against"⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.duty, "court administrators", "report judgments of mental illness, felony, drugs, fraud, guardianship, commitment", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.duty, "a podiatrist", "report personal action requiring a report under subdivisions 2 to 5", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x11, "5", some 10⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.procedure, "person required to report", "submit reports not later than 30 days after event", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x11, "5", some 10⟩, ⟨x11, "6", some 11⟩], "must be submitted not later than"⟩,
        ⟨.power, "the board", "provide forms, require their use, and adopt reporting rules", [], [], "", "", "", [], "may provide forms for the submission"⟩], true⟩,
    ⟨⟨x11, "8", some 13⟩, [⟨.penalty, "person, institution, or insurer", "civil penalties for failing to report as required", ["person, institution, or insurer fails to report"], [], "on or after August 1, 2012", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x11, "5", some 10⟩], "shall be subject to civil penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "person, health care facility, business, or organization", "immune from civil liability or criminal prosecution for reporting", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x6, "", none⟩], "immune from civil liability or criminal"⟩,
        ⟨.effect, "reports under section 153.24 or 153.19", "confidential data on individuals and privileged communications", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "Reports are confidential data on individuals"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.exemption, "board members, employees, and violation investigators or prosecutors", "immune from civil liability and criminal prosecution regarding board duties", [], [], "", "", "", [], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.exemption, "board members, employees, and adverse event record/report personnel", "immune from civil liability and criminal prosecution regarding section 153.255 duties", [], [], "", "", "", [⟨x13, "", none⟩], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s153_255 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "the board", "maintain record of event qualifying as adverse health care event", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.7065», "", none⟩], "The board shall maintain a record"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "the board", "forward report of adverse health care event to health commissioner", [], [], "within 30 days of determination under (a)", "", "", [⟨x13, "a", some 0⟩], "shall forward to the commissioner of"⟩,
        ⟨.prohibition, "the board", "include identifying information for professionals, employees, or patients in report", [], [], "", "", "", [⟨x13, "b", some 1⟩], "shall not include any identifying information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "podiatrist", "use oxygen-nitrous oxide mixture for sedation or analgesia", ["1", "2", "3", "4", "5", "6", "7", "8"], [], "", "", "", [], "may use an oxygen-nitrous oxide mixture"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "6", some 5⟩, [], true⟩,
    ⟨⟨x14, "7", some 6⟩, [], true⟩,
    ⟨⟨x14, "8", some 7⟩, [], true⟩,
    ⟨⟨x14, "8/i", some 8⟩, [], true⟩,
    ⟨⟨x14, "8/ii", some 9⟩, [], true⟩,
    ⟨⟨x14, "8/iii", some 10⟩, [], true⟩,
    ⟨⟨x14, "8/iv", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s153_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "fees in this section", "be nonrefundable", [], [], "", "", "", [], "in this section are nonrefundable"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board", "set fees to equal anticipated expenditures during fiscal biennium", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "amount of fees must be set"⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.effect, "application for licensure fee", "not exceed $1,000", [], [], "", "$1,000", "", [], "application for licensure fee, $1,000"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.effect, "renewal licensure fee", "not exceed $1,000", [], [], "", "$1,000", "", [], "renewal licensure fee, $1,000"⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.effect, "late renewal fee", "not exceed $250", [], [], "", "$250", "", [], "late renewal fee, $250"⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.effect, "temporary permit fee", "not exceed $250", [], [], "", "$250", "", [], "temporary permit fee, $250"⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.effect, "duplicate license or duplicate renewal certificate fee", "not exceed $25", [], [], "", "$25", "", [], "duplicate license fee or duplicate renewal"⟩], true⟩,
    ⟨⟨x15, "2/6", some 7⟩, [⟨.effect, "reinstatement fee", "not exceed $1,250", [], [], "", "$1,250", "", [], "reinstatement fee, $1,250"⟩], true⟩,
    ⟨⟨x15, "2/7", some 8⟩, [⟨.effect, "examination administration fee", "not exceed $50", ["person has not applied for license or permit"], [], "", "$50", "", [], "examination administration fee for persons who"⟩], true⟩,
    ⟨⟨x15, "2/8", some 9⟩, [⟨.effect, "verification of licensure fee", "not exceed $50", [], [], "", "$50", "", [], "verification of licensure fee, $50"⟩], true⟩,
    ⟨⟨x15, "2/9", some 10⟩, [⟨.effect, "label fee", "not exceed $50", [], [], "", "$50", "", [], "label fee, $50"⟩], true⟩,
    ⟨⟨x15, "2/10", some 11⟩, [⟨.effect, "list of licensees fee", "not exceed $50", [], [], "", "$50", "", [], "list of licensees fee, $50"⟩], true⟩,
    ⟨⟨x15, "2/11", some 12⟩, [⟨.effect, "copies fee", "not exceed $0.50 per page", [], [], "", "$0.50/page", "", [], "copies fee, $0.50 per page"⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.duty, "board office", "make information about fees in effect available", [], [], "", "", "", [], "Information about fees in effect at any"⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [⟨.duty, "board", "deposit collected license fees in state government special revenue fund", [], [], "", "", "", [], "collected under this section must be deposited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s153_01, c_s153_02, c_s153_03, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_24, c_s153_25, c_s153_255, c_s153_26, c_s153_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_01, c_s153_02, c_s153_03, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20, c_s153_21, c_s153_22, c_s153_23, c_s153_24, c_s153_25, c_s153_255, c_s153_26, c_s153_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T153.N0
