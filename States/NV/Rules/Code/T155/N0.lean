import UsLaw.Kernel.Norm
import States.NV.Code.T155.S0

namespace States.NV.Rules.Code.T155.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T155.«s155.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T155.«s155.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T155.«s155.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T155.«s155.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T155.«s155.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T155.«s155.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T155.«s155.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T155.«s155.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T155.«s155.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T155.«s155.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T155.«s155.093»
noncomputable abbrev x11 : Sec := States.NV.Code.T155.«s155.0935»
noncomputable abbrev x12 : Sec := States.NV.Code.T155.«s155.0937»
noncomputable abbrev x13 : Sec := States.NV.Code.T155.«s155.0939»
noncomputable abbrev x14 : Sec := States.NV.Code.T155.«s155.094»
noncomputable abbrev x15 : Sec := States.NV.Code.T155.«s155.0945»
noncomputable abbrev x16 : Sec := States.NV.Code.T155.«s155.0955»
noncomputable abbrev x17 : Sec := States.NV.Code.T155.«s155.096»
noncomputable abbrev x18 : Sec := States.NV.Code.T155.«s155.0965»
noncomputable abbrev x19 : Sec := States.NV.Code.T155.«s155.0967»
noncomputable abbrev x20 : Sec := States.NV.Code.T155.«s155.097»
noncomputable abbrev x21 : Sec := States.NV.Code.T155.«s155.0975»
noncomputable abbrev x22 : Sec := States.NV.Code.T155.«s155.098»
noncomputable abbrev x23 : Sec := States.NV.Code.T155.«s155.100»
noncomputable abbrev x24 : Sec := States.NV.Code.T155.«s155.110»
noncomputable abbrev x25 : Sec := States.NV.Code.T155.«s155.120»
noncomputable abbrev x26 : Sec := States.NV.Code.T155.«s155.123»
noncomputable abbrev x27 : Sec := States.NV.Code.T155.«s155.127»
noncomputable abbrev x28 : Sec := States.NV.Code.T155.«s155.130»
noncomputable abbrev x29 : Sec := States.NV.Code.T155.«s155.140»
noncomputable abbrev x30 : Sec := States.NV.Code.T155.«s155.150»
noncomputable abbrev x31 : Sec := States.NV.Code.T155.«s155.160»
noncomputable abbrev x32 : Sec := States.NV.Code.T155.«s155.165»
noncomputable abbrev x33 : Sec := States.NV.Code.T155.«s155.170»
noncomputable abbrev x34 : Sec := States.NV.Code.T155.«s155.180»
noncomputable abbrev x35 : Sec := States.NV.Code.T155.«s155.185»
noncomputable abbrev x36 : Sec := States.NV.Code.T155.«s155.190»
noncomputable abbrev x37 : Sec := States.NV.Code.T155.«s155.195»
noncomputable abbrev x38 : Sec := States.NV.Code.T155.«s155.200»
noncomputable abbrev x39 : Sec := States.NV.Code.T155.«s155.210»
noncomputable abbrev x40 : Sec := States.NV.Code.T155.«s155.220»

noncomputable def c_s155_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "counsel of interested persons", "extend period by filed written stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "court", "extend period without motion", ["request made before period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "court", "authorize late act upon motion", ["failure resulted from excusable neglect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing to interested persons", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "petitioner", "mail notice or personally deliver", [], [], "at least 10 days before hearing", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "petitioner", "submit notice electronically", ["electronic filing established or consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.procedure, "petitioner", "publish notice weekly for 3 weeks", ["address or identity not reasonably ascertainable"], [], "last publication 10 days before hearing", "3 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "non-interested person", "not entitled to notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "court", "provide different method or time of notice", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dispense with notice required under title", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.procedure, "petitioner", "file proof of notice in proceeding", [], [], "on or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.right, "person entitled to notice", "waive notice of hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.effect, "notice by electronic submission", "complete upon electronic submission", [], ["notified service was not effectuated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "petitioner", "give notice to entitled persons", [], [], "", "", "NRS 155.010", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "petitioner", "give notice to public by three publications", [], [], "before hearing; span at least 10 days", "3 dates; 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.procedure, "publication", "made in county newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.procedure, "notice of hearing", "in substantially statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "personal representative", "mail notice to readily ascertainable creditors", [], [], "as soon as practicable after appointment", "", "", [], ""⟩,
        ⟨.procedure, "notice to creditors", "in substantially statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "personal representative", "immediately mail notice to newly discovered creditor", [], [], "before last day to file claim", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "interested person or attorney", "serve and file request for special notice", [], [], "after issuance of letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "request for special notice", "state post office address of requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "mail or serve filings and notices", [], [], "within 2 days after each is filed", "2 days", "", [], ""⟩,
        ⟨.procedure, "personal representative", "file proof of mailing or personal service", [], [], "before hearing of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court", "find notice regularly given in order", ["satisfied notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order finding regular notice", "final and conclusive upon all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "interested person in testamentary trust", "serve and file request for notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections 2 and 3", "apply to request in testamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.power, "attorney filing special notice request", "terminate services without court order", ["only appearance was notice request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.power, "attorney filing special notice request", "serve amended written request for notice", ["only appearance was notice request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.power, "attorney filing special notice request", "file amended request with court clerk", ["only appearance was notice request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.effect, "motion for substitution or withdrawal order", "deemed amended written request for notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "send further notice to address in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.duty, "personal representative", "mail copy of inventory to notice requesters", [], [], "on filing inventory or supplementary inventory", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s155_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerk of court", "issue citation commanding appearance at hearing", ["personal notice required", "no other mode prescribed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "state nature of proceedings and attach petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "serving party", "serve citation by certified mail with return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "serving party", "serve citation by personal service under NRCP 4(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.procedure, "serving party", "serve citation by publication, attorney, or court direction", ["service cannot be made after due diligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "serving party", "serve citation at least 10 days before hearing", [], ["other time prescribed"], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "shorten service time to 1 full judicial day", ["for good cause shown"], [], "", "at least 1 judicial day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "publisher", "publish daily or at regular newspaper issue interval", [], ["otherwise provided in this title", "court orders fewer"], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe fewer publications or alter times for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "person competent as witness", "make proof of publication or service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or affidavit", "constitutes prima facie evidence of publication or service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "make proof of service under NRCP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "clerk of court", "give required notices without court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk notices", "valid as though made upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "issue authorized citation on request without order", [], ["order expressly required by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_093 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "definitions in NRS 155.0935 to 155.0965", "apply to NRS 155.093 to 155.098", [], [], "", "", "NRS 155.093 to 155.098", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0935 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "caregiver", "person providing health or social services for remuneration", [], ["donative transfer", "expense reimbursement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0937 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "dependent adult", "adult unable to provide for physical health needs", ["18 or older when executing instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "dependent adult", "adult unable to manage finances or resist influence", ["18 or older when executing instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s155_0939 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "health and social services", "services provided to dependent adult for condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_094 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "independent attorney", "attorney other than transferee under NRS 155.097(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "independent attorney", "attorney other than counsel for NRS 155.097(2) person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.definition, "independent attorney", "includes transferor's drafting attorney if qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_0945 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes person's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes relative within third degree of consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes co-owner of business with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes employee of business where person has ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes employee of business where person supervises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes attorney or law firm employee for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes spouse of person described in subsections 2-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.definition, "related to, affiliated with or subordinate to any person", "includes entity owned or controlled by described persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_0955 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "transfer instrument", "will intended to transfer property below market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "transfer instrument", "trust intended to transfer property below market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "transfer instrument", "deed intended to transfer property below market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.definition, "transfer instrument", "document creating, conveying or transferring property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.definition, "transfer instrument", "document creating any type of joint ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.definition, "transfer instrument", "document establishing right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.definition, "transfer instrument", "document designating a beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 8⟩, [⟨.definition, "transfer instrument", "document adding authorized signer on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 9⟩, [⟨.definition, "transfer instrument", "document creating or attempting nonprobate transfer upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/g", some 10⟩, [⟨.definition, "transfer instrument", "document amending, modifying, superseding or revoking transfer instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_096 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "transferee", "person designated to receive property below market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0965 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "transferor", "testator, settlor, grantor, or decedent transferring interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0967 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "exercise in rem jurisdiction over estate or trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "court", "exercise personal jurisdiction over appointed personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "court", "exercise personal jurisdiction over confirmed trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.power, "court", "exercise personal jurisdiction over filer of petition, motion, objection", [], ["motion to dismiss for lack of jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.power, "court", "exercise personal jurisdiction over person appearing at hearing", [], ["appearance solely to object to jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.power, "court", "exercise personal jurisdiction over party to NRS 153.031 proceeding", ["notice given under NRS 155.010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.effect, "court sanctions", "limited to interest in estate or trust", [], ["court has personal jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_097 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "transfer product of fraud, duress or undue influence", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible transferee", "bear costs of proceedings including attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "transfer to instrument drafter", "presumed void", [], ["subsection 4", "NRS 155.0975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "transfer to caregiver of dependent adult transferor", "presumed void", [], ["subsection 4", "NRS 155.0975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.effect, "transfer to material formulator or drafter payer", "presumed void", [], ["subsection 4", "NRS 155.0975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.effect, "transfer to person related, affiliated, or subordinate", "presumed void", [], ["subsection 4", "NRS 155.0975"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "presumption concerning burden of proof", "rebuttable by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.exemption, "transfer effective after death", "subsection 2 inapplicable", ["instrument made before October 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.exemption, "transfer effective during lifetime", "subsection 2 inapplicable", ["instrument made before October 1, 2015"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s155_0975 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "spouse of transferor", "presumption established by NRS 155.097 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "heir transferee at death", "presumption inapplicable up to intestate share amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "transferor or transferee", "presumption inapplicable upon clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "base determination solely on NRS 155.097(2) testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.exemption, "transfer reviewed by independent attorney", "presumption inapplicable if attorney counsels transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.procedure, "independent attorney", "attempt to determine fraud, duress or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.procedure, "independent attorney", "sign and deliver certificate of independent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 8⟩, [⟨.exemption, "public entity transferee", "presumption established by NRS 155.097 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 9⟩, [⟨.exemption, "tax-exempt entity or qualifying trust", "presumption established by NRS 155.097 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.exemption, "transferee of property up to $3,000", "presumption inapplicable", [], [], "once per calendar year lifetime", "$3,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_098 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "NRS 155.097 and 155.0975", "do not abrogate common law", [], ["inconsistent with NRS 155.097 and 155.0975"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of court", "enter minute of all estate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "minute transcript or signed order with clerk certificate", "has same evidentiary effect as letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "copy of letters with clerk certificate", "has same evidentiary effect as letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "clerk or party", "record certified copy of homestead order in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_123 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "issue temporary restraining order or injunction for assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_127 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "court", "enter order nunc pro tunc correcting previous order", ["mistake brought by petition or sua sponte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "court", "caption as amended order and conclude with phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "court", "file amendment to order with verified petition/affidavit", ["order to be amended is many pages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "court", "physically change original order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "strike and replace complete clause or sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "estate proceedings", "are proceedings of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "pleader", "describe affected interests giving reasonable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "order binding power holder", "binds other persons subject to power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/c/1", some 4⟩, [⟨.effect, "order binding guardian of estate", "binds person whose estate guardian controls", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/2", some 5⟩, [⟨.effect, "order binding guardian of person", "binds protected person without estate guardian", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/3", some 6⟩, [⟨.effect, "order binding trustee", "binds beneficiaries of trust in specified proceedings", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/4", some 7⟩, [⟨.effect, "order binding personal representative", "binds persons interested in undistributed assets", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 8⟩, [⟨.power, "parent", "represent minor child", ["no conflict", "no estate guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 9⟩, [⟨.effect, "order", "binds adequately represented unborn or unascertained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 10⟩, [⟨.duty, "noticing party", "give notice to interested person or binding representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 11⟩, [⟨.procedure, "noticing party", "give notice to known persons with identical interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 12⟩, [⟨.power, "court", "appoint guardian ad litem or attorney for representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set out reasons for appointment on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 13⟩, [⟨.duty, "appointed attorney", "represent designated persons in all subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 14⟩, [⟨.power, "court", "fix and adjudicate attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.definition, "protected person", "meaning ascribed in NRS 159.0253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s155_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "court", "try and dispose factual issues without jury", [], ["NRS 137.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "court", "determine questions of cost and issue execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "interested person", "appear and make written response or objection", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "interested person", "appear and make oral response or objection", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.power, "court", "determine oral response or grant continuance for writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "person opposing petition", "file objections with clerk", ["court not in session at hearing time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155_165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "court", "find person is a vexatious litigant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "court", "impose sanctions on vexatious litigant reimbursing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove vexatious personal representative or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose sanctions against fiduciary personally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct entry of judgment for sanctions amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "court", "deny standing to interested party", ["matter unrelated to party's interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "court", "deny standing to interested party", ["party's interests are minimal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.power, "court", "deny standing to interested party", ["interested party is vexatious litigant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 7⟩, [⟨.prohibition, "vexatious litigant", "objecting to issuance of letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 8⟩, [⟨.prohibition, "vexatious litigant", "requesting removal of personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "appeared interested person", "obtain discovery, perpetuate testimony, or conduct examinations", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "appeared interested person", "exempt from initial expert disclosures and early conference", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s155_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "civil procedure laws and NRCP", "apply in probate proceedings when appropriate", [], ["otherwise specially provided in this title"], "", "", "", [], ""⟩,
        ⟨.effect, "Nevada Rules of Appellate Procedure", "apply to appeals under NRS 155.190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_185 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "party", "file true and correct facsimile of document", ["original filed within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.right, "aggrieved party", "appeal letters order to appellate court", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.right, "aggrieved party", "appeal probate order to appellate court", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.right, "aggrieved party", "appeal small estate set-aside order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.right, "aggrieved party", "appeal homestead or exemption order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.right, "aggrieved party", "appeal family allowance order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.right, "aggrieved party", "appeal property sale or conveyance order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.right, "aggrieved party", "appeal personal representative or trustee accounting", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.right, "aggrieved party", "appeal trustee instruction or appointment", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.right, "aggrieved party", "appeal personal representative instruction order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 10⟩, [⟨.right, "aggrieved party", "appeal debt claim devise attorney-fee order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 11⟩, [⟨.right, "aggrieved party", "appeal heirship or distribution determination", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 12⟩, [⟨.right, "aggrieved party", "appeal property distribution order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/m", some 13⟩, [⟨.right, "aggrieved party", "appeal refusal of section order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/n", some 14⟩, [⟨.right, "aggrieved party", "appeal decision with amount at issue", ["in controversy at least $10,000"], ["subsection 2"], "within 30 days of entry", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/o", some 15⟩, [⟨.right, "aggrieved party", "appeal surety liability motion order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/p", some 16⟩, [⟨.right, "aggrieved party", "appeal NRS 148.410 conveyance order", [], ["subsection 2"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 17⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 18⟩, [⟨.procedure, "all parties", "appeal period runs from tolling disposition", ["timely Rule 50(b) motion filed"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 19⟩, [⟨.procedure, "all parties", "appeal period runs from tolling disposition", ["timely Rule 52(b) motion filed"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 20⟩, [⟨.procedure, "all parties", "appeal period runs from tolling disposition", ["timely Rule 59 alteration motion filed"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 21⟩, [⟨.procedure, "all parties", "appeal period runs from tolling disposition", ["timely Rule 59 new-trial motion filed"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s155_195 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "appeal under NRS 155.190", "does not stay order or proceeding", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant stay of appealed order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "personal representative with official bond", "no undertaking on appeal required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "appellate court", "reverse affirm modify order or remittitur", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "order party or estate to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "district court", "issue execution for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "lawful administration acts of representative", "valid upon reversal of appointment order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155_005, c_s155_010, c_s155_020, c_s155_030, c_s155_040, c_s155_050, c_s155_060, c_s155_070, c_s155_080, c_s155_090, c_s155_093, c_s155_0935, c_s155_0937, c_s155_0939, c_s155_094, c_s155_0945, c_s155_0955, c_s155_096, c_s155_0965, c_s155_0967, c_s155_097, c_s155_0975, c_s155_098, c_s155_100, c_s155_110, c_s155_120, c_s155_123, c_s155_127, c_s155_130, c_s155_140, c_s155_150, c_s155_160, c_s155_165, c_s155_170, c_s155_180, c_s155_185, c_s155_190, c_s155_195, c_s155_200, c_s155_210, c_s155_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155_005, c_s155_010, c_s155_020, c_s155_030, c_s155_040, c_s155_050, c_s155_060, c_s155_070, c_s155_080, c_s155_090, c_s155_093, c_s155_0935, c_s155_0937, c_s155_0939, c_s155_094, c_s155_0945, c_s155_0955, c_s155_096, c_s155_0965, c_s155_0967, c_s155_097, c_s155_0975, c_s155_098, c_s155_100, c_s155_110, c_s155_120, c_s155_123, c_s155_127, c_s155_130, c_s155_140, c_s155_150, c_s155_160, c_s155_165, c_s155_170, c_s155_180, c_s155_185, c_s155_190, c_s155_195, c_s155_200, c_s155_210, c_s155_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T155.N0
