import UsLaw.Kernel.Norm
import States.MN.Code.T290.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T303.S0
import States.MN.Code.T319B.S0
import States.MN.Code.T333.S0
import States.MN.Code.T48A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T543.S0
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T303.«s303.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T303.«s303.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T303.«s303.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T303.«s303.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T303.«s303.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T303.«s303.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T303.«s303.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T303.«s303.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T303.«s303.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T303.«s303.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T303.«s303.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T303.«s303.115»
noncomputable abbrev x12 : Sec := States.MN.Code.T303.«s303.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T303.«s303.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T303.«s303.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T303.«s303.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T303.«s303.18»
noncomputable abbrev x17 : Sec := States.MN.Code.T303.«s303.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T303.«s303.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T303.«s303.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T303.«s303.22»
noncomputable abbrev x21 : Sec := States.MN.Code.T303.«s303.23»
noncomputable abbrev x22 : Sec := States.MN.Code.T303.«s303.24»
noncomputable abbrev x23 : Sec := States.MN.Code.T303.«s303.25»

noncomputable def c_s303_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 303.01 to 303.24", "cited as Minnesota Foreign Corporation Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "may be cited as the \"Minnesota Foreign"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Corporation", "corporation formed for profit, including a cooperative", [], [], "", "", "/us/mn/code/t303", [], "\"Corporation\" means a corporation formed for"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Foreign trust association", "specified out-of-state banking/trust associations and authorized national banking associations", [], [], "", "", "/us/mn/code/t303", [], "\"Foreign trust association\" includes every banking"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Foreign corporation", "excludes certain federally authorized corporations, insurance companies, and specified fiduciaries", [], [], "", "", "/us/mn/code/t303", [⟨States.MN.Code.T60A.«s60A.02», "", none⟩, ⟨x23, "", none⟩], "\"Foreign corporation\" does not include any"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Address", "mailing address with zip code, and actual location for registered office", [], [], "", "", "/us/mn/code/t303", [], "\"Address\" means mailing address, including a"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Process", "statutory notice, demand, summons, or court process", [], [], "", "", "/us/mn/code/t303", [], "\"Process\" means any statutory notice or demand"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Articles of incorporation", "original articles, amendments, consolidation or merger articles, and capital reduction certificates", [], [], "", "", "/us/mn/code/t303", [], "\"Articles of incorporation\" means the original articles"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "foreign corporation", "transact business in this state", [], ["it holds a certificate of authority"], "", "", "", [], "No foreign corporation shall transact business"⟩,
        ⟨.right, "foreign corporation with revoked certificate", "obtain certificate of authority", [], ["in accordance with section 303.19"], "", "", "", [⟨x17, "", none⟩], "no foreign corporation whose certificate of authority"⟩,
        ⟨.effect, "this section", "does not establish tax or reporting standards", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.015», "", none⟩, ⟨States.MN.Code.T290.«s290.371», "", none⟩], "This section does not establish standards"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by maintaining proceedings", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "maintaining or defending any action or suit"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by holding meetings", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "holding meetings of its directors or shareholders"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by maintaining bank accounts", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "maintaining bank accounts"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by maintaining securities agencies", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "maintaining offices or agencies for the transfer"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by holding fiduciary title", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "holding title to and managing real"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by lending or creating debts", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "making, participating in, or investing in loans"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by securing or collecting debts", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "securing or collecting its debts"⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.exemption, "foreign corporation", "not deemed transacting business solely by conducting isolated transaction", ["completed within 30 days"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "conducting an isolated transaction completed within"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "foreign corporation", "transact business reserved for banks or savings associations", [], ["as provided in section 303.25"], "", "", "", [⟨x23, "", none⟩], "No foreign corporation shall transact in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "secretary of state", "issue certificate if name is prohibited under chapter 302A", [], [], "", "", "", [], "No certificate of authority shall be issued"⟩,
        ⟨.permission, "foreign cooperative corporation", "include cooperative in corporate name", ["generally similar to Minnesota cooperatives"], [], "", "", "", [], "name of that corporation may contain"⟩,
        ⟨.permission, "foreign banking or savings corporation", "include specified banking terms in corporate name", [], [], "", "", "", [⟨x3, "", none⟩], "name of that corporation may contain the"⟩,
        ⟨.exemption, "foreign banking or savings corporation", "add incorporated or Inc to its corporate name", [], [], "", "", "", [⟨x3, "", none⟩], "shall not be required to add"⟩,
        ⟨.permission, "foreign corporation", "use alternate name to transact business", ["board adopts resolution adopting alternate name"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "", none⟩, ⟨States.MN.Code.T333.«s333.001», "", none⟩], "foreign corporation may use an alternate name"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "this section", "does not abrogate unfair competition or trade name laws", [], [], "", "", "", [], "Nothing in this section shall abrogate"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "court having equity jurisdiction", "enjoin foreign corporation from doing business under prohibited name", ["on application of state or affected party"], [], "", "", "", [], "courts of this state having equity jurisdiction"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "foreign corporation", "set forth name and jurisdiction of organization in application", [], [], "", "", "", [], "name of the corporation and the state"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "foreign corporation", "set forth agreed alternate name if name noncompliant", [], [], "", "", "", [⟨x4, "", none⟩], "if the name of the corporation does"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "foreign corporation", "set forth proposed registered office and agent in application", [], [], "", "", "", [], "address of its proposed registered office"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "foreign corporation", "set forth irrevocable consent to service of process", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "that it irrevocably consents to the service"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "foreign corporation", "set forth statement officers are authorized by board", [], [], "", "", "", [], "statement that the officers executing the application"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "foreign corporation", "set forth compliance with home jurisdiction organizational laws", [], [], "", "", "", [], "that the corporation has complied with"⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.procedure, "president, vice-president, secretary, or assistant secretary", "execute application for certificate of authority", [], [], "", "", "", [], "application shall be executed by its president"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "foreign corporation applicant", "pay initial license fee to commissioner of management and budget", [], [], "at time of application", "$150", "", [], "foreign corporation making the application shall pay"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "secretary of state", "file application, certificate of existence, and issue certificate", ["application is lawful and fees paid"], [], "", "", "", [], "secretary of state, when all fees and"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "certificate of authority", "contain corporate name, organization jurisdiction, and authority statement", [], [], "", "", "", [], "certificate of authority shall contain the name"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "foreign corporation", "possess same rights and privileges as domestic corporation", [], [], "certificate of authority issued until cancellation", "", "within this state", [], "possess within this state the same"⟩,
        ⟨.duty, "foreign corporation", "comply with the laws of this state", [], [], "certificate of authority issued until cancellation", "", "", [], "shall be subject to the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "non-Minnesota corporation", "maintain a registered office and a registered agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "shall have a registered office and"⟩,
        ⟨.permission, "non-Minnesota corporation", "change its registered office or registered agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may change its registered office or"⟩,
        ⟨.permission, "registered agent", "resign or change business address or name", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent may resign or change its"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "foreign corporation", "certify name change, dissolution, or merger to secretary of state", ["corporation changes name, dissolves, or merges"], [], "", "", "", [], "certify to the secretary of state"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "foreign corporation", "file notice stating election, rescission, or specification change", ["electing, rescinding, or changing professional firm status"], [], "", "", "", [⟨States.MN.Code.T319B.«s319B.04», "", none⟩], "states the election, rescission, or"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "foreign corporation", "ensure notice was approved under applicable governing law", ["filing foreign professional firm notice"], [], "", "", "", [⟨States.MN.Code.T319B.«s319B.02», "8", some 11⟩], "had been approved in accordance with"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "foreign corporation", "ensure notice has been signed on its behalf", ["filing foreign professional firm notice"], [], "", "", "", [], "has been signed on behalf of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s303_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "foreign corporation", "subject to service of process on its registered agent", [], [], "", "", "", [], "by service on its registered agent"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "foreign corporation", "subject to service of process under section 5.25", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "as provided in section 5.25"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "secretary of state", "send annual renewal notice to corporation", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "secretary of state may send to"⟩,
        ⟨.duty, "foreign corporation", "submit annual renewal with required items and fee", [], [], "", "$115", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "corporation will submit a $115 fee"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "foreign corporation", "file application for withdrawal with secretary of state", ["desiring to withdraw"], [], "", "", "", [], "file with the secretary of state"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.duty, "foreign corporation", "set forth corporate name and state or country of organization", [], [], "", "", "application for withdrawal", [], "name of the corporation and the"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.duty, "foreign corporation", "certify no Minnesota property and cessation of business", [], [], "", "", "application for withdrawal", [], "has no property located in this"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.duty, "foreign corporation", "certify board determination to surrender business authority", [], [], "", "", "application for withdrawal", [], "board of directors has duly determined"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.duty, "foreign corporation", "revoke authority of registered agent for service", [], [], "", "", "application for withdrawal", [], "revokes the authority of its registered"⟩], true⟩,
    ⟨⟨x14, "2/5", some 6⟩, [⟨.duty, "foreign corporation", "set forth address for mailing copy of process", [], [], "", "", "application for withdrawal", [], "address to which the secretary of"⟩], true⟩,
    ⟨⟨x14, "2/6", some 7⟩, [⟨.duty, "foreign corporation", "promise to pay additional license fees due", [], [], "", "", "application for withdrawal", [], "pay to the commissioner of management"⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "foreign corporation", "have application executed by specified officer, receiver, or trustee", [], [], "", "", "", [], "executed on behalf of the corporation"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.procedure, "foreign corporation", "deliver application for withdrawal to secretary of state", [], [], "", "", "", [], "delivered to the secretary of state"⟩,
        ⟨.duty, "secretary of state", "file application, issue and record certificate of withdrawal", ["application conforms and required fees paid"], [], "", "", "", [⟨x13, "", none⟩], "issue and record a certificate of"⟩,
        ⟨.effect, "foreign corporation", "authority to transact business ceases", [], [], "issuance of certificate of withdrawal", "", "", [], "authority of the corporation to transact"⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.effect, "certificate of dissolution or merger", "constitutes valid application of withdrawal", ["foreign corporation is not surviving entity"], [], "", "", "", [], "constitutes a valid application of withdrawal"⟩,
        ⟨.effect, "foreign corporation", "authority to transact business ceases", [], [], "filing certificate of dissolution or merger", "", "", [], "shall cease upon filing of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "secretary of state", "revoke foreign corporation certificate of authority", ["corporation fails to pay fee due"], [], "", "", "", [⟨x15, "1", some 0⟩], "to pay any fee due under"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "secretary of state", "revoke foreign corporation certificate of authority", ["corporation fails to designate registered agent"], [], "", "", "", [⟨x15, "1", some 0⟩], "to designate a registered agent when"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "secretary of state", "revoke foreign corporation certificate of authority", ["corporation fails to file certificates"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x10, "", none⟩], "to file certificates of merger or"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "secretary of state", "revoke foreign corporation certificate of authority", ["corporation fails to file annual report"], [], "", "", "", [⟨x15, "1", some 0⟩], "to file an annual report; or"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "secretary of state", "revoke foreign corporation certificate of authority", ["corporation fails to comply with limits"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x3, "", none⟩], "to comply with the provisions of"⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "secretary of state", "attempt to provide default notice to corporation", ["default under subdivision 1 clauses 1-3, 5"], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩, ⟨x15, "1/5", some 5⟩], "attempt to provide notice to the"⟩], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.duty, "secretary of state", "revoke certificate of authority", ["default under subdivision 1 clause 4"], [], "", "", "", [⟨x15, "1/4", some 4⟩, ⟨x13, "", none⟩], "shall revoke the certificate of authority"⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.duty, "secretary of state", "revoke certificate of authority", ["default uncured 30 days after notice"], ["period extended for good cause"], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩, ⟨x15, "1/5", some 5⟩, ⟨x15, "2", some 6⟩], "revoke the certificate of authority of"⟩], true⟩,
    ⟨⟨x15, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 12⟩, [⟨.duty, "secretary of state", "issue certificate of revocation", ["revoking for default under clauses 1-3, 5"], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩, ⟨x15, "1/5", some 5⟩], "issue a certificate of revocation; and"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 13⟩, [⟨.duty, "secretary of state", "attempt to provide revocation notice to corporation", ["revoking for default under clauses 1-3, 5"], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩, ⟨x15, "1/5", some 5⟩], "attempt to provide notice of the"⟩], true⟩,
    ⟨⟨x15, "4/b", some 14⟩, [⟨.duty, "secretary of state", "issue and file certificate of revocation", ["revoking for default under clause 4"], [], "", "", "", [⟨x15, "1/4", some 4⟩], "issue a certificate of revocation, and"⟩], true⟩,
    ⟨⟨x15, "4/c", some 15⟩, [⟨.duty, "secretary of state", "make names of revoked corporations available electronically", [], [], "", "", "", [], "make the names of the revoked"⟩], true⟩,
    ⟨⟨x15, "5", some 16⟩, [⟨.effect, "foreign corporation", "authority to transact business in state ceases", [], [], "issuance of certificate of revocation", "", "", [], "authority of the corporation to transact"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s303_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "certificate procured through fraud"], [], "", "", "", [⟨x16, "1", some 0⟩], "certificate of authority was procured through"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "certificate should not have issued"], [], "", "", "", [⟨x16, "1", some 0⟩], "certificate of authority should not have"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "conditions precedent not substantially met"], [], "", "", "", [⟨x16, "1", some 0⟩], "certificate of authority was procured without"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "corporation offended statutes or abused powers"], [], "", "", "", [⟨x16, "1", some 0⟩], "corporation has offended against any provisions"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "corporation persistently violates law"], [], "", "", "", [⟨x16, "1", some 0⟩], "corporation is knowingly and persistently violating"⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.duty, "attorney general", "bring action to cancel certificate of authority", ["public interest requires", "corporation act amounts to surrender"], [], "", "", "", [⟨x16, "1", some 0⟩], "corporation has done or omitted any"⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "attorney general", "give 30-day notice before initiating action", ["ground correctable act or omission"], ["30 days expire uncured", "extended"], "", "", "", [], "action shall not be instituted, unless"⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "attorney general", "deliver two certified judgment copies to secretary", [], [], "", "", "", [], "cause two certified copies of the"⟩,
        ⟨.duty, "secretary of state", "file one copy and transmit other copy", [], [], "", "", "", [⟨x16, "3", some 8⟩], "file one copy, and shall transmit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s303_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "foreign corporation", "reinstate revoked or canceled authority", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x19, "3", some 2⟩], "may reinstate that authority by filing"⟩,
        ⟨.duty, "foreign corporation", "file amended certificate with fee", ["original application information changed"], [], "", "", "", [⟨x19, "3", some 2⟩], "must also file an amended certificate"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "foreign corporation", "pay $500 fee before reinstatement", ["authority revoked under section 303.17 or 303.18"], [], "", "$500", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "pay to the commissioner of management"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "secretary of state", "reinstate license of corporation", ["application filed and fees paid"], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩], "shall reinstate the license of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "foreign corporation transacting business without certificate", "not maintain action in state court | until: certificate of authority obtained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor or assignee", "not maintain action on claim arising from business | until: certificate of authority obtained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee purchaser without actual notice", "recover amount up to purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder in due course of negotiable instrument", "section does not alter applicable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or act of foreign corporation", "validity not impaired by failure to obtain certificate", [], [], "", "", "", [], "does not impair the validity of"⟩,
        ⟨.right, "foreign corporation", "defend any action in state court", [], [], "", "", "", [], "shall not prevent such corporation from"⟩,
        ⟨.penalty, "foreign corporation transacting business without certificate", "forfeit and pay civil penalties to state", [], [], "", "<=$1000 plus <=$100/month", "", [], "forfeit and pay to this state"⟩,
        ⟨.power, "attorney general", "recover penalties by action in district court", [], [], "", "", "", [], "brought by the attorney general"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "filer", "pay fee to secretary of state", [], [], "at time of filing", "$50", "", [⟨x13, "", none⟩], "A fee of $50 shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "this chapter", "applies to all foreign corporations transacting business", [], [], "", "", "Minnesota", [], ""⟩,
        ⟨.permission, "grandfathered foreign corporation", "continue business under April 21, 1935 name", [], [], "", "", "", [⟨x4, "", none⟩], "may continue to transact business in"⟩,
        ⟨.duty, "grandfathered foreign corporation", "make annual reports and pay license fees", [], [], "", "", "", [], "obligation of making annual reports and"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "certified copies and certificates by secretary of state", "constitute prima facie evidence of matters stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "certificate of unauthorized status", "constitutes prima facie evidence of facts stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "State of Minnesota", "fully reserves right to alter, amend, or repeal", [], [], "", "", "", [], "reserves the right to alter, amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s303_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "foreign trust association", "act as fiduciary for MN resident estates, trusts, or persons", ["reciprocal rights granted by home state"], [], "", "", "", [], "may accept appointment and act as"⟩,
        ⟨.permission, "foreign trust association", "act as ancillary fiduciary for non-resident estates, trusts, or property", ["reciprocal rights granted by home state"], [], "", "", "", [], "act as executor of the will"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "foreign trust association", "appoint secretary of state as attorney for service of process", [], [], "before accepting appointment or acting", "", "", [], "shall appoint the secretary of state"⟩,
        ⟨.effect, "appointment of secretary of state", "is irrevocable", [], [], "", "", "", [], "This appointment is irrevocable."⟩,
        ⟨.effect, "service upon secretary of state", "is valid and binding personal service on foreign trust association", [], [], "", "", "", [], "Service upon the attorney is as valid"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "foreign trust association", "file bond with court or deposit securities with commissioner", [], ["trust created non-testamentary waives bond", "court orders otherwise"], "before accepting appointment or acting", "", "", [⟨States.MN.Code.T48A.«s48A.03», "2", some 1⟩], "shall file a bond with a"⟩,
        ⟨.duty, "foreign trust association", "maintain securities deposit until ceasing to act under this section", [], [], "after depositing securities", "", "", [], "This deposit shall be maintained until"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "foreign trust association", "exercise rights, authority, and duties of natural person resident fiduciary", [], [], "acting as fiduciary", "", "", [], "has the rights, authority, and duties"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "foreign trust association", "solicit business within this state", ["reciprocal solicitation rights granted by home state"], [], "", "", "", [⟨States.MN.Code.T48A.«s48A.14», "", none⟩], "may solicit business within this state"⟩,
        ⟨.duty, "foreign trust association", "follow statutory procedures to establish trust or representative trust office", [], [], "", "", "", [⟨States.MN.Code.T48A.«s48A.18», "", none⟩, ⟨States.MN.Code.T48A.«s48A.19», "", none⟩], "must follow the procedures in section"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "person serving process", "serve secretary of state personally or by filing with extra copy", [], [], "", "", "", [], "may be made by delivering a"⟩,
        ⟨.duty, "secretary of state", "mail copy of process by certified mail to each person", [], [], "not later than next business day", "", "", [], "by the mailing by the secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_08, c_s303_09, c_s303_10, c_s303_11, c_s303_115, c_s303_13, c_s303_14, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_01, c_s303_02, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_07, c_s303_08, c_s303_09, c_s303_10, c_s303_11, c_s303_115, c_s303_13, c_s303_14, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_20, c_s303_21, c_s303_22, c_s303_23, c_s303_24, c_s303_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T303.N0
