import UsLaw.Kernel.Norm
import States.WI.Code.T279.S0

namespace States.WI.Rules.Code.T279.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T279.«s279.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T279.«s279.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T279.«s279.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T279.«s279.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T279.«s279.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T279.«s279.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T279.«s279.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T279.«s279.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T279.«s279.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T279.«s279.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T279.«s279.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T279.«s279.17»
noncomputable abbrev x12 : Sec := States.WI.Code.T279.«s279.18»
noncomputable abbrev x13 : Sec := States.WI.Code.T279.«s279.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T279.«s279.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T279.«s279.21»

noncomputable def c_s279_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "affected property", "real property responsible for Fox River improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "authority", "Lower Fox River Remediation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "bond", "bond, note, or obligation of authority", [], ["s. 279.19 (1) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "bond resolution", "resolution of board authorizing or regulating bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "consenting landowner", "affected property owner requesting bonds and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "waterway improvement", "determining discharge, threat, or remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.definition, "waterway improvement", "conducting feasibility study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 9⟩, [⟨.definition, "waterway improvement", "planning remedial action or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 10⟩, [⟨.definition, "waterway improvement", "conducting remedial action or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 12⟩, [⟨.definition, "waterway improvement costs", "authority financing costs and associated administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 13⟩, [⟨.definition, "waterway improvement costs", "fees and charges imposed for financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 14⟩, [⟨.definition, "waterway improvement costs", "reserve for bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s279_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "Lower Fox River Remediation Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consist of 7 gubernatorial appointees", [], [], "", "7 members; 7-year terms", "", [], ""⟩,
        ⟨.duty, "board members", "be residents of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "have over 4 same-party members", [], [], "", "max 4 members", "", [], ""⟩,
        ⟨.effect, "board member terms", "expire on June 30", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "member appointment", "remains in effect until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one member as chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board", "elect one member as vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "appoint associate executive director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director and associate", "be members of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and associate", "serve at pleasure of the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine compensation of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed group 4 salary for director", [], [], "", "", "s. 20.923 (1)", [], ""⟩,
        ⟨.prohibition, "board", "exceed group 3 salary other employees", [], [], "", "", "s. 20.923 (1)", [], ""⟩,
        ⟨.duty, "designated director or person", "keep record and be records custodian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated director or person", "make copies of records and certify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons dealing with authority", "rely upon certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "four members of board", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "majority vote of all members", "necessary for any authority action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in board membership", "does not impair quorum rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "provide meeting notice via bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resolutions of authority", "need not be published or posted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate powers and duties by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "members of board", "receive compensation for duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.exemption, "consenting landowner affiliate", "not conflict to serve on board", ["abstains from interested matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.exemption, "finance expert", "not conflict to serve on board", ["abstains from interested bond matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.exemption, "environmental remediation expert", "not conflict to serve on board", ["abstains from interested improvement matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.exemption, "authority employees", "chapter 230 does not apply", [], ["s. 230.40 applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s279_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "authority", "exercise powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authority", "adopt bylaws, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "authority", "maintain an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "authority", "sue, be sued, plead and implead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "authority", "enter into necessary or useful contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "authority", "employ professionals and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "authority", "appoint advisory committees and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "authority", "accept contributions or grants and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "authority", "obtain insurance, guaranties, and assign security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s279_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "expenses of authority", "payable solely from chapter funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "incur liability beyond moneys obtained", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "use s. 20.375 (1) (a) funds", [], [], "until deriving other chapter moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "authority", "apportion and assess expended appropriation amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay assessed amount to administration department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "owners of affected property", "apply for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicant", "include order, decree, or approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant", "include acknowledgement of benefit on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "applicant", "include consent to levy of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "applicant", "include waiver of notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.permission, "consenting landowner", "recommend bond underwriter to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s279_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "approve application under s. 279.05 (1)", ["application complies", "long-term benefits"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue bonds to finance waterway improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "authority", "notify natural resources department of action", [], [], "when notifying applicants", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "authority bonds", "negotiable for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "authority", "use building commission as financial consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "bonds of each issue", "payable solely out of special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "authority", "issue bonds unless authorized by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond resolution", "establish bond terms, interest, and maturity", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.procedure, "officers designated by board", "execute bonds by manual or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue serial, term, or combination bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "board", "include bondholder contract provisions in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x5, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x5, "7/e", some 11⟩, [], true⟩,
    ⟨⟨x5, "7/f", some 12⟩, [], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.exemption, "board members and bond executors", "not personally liable on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a", some 15⟩, [⟨.duty, "authority", "pay net bond proceeds to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 16⟩, [⟨.duty, "entity receiving bond proceeds", "use moneys only for improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity receiving bond proceeds", "return excess moneys to authority", ["costs less than assessments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s279_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "authority", "follow assessment procedures before issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consenting landowner", "pay assessment to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment under section", "is lien against affected property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide assessment lien notice for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "bond assessment", "sufficient to pay allocated administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "bond assessment", "sufficient to pay financing and legal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.effect, "bond assessment", "sufficient to pay principal, premium, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.effect, "bond assessment", "sufficient to create and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "authority", "determine apportioned assessment consistently with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.duty, "board", "pass preliminary resolution declaring assessment intent", [], [], "before finalizing determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 8⟩, [⟨.duty, "board", "include general description of purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 9⟩, [⟨.duty, "board", "include description of affected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 10⟩, [⟨.duty, "board", "include payment installment count or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 11⟩, [⟨.duty, "board", "direct officer or employee report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 13⟩, [⟨.duty, "designated officer or employee", "reference order, decree, or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 14⟩, [⟨.duty, "designated officer or employee", "include schedule of proposed assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 15⟩, [⟨.duty, "designated officer or employee", "include estimated assessment for each property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.duty, "designated officer or employee", "file report copy for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.duty, "authority", "publish class 1 notice under ch. 985", [], [], "after report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 18⟩, [⟨.duty, "authority", "describe proposed assessed affected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 19⟩, [⟨.duty, "authority", "state place and time for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 20⟩, [⟨.duty, "authority", "state hearing place and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 21⟩, [⟨.duty, "authority", "conduct proposed assessment hearing", [], [], "10 to 40 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 22⟩, [⟨.power, "board", "approve, disapprove, modify, or refer report", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 23⟩, [⟨.duty, "authority", "adopt resolution specifying assessments and bonds", [], [], "after approving report", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish resolution as class 1 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "levy assessments and issue bonds", [], [], "after publishing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 24⟩, [⟨.power, "board", "amend, cancel, or confirm assessment", ["costs vary, invalidity, or reconsideration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include bond refunding costs in assessment", ["assessment amended for refunding"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pay outstanding bonds and reduce assessments", ["moneys returned under s. 279.06 (9) (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish class 1 notice describing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 25⟩, [⟨.effect, "bond issued under chapter", "conclusive evidence of legality of proceedings", [], [], "after 90 days from issuance", "", "", [], ""⟩,
        ⟨.effect, "bond issued under chapter", "prima facie evidence of proper application", [], [], "after 90 days from issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s279_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "authority", "enter into trust agreement for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust company or bank", "may be trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "bond resolution", "pledge received assessments to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment pledge", "valid and binding upon resolution adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "valid against third parties without recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file pledge instrument in records and DFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "bond resolution", "contain provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond resolution", "restrict individual bondholder right of action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bond resolution", "contain provisions for bondholder security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "authority", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "authority", "apply refunding bond proceeds or place escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "authority", "reconsider and reopen assessments under s. 279.07 (11)", ["necessary for refunding bonds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "secured by and payable from assessments", ["assessments are amended"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include refunding costs in improvement costs", ["assessments are amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "refunding bonds", "subject to chapter as other bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "state", "not liable on authority bonds; not state debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-liability statement on face of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "does not obligate state or subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge full faith and credit to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "chapter", "does not authorize creation of state debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "payable solely from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state bonds payable solely from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "not liable for bond principal or interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority breach", "does not impose state pecuniary liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "state", "pledges not to alter authority rights", [], ["adequate provision made for bondholder protection", "authority bonds and contracts fully performed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "authority moneys", "considered trust funds held and applied under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank, or trust company", "act as trustee of deposited moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by legal proceedings", [], ["restricted by bond resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "authority", "invest funds in US direct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "authority", "invest funds in insured bank time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.permission, "authority", "invest funds in insured credit union deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.permission, "authority", "invest funds in insured savings bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.permission, "authority", "invest funds in FNMA short-term obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.permission, "authority", "invest funds in s. 66.0603(1m)(a) investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.permission, "authority", "purchase sub. (1) securities at offering price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s279_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "public bodies, banks, and fiduciaries", "invest funds in authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "authority", "keep accurate account of activities and finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "report activities annually to governor and legislature", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.effect, "reports", "must be approved by state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "investigate authority; examine property; prescribe accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "authority", "file list of required forms and reports", [], [], "annually on January 15", "", "", [], ""⟩,
        ⟨.duty, "authority", "attach blank copy of forms to listing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s279_01, c_s279_02, c_s279_03, c_s279_04, c_s279_05, c_s279_06, c_s279_07, c_s279_08, c_s279_09, c_s279_10, c_s279_11, c_s279_17, c_s279_18, c_s279_19, c_s279_20, c_s279_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279_01, c_s279_02, c_s279_03, c_s279_04, c_s279_05, c_s279_06, c_s279_07, c_s279_08, c_s279_09, c_s279_10, c_s279_11, c_s279_17, c_s279_18, c_s279_19, c_s279_20, c_s279_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T279.N0
