import UsLaw.Kernel.Norm
import States.WI.Code.T631.S0

namespace States.WI.Rules.Code.T631.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T631.«s631.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T631.«s631.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T631.«s631.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T631.«s631.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T631.«s631.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T631.«s631.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T631.«s631.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T631.«s631.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T631.«s631.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T631.«s631.15»
noncomputable abbrev x10 : Sec := States.WI.Code.T631.«s631.17»
noncomputable abbrev x11 : Sec := States.WI.Code.T631.«s631.20»
noncomputable abbrev x12 : Sec := States.WI.Code.T631.«s631.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T631.«s631.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T631.«s631.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T631.«s631.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T631.«s631.27»
noncomputable abbrev x17 : Sec := States.WI.Code.T631.«s631.28»
noncomputable abbrev x18 : Sec := States.WI.Code.T631.«s631.31»
noncomputable abbrev x19 : Sec := States.WI.Code.T631.«s631.36»
noncomputable abbrev x20 : Sec := States.WI.Code.T631.«s631.37»
noncomputable abbrev x21 : Sec := States.WI.Code.T631.«s631.39»
noncomputable abbrev x22 : Sec := States.WI.Code.T631.«s631.41»
noncomputable abbrev x23 : Sec := States.WI.Code.T631.«s631.43»
noncomputable abbrev x24 : Sec := States.WI.Code.T631.«s631.45»
noncomputable abbrev x25 : Sec := States.WI.Code.T631.«s631.48»
noncomputable abbrev x26 : Sec := States.WI.Code.T631.«s631.51»
noncomputable abbrev x27 : Sec := States.WI.Code.T631.«s631.61»
noncomputable abbrev x28 : Sec := States.WI.Code.T631.«s631.64»
noncomputable abbrev x29 : Sec := States.WI.Code.T631.«s631.65»
noncomputable abbrev x30 : Sec := States.WI.Code.T631.«s631.69»
noncomputable abbrev x31 : Sec := States.WI.Code.T631.«s631.81»
noncomputable abbrev x32 : Sec := States.WI.Code.T631.«s631.83»
noncomputable abbrev x33 : Sec := States.WI.Code.T631.«s631.85»
noncomputable abbrev x34 : Sec := States.WI.Code.T631.«s631.89»
noncomputable abbrev x35 : Sec := States.WI.Code.T631.«s631.90»
noncomputable abbrev x36 : Sec := States.WI.Code.T631.«s631.93»
noncomputable abbrev x37 : Sec := States.WI.Code.T631.«s631.95»

noncomputable def c_s631_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter and ch. 632", "apply to insurance policies and group certificates", [], ["subds. 1/a to 1/c", "s:Wisconsin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "insurance policies and certificates", "exempted under ss. 600.01 and 618.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "insurance policies and certificates", "exempted incidental operations negotiated outside state", [], ["warranty insurance under sub. (4m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.exemption, "insurance policies and certificates", "exempted as otherwise provided in statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.effect, "specified sections", "apply to reinsurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subject reinsurance contracts to other provisions by rule", ["interests of insureds, insurers, public require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.effect, "specified sections", "apply to ocean marine insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subject ocean marine contracts to chapter by rule", ["interests of insureds, creditors, public require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.exemption, "chapter and ch. 632", "do not apply to certain uniform policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subject uniform policies to regulation by order", ["hearing", "interests of public require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 7⟩, [⟨.duty, "warranty insurer", "comply with s. 632.18 and use approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.power, "commissioner", "exempt class of contract or insurer by rule", ["public interests do not require regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s631_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "interest of the insured", "named insured's and joint tenant's/spouse's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "mutual or service corporation", "issue policies to corporations, boards or government units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation, board or government unit", "apply for, agree to, and hold mutual policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chs. 600 to 646 and 655", "do not forbid oral contract or binder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue policy after binder or oral contract", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "insurer", "knowingly issue policy lacking insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "insurer", "knowingly issue individual policy without written consent", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "may be expressed by signing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.permission, "person", "obtain insurance on dependent lacking legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.permission, "creditor", "obtain life or disability insurance on debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [⟨.permission, "person", "obtain insurance on living-with or dependent family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3m", some 7⟩, [⟨.permission, "person", "obtain disability insurance on child placed for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 8⟩, [⟨.permission, "person", "obtain disability insurance merely indemnifying expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/am", some 9⟩, [⟨.power, "commissioner", "promulgate rules permitting international service insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 11⟩, [⟨.power, "parent, guardian, custodian", "consent to policy on dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 12⟩, [⟨.power, "grandparent", "consent to insurance on grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 13⟩, [⟨.power, "court of general jurisdiction", "give consent on ex parte application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.effect, "insurance policy", "not invalid merely for lack of interest/consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order proceeds paid equitably or create constructive trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s631_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "general contract law", "applies to mistakes in insurance contracts", [], ["as otherwise provided in insurance code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "mistake in payee designation", "does not void property insurance policy", [], ["misrepresentation, concealment, or underwriting refusal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "insurer", "deemed to know material or breach facts", ["known by agent when acting or dealing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "failure to perform act", "does not affect insurer obligations", ["caused by agent with apparent authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "notice to agent", "is notice to insurer", ["sufficient to identify policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "subsections (1) and (2)", "do not apply", ["collusion or policyholder knew agent lacked authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "group policyholder", "is not agent of insurer merely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "section", "does not diminish insurer common law liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.effect, "statement, representation or warranty", "affects obligations if stated in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "statement, representation or warranty", "affects obligations if stated in attached application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.effect, "statement, representation or warranty", "affects obligations if stated in timely written communication", [], [], "within 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [⟨.effect, "misrepresentation or affirmative warranty breach", "grounds for rescission or affects obligations", ["relied upon", "material or intent to deceive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [⟨.effect, "misrepresentation or affirmative warranty breach", "grounds for rescission or affects obligations", ["fact misrepresented/breached contributes to loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.effect, "failure of condition or promissory breach", "does not affect obligations or permit rescission", [], ["exists at loss and increases risk or contributes"], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision 3", "does not apply to premium nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.effect, "pre-issue misrepresentation, breach, or condition failure", "not grounds for rescission if insurer had knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "lacks constructive knowledge merely from agent's knowledge", ["application handwritten by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "insurer", "notify insured of rescission or defense intention", [], [], "within 60 days, or 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "rescind policy or use defense", ["insurer fails to give required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4m", some 12⟩, [], true⟩,
    ⟨⟨x7, "4m/a", some 13⟩, [⟨.right, "policyholder or insured", "request copy of application in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "does not affect obligations to requester", ["insurer fails to deliver within 15 days"], [], "15 working days after request receipt", "", "", [], ""⟩,
        ⟨.right, "group certificate holder", "request copy of specified group insurance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4m/b", some 14⟩, [⟨.effect, "certificate holder statement or warranty", "does not affect obligations unless properly documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.effect, "section", "applies to fraternals defined in s. 614.01(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.effect, "section", "is subject to ss. 632.46 and 632.76", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s631_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "insurance contract", "incorporate provisions not fully set forth therein", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "policy", "incorporate filed rate schedules, classifications, and tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "authorize incorporation by reference for complex contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s631_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "policy", "enforceable against insurer according to its terms", [], ["otherwise specifically provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m", some 1⟩, [⟨.effect, "nonconforming policy", "enforceable against insurer as if conformed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 2⟩, [⟨.duty, "insurer", "reform and reissue policy to comply with law", ["upon written request of continuing insured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "disability insurance policy", "meaning given in s. 632.895 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "insurer", "advise applicant or insured in writing of denial", ["insurer denies life or disability coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "insurer", "use unfiled unapproved uncertified form", [], ["exempted by statute or rule"], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved form", "deemed approved after 30 days", [], ["disapproved or extension ordered"], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "commissioner", "exempt classes of policy forms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.exemption, "form first used on/after August 1, 2008", "filing and approval requirements of par. (a)", [], ["sub. (1) (c) 1. to 11."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "form subject to s. 655.24 (1)", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "worker's compensation policy form", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "Medicare replacement or supplement policy form", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 7⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "long-term care insurance policy form", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/6", some 8⟩, [⟨.power, "commissioner", "order insurer to file forms under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/7", some 9⟩, [⟨.effect, "form with unauthorized appraisal/arbitration clause", "entire form subject to par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/8", some 10⟩, [⟨.effect, "form with clause under s. 631.21", "clause subject to par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/9", some 11⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "warranty coverage insurance policy form", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/10", some 12⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "warranty contract form", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/11", some 13⟩, [⟨.duty, "insurer", "file and obtain approval of form", [], [], "", "", "form required by commissioner rule", [], ""⟩], true⟩,
    ⟨⟨x11, "1g", some 14⟩, [⟨.exemption, "form approved by Interstate Commission", "exempt from filing and approval requirements", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 15⟩, [], true⟩,
    ⟨⟨x11, "1m/a", some 16⟩, [], true⟩,
    ⟨⟨x11, "1m/a/1", some 17⟩, [⟨.duty, "insurer", "file exempt form with commissioner", [], [], "30 days before use; on/after August 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/a/2", some 18⟩, [⟨.duty, "insurer", "file form in prescribed manner and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/a/3", some 19⟩, [⟨.duty, "insurer", "certify form complies with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require specific compliance certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/b", some 20⟩, [⟨.duty, "insurer", "provide certification in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer's responsible officer", "execute compliance certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer and officer", "file or execute false certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 21⟩, [⟨.power, "commissioner", "disapprove form under sub. (1) (a) or (3)", [], [], "", "", "upon grounds in pars. (a) to (e)", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 23⟩, [⟨.power, "commissioner", "=", ["benefits too restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 24⟩, [⟨.power, "commissioner", "=", ["obscures or lessens competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 25⟩, [⟨.power, "commissioner", "=", ["unnecessarily verbose or complex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 26⟩, [⟨.power, "commissioner", "=", ["format or style misleading or obscure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 27⟩, [⟨.power, "commissioner", "=", ["provisions endanger insurer's solidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 28⟩, [⟨.power, "commissioner", "=", ["omits insurer's name and home address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 29⟩, [⟨.power, "commissioner", "=", ["violates statute, rule, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 30⟩, [⟨.power, "commissioner", "=", ["violates s. 631.22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 31⟩, [⟨.power, "commissioner", "order discontinuance of form or appropriate changes", [], [], "within 30 to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 32⟩, [⟨.duty, "commissioner", "issue written disapproval order stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 33⟩, [⟨.effect, "general approval of form", "does not approve s. 631.21 clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 34⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 35⟩, [], true⟩,
    ⟨⟨x11, "6/a/1", some 36⟩, [⟨.prohibition, "commissioner", "impose s. 601.64 penalties", ["law in effect when approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/2", some 37⟩, [⟨.prohibition, "commissioner", "impose s. 601.64 penalties", ["solely based on misleading content finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 38⟩, [⟨.penalty, "insurer", "s. 601.64 penalties for violating subsequent law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 39⟩, [⟨.penalty, "insurer", "penalties for violating law under sub. (1m)", [], ["par. (a) 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 40⟩, [⟨.exemption, "surplus lines insurance form", "provisions of this section", [], ["sub. (1) (c) 9.", "s. 618.41 (6m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s631_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "insurer", "use listed clauses without explicit approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "insurer", "use clause requiring expedited notice", [], ["explicit approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 2⟩, [⟨.prohibition, "insurer", "use reinstatement fee schedule", [], ["explicit approval"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve schedule as separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "unapproved sub. (1) clauses", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s631_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "consumer insurance policy", "personal, family, or household policy delivered to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "insurer", "deliver noncomplying consumer insurance policy", [], ["exempt under sub. (5)"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate compliance standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "required language or format", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "this section", "applies to policies delivered 6 months post-enactment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "delay application by rule up to 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "commissioner", "exempt types of consumer insurance policies by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "violation of section", "does not void policy or provide defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "commissioner", "promulgate mandatory uniform clauses precluding filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate authorized clauses by rule", [], [], "", "", "upon findings in pars. (a) to (d)", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "commissioner", "=", ["competition ineffective from diverse language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "commissioner", "=", ["necessary to provide certainty of meaning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "commissioner", "=", ["regulation more effective or litigation reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "commissioner", "=", ["minimum standards needed for usefulness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "commissioner", "prescribe adherence standards for authorized clauses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make necessity findings for verbatim adherence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove authorized clauses only for improper combination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s631_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "credit life and disability insurance forms", "section 631.20", ["subject to approval under s. 424.209"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "require policy to insert applicable rule of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "insurer", "provide notice of right to file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner", "promulgate rules specifying notice contents and manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify presentation form and type size", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "insurer", "display corporate name on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "insurer", "display several liability clause on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "insurer", "display assessability statement on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "insurer", "display variable benefits statement on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "insurer", "display right to return policy on/attached to first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.procedure, "insurer", "display sub. (1) clauses conspicuously and separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s631_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "section", "applies to forms subject to filing", [], ["otherwise provided", "rule under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "insurance contract", "provide terms more favorable to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "commissioner", "exempt classes of insurance contracts by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "rights in section", "do not prejudice other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.exemption, "rescission or reformation", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.prohibition, "insurer", "cancel policy prior to agreed term", [], ["nonpayment", "specified permissible grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 8⟩, [⟨.definition, "permissible ground", "material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 9⟩, [⟨.definition, "permissible ground", "substantial unforeseen change in risk assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 10⟩, [⟨.definition, "permissible ground", "substantial breach of duties or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 11⟩, [⟨.definition, "permissible ground", "attainment of specified terminal age", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "cancel upon terminal age by notice", [], [], "", "", "with proportional premium tender", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.effect, "midterm cancellation", "not effective until 10 days after notice", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 13⟩, [⟨.exemption, "new policy under 60 days", "exempt from par. (a), (b), subs. (6), (7)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "deliver written notice 10 days before cancellation", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.permission, "insurer", "issue policy over one year with cancellation clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give cancellation notice 60 days before anniversary", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel solely for intermediary contract termination", [], ["compliance with sub. (4m)"], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "provide for alteration and policyholder cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 16⟩, [⟨.right, "policyholder", "have policy renewed on prevailing terms", [], ["notice of nonrenewal given"], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "mail nonrenewal notice 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "mail nonpayment notice 10 to 75 days prior", [], [], "10 to 75 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am", some 17⟩, [⟨.prohibition, "insurer", "refuse renewal solely for intermediary contract termination", [], ["compliance with sub. (4m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 18⟩, [⟨.exemption, "nonrenewal provisions", "inapplicable if insured elsewhere or designated nonrenewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4m", some 19⟩, [⟨.power, "insurer", "cancel or nonrenew for intermediary termination", ["notice offers continuation or renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue or renew policy on timely request", [], ["fails normal underwriting criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x19, "5/a/1", some 22⟩, [⟨.effect, "altered terms or premiums", "take effect on renewal date", ["notice sent 60 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered terms or premiums", "take effect 60 days after notice", ["notice sent within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder", "elect to cancel renewal policy", [], [], "during 60-day period", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue expiring terms and premiums", ["failure to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/2", some 23⟩, [⟨.effect, "altered personal lines terms", "take effect on renewal date", ["notice sent 45 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered personal lines terms", "take effect 45 days after notice", ["notice sent within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder", "elect to cancel renewal policy", [], [], "during 45-day period", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue expiring terms and premiums", ["failure to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 24⟩, [], true⟩,
    ⟨⟨x19, "5/b/1", some 25⟩, [⟨.exemption, "premium increase under 25 percent", "exempt from par. (a)", [], [], "", "less than 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/2", some 26⟩, [⟨.exemption, "premium increase from insured action", "exempt from par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 27⟩, [], true⟩,
    ⟨⟨x19, "5/c/1", some 28⟩, [⟨.power, "insurer", "alter terms or premium on anniversary date", ["notice sent 60 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered terms or premiums", "take effect 60 days after notice", ["notice within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder", "cancel policy during 60-day period", ["notice within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue policy at previous terms and premiums", ["failure to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/2", some 29⟩, [⟨.power, "insurer", "alter personal lines terms on anniversary date", ["notice sent 45 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered personal lines terms", "take effect 45 days after notice", ["notice within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder", "cancel policy during 45-day period", ["notice within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue policy at previous terms and premiums", ["failure to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 30⟩, [⟨.permission, "insurer", "state actual amount or percentage increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include good faith estimate in notice", ["actual amount cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "renew or continue at or below estimate", [], ["par. (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 31⟩, [⟨.duty, "insurer", "state precise facts in cancellation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice lacking factual grounds", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 32⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 33⟩, [⟨.effect, "notice without risk-sharing instructions", "ineffective", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 34⟩, [⟨.exemption, "mandatory health care liability plan", "exempt from par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 35⟩, [⟨.exemption, "cancellation for nonpayment", "exempt from subs. (6) and (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 36⟩, [⟨.exemption, "insurer, representatives, and informants", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s631_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "cancellation provisions", "apply to specified policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "section 138.12 (12)", "applies to premium finance company cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "section 424.303", "applies to creditor cancellation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "sections 102.31 (2) and 102.315 (10)", "apply to worker's compensation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3m", some 3⟩, [⟨.effect, "section 655.24", "applies to health care liability termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 5⟩, [⟨.effect, "section 121.53 (4)", "applies to school bus insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 6⟩, [⟨.effect, "section 194.41 (2)", "applies to common carrier insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 7⟩, [⟨.effect, "section 341.267 (6)", "applies to driver education vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 8⟩, [⟨.effect, "section 343.15 (4) (a)", "applies to motor vehicle juvenile policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 9⟩, [⟨.effect, "section 344.34", "applies to certified motor vehicle policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 10⟩, [⟨.effect, "section 655.25", "applies to health care liability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g", some 11⟩, [⟨.effect, "section 632.185 (2) (e)", "applies to warranty reimbursement policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s631_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "section", "applies to property and casualty lines", [], ["disability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "insurer", "renew policy in affiliate without compliance", ["all conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "affiliate stock, interest, or control", "must be in same holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "affiliate", "hold valid certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "insurer", "comply with s. 631.36 (5)", ["less advantageous terms or conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "insurer", "provide 60-day renewal notice to policyholder", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/e/1", some 7⟩, [⟨.duty, "insurer", "disclose name, contact, and affiliate status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/2", some 8⟩, [⟨.duty, "insurer", "state no interruption of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3", some 9⟩, [⟨.duty, "insurer", "state premium determined by affiliate rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/4", some 10⟩, [⟨.duty, "insurer", "disclose transition from mutual to stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/5", some 11⟩, [⟨.duty, "insurer", "state lower rating of affiliate", ["rating is lower than insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/6", some 12⟩, [⟨.duty, "insurer", "give notice of increased premium", ["premium increases 25 percent or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 13⟩, [⟨.duty, "insurer", "notify department of workforce development", ["worker's compensation policy"], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [⟨.exemption, "renewals under this section", "exempt from ss. 611.78 and 618.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s631_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "two or more insurers", "jointly issue policy with several liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint insurers", "conspicuously state several liability and terms", ["liability is several"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "other insurance provisions", "reduce aggregate protection below loss or total", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policies", "define primary and excess coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurers", "jointly and severally liable for coverage", ["terms are inconsistent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement among insurers", "does not alter insured's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "insurer", "defend against fraudulent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "insurers", "limit or exclude coverage under s. 632.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "insurance policy", "limit loss by maximum, excess, or percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance policy", "provide different limitations for each risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "property insurance policy", "limit loss to proportional coinsurance ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "insurer", "insert nonwaiver and officer approval clause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "rely on waiver or estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "section 632.62", "applies to life and annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "insurer", "distribute surplus for non-life policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "make distribution contingent on policy continuation", [], ["under s. 632.75 (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file distribution explanation schedule with commissioner", [], [], "prior to distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "insurer", "distribute surplus not specified in policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file distribution schedule with commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "insurer", "provide indivisible dividend across policy classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s631_61 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "group insurer", "provide certificate for each group member", [], ["under par. (d)", "single certificate for family unit"], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "group insurer", "include summary of coverage essential features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group insurer", "inform insured how to inspect policy", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "commissioner", "impose certificate requirement for blanket insurance", ["group constant and practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.procedure, "insurer", "provide certificate reasonably calculated to bring attention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "deliver or mail directly or in bulk", [], ["reason to believe non-transmission"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer affidavit of mailing", "creates rebuttable presumption of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "make certificate available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.duty, "insurer making electronic certificate", "request policyholder post or publish access instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.duty, "insurer making electronic certificate", "notify policyholder of change and request notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 6⟩, [⟨.duty, "insurer making electronic certificate", "provide paper copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 7⟩, [⟨.power, "commissioner", "prescribe substitutes for delivery or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.effect, "failure to issue certificate", "certificate holder acts do not affect obligations", [], ["certificate made available", "intentionally causing loss"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s631_64 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "insurer", "conspicuously display name on first page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "insurer", "conspicuously display assessability statement on first page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_69 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "contain debtor protection provisions in credit insurance", [], [], "", "", "finance plan or credit transaction", [], ""⟩,
        ⟨.effect, "compliance with ch. 424", "satisfies this section", ["ch. 424 applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_81 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "failure to furnish timely notice", "does not invalidate or reduce claim", ["furnished within one year", "furnished as soon as practicable"], ["insurer prejudiced", "possible to meet limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "properly addressed prepaid deposit in post office", "constitutes sufficient service of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve clauses requiring expeditious notice methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "receipt acknowledgment forms acceptance or investigation", "does not alone waive insurer rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_83 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "claimant", "commence fire insurance action within 12 months", [], [], "within 12 months after loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "claimant", "commence disability insurance action within 3 years", [], [], "within 3 years from proof deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "sections 813.22 to 813.34", "apply to absence-based life insurance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.effect, "s. 893.43", "applies to actions on insurance policies", [], ["provided in subsection or insurance chapters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.effect, "general law on limitation of actions", "applies to actions on insurance policies", [], ["statutory periods under sub. (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 7⟩, [⟨.prohibition, "insurance policy", "shorten authorized statutory period of limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 8⟩, [⟨.prohibition, "insurance policy", "prescribe court where action may be brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 9⟩, [⟨.prohibition, "insurance policy", "provide that no action may be brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 10⟩, [⟨.prohibition, "claimant", "bring action to compel payment within 60 days", [], ["complaint alleges prejudice by delay"], "at least 60 days after proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 11⟩, [⟨.effect, "period of limitation", "tolled during appraisal or arbitration procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s631_85 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "insurance policy", "contain independent appraisal and arbitration provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of record", "promptly appoint appraiser arbitrator or umpire", ["upon appropriate request"], ["court of appeals or supreme court", "surplus lines form"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_89 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "genetic test", "test using individual's DNA to determine disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "insurer or self-insured entity", "require or request individual obtain genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.prohibition, "insurer or self-insured entity", "require or request individual reveal genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/bm", some 4⟩, [⟨.prohibition, "insurer or self-insured entity", "request health care provider reveal genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 5⟩, [⟨.prohibition, "insurer or self-insured entity", "condition coverage or benefits on genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 6⟩, [⟨.prohibition, "insurer or self-insured entity", "consider genetic test in rates or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 8⟩, [⟨.exemption, "life or income continuation insurer", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 10⟩, [⟨.prohibition, "life or income continuation insurer", "use genetic information contrary to sub. (2)", [], [], "", "", "coverage other than life or income", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 11⟩, [⟨.prohibition, "life or income continuation insurer", "provide rates or coverage not reasonably related", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s631_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "HIV test", "meaning given in s. 252.01 (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.prohibition, "insurer", "require or request revealing HIV test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "insurer", "condition insurance coverage on HIV test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.prohibition, "insurer", "consider HIV test in rates or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [⟨.exemption, "insurer", "subsection (2) inapplicable to reliable HIV tests", [], [], "", "", "individual life accident and health", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 7⟩, [⟨.effect, "paragraph (a)", "does not authorize discriminatory HIV test use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s631_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "HIV infection", "pathological state produced in response to HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "accident or health insurance policy", "contain HIV exclusions or limitations", [], ["apply generally to other illnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "life insurance policy", "deny or limit benefits solely for HIV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "Abuse", "meaning given in s. 813.122 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Disability insurance policy", "meaning given in s. 632.895 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "Domestic abuse", "meaning given in s. 968.075 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.prohibition, "insurer", "deny coverage due to abuse victimhood", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.prohibition, "insurer", "deny group coverage due to abuse victimhood", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [⟨.prohibition, "insurer", "rate or alter coverage on abuse victimhood", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 8⟩, [⟨.prohibition, "insurer", "limit abuse-related health coverage or claims", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 9⟩, [⟨.prohibition, "insurer", "deny or limit life benefits on abuse", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 10⟩, [⟨.prohibition, "insurer", "deny innocent insured property loss from abuse", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "limit payment to innocent insured's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 11⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 12⟩, [⟨.permission, "insurer", "inquire and use existing medical condition", [], [], "", "", "disability insurance", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x37, "3/b/1", some 14⟩, [⟨.permission, "insurer", "deny life benefits to perpetrator of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2", some 15⟩, [⟨.permission, "insurer", "refuse to issue life policy naming perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/3", some 16⟩, [⟨.permission, "insurer", "refuse to name perpetrator as beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/4", some 17⟩, [⟨.permission, "insurer", "refuse life policy to perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/5", some 18⟩, [⟨.permission, "insurer", "refuse life policy lacking insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/6", some 19⟩, [⟨.permission, "insurer", "inquire and use medical history for underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "base adverse underwriting on actuarial principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x37, "3/c/1", some 21⟩, [⟨.permission, "insurer", "refuse perpetrator as beneficiary of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/2", some 22⟩, [⟨.permission, "insurer", "refuse disability income policy to perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/3", some 23⟩, [⟨.permission, "insurer", "refuse policy lacking insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/4", some 24⟩, [⟨.permission, "insurer", "inquire and use medical condition for underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "base adverse underwriting on actuarial principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 25⟩, [⟨.exemption, "insurer", "immune from liability for specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 26⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x37, "5/a/1", some 28⟩, [⟨.prohibition, "insurer employee or contractor", "disclose victimhood of insured, applicant, or family", [], ["pars. (c) and (d)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a/2", some 29⟩, [⟨.prohibition, "insurer employee or contractor", "disclose associate or relationship with abuse victim", [], ["pars. (c) and (d)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a/3", some 30⟩, [⟨.prohibition, "insurer employee or contractor", "disclose employment of abuse victim", [], ["pars. (c) and (d)", "sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x37, "5/b/1", some 32⟩, [⟨.prohibition, "insurer employee or contractor", "disclose contact information of abuse victim insured", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b/2", some 33⟩, [⟨.prohibition, "insurer employee or contractor", "disclose contact information of applicant victim", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b/3", some 34⟩, [⟨.prohibition, "insurer employee or contractor", "disclose contact information of employee victim", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b/4", some 35⟩, [⟨.prohibition, "insurer employee or contractor", "disclose contact information of group member victim", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b/5", some 36⟩, [⟨.prohibition, "insurer employee or contractor", "disclose contact information of victim's family", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 37⟩, [], true⟩,
    ⟨⟨x37, "5/c/1", some 38⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted for health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/2", some 39⟩, [], true⟩,
    ⟨⟨x37, "5/c/2/a", some 40⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted to reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/2/b", some 41⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted for business transfer or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/2/c", some 42⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted to medical or underwriting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/2/d", some 43⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted to attorney representing insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/2/e", some 44⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted to policyholder on delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/3", some 45⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted in response to legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/4", some 46⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted when required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c/5", some 47⟩, [⟨.exemption, "insurer employee or contractor", "disclosure permitted if authorized by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/d", some 48⟩, [⟨.right, "insured or applicant", "obtain own insurance records from insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def all : List Coverage := [c_s631_01, c_s631_02, c_s631_03, c_s631_05, c_s631_07, c_s631_08, c_s631_09, c_s631_11, c_s631_13, c_s631_15, c_s631_17, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_24, c_s631_27, c_s631_28, c_s631_31, c_s631_36, c_s631_37, c_s631_39, c_s631_41, c_s631_43, c_s631_45, c_s631_48, c_s631_51, c_s631_61, c_s631_64, c_s631_65, c_s631_69, c_s631_81, c_s631_83, c_s631_85, c_s631_89, c_s631_90, c_s631_93, c_s631_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s631_01, c_s631_02, c_s631_03, c_s631_05, c_s631_07, c_s631_08, c_s631_09, c_s631_11, c_s631_13, c_s631_15, c_s631_17, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_24, c_s631_27, c_s631_28, c_s631_31, c_s631_36, c_s631_37, c_s631_39, c_s631_41, c_s631_43, c_s631_45, c_s631_48, c_s631_51, c_s631_61, c_s631_64, c_s631_65, c_s631_69, c_s631_81, c_s631_83, c_s631_85, c_s631_89, c_s631_90, c_s631_93, c_s631_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T631.N0
