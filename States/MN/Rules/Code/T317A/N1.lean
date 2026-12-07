import UsLaw.Kernel.Norm
import States.MN.Code.T145D.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T317A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T317A.«s317A.781»
noncomputable abbrev x1 : Sec := States.MN.Code.T317A.«s317A.783»
noncomputable abbrev x2 : Sec := States.MN.Code.T317A.«s317A.791»
noncomputable abbrev x3 : Sec := States.MN.Code.T317A.«s317A.811»
noncomputable abbrev x4 : Sec := States.MN.Code.T317A.«s317A.813»
noncomputable abbrev x5 : Sec := States.MN.Code.T317A.«s317A.821»
noncomputable abbrev x6 : Sec := States.MN.Code.T317A.«s317A.823»
noncomputable abbrev x7 : Sec := States.MN.Code.T317A.«s317A.825»
noncomputable abbrev x8 : Sec := States.MN.Code.T317A.«s317A.827»
noncomputable abbrev x9 : Sec := States.MN.Code.T317A.«s317A.901»
noncomputable abbrev x10 : Sec := States.MN.Code.T317A.«s317A.903»
noncomputable abbrev x11 : Sec := States.MN.Code.T317A.«s317A.905»
noncomputable abbrev x12 : Sec := States.MN.Code.T317A.«s317A.907»
noncomputable abbrev x13 : Sec := States.MN.Code.T317A.«s317A.909»

noncomputable def c_s317A_781 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "creditor, claimant, or successor", "suing on or realizing upon barred claim", [], ["provided in this section"], "", "", "", [⟨States.MN.Code.T317A.«s317A.730», "", none⟩, ⟨States.MN.Code.T317A.«s317A.741», "", none⟩, ⟨States.MN.Code.T317A.«s317A.751», "", none⟩, ⟨States.MN.Code.T317A.«s317A.759», "", none⟩], "barred from suing on that"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "creditor or claimant with good cause", "apply to court to allow claim against undistributed assets", [], [], "within one year after filing or decree", "", "", [⟨States.MN.Code.T317A.«s317A.733», "1/1", some 1⟩, ⟨States.MN.Code.T317A.«s317A.733», "1/2", some 2⟩], "may apply to a court"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "corporation", "pay or provide for debts incurred during proceedings", [], ["dissolution under supervision or court order"], "before distribution under section 317A.735", "", "", [⟨States.MN.Code.T317A.«s317A.735», "", none⟩], "must be paid or provided"⟩,
        ⟨.right, "obligee", "pursue remedy against officers or directors", [], ["dissolution under supervision or court order"], "before statute of limitations expires", "", "", [], "may pursue any remedy against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_783 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "former officers, directors, or voting members", "assert or defend claims in corporate name", [], [], "after corporation has been dissolved", "", "", [], "may assert or defend, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_791 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court in this state", "transfer title to remaining omitted assets", [], [], "after payment of debts and distributions", "", "", [], "may be transferred by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_811 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "corporation holding charitable assets", "notify attorney general of intent to dissolve, merge, consolidate, convert, or transfer assets", [], ["subdivision 6 applies"], "", "", "", [⟨x3, "6", some 19⟩, ⟨States.MN.Code.T501B.«s501B.35», "2", some 1⟩], "a corporation that holds assets for"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "IRC 501(c)(3) exempt corporation", "notify attorney general of intent to dissolve, merge, consolidate, convert, or transfer assets", [], ["subdivision 6 applies"], "", "", "", [⟨x3, "6", some 19⟩], "a corporation that is exempt under"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "nonprofit health coverage entity", "notify attorney general of intent to dissolve, merge, consolidate, convert, or transfer assets", [], ["subdivision 6 applies"], "after June 30, 2025", "", "", [⟨x3, "6", some 19⟩, ⟨States.MN.Code.T145D.«s145D.30», "", none⟩], "a nonprofit health coverage entity as"⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "corporation giving notice", "have notice signed by authorized person", [], [], "", "", "", [], "signed on behalf of the corporation"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 6⟩, [⟨.duty, "corporation giving notice", "include purpose of corporation in notice", [], [], "", "", "", [], "the purpose of the corporation that"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [⟨.duty, "corporation giving notice", "include list of charitable assets in notice", [], [], "", "", "", [], "a list of assets owned or"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 8⟩, [⟨.duty, "corporation giving notice", "include description of restricted assets and purposes in notice", [], [], "", "", "", [], "description of restricted assets and purposes"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 9⟩, [⟨.duty, "corporation giving notice", "include description of debts, obligations, and liabilities in notice", [], [], "", "", "", [], "description of debts, obligations, and liabilities"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 10⟩, [⟨.duty, "corporation giving notice", "include description of tangible assets converted to cash in notice", [], [], "", "", "", [], "tangible assets being converted to cash"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 11⟩, [⟨.duty, "corporation giving notice", "include anticipated transaction expenses and attorney fees in notice", [], [], "", "", "", [], "anticipated expenses of the transaction, including"⟩], true⟩,
    ⟨⟨x3, "1/b/7", some 12⟩, [⟨.duty, "corporation giving notice", "include list of transferees or converted organization name in notice", [], [], "", "", "", [], "list of persons to whom assets"⟩], true⟩,
    ⟨⟨x3, "1/b/8", some 13⟩, [⟨.duty, "corporation giving notice", "include purposes of transferees or converted organization in notice", [], [], "", "", "", [], "the purposes of persons receiving the"⟩], true⟩,
    ⟨⟨x3, "1/b/9", some 14⟩, [⟨.duty, "corporation giving notice", "include terms, conditions, or restrictions on assets in notice", [], [], "", "", "", [], "the terms, conditions, or restrictions"⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.prohibition, "subdivision 1 corporation", "transfer or convey assets or convert within 45 days of notice", [], ["attorney general waives waiting period"], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "3", some 16⟩, ⟨States.MN.Code.T317A.«s317A.661», "", none⟩], "may not transfer or convey assets"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.power, "attorney general", "extend waiting period for one additional 30-day period", [], [], "", "", "", [⟨x3, "2", some 15⟩], "extend the waiting period under subdivision"⟩,
        ⟨.duty, "attorney general", "notify secretary of state if waiting period is extended", [], [], "", "", "", [⟨x3, "2", some 15⟩], "notify the secretary of state if"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "board", "deliver to attorney general list of transferees and assets received", [], [], "after assets transferred following waiting period", "", "", [⟨x3, "1", some 0⟩], "board shall deliver to the attorney"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.effect, "transaction under this section", "inaction by attorney general is not approval and does not bar action", [], [], "", "", "", [], "does not constitute approval of the"⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [⟨.exemption, "qualifying 501(c)(3) transaction", "subdivisions 1 to 4 do not apply", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 15⟩, ⟨x3, "3", some 16⟩, ⟨x3, "4", some 17⟩], "Subdivisions 1 to 4 do not"⟩,
        ⟨.duty, "exempt corporation", "send copy of merger, consolidation, or conversion certificate to attorney general", [], [], "", "", "", [⟨x3, "6", some 19⟩], "shall send a copy of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s317A_813 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "attorney general", "supervise and investigate corporations and bring proceedings to secure compliance", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T501B.«s501B.40», "", none⟩, ⟨States.MN.Code.T501B.«s501B.41», "", none⟩], "powers in sections 8.31 and 501B.40"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_821 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "secretary of state", "mail corporate registration form to each corporation", [], [], "before February 1, 1990", "", "", [], "secretary of state shall mail a"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "corporation subject to chapter 317", "file initial corporate registration with secretary of state", [], [], "between January 1, 1990, and December 31, 1990", "", "", [], "shall file an initial corporate registration"⟩,
        ⟨.duty, "corporation subject to chapter 317", "list compliant new registered office address approved by board", ["registered address not compliant or address changed"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "2", some 1⟩], "shall list a new registered office"⟩,
        ⟨.procedure, "corporation filing address change", "pay $35 fee for filing registered office address change", [], ["change only due to section 317A.011 subdivision 2 noncompliance"], "", "$35", "", [⟨States.MN.Code.T317A.«s317A.011», "2", some 1⟩], "fee of $35 must be paid"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "nonfiling corporation", "loses good standing", ["initial corporate registration not filed by December 31, 1990"], [], "", "", "", [⟨x5, "1", some 0⟩], "loses its good standing"⟩,
        ⟨.procedure, "corporation without good standing", "regain good standing by filing initial corporate registration and paying fees", [], [], "", "", "", [⟨x5, "1/b", some 2⟩, ⟨States.MN.Code.T317A.«s317A.011», "2", some 1⟩], "To regain its good standing, the"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "corporation without good standing", "is dissolved under section 317A.827", ["fails to regain good standing by December 31, 1997"], [], "", "", "", [⟨x5, "2", some 3⟩, ⟨x8, "", none⟩], "corporation is dissolved under section 317A.827"⟩,
        ⟨.right, "dissolved corporation", "extend corporate existence by filing initial registration and paying $25 fee", [], [], "after December 31, 1997", "$25", "", [], "corporate existence of a corporation dissolved"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_823 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "secretary of state", "send annual notice announcing need to file renewal", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "may send annually to each corporation"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "corporation", "file annual registration containing required information", [], [], "by December 31 each calendar year", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "a corporation must file with the secretary"⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "secretary of state", "dissolve corporation failing to file renewal", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/b", some 5⟩], "must be dissolved by the secretary"⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "secretary of state", "issue and file certificate of involuntary dissolution", ["corporation has not filed delinquent renewal"], [], "", "", "", [], "must issue a certificate of involuntary dissolution"⟩,
        ⟨.duty, "secretary of state", "make available dissolved corporation names in electronic format", [], [], "", "", "", [], "must also make available in an electronic format"⟩,
        ⟨.exemption, "dissolved corporation", "not entitled to benefits of section 317A.781", [], [], "", "", "", [⟨x0, "", none⟩], "is not entitled to the benefits"⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s317A_825 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "secretary of state", "accept registration in substantial compliance with sections", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "may accept a registration under section"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_827 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "corporation dissolved under section 317A.823", "continues for three years solely for attorney general actions", [], [], "for three years after dissolution date", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T501B.«s501B.40», "", none⟩, ⟨States.MN.Code.T501B.«s501B.41», "", none⟩], "continues for three years after the dissolution"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "corporation dissolved under section 317A.823", "retroactively reinstate corporate existence by filing single annual registration", [], [], "", "", "", [⟨x6, "", none⟩], "may retroactively reinstate its corporate existence"⟩], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.effect, "filing annual registration", "returns corporation to active status as of dissolution date", [], [], "", "", "", [], "returns the corporation to active status"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.effect, "filing annual registration", "validates contracts or acts within articles and creates liability", [], [], "", "", "", [], "validates contracts or other acts"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.effect, "filing annual registration", "restores corporate and member assets and rights held before dissolution", [], ["affected by subsequent acts, sold, or distributed"], "", "", "", [], "restores to the corporation all assets"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_901 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "person serving process", "serve process on registered agent, officer, or secretary of state", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "may be served upon the registered agent"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317A_903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court in this state", "order copy of complaint or petition served on attorney general", ["state is or is likely interested, or public interest"], [], "", "", "", [], "the court shall order that a copy"⟩,
        ⟨.duty, "attorney general", "intervene in proceeding", [], [], "attorney general determines public interest requires it", "", "", [], "attorney general shall intervene in a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_905 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.permission, "person", "form corporation to acquire and disseminate useful business information", [], [], "", "", "", [], "acquire and disseminate useful business information"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.permission, "person", "form corporation to promote equitable principles of trade", [], [], "", "", "", [], "promote equitable principles of trade"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.permission, "person", "form corporation to establish, maintain, and enforce trade uniformity", [], [], "", "", "", [], "establish, maintain, and enforce uniformity"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "corporation", "arbitrate differences, take testimony, make and enforce awards", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2/1", some 5⟩, ⟨x11, "2/2", some 6⟩, ⟨x11, "2/3", some 7⟩], "arbitrate and adjust differences between"⟩], true⟩,
    ⟨⟨x11, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.definition, "public market", "corporation operating trading room for members trading farm products", [], [], "", "", "", [], "is a public market"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.definition, "association or corporation", "includes cooperative corporation or association authorized to do business", [], [], "", "", "5, 6", [], "include a cooperative corporation or association"⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.right, "person, association, or corporation", "join public market", [], [], "", "", "", [⟨x11, "5/1", some 11⟩, ⟨x11, "5/2", some 12⟩], "Membership in a public market is"⟩], true⟩,
    ⟨⟨x11, "5/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "5/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.power, "public market", "make reasonable rules, regulations, and bylaws", [], [], "", "", "", [], "make reasonable rules, regulations, and bylaws"⟩,
        ⟨.effect, "rule, regulation, or bylaw", "is unreasonable if modifying association rules governing profit distribution", [], [], "", "", "", [], "is unreasonable when it modifies a"⟩,
        ⟨.duty, "members of a public market", "comply with reasonable rules, regulations, and bylaws", [], [], "", "", "", [], "shall comply with reasonable rules, regulations"⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [], true⟩,
    ⟨⟨x11, "7/1", some 15⟩, [⟨.effect, "public market", "deemed monopoly in restraint of trade", ["wrongfully refuses or delays admission of applicant"], [], "", "", "", [], "wrongfully or unreasonably refuses to admit"⟩], true⟩,
    ⟨⟨x11, "7/2", some 16⟩, [⟨.effect, "public market", "deemed monopoly in restraint of trade", ["discriminates among members"], [], "", "", "", [], "discriminates, or causes another to discriminate"⟩], true⟩,
    ⟨⟨x11, "7/3", some 17⟩, [⟨.effect, "public market", "deemed monopoly in restraint of trade", ["violates this section"], [], "", "", "", [⟨x11, "", none⟩], "violates this section"⟩], true⟩,
    ⟨⟨x11, "8", some 18⟩, [⟨.prohibition, "person", "trade or deal in public market", [], [], "market is a monopoly in restraint of trade", "", "", [⟨x11, "7", some 14⟩], "trading or dealing in it is"⟩,
        ⟨.duty, "attorney general", "bring action to terminate corporation or enjoin operation", [], [], "market is a monopoly in restraint of trade", "", "", [⟨x11, "7", some 14⟩, ⟨States.MN.Code.T317A.«s317A.751», "", none⟩], "the attorney general shall bring an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s317A_907 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.permission, "person", "form corporation to secure homes for dependent children", [], [], "", "", "", [], "securing homes for orphaned, homeless, abandoned"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.permission, "person", "form corporation to establish and maintain homes for dependent children", [], [], "", "", "", [], "establishing and maintaining homes for those"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "corporation", "file accompanying certificate of commissioner when filing articles", [], [], "filing articles with secretary of state", "", "", [], "the corporation shall file an accompanying"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 5⟩, [⟨.duty, "corporation", "comply with rules established by commissioner", [], [], "", "", "", [⟨x12, "1", some 0⟩], "comply with rules established by the"⟩], true⟩,
    ⟨⟨x12, "3/2", some 6⟩, [⟨.duty, "corporation", "maintain financial records open to public inspection", [], [], "", "", "", [⟨x12, "1", some 0⟩], "maintain the financial records of the"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.power, "court of equity", "exercise visitorial powers over corporation, affairs, and officers", [], [], "", "", "", [], "has visitorial powers over the corporation"⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "corporation", "become guardian of child under chapter 260", ["certified as licensed child caring agency complying with rules"], [], "", "", "", [⟨x12, "1/1", some 1⟩], "power to become the guardian of"⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.permission, "licensed organization, association, or society", "receive payment for expenses related to adoption services", [], [], "", "", "", [⟨x12, "6/1", some 10⟩, ⟨x12, "6/2", some 11⟩, ⟨x12, "6/3", some 12⟩, ⟨x12, "6/4", some 13⟩], "may receive payment for expenses related"⟩,
        ⟨.duty, "licensed agency", "request only part of expenses adoptive person is able to meet", [], [], "", "", "", [], "Only that part of the expenses"⟩,
        ⟨.prohibition, "licensed agency", "bar person from receiving child because of inability to pay", [], [], "", "", "", [], "No person may be barred from"⟩,
        ⟨.duty, "licensed agency", "file annually full accounting of expense reimbursement with commissioner", [], [], "", "", "", [], "shall file annually with the commissioner"⟩,
        ⟨.prohibition, "person returning child", "receive compensation for care, clothing, or medical expenses", ["person returns child to corporation"], [], "", "", "", [], "person may not receive compensation for"⟩], true⟩,
    ⟨⟨x12, "6/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "6/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "6/4", some 13⟩, [], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.exemption, "corporation and its property", "exempt from taxation", [], [], "", "", "", [⟨x12, "1", some 0⟩], "are exempt from taxation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s317A_909 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.permission, "corporation formed for religious purpose", "provide support and benefits to specified ministers, teachers, and employees", ["authorized by members or otherwise"], [], "", "", "", [⟨x13, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.permission, "corporation formed for religious purpose", "provide payment of benefits to surviving spouses, children, dependents, beneficiaries", ["authorized by members or otherwise"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "1/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.permission, "corporation formed for religious purpose", "collect contributions and other payments", ["authorized by members or otherwise"], [], "", "", "", [⟨x13, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.permission, "corporation formed for religious purpose", "create, maintain, invest, manage, and disburse necessary funds", ["authorized by members or otherwise"], [], "", "", "", [⟨x13, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.exemption, "operations of corporation under subdivision 1", "exempt from insurance laws of this state", [], [], "", "", "", [⟨x13, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.exemption, "personal and real property", "exempt from taxation", ["necessarily used for religious purpose"], ["leased or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.definition, "church benefits board", "organization under IRC 414(e)(3)(A) funding church retirement or welfare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.permission, "church benefits board", "act as trustee under lawful trust and as agent for lawful act", [], [], "", "", "", [], "may act as trustee under a lawful"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s317A_781, c_s317A_783, c_s317A_791, c_s317A_811, c_s317A_813, c_s317A_821, c_s317A_823, c_s317A_825, c_s317A_827, c_s317A_901, c_s317A_903, c_s317A_905, c_s317A_907, c_s317A_909]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s317A_781, c_s317A_783, c_s317A_791, c_s317A_811, c_s317A_813, c_s317A_821, c_s317A_823, c_s317A_825, c_s317A_827, c_s317A_901, c_s317A_903, c_s317A_905, c_s317A_907, c_s317A_909].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T317A.N1
