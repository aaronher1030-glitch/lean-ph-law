import UsLaw.Kernel.Norm
import States.MN.Code.T309.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T48.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T501C.S0
import States.MN.Code.T524.S0

namespace States.MN.Rules.Code.T501B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T501B.«s501B.31»
noncomputable abbrev x1 : Sec := States.MN.Code.T501B.«s501B.32»
noncomputable abbrev x2 : Sec := States.MN.Code.T501B.«s501B.33»
noncomputable abbrev x3 : Sec := States.MN.Code.T501B.«s501B.34»
noncomputable abbrev x4 : Sec := States.MN.Code.T501B.«s501B.35»
noncomputable abbrev x5 : Sec := States.MN.Code.T501B.«s501B.36»
noncomputable abbrev x6 : Sec := States.MN.Code.T501B.«s501B.37»
noncomputable abbrev x7 : Sec := States.MN.Code.T501B.«s501B.38»
noncomputable abbrev x8 : Sec := States.MN.Code.T501B.«s501B.39»
noncomputable abbrev x9 : Sec := States.MN.Code.T501B.«s501B.40»
noncomputable abbrev x10 : Sec := States.MN.Code.T501B.«s501B.41»
noncomputable abbrev x11 : Sec := States.MN.Code.T501B.«s501B.42»
noncomputable abbrev x12 : Sec := States.MN.Code.T501B.«s501B.43»
noncomputable abbrev x13 : Sec := States.MN.Code.T501B.«s501B.44»
noncomputable abbrev x14 : Sec := States.MN.Code.T501B.«s501B.45»
noncomputable abbrev x15 : Sec := States.MN.Code.T501B.«s501B.46»
noncomputable abbrev x16 : Sec := States.MN.Code.T501B.«s501B.47»
noncomputable abbrev x17 : Sec := States.MN.Code.T501B.«s501B.48»
noncomputable abbrev x18 : Sec := States.MN.Code.T501B.«s501B.49»
noncomputable abbrev x19 : Sec := States.MN.Code.T501B.«s501B.50»
noncomputable abbrev x20 : Sec := States.MN.Code.T501B.«s501B.51»
noncomputable abbrev x21 : Sec := States.MN.Code.T501B.«s501B.52»
noncomputable abbrev x22 : Sec := States.MN.Code.T501B.«s501B.53»
noncomputable abbrev x23 : Sec := States.MN.Code.T501B.«s501B.54»
noncomputable abbrev x24 : Sec := States.MN.Code.T501B.«s501B.55»

noncomputable def c_s501B_31 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "charitable trust", "not be invalid for uncertainty or violating perpetuities rule", [], [], "", "", "", [], "No charitable trust is invalid because"⟩,
        ⟨.prohibition, "charitable trust", "prevent or limit free alienation of title by trustee", [], ["permitted under existing or subsequent statutes"], "", "", "", [], "No charitable trust may prevent or"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "courts", "liberally construe charitable trust to carry out donor intentions", [], [], "", "", "", [], "A charitable trust must be liberally"⟩,
        ⟨.effect, "charitable trust", "not fail solely for imperfect outline of purpose or method", [], [], "", "", "", [], "trust must not fail solely because"⟩,
        ⟨.power, "district court", "order trust administered or expended to accomplish general purposes", ["imperfectly expressed, incomplete, or circumstances changed"], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0202», "", none⟩], "the court may, upon the petition"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "this section", "not impair statutes authorizing charitable corporations or municipal trustees", [], [], "", "", "", [], "Nothing in this section impairs, limits,"⟩,
        ⟨.exemption, "subdivisions 1 to 3", "gifts, bequests, or trusts under will before April 15, 1927", [], [], "person died before April 15, 1927", "", "", [], "Nothing in subdivisions 1 to 3"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.other, "subdivision 4", "gifts or trusts created before April 15, 1927", [], [], "before April 15, 1927", "", "", [], "This subdivision applies to a gift"⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.duty, "user of property", "use property only for specified use or trust and conditions", ["made for charitable or public use"], [], "", "", "", [], "property given, entrusted, or devised may"⟩,
        ⟨.permission, "holder of property", "petition court for determination of legal rights and relationship", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0202», "", none⟩], "may petition the court under section"⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.power, "court", "order terms performed and property administered to accomplish grantor intention", ["circumstances changed rendering compliance impracticable, inexpedient, impossible"], [], "", "", "", [], "court may order that the terms"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.duty, "petitioner", "give attorney general notice of court proceedings", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0203», "", none⟩], "attorney general must be given notice"⟩,
        ⟨.duty, "attorney general", "represent beneficial interests and enforce affected trusts", [], [], "", "", "cases arising under this section", [], "attorney general shall represent the beneficial"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501B_32 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "trust instrument", "incorporate paragraphs (a) to (e)", [], ["court determines application contrary"], "", "", "", [⟨x1, "1/a", some 4⟩, ⟨x1, "1/b", some 5⟩, ⟨x1, "1/c", some 6⟩, ⟨x1, "1/d", some 7⟩, ⟨x1, "1/e", some 8⟩, ⟨x1, "2", some 9⟩], "must be considered to have incorporated"⟩], true⟩,
    ⟨⟨x1, "1/a", some 4⟩, [⟨.duty, "trustee", "distribute sufficient amounts to avoid liability for tax", [], [], "each taxable year", "", "", [], "trustee shall distribute for each taxable year"⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.prohibition, "trustee", "engage in self-dealing giving rise to tax liability", [], [], "", "", "", [], "trustee shall not engage in an act"⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.prohibition, "trustee", "keep excess business holdings giving rise to tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 7⟩, [⟨.prohibition, "trustee", "make investments jeopardizing trust exempt purposes", [], [], "", "", "", [], "trustee shall not make investments that would"⟩], true⟩,
    ⟨⟨x1, "1/e", some 8⟩, [⟨.prohibition, "trustee", "make taxable expenditure giving rise to tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.exemption, "governing instrument", "subdivision 1 does not apply", ["court determines contrary to terms", "instrument may not be changed"], [], "", "", "", [⟨x1, "1", some 0⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.effect, "attorney general or courts", "rights and powers are not impaired", [], [], "", "", "", [], "Nothing in this section impairs the rights"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s501B_33 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Sections 501B.33 to 501B.45", "cited as Supervision of Charitable Trusts and Trustees Act", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_34 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "attorney general", "has rights, duties, and powers over charitable trusts", [], [], "", "", "trustees holding property for charitable purposes", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "attorney general has the rights, duties, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to sections 501B.31 to 501B.45 without modifying other laws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "definitions in this section apply to sections"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "charitable purpose", "actual or purported charitable, religious, educational, or public purpose", [], [], "", "", "", [], "\"Charitable purpose\" means an actual or purported"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "charitable trust", "fiduciary relationship subjecting holder to equitable duties for charitable purpose", [], [], "", "", "", [], "\"Charitable trust\" means a fiduciary relationship"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "trustee", "person or entity agent vested with administering charitable property", [], [], "", "", "", [], "\"Trustee\" means a person or group"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_36 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "charitable trust", "is exempt from registration and reporting", ["administered by US, state, or subdivision"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "administered by the United States or a"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "religious association", "is exempt from registration and reporting", ["organized under chapter 315 or 317A"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "organized under chapter 315 or chapter"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "charitable trust", "is exempt from registration and reporting", ["exclusively religious and administered by religious association"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "exclusively for religious purposes and administered"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "specified organization or fund", "is exempt from registration and reporting", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "described in section 509(a)(3) of the"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "trust", "is exempt from registration and reporting", ["only charitable interest is contingent or split-interest"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "only charitable interest is a contingent interest"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.exemption, "organization", "is exempt from registration and reporting", ["registered with AG under 309.52 and 309.53"], [], "", "", "", [⟨States.MN.Code.T309.«s309.52», "", none⟩, ⟨States.MN.Code.T309.«s309.53», "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "registered with the attorney general pursuant"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.exemption, "trust", "is exempt from registration and reporting", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "described in section 4947(a)(2) of"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.exemption, "gift, bequest, or devise", "is exempt from registration and reporting", [], ["no named beneficiary exists", "named beneficiary elects to be covered"], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "not held and continued by a private"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501B_37 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "attorney general", "establish and maintain register of charitable trusts and trustees", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "establish and maintain a register of charitable"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "charitable trust", "register and file governing instruments with attorney general", [], ["exempted under section 501B.36"], "within 3 months of receiving property", "", "", [⟨x5, "", none⟩], "register and file with the attorney general"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "charitable trust", "pay registration fee when filing", [], [], "", "$25", "", [], "registration fee shall be paid by every"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501B_38 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "charitable trust", "file copy of federal return or financial statements", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "must file with the attorney general a"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.procedure, "charitable trust", "file required information annually", [], [], "by 15th day of 5th month", "", "", [], "filed annually on or before the 15th"⟩,
        ⟨.power, "attorney general", "extend filing time for up to six months", ["applicant requested federal extension under section 6081"], [], "", "", "", [], "extended by application to the attorney general"⟩,
        ⟨.exemption, "charitable trust", "need not file same information with commissioner of revenue", ["files required information with attorney general"], [], "", "", "", [], "not required to file the same information"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.power, "attorney general", "suspend subdivision 1 filing requirements for a trust", ["trustee files written application"], [], "", "", "", [⟨x7, "1", some 0⟩], "suspend the filing requirements under subdivision 1"⟩,
        ⟨.duty, "attorney general", "file written justification in register of charitable trusts", ["filing requirements are suspended"], [], "", "", "", [], "file in the register of charitable trusts"⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.duty, "charitable trust", "pay filing fee", [], [], "", "$25", "", [], "filing fee shall be paid by every"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_39 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "records filed with attorney general", "be open to public inspection", [], [], "", "", "", [], "must be open to public inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "attorney general", "conduct investigations reasonably necessary for administration or proper management", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "The attorney general may conduct investigations"⟩,
        ⟨.power, "attorney general", "obtain nonprivileged relevant discovery without civil action or court leave", [], ["expressly required by subdivision 2"], "", "", "", [⟨x9, "2", some 4⟩], "may obtain discovery from an agent"⟩,
        ⟨.effect, "discovery procedures", "governed by applicable protective civil procedure rules", [], [], "", "", "", [], "The applicable protective provisions of rules"⟩,
        ⟨.right, "attorney general or discovery recipient", "apply to district court to reduce or extend time requirements", [], [], "", "", "", [], "may apply to and obtain leave"⟩,
        ⟨.duty, "district court", "order reduction or extension of time requirements", ["good cause is shown"], [], "", "", "", [], "district court shall order a reduction"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "attorney general", "serve written interrogatories on a person", [], [], "", "", "", [], "serve written interrogatories on a person"⟩,
        ⟨.duty, "person served", "mail separate written answers and objections within 20 days", [], [], "within 20 days after service", "", "", [], "separate written answers and objections to"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.power, "attorney general", "require production of inspection and copying materials upon notice", [], [], "no less than 15 days written notice", "", "", [], "require a person to produce for"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.power, "attorney general", "take testimony by deposition upon reasonable written notice", [], [], "no less than 15 days written notice", "", "", [], "take the testimony of a person"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "attorney general", "apply to district court for order compelling compliance", ["person fails or refuses compliance"], [], "", "", "", [], "apply to the district court in"⟩,
        ⟨.power, "district court", "issue order compelling compliance with discovery procedures", ["showing of cause by attorney general"], [], "", "", "", [], "court may issue an order to"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "custodian of records", "furnish copies of relevant records to attorney general free", ["requested"], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "shall, upon request, furnish to the"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "officer, agency, board, or commission", "annually file list of tax exemption applications with attorney general", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "shall annually file with the attorney"⟩,
        ⟨.duty, "officer, agency, board, or commission", "notify attorney general of suspension or revocation of tax-exempt status", [], [], "", "", "", [], "shall notify the attorney general of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_41 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "attorney general", "institute proceedings to obtain compliance or proper administration", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "may institute appropriate proceedings to obtain"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.right, "attorney general", "be notified of and participate in proceedings to terminate charitable trust", [], [], "", "", "", [], "must be notified of, and has"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.right, "attorney general", "be notified of and participate in proceedings to modify charitable trust", [], [], "", "", "", [], "to modify or depart from the"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.right, "attorney general", "be notified of and participate in proceedings to construe trust instrument", [], [], "", "", "", [], "to construe the provisions of an"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.right, "attorney general", "be notified of and participate in proceedings reviewing charitable trust accounting", [], [], "", "", "", [], "to review an accounting of a"⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.right, "attorney general", "be notified of and participate in proceedings affecting uncertain charitable beneficiaries", [], [], "", "", "", [], "involving a charitable trust when the"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.exemption, "attorney general", "notice under subdivision 2 of certain gifts, devises, or bequests", [], [], "", "", "", [⟨x10, "2", some 1⟩], "need not be provided with notice"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.effect, "judgment or order", "is voidable and unenforceable without service on attorney general", [], [], "", "", "", [], "is voidable, unenforceable, and, upon"⟩,
        ⟨.effect, "compromise, settlement, contract, or judgment", "is invalid unless attorney general joins or waives", [], [], "", "", "", [], "is valid unless the attorney general"⟩,
        ⟨.power, "attorney general", "enter into compromise, settlement agreement, contract, or judgment", [], [], "", "", "", [], "may enter into a compromise, settlement"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.procedure, "personal representative", "serve probate documents on attorney general and file affidavit", [], [], "", "", "", [], "shall serve the documents on the"⟩,
        ⟨.procedure, "requesting party", "file copy of request and affidavit of service", ["requested under clause (4)"], [], "", "", "", [⟨x10, "5/4", some 15⟩], "the requesting party shall file with"⟩,
        ⟨.procedure, "person filing objections", "send objections and probate documents to attorney general", [], [], "at least 14 days before hearing", "", "", [], "shall send to the attorney general"⟩,
        ⟨.procedure, "person serving attorney general", "serve personally or by registered or certified mail", [], [], "", "", "", [], "must be made personally or by"⟩,
        ⟨.permission, "attorney general", "become a party in the estate proceedings", [], [], "", "", "", [], "may become a party in the"⟩], true⟩,
    ⟨⟨x10, "5/1", some 12⟩, [⟨.duty, "personal representative", "send probate petition, will, and codicils to attorney general", [], [], "no named charitable beneficiary exists", "", "", [], "The personal representative shall send to"⟩], true⟩,
    ⟨⟨x10, "5/2", some 13⟩, [⟨.duty, "personal representative", "send probate petition, will, and codicils to attorney general", [], [], "charitable devises exceed $150,000", "$150,000", "", [], "The personal representative shall send to"⟩], true⟩,
    ⟨⟨x10, "5/3", some 14⟩, [⟨.duty, "personal representative", "send probate petition, will, and codicils to attorney general", [], [], "named charitable beneficiary is in receivership", "", "", [], "The personal representative shall send to"⟩], true⟩,
    ⟨⟨x10, "5/4", some 15⟩, [⟨.duty, "personal representative", "send probate petition, will, and codicils to attorney general", [], [], "upon written request served by beneficiary", "", "", [], "The personal representative shall send to"⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.effect, "trustee failure to register, report, or manage properly", "constitutes a breach of trust", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "constitutes a breach of trust"⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.power, "attorney general", "begin civil action to remedy breach of trust", [], [], "", "", "", [⟨x10, "6", some 16⟩, ⟨x2, "", none⟩, ⟨x14, "", none⟩], "may begin a civil action in"⟩], true⟩,
    ⟨⟨x10, "7/1", some 18⟩, [⟨.power, "attorney general", "sue for injunctive relief against breach of trust", ["breach of trust appears committed"], [], "", "", "", [], "injunctive relief against the breach of"⟩], true⟩,
    ⟨⟨x10, "7/2", some 19⟩, [⟨.power, "attorney general", "sue for removal of breaching trustee", ["breach of trust appears committed"], [], "", "", "", [], "the removal of a trustee who"⟩], true⟩,
    ⟨⟨x10, "7/3", some 20⟩, [⟨.power, "attorney general", "sue for recovery of damages", ["breach of trust appears committed"], [], "", "", "", [], "the recovery of damages; and"⟩], true⟩,
    ⟨⟨x10, "7/4", some 21⟩, [⟨.power, "attorney general", "sue for another appropriate remedy", ["breach of trust appears committed"], [], "", "", "", [], "another appropriate remedy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s501B_42 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 501B.33 to 501B.45", "apply regardless of contrary provisions of an instrument", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "apply regardless of contrary provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_43 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court", "order trustee to pay attorney general's reasonable expenses", ["trustee committed intentional or grossly negligent breach"], [], "", "", "", [⟨x2, "", none⟩, ⟨x14, "", none⟩], "the judgment or order may provide"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "attorney general", "deposit received money into state treasury general fund", [], [], "", "", "", [], "must be deposited in the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_44 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "organization", "includes a charitable trust for section 317A.257 purposes", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.257», "", none⟩], "is an \"organization\" for purposes of"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "charitable trust", "charitable trust meeting specified conditions", [], [], "", "", "", [⟨x2, "", none⟩], "\"charitable trust\" means a charitable trust"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "charitable trust", "sell, assign, merge, or transfer stock or assets under procedures", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.93», "", none⟩], "may be sold, assigned, merged, or"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.purpose, "Minnesota legislature", "permit certain charitable trusts to transfer financial institutions' assets", [], [], "", "", "", [], "It is the express intention of the"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "acquiring bank holding company", "acquire additional bank assets subject to five percent limit", [], ["bank holding company becomes reciprocating state bank holding company"], "", "5% of prior year assets", "", [⟨States.MN.Code.T48.«s48.92», "8", some 11⟩], "may acquire additional bank assets through the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "trustee or beneficiary", "petition court with jurisdiction for order to sell, mortgage, or lease", ["real property cannot be sold under trust", "501C.0205 applies"], ["trust described in 501C.1202(3) and petitioner not trustee"], "", "", "", [⟨x15, "c", some 2⟩, ⟨States.MN.Code.T501C.«s501C.0205», "", none⟩], "trustee or a beneficiary of the trust"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "trustee or beneficiary", "petition appropriate district court for order to sell, mortgage, or lease", ["real property cannot be sold under trust", "501C.0205 inapplicable"], ["trust described in 501C.1202(3) and petitioner not trustee"], "", "", "", [⟨x15, "c", some 2⟩, ⟨States.MN.Code.T501C.«s501C.0202», "", none⟩, ⟨States.MN.Code.T501C.«s501C.0205», "", none⟩], "trustee or a beneficiary of the trust"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "court", "enter order under paragraph (a) or (b) upon non-trustee's petition", ["trust is described in section 501C.1202, subdivision 3"], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩, ⟨States.MN.Code.T501C.«s501C.1202», "3", some 5⟩], "no order described in paragraph (a) or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501B_47 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "owner of interest", "petition district court for order directing property be sold, mortgaged, leased", ["ownership divided into possessory and future interests"], [], "", "", "", [], "the owner of an interest may petition"⟩,
        ⟨.permission, "custodian, conservator, or guardian", "petition on behalf of minor or incapacitated owner", ["owner is minor, incapacitated, or under conservatorship"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "6", some 6⟩, ⟨States.MN.Code.T524.«s524.5-102», "10", some 24⟩], "the petition may be made on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_48 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "grant petition to lease extending beyond trust term", ["economically advantageous to income beneficiaries", "not seriously disadvantageous to any beneficiary"], [], "", "", "", [⟨x15, "", none⟩], "court to which a petition to lease"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "court", "grant petition to sell, mortgage, or lease", ["sale or mortgage desirable due to inadequate returns"], [], "", "", "", [⟨x15, "", none⟩], "may grant the petition, on terms"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "court", "grant petition to sell, mortgage, or lease", ["economically advantageous to income beneficiaries", "not seriously disadvantageous to any beneficiary"], [], "", "", "", [⟨x15, "", none⟩], "directing a sale or mortgage would"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "court", "grant petition to lease extending beyond possessory interests", ["economically advantageous to possessory owners", "not seriously disadvantageous to any owner"], [], "", "", "", [⟨x16, "", none⟩], "may grant the petition on terms"⟩], true⟩,
    ⟨⟨x17, "2/1", some 4⟩, [⟨.power, "court", "grant petition to sell or mortgage", ["retention inconsistent with duty of impartiality"], [], "", "", "", [⟨x16, "", none⟩], "inconsistent with a trustee's common law"⟩], true⟩,
    ⟨⟨x17, "2/2", some 5⟩, [⟨.power, "court", "grant petition to sell or mortgage", ["sale or mortgage desirable due to inadequate returns"], [], "", "", "", [⟨x16, "", none⟩], "sale or mortgage of the interest"⟩], true⟩,
    ⟨⟨x17, "2/3", some 6⟩, [⟨.power, "court", "grant petition to sell or mortgage", ["economically advantageous to possessory owners", "not seriously disadvantageous to any owner"], [], "", "", "", [⟨x16, "", none⟩], "directing a sale or mortgage would"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_49 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "fix time and place for hearing by order", [], ["hearing has been waived in writing"], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall, by order, fix a time"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "petitioner", "publish order for hearing in legal newspaper", [], [], "at least 20 days before hearing", "", "", [], "publishing a copy of the order"⟩,
        ⟨.duty, "petitioner", "mail hearing order to trust beneficiaries or representatives", [], [], "at least 15 days before hearing", "", "", [⟨x15, "", none⟩], "mailed notice must be given by"⟩,
        ⟨.duty, "petitioner", "mail hearing order to real property interest owners", [], [], "at least 15 days before hearing", "", "", [⟨x16, "", none⟩], "case of a petition under section 501B.47"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "appoint guardian ad litem for minor or incapacitated person", ["person has no guardian or conservator instate"], [], "", "", "", [], "court shall appoint a guardian ad"⟩,
        ⟨.duty, "court", "represent unborn, unascertained, or unknown interested person", [], [], "", "", "", [], "court shall represent the person"⟩,
        ⟨.power, "court", "appoint guardian ad litem to represent person", [], [], "", "", "", [], "appoint a guardian ad litem to"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "make an appropriate order at hearing", [], [], "", "", "", [⟨x18, "", none⟩], "the court shall make an order"⟩,
        ⟨.duty, "court", "specify property and terms of transaction", ["petition is granted in whole or part"], [], "", "", "", [⟨x18, "", none⟩], "the order must specify the real property"⟩,
        ⟨.effect, "order", "is final, conclusive, and binding in rem", [], ["appeal is taken under appellate rules"], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "The order is final and conclusive"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "trustee", "execute all transactions required by order", ["petition is under section 501B.46"], [], "", "", "", [⟨x15, "", none⟩], "all transactions required by the order"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "court", "appoint suitable person as receiver", ["petition is under section 501B.47"], [], "", "", "", [⟨x16, "", none⟩], "the court shall appoint a suitable person"⟩,
        ⟨.duty, "receiver", "execute each transaction required by order", ["petition is under section 501B.47"], [], "", "", "", [⟨x16, "", none⟩], "Each required transaction must be executed"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s501B_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trustee or receiver", "enter agreement subject to court approval and report under oath", [], [], "", "", "", [⟨x20, "", none⟩], "the trustee or receiver shall enter"⟩,
        ⟨.duty, "trustee or receiver", "mail agreement copy to specified interested parties", [], [], "at least 15 days before confirmation hearing", "", "", [⟨x18, "", none⟩], "the trustee or receiver shall mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_53 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "order confirmation and direct execution and delivery", ["agreement conforms to order under section 501B.51"], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩], "the court shall make an order"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "court", "direct payment of reasonable participant costs", [], [], "", "", "", [], "direct that each participant in the proceeding"⟩,
        ⟨.permission, "court", "make allowances to receiver, guardian ad litem, counsel", [], [], "", "", "", [], "make appropriate allowances to persons who have"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "court", "include provisions for safekeeping, management, distribution of assets", [], [], "", "", "", [], "The order of confirmation must include appropriate"⟩,
        ⟨.duty, "trustee or receiver", "distribute assets to trustee for trust administration", ["transaction executed under subdivision 2 paragraph a"], [], "", "", "", [⟨x20, "2/a", some 2⟩], "distribution must be made to the trustee"⟩,
        ⟨.duty, "receiver", "distribute assets to owners of possessory or leasehold interests", ["transaction executed under subdivision 2 paragraph b"], [], "", "", "", [⟨x20, "2/b", some 3⟩], "distribution must be made to the owners"⟩,
        ⟨.effect, "distributed assets", "subject to same possessory and future interests as property", [], [], "", "", "", [], "the same possessory and future interests exist"⟩,
        ⟨.duty, "court", "disregard forfeiture provision in instrument creating property interest", [], [], "", "", "", [], "forfeiture of an interest in real property"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "trustee or receiver", "obtain hearing time and place and give mailed notice", [], [], "at least 15 days before hearing", "", "", [⟨x20, "", none⟩], "The trustee or receiver shall obtain from"⟩,
        ⟨.effect, "order of confirmation", "is final, conclusive, and binding in rem", [], ["appeal taken under appellate rules"], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "The order of confirmation is final and"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.permission, "court", "combine confirmation proceedings with underlying petition proceedings", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩], "proceedings under this section and section 501B.52"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501B_54 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "deed, mortgage, or lease", "binds applicant and all persons interested in property", [], [], "", "", "", [⟨x22, "", none⟩], "binds the interests of the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_55 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "sections 501B.46 to 501B.54", "apply to proceedings initiated after January 1, 1990", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x23, "", none⟩], "apply to proceedings initiated after January 1, 1990"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s501B_31, c_s501B_32, c_s501B_33, c_s501B_34, c_s501B_35, c_s501B_36, c_s501B_37, c_s501B_38, c_s501B_39, c_s501B_40, c_s501B_41, c_s501B_42, c_s501B_43, c_s501B_44, c_s501B_45, c_s501B_46, c_s501B_47, c_s501B_48, c_s501B_49, c_s501B_50, c_s501B_51, c_s501B_52, c_s501B_53, c_s501B_54, c_s501B_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501B_31, c_s501B_32, c_s501B_33, c_s501B_34, c_s501B_35, c_s501B_36, c_s501B_37, c_s501B_38, c_s501B_39, c_s501B_40, c_s501B_41, c_s501B_42, c_s501B_43, c_s501B_44, c_s501B_45, c_s501B_46, c_s501B_47, c_s501B_48, c_s501B_49, c_s501B_50, c_s501B_51, c_s501B_52, c_s501B_53, c_s501B_54, c_s501B_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T501B.N0
