import UsLaw.Kernel.Norm
import States.NC.Code.T93B.S0

namespace States.NC.Rules.Code.T93B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T93B.«s93B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T93B.«s93B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T93B.«s93B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T93B.«s93B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T93B.«s93B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T93B.«s93B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T93B.«s93B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T93B.«s93B-15.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T93B.«s93B-15.3»
noncomputable abbrev x9 : Sec := States.NC.Code.T93B.«s93B-16»
noncomputable abbrev x10 : Sec := States.NC.Code.T93B.«s93B-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T93B.«s93B-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T93B.«s93B-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T93B.«s93B-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T93B.«s93B-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T93B.«s93B-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T93B.«s93B-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T93B.«s93B-8.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T93B.«s93B-8.2»
noncomputable abbrev x19 : Sec := States.NC.Code.T93B.«s93B-8.6»
noncomputable abbrev x20 : Sec := States.NC.Code.T93B.«s93B-9»

noncomputable def c_s93B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "license", "required evidence of qualification for profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "occupational licensing board", "agency established primarily to regulate profession entry", [], ["staffed State agencies issuing regular licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "State agency licensing board", "State agency with full-time staff issuing licenses", [], ["named criminal justice commissions and Revenue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a/1/I", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a/2/I", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/a/3/I", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/a/4", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/a/4/I", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x0, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/c/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/c/1/I", some 15⟩, [], true⟩,
    ⟨⟨x0, "3/c/2", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/c/2/I", some 17⟩, [], true⟩,
    ⟨⟨x0, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x0, "3/d/1", some 19⟩, [], true⟩,
    ⟨⟨x0, "3/d/1/I", some 20⟩, [], true⟩,
    ⟨⟨x0, "3/d/2", some 21⟩, [], true⟩,
    ⟨⟨x0, "3/d/2/I", some 22⟩, [], true⟩,
    ⟨⟨x0, "3/d/3", some 23⟩, [], true⟩,
    ⟨⟨x0, "3/d/3/I", some 24⟩, [], true⟩,
    ⟨⟨x0, "3/d/4", some 25⟩, [], true⟩,
    ⟨⟨x0, "3/d/4/I", some 26⟩, [], true⟩,
    ⟨⟨x0, "3/e", some 27⟩, [], true⟩,
    ⟨⟨x0, "3/f", some 28⟩, [], true⟩,
    ⟨⟨x0, "3/f/1", some 29⟩, [], true⟩,
    ⟨⟨x0, "3/f/1/I", some 30⟩, [], true⟩,
    ⟨⟨x0, "3/g", some 31⟩, [], true⟩,
    ⟨⟨x0, "3/g/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "3/g/1/I", some 33⟩, [], true⟩,
    ⟨⟨x0, "3/h", some 34⟩, [], true⟩,
    ⟨⟨x0, "3/h/1", some 35⟩, [], true⟩,
    ⟨⟨x0, "3/h/1/I", some 36⟩, [], true⟩,
    ⟨⟨x0, "3/h/2", some 37⟩, [], true⟩,
    ⟨⟨x0, "3/h/2/I", some 38⟩, [], true⟩,
    ⟨⟨x0, "3/h/3", some 39⟩, [], true⟩,
    ⟨⟨x0, "3/h/3/I", some 40⟩, [], true⟩,
    ⟨⟨x0, "3/i", some 41⟩, [], true⟩,
    ⟨⟨x0, "3/i/1", some 42⟩, [], true⟩,
    ⟨⟨x0, "3/i/1/I", some 43⟩, [], true⟩,
    ⟨⟨x0, "3/j", some 44⟩, [], true⟩,
    ⟨⟨x0, "3/j/1", some 45⟩, [], true⟩,
    ⟨⟨x0, "3/j/1/I", some 46⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s93B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "expired board member", "continue serving until successor qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "occupational licensing board", "use investment interest only for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "occupational licensing board", "use interest to reduce fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "occupational licensing board", "use interest to improve services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "occupational licensing board", "use interest for educational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "health care licensing boards", "collect renewal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "health care licensing boards", "collect specialty practice area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "health care licensing boards", "collect practice location addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "health care licensing boards", "collect other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "health care licensing boards", "report and update information annually", [], [], "", "", "to DHHS", [], ""⟩,
        ⟨.power, "DHHS", "provide information to training programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "occupational licensing board", "omit identity of licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "occupational licensing board", "note revocation and report within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "revocation", "remains in effect until certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "occupational licensing board", "send notice of intent to revoke", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "remains in effect until certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "board disciplinary revocation period", "applies if greater than child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "occupational licensing board", "reinstate license immediately upon certification", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "occupational licensing board", "charge additional cost for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s93B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "occupational licensing board", "require and verify social security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational licensing board", "treat social security numbers as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "occupational licensing board", "release SSN to Child Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "occupational licensing board", "release SSN to Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "occupational licensing board", "release SSN to Social Security Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "Armed Forces member", "extension of time to pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "occupational licensing boards", "adopt waiver and postponement rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93B_15_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "occupational or State licensing board", "issue license to military applicant", [], ["subsection (a2)", "pending complaints"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "occupational or State licensing board", "issue license to military applicant", [], ["subsection (a2)", "pending complaints"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "occupational or State licensing board", "issue license to military applicant", [], ["subsection (a2)", "pending complaints"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "a1", some 5⟩, [⟨.duty, "occupational or State licensing board", "issue license or notify applicant", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "occupational or State licensing board", "notify applicant after complaint disposition", ["pending complaint under subsection (a)(3)"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a2", some 6⟩, [], true⟩,
    ⟨⟨x7, "a2/1", some 7⟩, [⟨.duty, "occupational or State licensing board", "issue license to military applicant", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "a2/2", some 8⟩, [⟨.duty, "occupational or State licensing board", "issue license to military applicant", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.power, "occupational or State licensing board", "require applicant to satisfy subsection (a)", ["fails proficiency examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational or State licensing board", "design fair proficiency examination", ["examination not offered routinely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "routine proficiency examination", "satisfies requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 10⟩, [⟨.duty, "occupational or State licensing board", "issue license to military spouse", [], ["disqualified by conditions"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 11⟩, [⟨.duty, "occupational or State licensing board", "issue license to military spouse", [], ["disqualified by conditions"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 12⟩, [⟨.duty, "occupational or State licensing board", "issue license to military spouse", [], ["disqualified by conditions"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 13⟩, [⟨.duty, "occupational or State licensing board", "issue license to military spouse", [], ["disqualified by conditions"], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x7, "b1", some 15⟩, [⟨.duty, "occupational or State licensing board", "issue license or notify applicant", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "occupational or State licensing board", "notify applicant after complaint disposition", ["pending complaint under subsection (b)(4)"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 16⟩, [⟨.duty, "occupational or State licensing board", "credit relevant military or spouse experience", [], [], "", "", "practice year calculations", [], ""⟩], true⟩,
    ⟨⟨x7, "c1", some 19⟩, [], true⟩,
    ⟨⟨x7, "c1/1", some 20⟩, [⟨.duty, "occupational or State licensing board", "publish criteria and military equivalencies", [], [], "", "", "board website", [], ""⟩], true⟩,
    ⟨⟨x7, "c1/2", some 21⟩, [⟨.duty, "occupational or State licensing board", "publish summary of military opportunities", [], [], "", "", "board website", [], ""⟩], true⟩,
    ⟨⟨x7, "c2", some 22⟩, [⟨.duty, "Secretary of DMVA", "publish subsection (c1) information", [], [], "", "", "Department website", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 23⟩, [⟨.right, "licensed nonresident", "same rights and obligations as resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 24⟩, [⟨.exemption, "practice of law under Chapter 84", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 25⟩, [⟨.duty, "occupational or State licensing board", "issue temporary practice permit", [], [], "within 15 days of application", "", "", [], ""⟩,
        ⟨.effect, "temporary practice permit", "valid for specified duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "occupational or State licensing board", "deny or revoke temporary practice permit", ["pending complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 28⟩, [⟨.power, "occupational or State licensing board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 29⟩, [⟨.right, "military applicant or spouse", "proceed under existing licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 30⟩, [⟨.power, "local board of education", "request three-year limited teaching license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 31⟩, [⟨.exemption, "North Carolina Medical Board", "not an occupational licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 32⟩, [⟨.prohibition, "occupational or State licensing board", "charge initial application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "occupational or State licensing board", "charge ordinary fee for renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third party", "charge actual costs for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s93B_15_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "healthcare practitioners under Chapter 90", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.exemption, "architects under Chapter 83A", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.exemption, "CPAs under Chapter 93", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.exemption, "engineers under Chapter 89C", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.exemption, "veterinary practitioners under Chapter 90", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.exemption, "law practitioners under Chapter 84", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.exemption, "pesticide practitioners under Chapter 143", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.exemption, "pest control practitioners under Chapter 106", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.exemption, "securities practitioners under Chapters 78A-78D", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [⟨.exemption, "on-site wastewater practitioners under 90A", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/11", some 11⟩, [⟨.exemption, "motor vehicle dealers under Chapter 20", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 12⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 13⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 14⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 15⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 16⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 17⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 18⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 19⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 20⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 21⟩, [⟨.duty, "licensing board subject to section", "issue license to qualifying resident", [], ["disqualified by conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 22⟩, [⟨.duty, "licensing board", "verify prior disciplinary action resolved", ["prior disciplinary action exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "suspend application process", ["disciplinary action pending elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 23⟩, [⟨.duty, "licensing board", "publish licensure criteria and requirements", [], [], "", "", "board website", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 24⟩, [⟨.power, "licensing board", "enter into reciprocity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 25⟩, [⟨.effect, "granted license", "valid only in North Carolina", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 26⟩, [⟨.right, "licensed individual", "same rights and obligations as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 27⟩, [⟨.right, "individual", "proceed under existing licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s93B_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "occupational licensing board", "purchase commercial insurance covering potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "occupational licensing boards", "deemed State agencies under Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members and employees", "considered State employees under Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occupational licensing board", "G.S. 143-299.4 does not apply", ["insurance over $150,000 per claim"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occupational licensing board", "G.S. 143-300.6(c) does not apply", ["purchases commercial insurance coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "insurance purchase", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance purchase", "does not alter claim limitations or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s93B_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "occupational licensing board", "file electronic annual report", [], [], "no later than October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "occupational licensing board", "report address and member and officer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1a", some 2⟩, [⟨.duty, "occupational licensing board", "report total number of licensees supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 3⟩, [⟨.duty, "occupational licensing board", "report number of examination applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 4⟩, [⟨.duty, "occupational licensing board", "report number refused examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 5⟩, [⟨.duty, "occupational licensing board", "report number who took examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 6⟩, [⟨.duty, "occupational licensing board", "report number issued initial licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5a", some 7⟩, [⟨.duty, "occupational licensing board", "report number who failed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 8⟩, [⟨.duty, "occupational licensing board", "report number applied by reciprocity or comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 9⟩, [⟨.duty, "occupational licensing board", "report number granted licenses by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7a", some 10⟩, [⟨.duty, "occupational licensing board", "report number of official complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7b", some 11⟩, [⟨.duty, "occupational licensing board", "report number of disciplinary or other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 12⟩, [⟨.duty, "occupational licensing board", "report number of licenses suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 13⟩, [⟨.duty, "occupational licensing board", "report number of non-fee license terminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9a", some 14⟩, [⟨.duty, "occupational licensing board", "report license applicant and grant counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9b", some 15⟩, [⟨.duty, "occupational licensing board", "report conviction record applicant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9c", some 16⟩, [⟨.duty, "occupational licensing board", "report military and veteran applicant data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational licensing board", "disclose identifying information of any applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9d", some 17⟩, [⟨.duty, "occupational licensing board", "report military spouse applicant data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational licensing board", "disclose identifying information of any applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 18⟩, [⟨.duty, "occupational licensing board", "report substance of anticipated statutory requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 19⟩, [⟨.duty, "occupational licensing board", "report substance of anticipated rule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 20⟩, [⟨.duty, "occupational licensing board", "file electronic financial report", [], [], "no later than October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b1", some 21⟩, [⟨.duty, "licensing board", "file military applicant data with DMVA", [], [], "no later than October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 22⟩, [⟨.right, "public", "inspect required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 23⟩, [⟨.duty, "Joint Legislative Committee", "notify board failing to file reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant board", "expenditure authority suspended until reports filed", [], [], "after October 31", "", "", [], ""⟩,
        ⟨.effect, "expenditure suspension", "does not affect duty to issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "adopt rules and maintain escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 24⟩, [⟨.duty, "State agency licensing board", "file electronic annual report", [], [], "no later than October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 25⟩, [⟨.duty, "State agency licensing board", "report license applicant and grant counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 26⟩, [⟨.duty, "State agency licensing board", "report conviction record applicant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 27⟩, [⟨.duty, "State agency licensing board", "report military applicant data without identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 28⟩, [⟨.duty, "State agency licensing board", "report military spouse data without identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 29⟩, [⟨.duty, "licensing board subject to G.S. 93B-15.3", "include specified data in annual report", [], [], "annually beginning October 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 30⟩, [⟨.duty, "licensing board subject to G.S. 93B-15.3", "report number applying under G.S. 93B-15.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 31⟩, [⟨.duty, "licensing board subject to G.S. 93B-15.3", "report number receiving license under G.S. 93B-15.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 32⟩, [⟨.duty, "licensing board subject to G.S. 93B-15.3", "report number denied under G.S. 93B-15.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s93B_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "occupational licensing board", "prepare and annually supplement licensee register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational licensing board", "inform requesting citizen of individual's status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93B_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State Auditor", "audit occupational licensing boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupational licensing boards", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "contract with independent professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "qualifying licensing board", "conduct annual audit and copy Auditor", [], [], "annually", "budget at least $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93B_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "board members", "per diem compensation", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "board members", "reimbursement for necessary travel expenses", [], [], "", "", "G.S. 138-6(a)", [], ""⟩,
        ⟨.permission, "State Director of Budget", "approve actual expenditures above limits", [], [], "", "", "G.S. 138-7 standards", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "board members", "salary or additional compensation", [], ["as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "board members", "be permanent salaried board employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.duty, "board members", "receive specified training", [], [], "within 6 months; biennial", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 7⟩, [⟨.duty, "board members", "receive Chapter 150B training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 8⟩, [⟨.duty, "board members", "receive Chapter 132 training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 9⟩, [⟨.duty, "board members", "receive Open Meetings Act training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/4", some 10⟩, [⟨.duty, "board members", "receive State Tort Claims training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/5", some 11⟩, [⟨.duty, "board members", "receive Chapter 138A training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/6", some 12⟩, [⟨.duty, "board members", "receive Chapter 120C training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapters 138A and 120C training", "satisfies subdivisions 5 and 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s93B_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "occupational licensing boards", "use funds to lobby General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93B_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "occupational licensing board", "pay rent to State", ["fee-operated and in state space"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93B_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "occupational licensing board", "inform applicant of passing grade", [], [], "prior to taking examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "occupational licensing board", "identify applicant only by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "applicant who fails", "review examination with board representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occupational licensing board", "disclose examination contents or questions", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "occupational licensing board", "disclose contracted testing organization questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93B_8_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Applicant", "individual applying for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Board", "occupational or State agency board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "Criminal history record", "record of criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.definition, "Licensee", "individual licensed in profession or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.power, "board", "deny applicant based on conviction", [], ["federal law provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "automatically deny licensure for criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deny license for moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1", some 6⟩, [], true⟩,
    ⟨⟨x17, "b1/1", some 7⟩, [⟨.duty, "board", "consider level and seriousness of crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/2", some 8⟩, [⟨.duty, "board", "consider date of crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/3", some 9⟩, [⟨.duty, "board", "consider age of individual at crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/4", some 10⟩, [⟨.duty, "board", "consider circumstances surrounding crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/5", some 11⟩, [⟨.duty, "board", "consider nexus between conduct and duties", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/6", some 12⟩, [⟨.duty, "board", "consider applicant records since crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/6a", some 13⟩, [⟨.duty, "board", "consider rehabilitative drug or alcohol treatment", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/6b", some 14⟩, [⟨.duty, "board", "consider Certificate of Relief", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/7", some 15⟩, [⟨.duty, "board", "consider subsequent commission of a crime", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1/8", some 16⟩, [⟨.duty, "board", "consider affidavits and character references", [], [], "before denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b2", some 17⟩, [], true⟩,
    ⟨⟨x17, "b2/1", some 18⟩, [⟨.duty, "board", "make signed written findings specifying factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b2/2", some 19⟩, [⟨.duty, "board", "serve written findings on applicant", [], [], "within 60 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b2/3", some 20⟩, [⟨.duty, "board", "retain signed findings", [], [], "no less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b3", some 21⟩, [], true⟩,
    ⟨⟨x17, "b3/1", some 22⟩, [⟨.duty, "board", "disclose if criminal check required", [], [], "", "", "application and website", [], ""⟩], true⟩,
    ⟨⟨x17, "b3/2", some 23⟩, [⟨.duty, "board", "disclose subsection b1 factors considered", [], [], "", "", "application and website", [], ""⟩], true⟩,
    ⟨⟨x17, "b3/3", some 24⟩, [⟨.duty, "board", "disclose Chapter 150B appeals process", [], [], "", "", "application and website", [], ""⟩], true⟩,
    ⟨⟨x17, "b4", some 25⟩, [⟨.duty, "board", "require provider deliver record to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of disqualifying issues", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "30 days to respond or mitigate", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b5", some 26⟩, [⟨.duty, "board", "include criminal conviction references in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "restrict reapplication for over two years", [], [], "", "up to two years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b6", some 27⟩, [⟨.right, "individual with criminal history", "petition board for predetermination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include designated criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predetermination criminal records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "predetermine criminal history grounds for denial", ["subsection b requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "delegate predetermination authority to officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "recusal in later hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inform individual of predetermination", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.permission, "board", "charge predetermination cost fee", [], [], "", "up to $45.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b6/1", some 28⟩, [⟨.duty, "board", "notify individual in writing of grounds", ["predetermined denial likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b6/2", some 29⟩, [⟨.duty, "board", "notify of right to apply", ["predetermined denial likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b6/3", some 30⟩, [⟨.duty, "board", "notify rehabilitation evidence considered", ["predetermined denial likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b7", some 31⟩, [⟨.effect, "predetermination of denial", "not final decision subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b8", some 32⟩, [⟨.effect, "predetermination of eligibility", "binding on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b8/1", some 33⟩, [], true⟩,
    ⟨⟨x17, "b8/2", some 34⟩, [], true⟩,
    ⟨⟨x17, "c", some 35⟩, [⟨.power, "board", "deny licensure if consent refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c1", some 36⟩, [⟨.prohibition, "board", "require consent to record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 37⟩, [⟨.exemption, "named criminal justice boards", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s93B_8_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "occupational licensing board", "employ active competing licensee as investigator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "occupational licensing board", "employ non-practicing licensees as investigators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "occupational licensing board", "contract with licensees as experts", [], ["limited to information resource"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93B_8_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Apprenticeship", "program meeting federal registered apprenticeship guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Career technical education", "programs approved by State Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "Licensing", "required training education or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "occupational licensing board", "grant license to qualifying applicant", [], ["federal law requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.exemption, "boards governing advanced professions", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.duty, "occupational licensing board", "establish passing score for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational licensing board", "require exam if not in standard", ["apprenticeship completed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational licensing board", "require apprenticeship hours exceeding standard", [], ["federal law requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.right, "applicants for licensure", "apply career technical education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 11⟩, [⟨.duty, "State Board and licensing boards", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s93B_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "occupational licensing board", "require age over 18 years", [], ["named Commissions may require higher"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s93B_1, c_s93B_10, c_s93B_11, c_s93B_12, c_s93B_13, c_s93B_14, c_s93B_15, c_s93B_15_1, c_s93B_15_3, c_s93B_16, c_s93B_2, c_s93B_3, c_s93B_4, c_s93B_5, c_s93B_6, c_s93B_7, c_s93B_8, c_s93B_8_1, c_s93B_8_2, c_s93B_8_6, c_s93B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93B_1, c_s93B_10, c_s93B_11, c_s93B_12, c_s93B_13, c_s93B_14, c_s93B_15, c_s93B_15_1, c_s93B_15_3, c_s93B_16, c_s93B_2, c_s93B_3, c_s93B_4, c_s93B_5, c_s93B_6, c_s93B_7, c_s93B_8, c_s93B_8_1, c_s93B_8_2, c_s93B_8_6, c_s93B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T93B.N0
