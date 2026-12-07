import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0
import States.MN.Code.T326A.S0

namespace States.MN.Rules.Code.T326A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T326A.«s326A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T326A.«s326A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T326A.«s326A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T326A.«s326A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T326A.«s326A.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T326A.«s326A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T326A.«s326A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T326A.«s326A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T326A.«s326A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T326A.«s326A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T326A.«s326A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T326A.«s326A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T326A.«s326A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T326A.«s326A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T326A.«s326A.14»

noncomputable def c_s326A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "attest", "audit or engagement performed under SAS", [], [], "", "", "", [⟨x0, "2", some 1⟩], "an audit or other engagement performed"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "attest", "audit or engagement performed under GAGAS", [], [], "", "", "", [⟨x0, "2", some 1⟩], "an audit or other engagement performed"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.definition, "attest", "financial statement review performed under SSARS", [], [], "", "", "", [⟨x0, "2", some 1⟩], "a review of a financial statement"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.definition, "attest", "examination of prospective financial information under SSAE", [], [], "", "", "", [⟨x0, "2", some 1⟩], "an examination of prospective financial information"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.definition, "attest", "engagement performed in accordance with PCAOB standards", [], [], "", "", "", [⟨x0, "2", some 1⟩], "an engagement performed in accordance with"⟩], true⟩,
    ⟨⟨x0, "2/6", some 7⟩, [⟨.definition, "attest", "examination, review, or agreed-upon procedures under SSAE", [], ["described in clause 4"], "", "", "", [⟨x0, "2", some 1⟩, ⟨x0, "2/4", some 5⟩], "an examination, review, or agreed-upon procedures"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "Board", "Minnesota Board of Accountancy or predecessor", [], [], "", "", "", [⟨x1, "", none⟩], "Minnesota Board of Accountancy established under"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Certificate", "certified public accountant certificate issued under Minnesota or other state law", [], [], "", "", "", [⟨x3, "", none⟩], "a certificate as a certified public"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Client", "person or entity agreeing to receive professional service", [], [], "", "", "", [⟨x6, "", none⟩], "a person or entity that agrees"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "Compilation", "service under SSARS presenting financial statements without assurance", [], [], "", "", "", [], "provision of a service performed in"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "CPA firm", "organization issued a permit under section 326A.05", [], [], "", "", "", [⟨x5, "", none⟩], "a sole proprietorship, a corporation, a"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "License", "certificate under 326A.04, permit under 326A.05, or prior law equivalent", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "a certificate issued under section 326A.04"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Licensee", "holder of a license", [], [], "", "", "", [⟨x0, "8", some 13⟩], "the holder of a license"⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Manager", "manager of a limited liability company", [], [], "", "", "", [], "a manager of a limited liability"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "Member", "member of a limited liability company", [], [], "", "", "", [], "a member of a limited liability"⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.definition, "Peer review", "independent review of licensee's professional work by unaffiliated persons", [], [], "", "", "", [⟨x6, "", none⟩], "an independent study, appraisal, or review"⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "Permit", "permit to practice as a CPA firm", [], [], "", "", "", [⟨x5, "", none⟩], "a permit to practice as a"⟩], true⟩,
    ⟨⟨x0, "13a", some 19⟩, [⟨.definition, "Principal place of business", "office location designated for substantial equivalency and reciprocity", [], [], "", "", "", [], "office location designated by the licensee"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "Professional", "arising out of specialized skills of CPAs or registered persons", [], [], "", "", "", [⟨x6, "", none⟩], "arising out of or related to"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "Report", "statement implying assurance and special competence in accounting or auditing", [], [], "", "", "", [], "an opinion, report, or other form"⟩], true⟩,
    ⟨⟨x0, "16", some 22⟩, [⟨.definition, "State", "US state, DC, PR, VI, NMI, or Guam; this state is Minnesota", [], [], "", "", "", [], "any state of the United States"⟩], true⟩,
    ⟨⟨x0, "17", some 23⟩, [⟨.definition, "Substantial equivalency", "determination that another jurisdiction's or CPA's qualifications are comparable", [], [], "", "", "", [⟨x2, "", none⟩], "a determination by the Board of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s326A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Accountancy", "created to enforce chapter provisions and carry out purposes", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "A Board of Accountancy is created"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "governor", "appoint at least two members from CPA firm with permit", [], [], "", "", "", [⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩], "holds a current permit;"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "governor", "appoint members from CPA firm providing professional services", [], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/3", some 3⟩], "provides professional services; and"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "governor", "appoint members from CPA firm of ten or fewer CPAs", [], [], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩], "consists of ten or fewer certified"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "board member", "ceases to be member upon revocation or suspension of certificate", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩, ⟨x3, "", none⟩], "automatically ceases to be a member"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "board", "elect chair, vice-chair, secretary and treasurer annually", [], [], "", "", "", [], "The board shall elect one"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "board", "issue subpoenas, administer oaths, take testimony, and receive evidence", [], [], "", "", "", [], "may issue subpoenas to compel"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 8⟩, [⟨.power, "board", "adopt rules governing meetings and business conduct", [], [], "", "", "", [], "rules governing the board's meetings"⟩], true⟩,
    ⟨⟨x1, "5/2", some 9⟩, [⟨.power, "board", "adopt rules of procedure for investigations, hearings, and discipline", [], [], "", "", "", [], "rules of procedure governing the conduct"⟩], true⟩,
    ⟨⟨x1, "5/3", some 10⟩, [⟨.power, "board", "adopt rules specifying certificate qualifications and continuing professional education", [], [], "", "", "", [], "rules specifying the educational and experience"⟩], true⟩,
    ⟨⟨x1, "5/4", some 11⟩, [⟨.power, "board", "adopt rules of professional conduct for licensees", [], [], "", "", "", [], "rules of professional conduct directed"⟩], true⟩,
    ⟨⟨x1, "5/5", some 12⟩, [⟨.power, "board", "adopt rules governing professional standards applicable to licensees", [], [], "", "", "", [⟨x0, "2", some 1⟩], "rules governing the professional standards"⟩], true⟩,
    ⟨⟨x1, "5/6", some 13⟩, [⟨.power, "board", "adopt rules incorporating attesting standards by reference", [], [], "", "", "", [⟨x0, "2", some 1⟩], "rules that incorporate by reference"⟩], true⟩,
    ⟨⟨x1, "5/7", some 14⟩, [⟨.power, "board", "adopt rules governing use of titles", [], [], "", "", "", [], "rules governing the manner and circumstances"⟩], true⟩,
    ⟨⟨x1, "5/8", some 15⟩, [⟨.power, "board", "adopt rules regarding required peer review", [], [], "", "", "", [], "rules regarding peer review that may"⟩], true⟩,
    ⟨⟨x1, "5/9", some 16⟩, [⟨.power, "board", "adopt rules on substantial equivalence", [], [], "", "", "", [⟨x14, "", none⟩], "rules on substantial equivalence to implement"⟩], true⟩,
    ⟨⟨x1, "5/10", some 17⟩, [⟨.power, "board", "adopt rules regarding conduct of CPA examination", [], [], "", "", "", [], "rules regarding the conduct of the"⟩], true⟩,
    ⟨⟨x1, "5/11", some 18⟩, [⟨.power, "board", "adopt rules regarding issuance and renewals of credentials", [], [], "", "", "", [], "rules regarding the issuance and renewals"⟩], true⟩,
    ⟨⟨x1, "5/12", some 19⟩, [⟨.power, "board", "adopt rules regarding transition provisions", [], [], "", "", "", [], "rules regarding transition provisions to implement"⟩], true⟩,
    ⟨⟨x1, "5/13", some 20⟩, [⟨.power, "board", "adopt rules for persons registered under section 326A.06(b)", [], [], "", "", "", [⟨x6, "b", some 1⟩], "rules specifying the educational and experience qualifications for registration"⟩], true⟩,
    ⟨⟨x1, "5/14", some 21⟩, [⟨.power, "board", "adopt rules regarding fees and late processing fees", [], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x14, "", none⟩], "rules regarding fees for examinations"⟩], true⟩,
    ⟨⟨x1, "5/15", some 22⟩, [⟨.power, "board", "initiate expedited rulemaking under section 14.389", [], [], "up to one year after effective date", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may initiate the expedited process under"⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.duty, "board", "establish a three-member complaint committee", [], [], "", "", "", [], "board shall establish a complaint committee"⟩,
        ⟨.power, "complaint committee", "investigate, mediate, or initiate administrative or legal proceedings", [], [], "", "", "", [], "to investigate, mediate, or initiate administrative"⟩], true⟩,
    ⟨⟨x1, "7", some 24⟩, [⟨.duty, "board", "pay expenses of administering chapter from appropriations", [], [], "", "", "", [], "expenses of administering this chapter must be"⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.duty, "board", "appoint an executive director", [], [], "", "", "", [], "board shall appoint an executive director"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s326A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "grant certificate to qualified persons of good moral character", [], [], "", "", "", [⟨x3, "", none⟩], "certificate of certified public accountant shall"⟩,
        ⟨.definition, "good moral character", "propensity to provide professional services fairly and lack of dishonesty", [], [], "", "", "", [], "Good moral character for purposes of"⟩,
        ⟨.power, "board", "refuse certificate for lack of good moral character", ["substantial connection to professional responsibilities", "clear and convincing evidence"], [], "", "", "", [], "board may refuse to grant a certificate"⟩,
        ⟨.duty, "board", "furnish statement, record of evidence, and notice of appeal right", ["applicant found unqualified for lack of character"], [], "", "", "", [], "board shall furnish the applicant a statement"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "board", "administer examination only to candidate meeting degree requirements", [], [], "on or after July 1, 2006", "", "", [], "examination must be administered by the board"⟩], true⟩,
    ⟨⟨x2, "3a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3a/1", some 4⟩, [⟨.power, "board", "adopt rules permitting examination application 180 days before completing education", [], [], "", "", "", [], "adopt rules to permit a person under"⟩], true⟩,
    ⟨⟨x2, "3a/2", some 5⟩, [⟨.power, "board", "adopt rules permitting taking examination 90 days before completing education", [], [], "", "", "", [], "take all or a part of the"⟩], true⟩,
    ⟨⟨x2, "3a/2/i", some 6⟩, [⟨.prohibition, "board", "give credit for examination taken before completing education", [], ["education requirements met within 120 days after exam", "documentation received within 150 days of exam"], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "3a/2/ii", some 7⟩], "No credit shall be given for any"⟩], true⟩,
    ⟨⟨x2, "3a/2/ii", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [⟨.duty, "board", "hold examination testing accounting, auditing, and related subjects", [], [], "", "", "", [], "examination required to be passed as a"⟩,
        ⟨.duty, "board", "prescribe rules for examination methods, grading, and passing grade", [], [], "", "", "", [], "board shall prescribe by rule the methods"⟩,
        ⟨.duty, "board", "ensure uniform examination, grading, and passing grades with other states", [], [], "", "", "", [], "board shall to the extent possible ensure"⟩,
        ⟨.power, "board", "use AICPA Uniform Examination and contract with third parties", [], [], "", "", "", [], "board may make such use of all"⟩], true⟩,
    ⟨⟨x2, "4/b", some 10⟩, [⟨.power, "board", "charge or provide for third party to charge fee", [], [], "", "", "", [], "board may charge, or provide for"⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 13⟩, [⟨.duty, "board", "grant certificate to person passing exam and meeting 150-hour requirements", [], [], "on or after July 1, 2006, and before July 1, 2030", "", "", [⟨x2, "6/b", some 17⟩], "must be granted a certificate as a"⟩], true⟩,
    ⟨⟨x2, "6/b", some 17⟩, [⟨.duty, "applicant", "show one year of verified acceptable experience", [], [], "", "", "", [⟨x2, "6/a", some 13⟩], "applicant for initial issuance of a certificate"⟩], true⟩,
    ⟨⟨x2, "6/c", some 18⟩, [⟨.effect, "subdivision 6", "expires July 1, 2030", [], [], "July 1, 2030", "", "", [⟨x2, "6/a", some 13⟩, ⟨x2, "6/b", some 17⟩], "This subdivision expires July 1, 2030."⟩], true⟩,
    ⟨⟨x2, "6a/a", some 20⟩, [], true⟩,
    ⟨⟨x2, "6a/a/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "6a/a/1/i", some 22⟩, [⟨.duty, "board", "grant certificate to master's degree holder with one year experience", [], [], "on and after July 1, 2030, or during transitional period", "", "", [⟨x2, "6a/a/2", some 24⟩, ⟨x2, "6a/a/3", some 25⟩, ⟨x2, "6a/b", some 26⟩, ⟨x2, "6b", some 27⟩], "board must grant a certificate as a"⟩], true⟩,
    ⟨⟨x2, "6a/a/1/ii", some 23⟩, [⟨.duty, "board", "grant certificate to bachelor's degree holder with two years experience", [], [], "on and after July 1, 2030, or during transitional period", "", "", [⟨x2, "6a/a/2", some 24⟩, ⟨x2, "6a/a/3", some 25⟩, ⟨x2, "6a/b", some 26⟩, ⟨x2, "6b", some 27⟩], "earned a bachelor's or graduate degree from"⟩], true⟩,
    ⟨⟨x2, "6a/a/2", some 24⟩, [], true⟩,
    ⟨⟨x2, "6a/a/3", some 25⟩, [], true⟩,
    ⟨⟨x2, "6a/b", some 26⟩, [⟨.effect, "acceptable experience", "includes accounting, attest, compilation, management, tax, or consulting services", [], [], "", "", "", [], "Acceptable experience includes providing any type of"⟩], true⟩,
    ⟨⟨x2, "6b/a", some 28⟩, [], true⟩,
    ⟨⟨x2, "6b/a/1", some 29⟩, [⟨.duty, "board", "grant initial certificate to person meeting subdivision 6 requirements", [], [], "until July 1, 2030", "", "", [⟨x2, "6", some 12⟩], "person must be granted an initial certificate"⟩], true⟩,
    ⟨⟨x2, "6b/a/2", some 30⟩, [⟨.duty, "board", "grant initial certificate to person meeting subdivision 6a requirements", [], [], "until July 1, 2030", "", "", [⟨x2, "6a", some 19⟩], "all requirements under subdivision 6a."⟩], true⟩,
    ⟨⟨x2, "6b/b", some 31⟩, [⟨.effect, "subdivision 6b", "expires July 1, 2030", [], [], "July 1, 2030", "", "", [⟨x2, "6b/a", some 28⟩], "This subdivision expires July 1, 2030."⟩], true⟩,
    ⟨⟨x2, "7", some 32⟩, [⟨.duty, "board", "establish criteria to assess equivalent education", [], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨States.MN.Code.T136A.«s136A.82», "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "shall establish criteria to assess"⟩], true⟩,
    ⟨⟨x2, "8", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s326A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "grant or renew certificates to qualified persons of good moral character", [], [], "", "", "", [⟨x2, "", none⟩], "board shall grant or renew certificates"⟩,
        ⟨.prohibition, "holder of certificate", "provide attest services outside permit-holding CPA firm", [], [], "", "", "", [⟨x5, "", none⟩], "may only provide attest services in"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.duty, "board", "establish a temporary military certificate", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "board shall establish a temporary military"⟩], true⟩,
    ⟨⟨x3, "2/a", some 3⟩, [⟨.effect, "certificates", "expire on December 31 in board-prescribed year", [], [], "", "", "", [], "must expire on December 31 in"⟩,
        ⟨.duty, "applicant", "apply in form and renewal dates specified by board", [], [], "", "", "", [], "Applications for certificates must be made"⟩,
        ⟨.duty, "board", "grant or deny application within 90 days of filing", [], [], "within 90 days after filing", "", "", [], "grant or deny an application no later"⟩,
        ⟨.power, "board", "issue provisional certificate expiring within 90 days or upon determination", ["mistaken denial alleged or unable to determine"], [], "", "", "", [], "board may issue to the applicant"⟩], true⟩,
    ⟨⟨x3, "2/b", some 4⟩, [⟨.exemption, "certificate holders", "renewal of certificates", ["no professional services, no CPA designation, board notified"], [], "", "", "", [], "are not required to renew their"⟩], true⟩,
    ⟨⟨x3, "2/c", some 5⟩, [⟨.effect, "timely renewal applications", "renewed provisionally as of January 1 until determination or 90 days", ["not granted or denied before January 1"], [], "", "", "", [], "renewed on a provisional basis as"⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 8⟩, [⟨.duty, "board", "issue certificate to out-of-state licensee", ["applicant passed required examination", "applicant meets 3/a/2, 3/a/3, 3/a/4"], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x3, "3/a", some 7⟩, ⟨x3, "3/a/2", some 9⟩, ⟨x3, "3/a/3", some 10⟩, ⟨x3, "3/a/4", some 11⟩], "applicant passed the examination required for"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 9⟩, [⟨.duty, "board", "issue certificate to out-of-state licensee", ["applicant had four years experience or equivalent requirements", "applicant meets 3/a/1, 3/a/3, 3/a/4"], [], "", "", "", [⟨x2, "6/b", some 17⟩, ⟨x3, "3/a", some 7⟩, ⟨x3, "3/a/1", some 8⟩, ⟨x3, "3/a/3", some 10⟩, ⟨x3, "3/a/4", some 11⟩], "applicant had four years of experience"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 10⟩, [⟨.duty, "board", "issue certificate to out-of-state licensee", ["applicant fulfilled continuing professional education requirements", "applicant meets 3/a/1, 3/a/2, 3/a/4"], [], "", "", "", [⟨x3, "4", some 13⟩, ⟨x3, "3/a", some 7⟩, ⟨x3, "3/a/1", some 8⟩, ⟨x3, "3/a/2", some 9⟩, ⟨x3, "3/a/4", some 11⟩], "applicant has fulfilled the requirements of"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 11⟩, [⟨.duty, "board", "issue certificate to out-of-state licensee", ["applicant met board-prescribed qualifications", "applicant meets 3/a/1, 3/a/2, 3/a/3"], [], "", "", "", [⟨x3, "3/a", some 7⟩, ⟨x3, "3/a/1", some 8⟩, ⟨x3, "3/a/2", some 9⟩, ⟨x3, "3/a/3", some 10⟩], "applicant has met the qualifications prescribed"⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [⟨.duty, "out-of-state certificate holder", "request certificate from board prior to establishing principal place of business", [], [], "prior to establishing principal place", "", "", [], "shall request the issuance of a"⟩,
        ⟨.duty, "board", "issue certificate to out-of-state licensee with substantially equivalent qualifications", ["qualifications substantially equivalent or equivalent requirements met"], [], "", "", "", [], "board shall issue a certificate to"⟩,
        ⟨.effect, "state residents providing in-state office services", "considered to have principal place of business in state", [], [], "", "", "", [], "considered to have their principal place"⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "licensee", "participate in program of learning designed to maintain competency", [], [], "", "", "", [], "Each licensee shall participate in a"⟩,
        ⟨.power, "board", "create exception to learning program requirement by rule", [], [], "", "", "", [], "board may by rule create an"⟩,
        ⟨.duty, "licensee granted exception", "place inactive or retired adjacent to CPA title on documents", [], [], "", "", "", [], "must place the word \"inactive\" or"⟩], true⟩,
    ⟨⟨x3, "5/a", some 15⟩, [⟨.duty, "board", "charge application fee for certificate or temporary military certificate", [], [], "", "", "", [⟨x3, "5/b", some 16⟩], "board shall charge a fee for"⟩], true⟩,
    ⟨⟨x3, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 17⟩, [⟨.duty, "board", "charge initial issuance fee", [], [], "", "$150", "", [], "initial issuance of certificate, $150"⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 18⟩, [⟨.duty, "board", "charge renewal fee for active status certificate", [], [], "", "$100 per year", "", [], "renewal of certificate with an active"⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 19⟩, [⟨.duty, "board", "charge initial CPA firm permit fee", [], ["sole practitioners"], "", "$100", "", [], "initial CPA firm permits, except for"⟩], true⟩,
    ⟨⟨x3, "5/b/4", some 20⟩, [⟨.duty, "board", "charge renewal fee for CPA firm permits", [], ["sole practitioners", "firms under clause 16"], "", "$35 per year", "", [⟨x3, "5/b/16", some 32⟩], "renewal of CPA firm permits, except"⟩], true⟩,
    ⟨⟨x3, "5/b/5", some 21⟩, [⟨.duty, "board", "charge initial and renewal fee for sole practitioner CPA firm permits", [], ["firms under clause 16"], "", "$35 per year", "", [⟨x3, "5/b/16", some 32⟩], "initial issuance and renewal of CPA"⟩], true⟩,
    ⟨⟨x3, "5/b/6", some 22⟩, [⟨.duty, "board", "charge late processing delinquency fee for renewal applications", [], [], "", "$50", "", [], "annual late processing delinquency fee for"⟩], true⟩,
    ⟨⟨x3, "5/b/7", some 23⟩, [⟨.duty, "board", "charge fee for copies of records", [], [], "", "$0.25 per page", "", [], "copies of records, per page, 25"⟩], true⟩,
    ⟨⟨x3, "5/b/8", some 24⟩, [⟨.duty, "board", "charge registration fee for noncertificate holders upon firm renewal", [], [], "", "$45 per year", "", [], "registration of noncertificate holders, nonlicensees, and"⟩], true⟩,
    ⟨⟨x3, "5/b/9", some 25⟩, [⟨.duty, "board", "charge fee for applications for reinstatement", [], [], "", "$20", "", [], "applications for reinstatement, $20"⟩], true⟩,
    ⟨⟨x3, "5/b/10", some 26⟩, [⟨.duty, "board", "charge initial registration fee for registered accounting practitioner", [], [], "", "$50", "", [], "initial registration of a registered accounting"⟩], true⟩,
    ⟨⟨x3, "5/b/11", some 27⟩, [⟨.duty, "board", "charge fee for initial registered accounting practitioner firm permits", [], [], "", "$100", "", [], "initial registered accounting practitioner firm permits,"⟩], true⟩,
    ⟨⟨x3, "5/b/12", some 28⟩, [⟨.duty, "board", "charge renewal fee for registered accounting practitioner firm permits", [], ["sole practitioners"], "", "$100 per year", "", [], "renewal of registered accounting practitioner firm permits, except for sole practitioners"⟩], true⟩,
    ⟨⟨x3, "5/b/13", some 29⟩, [⟨.duty, "board", "charge renewal fee for registered accounting practitioner sole practitioner permits", [], [], "", "$35 per year", "", [], "renewal of registered accounting practitioner firm permits for sole practitioners"⟩], true⟩,
    ⟨⟨x3, "5/b/14", some 30⟩, [⟨.effect, "CPA examination fee", "determined by third-party examination administrator", [], [], "", "", "", [], "CPA examination, fee determined by third-party"⟩], true⟩,
    ⟨⟨x3, "5/b/15", some 31⟩, [⟨.duty, "board", "charge renewal fee for inactive status certificate", [], [], "", "$25 per year", "", [], "renewal of certificates with an inactive"⟩], true⟩,
    ⟨⟨x3, "5/b/16", some 32⟩, [⟨.duty, "board", "charge renewal fee for CPA firms with out-of-state offices", [], [], "", "$68 per year", "", [], "renewal of CPA firm permits for firms"⟩], true⟩,
    ⟨⟨x3, "5/b/17", some 33⟩, [⟨.duty, "board", "charge fee for temporary military certificate", [], [], "", "$100", "", [], "temporary military certificate, $100"⟩], true⟩,
    ⟨⟨x3, "6", some 34⟩, [⟨.duty, "applicant for certificate issuance or renewal", "list in application all states with certificates applied for or held", [], [], "", "", "", [], "shall list in the application all"⟩,
        ⟨.duty, "certificate holder or applicant", "notify board in writing within 30 days of other state actions", [], [], "within 30 days after its occurrence", "", "", [], "shall notify the board in writing"⟩], true⟩,
    ⟨⟨x3, "7", some 35⟩, [⟨.duty, "board", "issue certificate to holder of equivalent foreign designation", ["7/1", "7/2/i", "7/2/ii", "7/2/iii", "7/3/i", "7/3/ii", "7/3/iii"], [], "", "", "", [⟨x3, "7/1", some 36⟩, ⟨x3, "7/2/i", some 38⟩, ⟨x3, "7/2/ii", some 39⟩, ⟨x3, "7/2/iii", some 40⟩, ⟨x3, "7/3/i", some 42⟩, ⟨x3, "7/3/ii", some 43⟩, ⟨x3, "7/3/iii", some 44⟩], "board shall issue a certificate to"⟩], true⟩,
    ⟨⟨x3, "7/1", some 36⟩, [], true⟩,
    ⟨⟨x3, "7/2", some 37⟩, [], true⟩,
    ⟨⟨x3, "7/2/i", some 38⟩, [], true⟩,
    ⟨⟨x3, "7/2/ii", some 39⟩, [], true⟩,
    ⟨⟨x3, "7/2/iii", some 40⟩, [], true⟩,
    ⟨⟨x3, "7/3", some 41⟩, [], true⟩,
    ⟨⟨x3, "7/3/i", some 42⟩, [], true⟩,
    ⟨⟨x3, "7/3/ii", some 43⟩, [], true⟩,
    ⟨⟨x3, "7/3/iii", some 44⟩, [], true⟩,
    ⟨⟨x3, "8", some 45⟩, [⟨.duty, "applicant under subdivision 7", "list all jurisdictions applied for or holding designation", [], [], "", "", "", [⟨x3, "7", some 35⟩], "shall list in the application all"⟩,
        ⟨.duty, "certificate holder under subdivision 7", "notify board in writing within 30 days of actions by any jurisdiction", [], [], "within 30 days after its occurrence", "", "", [⟨x3, "7", some 35⟩], "shall notify the board in writing"⟩], true⟩,
    ⟨⟨x3, "9", some 46⟩, [⟨.power, "board", "interpret application of subdivisions 7 and 8", [], [], "", "", "", [⟨x3, "7", some 35⟩, ⟨x3, "8", some 45⟩], "board has the sole authority to"⟩], true⟩,
    ⟨⟨x3, "10", some 47⟩, [⟨.duty, "board", "require peer review every three years for non-firm compilation services", [], [], "", "", "", [], "board shall by rule require as"⟩], true⟩,
    ⟨⟨x3, "11", some 48⟩, [], true⟩,
    ⟨⟨x3, "12", some 49⟩, [⟨.duty, "board", "adopt rules establishing requirements for professional ethics examination", [], [], "", "", "", [], "board shall adopt rules establishing requirements"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s326A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "grant retired status", ["1/1", "1/2", "1/3", "1/4", "1/5"], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩, ⟨x4, "1/4", some 4⟩, ⟨x4, "1/5", some 5⟩], "board shall grant retired status to"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "retired status", "is honorific and not a license to practice public accounting", [], [], "", "", "", [], "Retired status is an honorific status"⟩,
        ⟨.prohibition, "person granted retired status", "perform or offer to perform services requiring a license under this chapter", [], [], "", "", "", [], "shall not perform or offer to"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "board", "provide document stating retired status granted", [], [], "", "", "", [], "board shall provide to a person"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.permission, "person granted retired status", "represent themselves with specified retired designations", [], [], "", "", "", [], "may represent themselves as"⟩,
        ⟨.prohibition, "person granted retired status", "represent themselves or allow representation as a current board licensee", [], [], "", "", "", [], "shall not represent themselves or allow"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.exemption, "person", "continuing education requirements in section 326A.04, subdivision 4", [], [], "", "", "", [⟨x3, "", none⟩], "not required to comply with the"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.exemption, "person granted retired status", "renew registration or pay renewal fees to maintain retired status", [], [], "", "", "", [], "not required to renew the person's"⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.duty, "board", "change license status from retired to active or inactive", ["person requests status change", "meets reactivation requirements prescribed by rule"], [], "", "", "", [], "board shall change a license status"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s326A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "grant or renew permits to practice as a CPA firm", ["entity makes application", "demonstrates qualifications under this section"], [], "", "", "", [⟨x5, "", none⟩], "The board shall grant or renew"⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "firm", "hold a permit issued under this section", ["has office in this state", "performs defined attest services"], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x5, "", none⟩], "must hold a permit issued under"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "firm", "hold a permit issued under this section", ["has office in this state", "performs defined compilation services"], [], "", "", "", [⟨x10, "k", some 17⟩, ⟨x0, "6", some 11⟩, ⟨x5, "", none⟩], "must hold a permit issued under"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "firm", "hold a permit issued under this section", ["has office in this state", "uses title \"CPA\" or \"CPA firm\""], [], "", "", "", [⟨x5, "", none⟩], "must hold a permit issued under"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "firm", "hold a permit issued under this section", ["no office in state", "performs specified attest services for client headquartered in state"], [], "", "", "", [⟨x0, "2/1", some 2⟩, ⟨x0, "2/4", some 5⟩, ⟨x0, "2/5", some 6⟩, ⟨x5, "", none⟩], "must hold a permit issued under"⟩], true⟩,
    ⟨⟨x5, "1/b", some 6⟩, [⟨.permission, "out-of-state firm", "perform specified services and use CPA titles without a permit", ["1/b/1", "1/b/2", "1/b/3"], [], "", "", "", [⟨x0, "2/2", some 3⟩, ⟨x0, "2/5", some 6⟩, ⟨x0, "6", some 11⟩, ⟨x5, "1/b/1", some 7⟩, ⟨x5, "1/b/2", some 8⟩, ⟨x5, "1/b/3", some 9⟩, ⟨x5, "", none⟩], "may perform services described in section"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [⟨.permission, "out-of-state firm", "perform other professional services using CPA titles without a permit", ["1/c/1", "1/c/2", "1/c/3"], ["subject to paragraph (a)(4) or (b)"], "", "", "", [⟨x5, "1/a/4", some 5⟩, ⟨x5, "1/b", some 6⟩, ⟨x5, "1/c/1", some 11⟩, ⟨x5, "1/c/2", some 12⟩, ⟨x5, "1/c/3", some 13⟩, ⟨x5, "", none⟩], "may perform other professional services while"⟩], true⟩,
    ⟨⟨x5, "1/c/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/c/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "1/c/3", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 15⟩, [⟨.effect, "permit", "expire on December 31 following issuance or renewal", [], [], "", "<= 1 year", "", [], "must expire on December 31 following"⟩,
        ⟨.procedure, "applicant", "apply in form and renewal dates specified by board rule", [], [], "", "", "", [⟨x5, "2/a", some 15⟩], "Applications for permits shall be made"⟩,
        ⟨.duty, "board", "grant or deny application", [], [], "<= 90 days after proper filing", "", "", [], "board shall grant or deny an"⟩,
        ⟨.power, "board", "issue provisional permit expiring in 90 days or upon determination", ["applicant claims mistaken denial", "or board unable to determine"], [], "", "<= 90 days", "", [], "board may issue to the applicant"⟩], true⟩,
    ⟨⟨x5, "2/b", some 16⟩, [⟨.effect, "complete and timely renewal application", "renewed provisionally as of January 1", ["not granted or denied before January 1", "licensee meets renewal requirements"], [], "for 90 days or until board decides", "90 days", "", [], "renewed on a provisional basis as"⟩], true⟩,
    ⟨⟨x5, "3/a", some 18⟩, [⟨.duty, "applicant", "comply with requirements in this subdivision", [], [], "", "", "", [⟨x5, "3", some 17⟩], "shall comply with the requirements in"⟩], true⟩,
    ⟨⟨x5, "3/b", some 19⟩, [⟨.duty, "firm", "have simple majority ownership held by certificate holders licensed in a state", [], [], "", "", "", [], "simple majority of the ownership of"⟩,
        ⟨.duty, "firm partner, officer, shareholder, member, or manager", "hold valid certificate issued under section 326A.04", ["principal place of business is in state", "performs professional services in state"], [], "", "", "", [⟨x3, "", none⟩], "must hold valid certificates issued under"⟩,
        ⟨.duty, "firm and ownership", "comply with rules adopted by the board", [], [], "", "", "", [], "firm and its ownership must comply"⟩,
        ⟨.duty, "firm", "register all nonlicensee owners with the state board by rule", [], [], "", "", "", [], "firm shall register all nonlicensee owners"⟩,
        ⟨.exemption, "individual granted practice privileges", "obtaining a certificate from the board under section 326A.04", ["performs services requiring firm permit under 326A.14 subd. 1(d)"], [], "", "", "", [⟨x14, "", none⟩, ⟨x14, "1/d", some 14⟩, ⟨x3, "", none⟩], "not required to obtain a certificate"⟩], true⟩,
    ⟨⟨x5, "3/c", some 20⟩, [⟨.permission, "CPA firm", "include nonlicensee owners", ["3/c/1", "3/c/2", "3/c/3"], [], "", "", "", [⟨x5, "3/c/1", some 21⟩, ⟨x5, "3/c/2", some 22⟩, ⟨x5, "3/c/3", some 23⟩], "CPA firm may include nonlicensee owners"⟩], true⟩,
    ⟨⟨x5, "3/c/1", some 21⟩, [], true⟩,
    ⟨⟨x5, "3/c/2", some 22⟩, [], true⟩,
    ⟨⟨x5, "3/c/3", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/d", some 24⟩, [⟨.duty, "supervising individual licensee or privilege holder", "meet competency requirements set out in professional standards", ["responsible for supervising services", "signs or authorizes signing report"], [], "", "", "", [⟨x14, "", none⟩], "shall meet the competency requirements set"⟩], true⟩,
    ⟨⟨x5, "3/e", some 25⟩, [⟨.duty, "individual licensee or privilege holder", "meet competency requirement of paragraph (d)", ["signs or authorizes signing accountants' report"], [], "", "", "", [⟨x14, "", none⟩, ⟨x5, "3/d", some 24⟩], "shall meet the competency requirement of"⟩], true⟩,
    ⟨⟨x5, "4", some 26⟩, [⟨.duty, "applicant", "register in-state offices and show qualified charge of attest/compilation services", [], [], "", "", "", [], "register each office of the firm"⟩], true⟩,
    ⟨⟨x5, "5", some 27⟩, [⟨.duty, "board", "charge a fee for each permit application or renewal", [], [], "", "", "", [], "board shall charge a fee"⟩,
        ⟨.duty, "firm", "pay initial permit issuance fee", ["required to hold permit", "has out-of-state offices"], [], "", "$100", "", [], "pay an initial permit issuance fee"⟩,
        ⟨.duty, "firm", "pay annual renewal fee", ["required to hold permit", "has out-of-state offices"], [], "", "$68", "", [], "annual renewal fee of $68"⟩], true⟩,
    ⟨⟨x5, "6", some 28⟩, [⟨.duty, "applicant", "list all states applied/held permits and past denials/revocations/suspensions", [], [], "", "", "", [], "list all states in which the"⟩,
        ⟨.duty, "permit holder or applicant", "notify board in writing of personnel, office, or permit changes", [], [], "within 30 days after occurrence", "", "", [], "notify the board in writing, within"⟩], true⟩,
    ⟨⟨x5, "7", some 29⟩, [⟨.duty, "noncompliant firm", "take corrective action to bring firm into compliance", [], [], "", "", "", [], "take corrective action to bring the"⟩,
        ⟨.penalty, "noncompliant firm", "suspension or revocation of firm permit", ["fails to restore compliance within reasonable period"], [], "", "", "", [], "suspension or revocation of the firm"⟩], true⟩,
    ⟨⟨x5, "8/a", some 31⟩, [⟨.duty, "board", "require triennial peer review by rule for permit renewal", [], [], "", "", "", [], "require as a condition to renewal"⟩], true⟩,
    ⟨⟨x5, "8/b", some 32⟩, [⟨.duty, "board", "adopt rules reasonably in advance of effective date", [], [], "", "", "", [], "adopted reasonably in advance of the"⟩], true⟩,
    ⟨⟨x5, "8/c", some 33⟩, [⟨.duty, "board", "include rule provision for equivalent peer review within preceding 3 years", [], [], "", "", "", [⟨x5, "8/a", some 31⟩], "include reasonable provision for compliance by"⟩], true⟩,
    ⟨⟨x5, "8/d", some 34⟩, [⟨.duty, "board", "require peer reviews under paragraph (c) be subject to oversight", [], [], "", "", "", [⟨x5, "8/c", some 33⟩], "require, with respect to peer reviews"⟩,
        ⟨.duty, "oversight body", "report periodically and provide list of participating firms to board", [], [], "", "", "", [], "periodically report to the board on"⟩], true⟩,
    ⟨⟨x5, "8/e", some 35⟩, [⟨.duty, "board", "require peer review confidentiality and restrict document access", [], [], "", "", "", [⟨x5, "8/c", some 33⟩], "manner designed to preserve confidentiality"⟩,
        ⟨.duty, "applicant", "submit peer review conclusion reports and letters to board", [], [], "", "", "", [], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x5, "9", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s326A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board", "issue certified public accountant certificate to actively licensed LPAs", [], [], "December 31, 2002", "", "", [], "shall be issued a certified public"⟩,
        ⟨.definition, "LPAs", "accountants eligible for licensure and licensed on July 1, 1979", [], [], "", "", "", [], "LPAs are those accountants who were"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "implement voluntary registration of accounting practitioners", [], [], "", "", "", [], "implement a voluntary registration of accounting"⟩,
        ⟨.power, "board", "prescribe rules and requirements for accounting practitioner registration", [], [], "", "", "", [], "prescribe by rule the limitations of"⟩,
        ⟨.duty, "board", "consult specified educational and accounting organizations", [], [], "", "", "", [], "consult with the University of Minnesota"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "nonresident applicant", "application constitutes appointment of secretary of state as process agent", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "constitute appointment of the secretary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s326A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board or authorized complaint committee", "proceed as described in this section", ["reasonable basis to believe violation has occurred or is imminent"], [], "", "", "", [], "may proceed as described in this section"⟩,
        ⟨.power, "board", "conduct investigations regarding suggested violations of chapter or rules", [], [], "", "", "", [], "conduct investigations to determine whether there"⟩,
        ⟨.effect, "investigation", "not a prerequisite to proceedings if determination can be made without it", [], [], "", "", "", [], "investigation is not a prerequisite to such proceedings"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "board", "conduct all hearings in accordance with chapter 14", [], ["otherwise described in this section"], "", "", "", [], "all hearings shall be conducted in accordance"⟩,
        ⟨.procedure, "board", "close disciplinary action hearings to the public", [], ["presence necessary for proceeding or evidence"], "", "", "", [], "must be closed to the public, except"⟩,
        ⟨.effect, "hearing record and administrative law judge findings report", "deemed private data on individuals until final decision", [], [], "until final order or report becomes final decision", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals, as defined"⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "board or authorized complaint committee", "bring action in district court to enjoin violation and enforce compliance", ["necessary to prevent imminent violation or harm"], [], "", "", "Ramsey county or county of proper jurisdiction", [], "may bring an action in the name"⟩,
        ⟨.duty, "district court", "grant permanent or temporary injunction, restraining order, or other relief", ["showing person or firm engaged or about to engage in violation"], [], "", "", "", [], "permanent or temporary injunction, restraining order, or"⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "irreparable harm", "exists when board shows person or firm engaged or about to engage in violation", [], [], "", "", "", [], "irreparable harm exists when the board shows"⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.effect, "injunctive relief", "does not relieve person or firm from criminal prosecution or board action", [], [], "", "", "", [⟨x8, "3/a", some 3⟩, ⟨x8, "4", some 6⟩, ⟨x8, "5", some 14⟩, ⟨x8, "6", some 36⟩, ⟨x8, "7", some 42⟩, ⟨x14, "", none⟩], "does not relieve an enjoined person or firm"⟩], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.power, "board or authorized complaint committee", "issue and serve cease and desist order", [], [], "", "", "", [⟨x14, "", none⟩], "may issue and have served upon a certificate"⟩,
        ⟨.duty, "board or authorized complaint committee", "state reasons and provide notice of rights to request hearing", [], [], "", "", "", [], "order must be calculated to give reasonable"⟩,
        ⟨.prohibition, "board or authorized complaint committee", "issue order before investigation conducted pursuant to section 214.10", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "No order may be issued until an investigation"⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.procedure, "board or authorized complaint committee", "serve order by first class mail, certified mail, or overnight express", [], [], "", "", "", [], "Service of the order may be by first"⟩,
        ⟨.effect, "service by United States mail", "complete upon placing order in mail or delivering to postal service", [], [], "", "", "", [], "Service by United States mail, including certified"⟩,
        ⟨.effect, "service by overnight express mail service", "complete upon delivering order to authorized agent of service", [], [], "", "", "", [], "Service by overnight express mail service is complete"⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.duty, "board", "hold hearing no later than 30 days after receiving request", [], ["otherwise agreed by board or committee and party"], "no later than 30 days after request", "", "", [], "hearing must be held no later than 30"⟩], true⟩,
    ⟨⟨x8, "4/d", some 10⟩, [⟨.duty, "administrative law judge", "issue report within 30 days of close of contested case record", [], [], "within 30 days of close of record", "", "", [], "administrative law judge shall issue a report within"⟩,
        ⟨.duty, "board", "issue further order vacating, modifying, or making permanent cease and desist", [], [], "within 30 days after receiving report and exceptions", "", "", [], "board shall issue a further order vacating"⟩], true⟩,
    ⟨⟨x8, "4/e", some 11⟩, [⟨.effect, "cease and desist order", "becomes final if no hearing requested within 30 days of service", [], [], "if no hearing requested within 30 days", "", "", [], "If no hearing is requested within 30"⟩], true⟩,
    ⟨⟨x8, "4/f", some 12⟩, [⟨.effect, "respondent failing to appear at hearing", "is in default and proceeding may be determined against respondent", [], [], "", "", "", [], "person or firm is in default and"⟩], true⟩,
    ⟨⟨x8, "4/g", some 13⟩, [⟨.power, "board", "require person or firm to provide true and complete clientele list", [], [], "", "", "", [], "board may require the person or firm"⟩,
        ⟨.penalty, "person or firm", "failure to provide clientele list constitutes act discreditable", [], [], "", "", "", [], "Failure to do so, or to provide"⟩], true⟩,
    ⟨⟨x8, "5/a", some 15⟩, [⟨.power, "board", "discipline licensee, applicant, or person with privileges", ["order in public interest and grounds proven by preponderance"], [], "", "", "", [⟨x14, "", none⟩, ⟨x8, "5/a/1", some 16⟩, ⟨x8, "5/a/2", some 17⟩, ⟨x8, "5/a/3", some 18⟩, ⟨x8, "5/a/4", some 19⟩, ⟨x8, "5/a/5", some 20⟩, ⟨x8, "5/a/6", some 21⟩, ⟨x8, "5/a/7", some 22⟩, ⟨x8, "5/a/8", some 23⟩, ⟨x8, "5/a/9", some 24⟩, ⟨x8, "5/a/10", some 25⟩, ⟨x8, "5/a/11", some 26⟩], "board may, by order, deny, refuse"⟩], true⟩,
    ⟨⟨x8, "5/a/1", some 16⟩, [⟨.other, "grounds for discipline", "violation of statute, rule, or order board enforces", [], [], "", "", "", [], "has violated a statute, rule, or order"⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 17⟩, [⟨.other, "grounds for discipline", "fraudulent, deceptive, or dishonest acts reflecting adversely on fitness", [], [], "", "", "", [], "conduct or acts that are fraudulent, deceptive"⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 18⟩, [⟨.other, "grounds for discipline", "negligent professional conduct or violation of board standards", [], [], "", "", "", [], "conduct or acts that are negligent or"⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 19⟩, [⟨.other, "grounds for discipline", "felony conviction, dishonesty crime, incompetence, or adverse conduct", [], [], "", "", "", [], "convicted of, has pled guilty or nolo"⟩], true⟩,
    ⟨⟨x8, "5/a/5", some 20⟩, [⟨.other, "grounds for discipline", "fraud or deception in obtaining credential or passing examination", [], [], "", "", "", [], "employed fraud or deception in obtaining a certificate"⟩], true⟩,
    ⟨⟨x8, "5/a/6", some 21⟩, [⟨.other, "grounds for discipline", "disciplinary action or consent order in another state or country", [], [], "", "", "", [], "permit, registration, practice privileges, certificate, right"⟩], true⟩,
    ⟨⟨x8, "5/a/7", some 22⟩, [⟨.other, "grounds for discipline", "disciplinary action by government agency or PCAOB", [], [], "", "", "", [], "right to practice before any federal, state"⟩], true⟩,
    ⟨⟨x8, "5/a/8", some 23⟩, [⟨.other, "grounds for discipline", "failure to meet requirements for credential or practice privileges", [], [], "", "", "", [], "failed to meet any requirement for the issuance"⟩], true⟩,
    ⟨⟨x8, "5/a/9", some 24⟩, [⟨.other, "grounds for discipline", "act or conduct resulting in immediate threat to the public", [], [], "", "", "", [], "committed an act, engaged in conduct, or"⟩], true⟩,
    ⟨⟨x8, "5/a/10", some 25⟩, [⟨.other, "grounds for discipline", "conduct reflecting adversely on fitness while licensee or registered person", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x6, "b", some 1⟩], "conduct reflecting adversely upon the person's or"⟩], true⟩,
    ⟨⟨x8, "5/a/11", some 26⟩, [⟨.other, "grounds for discipline", "conduct prior to voluntary surrender resulting in discipline under clauses 6 or 7", [], [], "", "", "", [⟨x8, "5/a/6", some 21⟩, ⟨x8, "5/a/7", some 22⟩], "prior to a voluntary surrender of a"⟩], true⟩,
    ⟨⟨x8, "5/b", some 27⟩, [⟨.power, "board or authorized complaint committee", "require peer review or continuing professional education as credential condition", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x8, "5/b/1", some 28⟩, ⟨x8, "5/b/2", some 29⟩], "require, as a condition of continued possession"⟩], true⟩,
    ⟨⟨x8, "5/b/1", some 28⟩, [⟨.other, "condition of credential", "submission to peer review of ability, skills, or work quality", [], [], "", "", "", [], "submit to a peer review of the person's"⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 29⟩, [⟨.other, "condition of credential", "completion of satisfactory continuing professional education courses", [], [], "", "", "", [], "complete to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x8, "5/c", some 30⟩, [⟨.procedure, "board or authorized complaint committee", "serve order by first class mail, certified mail, or overnight express", [], [], "", "", "", [], "Service of the order may be by first"⟩,
        ⟨.effect, "service by United States mail", "complete upon placing order in mail or delivering to postal service", [], [], "", "", "", [], "Service by United States mail, including certified"⟩,
        ⟨.effect, "service by overnight express mail service", "complete upon delivering order to authorized agent of service", [], [], "", "", "", [], "Service by overnight express mail service is complete"⟩,
        ⟨.duty, "board or authorized complaint committee", "state reasons for entry of order", [], [], "", "", "", [], "order shall state the reasons for the"⟩], true⟩,
    ⟨⟨x8, "5/d", some 31⟩, [⟨.procedure, "board", "conduct disciplinary hearings in accordance with chapter 14", [], ["temporary suspension orders under subdivision 6"], "", "", "", [⟨x8, "6", some 36⟩], "All hearings required by this subdivision must"⟩], true⟩,
    ⟨⟨x8, "5/e", some 32⟩, [⟨.power, "board or authorized complaint committee", "enter into corrective action agreement or unilaterally issue warning", [], [], "", "", "", [], "may enter into an agreement with the"⟩], true⟩,
    ⟨⟨x8, "5/f", some 33⟩, [⟨.prohibition, "board", "use corrective action agreement or warning for felony conviction, pattern, or non-deterrence", [], [], "", "", "", [⟨x8, "4", some 6⟩, ⟨x8, "5/a", some 15⟩, ⟨x8, "6", some 36⟩], "board shall not use agreements for corrective"⟩], true⟩,
    ⟨⟨x8, "5/g", some 34⟩, [⟨.permission, "board or authorized complaint committee", "use corrective action agreement when violation does not warrant discipline", [], [], "", "", "", [⟨x8, "4", some 6⟩, ⟨x8, "6", some 36⟩], "Agreements for corrective action may be used"⟩,
        ⟨.permission, "board or authorized complaint committee", "use warning when violation is de minimis and no action needed", [], [], "", "", "", [⟨x8, "4", some 6⟩, ⟨x8, "6", some 36⟩], "Warnings may be used by the board"⟩], true⟩,
    ⟨⟨x8, "5/h", some 35⟩, [⟨.effect, "corrective action agreement", "not considered disciplinary action, classified as public data", [], [], "", "", "", [⟨x14, "", none⟩], "Agreements for corrective action must not be"⟩,
        ⟨.effect, "warning", "not considered disciplinary action, classified as private data", [], [], "", "", "", [], "Warnings must not be considered disciplinary action"⟩], true⟩,
    ⟨⟨x8, "6/a", some 37⟩, [⟨.effect, "temporary suspension order", "effective upon service on person, firm, or counsel", [], [], "", "", "", [⟨x8, "4/b", some 8⟩], "suspension is in effect upon service of"⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until final order after hearing or agreement", [], [], "", "", "", [], "order remains in effect until the board"⟩], true⟩,
    ⟨⟨x8, "6/b", some 38⟩, [⟨.power, "board or authorized complaint committee", "prohibit professional services and condition end of suspension on compliance", [], [], "", "", "", [], "prohibit the person or firm from providing"⟩], true⟩,
    ⟨⟨x8, "6/c", some 39⟩, [⟨.duty, "board or authorized complaint committee", "state hearing rights and reasons for entry of order", [], [], "", "", "", [], "order must set forth the rights to"⟩], true⟩,
    ⟨⟨x8, "6/d", some 40⟩, [⟨.right, "person or firm", "request hearing in writing within ten days after service", [], [], "within ten days after service of order", "", "", [], "person or firm may request a hearing"⟩,
        ⟨.duty, "board", "hold hearing within five working days of receipt of hearing request", [], [], "within five working days of receipt", "", "", [], "board shall hold a hearing before its"⟩,
        ⟨.procedure, "parties", "present evidence in affidavit form only, with oral argument allowed", [], [], "", "", "", [], "Evidence presented by the board or the"⟩], true⟩,
    ⟨⟨x8, "6/e", some 41⟩, [⟨.duty, "board", "issue order and schedule contested case hearing within 30 days", [], [], "within five working days after hearing", "", "", [], "board shall issue its order and, if"⟩,
        ⟨.duty, "administrative law judge", "issue report within 30 days after close of hearing record", [], [], "within 30 days after closing of record", "", "", [], "administrative law judge shall issue a report"⟩,
        ⟨.duty, "board", "issue final order within 30 days after receiving report", [], [], "within 30 days after receipt of report", "", "", [], "board shall issue a final order within"⟩], true⟩,
    ⟨⟨x8, "7/a", some 43⟩, [⟨.penalty, "person or firm violating board statute, rule, or order", "civil penalty not to exceed $5,000 per violation", [], [], "", "$5,000 per violation", "", [], "impose a civil penalty not to exceed"⟩], true⟩,
    ⟨⟨x8, "7/b", some 44⟩, [⟨.power, "board", "impose reimbursement fee for costs and expenses of proceedings", ["respondent position not substantially justified"], ["special circumstances make award unjust"], "", "", "", [], "impose a fee to reimburse the board"⟩], true⟩,
    ⟨⟨x8, "8", some 45⟩, [⟨.effect, "person or entity preparing financial statements", "subject to this section", ["prepares or reports financial statements for fee"], [], "", "", "", [], "is subject to this section"⟩,
        ⟨.power, "board", "discipline practice of person or entity", ["prepares or reports financial statements for fee"], [], "", "", "", [], "may be disciplined by the board"⟩,
        ⟨.power, "board", "discipline person or entity", ["violations of chapter, rules, or misrepresentations"], [], "", "", "", [], "The board may discipline a person"⟩], true⟩,
    ⟨⟨x8, "9", some 46⟩, [⟨.duty, "board", "examine records for other-state certificate or permit", [], [], "renders decision imposing discipline", "", "", [], "board shall examine its records"⟩,
        ⟨.duty, "board", "notify other state board of accountancy", ["person or firm holds other-state credential"], [], "within 45 days of decision final", "", "", [], "board shall notify the board of accountancy"⟩], true⟩,
    ⟨⟨x8, "10", some 47⟩, [⟨.power, "board", "institute proceeding, enter revocation or suspension, or penalize", ["authority lapses, expires, surrendered, or invalid"], [], "within two years after last effective date", "", "", [⟨x8, "7", some 42⟩], "board may institute a proceeding under this"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s326A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "reinstate suspended, revoked, expired, or surrendered authority", ["upon petition of holder or former holder"], [], "", "", "", [], "The board may reinstate a suspended"⟩,
        ⟨.power, "board", "require evidence of continuing education credits", [], [], "", "up to 120 hours", "", [], "require that the person or firm"⟩,
        ⟨.power, "board", "place other conditions upon reinstatement", [], [], "", "", "", [], "place any other conditions upon reinstatement"⟩,
        ⟨.prohibition, "board", "reinstate suspended certificate, registration, permit, or privileges", [], ["completed one-half of the suspension"], "", "", "", [], "No suspended certificate, registration, permit, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s326A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "anyone", "not issue attest report or render attest service", [], ["licensee or granted practice privileges"], "", "", "", [⟨x14, "", none⟩], "Only a licensee and individuals who"⟩,
        ⟨.prohibition, "anyone", "not issue compilation report or render compilation service", [], ["authorized CPA, firm, or registered person"], "", "", "", [⟨x14, "", none⟩, ⟨x6, "", none⟩], "Only a certified public accountant, an"⟩,
        ⟨.exemption, "public official or employee", "issuing reports and attest restrictions do not apply", [], [], "", "", "", [], "do not prohibit any act of"⟩,
        ⟨.permission, "nonlicensees", "perform other services using accounting skills", [], [], "", "", "", [], "prohibit the performance by any nonlicensee"⟩,
        ⟨.permission, "nonlicensees", "prepare financial statements and issue nonattest transmittals", [], ["purports to comply with SSARS"], "", "", "", [], "Nonlicensees may prepare financial statements"⟩,
        ⟨.permission, "nonlicensees registered under section 326A.06(b)", "prepare financial statements and issue nonattest transmittals", [], [], "", "", "", [⟨x6, "", none⟩], "Nonlicensees registered under section 326A.06"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "licensees and practice privilege holders", "provide attest or compilation services under professional standards", [], [], "", "", "", [⟨x14, "", none⟩], "must provide those services in accordance"⟩,
        ⟨.duty, "registered accounting practitioners", "provide compilation services in accordance with board rules", [], [], "", "", "", [], "must provide those services in accordance with standards"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "uncertified person without practice privilege", "not use title certified public accountant or CPA", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x14, "", none⟩], "shall not use or assume the"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "firm", "not provide attest services or use CPA title", [], ["complied with 326A.05 and ownership rules"], "", "", "", [⟨x5, "", none⟩], "A firm shall not provide attest"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.prohibition, "person or firm without certificate or permit", "not use restricted accountant titles or abbreviations", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "shall not assume or use the"⟩,
        ⟨.prohibition, "person", "not use title enrolled agent or EA", [], ["designated by Internal Revenue Service"], "", "", "", [], "may only be used by individuals"⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.permission, "persons registered under section 326A.06(b)", "use title registered accounting practitioner or RAP", [], [], "", "", "", [⟨x6, "", none⟩], "may use the title \"registered accounting"⟩,
        ⟨.prohibition, "unregistered person", "not assume or use RAP title or abbreviation", [], [], "", "", "", [⟨x6, "", none⟩], "shall not assume or use such"⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.prohibition, "nonlicensees", "not use conventional licensee financial statement language", [], ["permitted in paragraph (a)"], "", "", "", [⟨x10, "a", some 0⟩], "nonlicensees may not use language"⟩,
        ⟨.duty, "the board", "issue by rule safe harbor language for nonlicensees", [], [], "", "", "", [], "the board shall issue by rule"⟩,
        ⟨.prohibition, "person or firm without certificate, permit, or registration", "not use accountant titles implying special competence", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "shall not assume or use any title or designation that includes the word \"accountant\""⟩,
        ⟨.prohibition, "person or firm without certificate or permit", "not use auditor titles implying special competence", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "shall not assume or use any title or designation that includes the word \"auditor\""⟩,
        ⟨.exemption, "entity officer, partner, member, manager, or employee", "signing financial statements with title not prohibited", [], [], "", "", "", [], "does not prohibit any officer, partner"⟩,
        ⟨.exemption, "public official or employee", "performing official duties not prohibited", [], [], "", "", "", [], "nor prohibit any act of a"⟩], true⟩,
    ⟨⟨x10, "h/1", some 10⟩, [⟨.prohibition, "certificate, registration, or permit holder", "not use misleading professional or firm name", [], [], "", "", "", [], "shall use a professional or firm"⟩,
        ⟨.permission, "firm or its successor", "include names of former partners, members, or shareholders", [], [], "", "", "", [], "names of one or more former"⟩], true⟩,
    ⟨⟨x10, "h/2", some 11⟩, [⟨.effect, "CPA firm common brand or network name", "name part is not misleading", ["firm is AICPA network firm"], [], "", "", "", [], "is not misleading if the firm"⟩,
        ⟨.duty, "CPA network firm", "comply with AICPA independence standards", [], [], "rendering services requiring independence", "", "", [], "the firm must comply with the"⟩], true⟩,
    ⟨⟨x10, "i", some 12⟩, [⟨.exemption, "foreign credential holder", "paragraphs a to h do not apply", ["services limited to foreign country residents or entities", "no attest or compilation performed", "only foreign title and country name used"], [], "", "", "", [⟨x10, "i/1", some 13⟩, ⟨x10, "i/2", some 14⟩, ⟨x10, "i/3", some 15⟩], "Paragraphs (a) to (h) do not"⟩], true⟩,
    ⟨⟨x10, "i/1", some 13⟩, [], true⟩,
    ⟨⟨x10, "i/2", some 14⟩, [], true⟩,
    ⟨⟨x10, "i/3", some 15⟩, [], true⟩,
    ⟨⟨x10, "j", some 16⟩, [⟨.prohibition, "certificate holder", "perform attest services through business without valid permit", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "No holder of a certificate issued under"⟩], true⟩,
    ⟨⟨x10, "k", some 17⟩, [⟨.prohibition, "individual licensee", "issue compilation report through business without permit", [], ["report discloses business name and conditions met"], "", "", "", [⟨x5, "", none⟩, ⟨x10, "k/1", some 18⟩, ⟨x10, "k/2", some 19⟩, ⟨x10, "k/3", some 20⟩], "No individual licensee may issue a report"⟩], true⟩,
    ⟨⟨x10, "k/1", some 18⟩, [], true⟩,
    ⟨⟨x10, "k/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "k/3", some 20⟩, [], true⟩,
    ⟨⟨x10, "l", some 21⟩, [⟨.prohibition, "registered person", "issue compilation report", [], ["board permits by rule and conditions met"], "", "", "", [⟨x6, "", none⟩, ⟨x10, "l/1", some 22⟩, ⟨x10, "l/2", some 23⟩, ⟨x10, "l/3", some 24⟩], "No person registered under section 326A.06"⟩], true⟩,
    ⟨⟨x10, "l/1", some 22⟩, [], true⟩,
    ⟨⟨x10, "l/2", some 23⟩, [], true⟩,
    ⟨⟨x10, "l/3", some 24⟩, [], true⟩,
    ⟨⟨x10, "m", some 25⟩, [⟨.exemption, "attorney or law firm", "prepare or present records customarily prepared in law practice", [], [], "", "", "", [], "Nothing in this section prohibits a practicing"⟩], true⟩,
    ⟨⟨x10, "n", some 26⟩, [], true⟩,
    ⟨⟨x10, "n/1", some 27⟩, [⟨.duty, "board", "adopt rules limiting receipt of contingent fees", [], [], "", "", "", [⟨x6, "", none⟩], "The board shall adopt rules that place"⟩], true⟩,
    ⟨⟨x10, "n/2", some 28⟩, [⟨.duty, "board", "adopt rules limiting receipt of commissions or referral fees", [], [], "", "", "", [⟨x6, "", none⟩], "commissions or referral fees for recommending or"⟩], true⟩,
    ⟨⟨x10, "o", some 29⟩, [⟨.exemption, "firm without in-state office or permit", "provide professional services in this state", ["complies with section 326A.05 subdivision 1"], [], "", "", "", [⟨x5, "", none⟩], "Anything in this section to the contrary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s326A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "commission of single prohibited act", "suffices to justify penalty, injunction, restraining order, or conviction", [], [], "", "", "in actions under section 326A.08", [⟨x8, "", none⟩], "evidence of the commission of a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s326A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "licensee", "voluntarily disclose client information connected to rendered services", [], ["client or client representative gives permission", "required by accounting standards", "disclosure in proceedings, peer reviews, or internal needs"], "", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩], "a licensee shall not voluntarily disclose"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "this section", "applies to registered persons and practice privilege holders", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "This section also applies to persons registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "licensee working papers", "remain property of the licensee", [], ["express agreement to the contrary"], "", "", "", [⟨x12, "", none⟩], "remain the property of the licensee"⟩,
        ⟨.prohibition, "any person", "not sell, transfer, or bequeath client records or working papers", [], ["client consent", "to surviving or new partners or successors"], "", "", "", [], "No statement, record, schedule, working paper"⟩,
        ⟨.permission, "any person", "temporarily transfer work papers for peer reviews", [], [], "", "", "", [⟨x12, "", none⟩], "Nothing in this section may be construed"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "licensee", "furnish copy of licensee's working papers to client", [], [], "upon request and reasonable notice", "", "", [⟨x13, "b", some 1⟩], "a copy of the licensee's working"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "licensee", "furnish accounting or other records belonging to client", [], [], "upon request and reasonable notice", "", "", [⟨x13, "b", some 1⟩], "any accounting or other records belonging"⟩,
        ⟨.permission, "licensee", "make and retain copies of client documents forming work basis", [], [], "", "", "", [], "may make and retain copies of such"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.exemption, "licensee", "keeping work papers beyond period prescribed in other statute", [], [], "", "", "", [], "Nothing in this section requires a licensee"⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "section provisions", "apply to registered persons and practice privilege holders", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "This section also applies to persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "out-of-state individual", "have all privileges of Minnesota licensees without license", ["meeting qualifications in 1/a/1 through 1/a/3"], [], "", "", "", [⟨x14, "1/a/1", some 2⟩, ⟨x14, "1/a/2", some 3⟩, ⟨x14, "1/a/3", some 4⟩], "shall have all the privileges of"⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [⟨.right, "qualified out-of-state individual", "granted practice privileges without notice or submission", [], [], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "1/c", some 9⟩], "shall be granted practice privileges in"⟩], true⟩,
    ⟨⟨x14, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 10⟩, [⟨.effect, "licensee and employer firm", "deemed to consent to board jurisdiction and authority", [], [], "", "", "", [⟨x14, "1/c", some 9⟩], "to the personal and subject matter"⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 11⟩, [⟨.effect, "licensee and employer firm", "deemed to consent to comply with chapter and rules", [], [], "", "", "", [⟨x14, "1/c", some 9⟩], "to comply with this chapter and"⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 12⟩, [⟨.effect, "licensee and employer firm", "deemed to consent to appointment of home board as agent", [], [], "", "", "", [⟨x14, "1/c", some 9⟩], "to the appointment of the state board"⟩], true⟩,
    ⟨⟨x14, "1/c/4", some 13⟩, [⟨.effect, "licensee and employer firm", "deemed to consent to cease rendering services if license invalid", [], [], "", "", "", [⟨x14, "1/c", some 9⟩], "to cease offering or rendering professional"⟩], true⟩,
    ⟨⟨x14, "1/d", some 14⟩, [⟨.prohibition, "individual with practice privileges", "perform specified attest services for MN-headquartered entity without firm permit", [], ["through firm with permit under s326A.05"], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "may only do so through a"⟩], true⟩,
    ⟨⟨x14, "2", some 15⟩, [⟨.effect, "Minnesota licensee", "subject to Minnesota discipline for acts in another state", [], [], "", "", "", [], "is subject to the same disciplinary"⟩,
        ⟨.duty, "board", "investigate complaint made by accountancy board of another state", [], [], "", "", "", [], "The board shall investigate any complaint"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s326A_01, c_s326A_02, c_s326A_03, c_s326A_04, c_s326A_045, c_s326A_05, c_s326A_06, c_s326A_07, c_s326A_08, c_s326A_09, c_s326A_10, c_s326A_11, c_s326A_12, c_s326A_13, c_s326A_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s326A_01, c_s326A_02, c_s326A_03, c_s326A_04, c_s326A_045, c_s326A_05, c_s326A_06, c_s326A_07, c_s326A_08, c_s326A_09, c_s326A_10, c_s326A_11, c_s326A_12, c_s326A_13, c_s326A_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T326A.N0
