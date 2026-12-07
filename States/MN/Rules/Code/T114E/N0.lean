import UsLaw.Kernel.Norm
import States.MN.Code.T114E.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0
import States.MN.Code.T500.S0
import States.MN.Code.T541.S0

namespace States.MN.Rules.Code.T114E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T114E.«s114E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T114E.«s114E.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T114E.«s114E.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T114E.«s114E.15»
noncomputable abbrev x4 : Sec := States.MN.Code.T114E.«s114E.20»
noncomputable abbrev x5 : Sec := States.MN.Code.T114E.«s114E.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T114E.«s114E.30»
noncomputable abbrev x7 : Sec := States.MN.Code.T114E.«s114E.35»
noncomputable abbrev x8 : Sec := States.MN.Code.T114E.«s114E.40»
noncomputable abbrev x9 : Sec := States.MN.Code.T114E.«s114E.45»
noncomputable abbrev x10 : Sec := States.MN.Code.T114E.«s114E.50»
noncomputable abbrev x11 : Sec := States.MN.Code.T114E.«s114E.60»
noncomputable abbrev x12 : Sec := States.MN.Code.T114E.«s114E.65»

noncomputable def c_s114E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Uniform Environmental Covenants Act", [], [], "", "", "", [], "may be cited as the \"Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s114E_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "activity and use limitations", "restrictions or obligations associated with response project", [], [], "", "", "", [], "\"Activity and use limitations\" means restrictions"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "common interest community", "common interest community under chapter 515B", [], [], "", "", "", [], "\"Common interest community\" means a common"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "environmental agency", "agency that determines or approves response project", [], [], "", "", "", [], "\"Environmental agency\" means the Pollution"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "environmental covenant", "servitude created under chapter imposing use limitations", [], [], "", "", "", [], "\"Environmental covenant\" means a servitude"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "environmental response project", "plan or work performed regarding contaminant release", [], [], "", "", "", [], "\"Environmental response project\" means a"⟩], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "holder", "person identified as holder under section 114E.10(a)", [], [], "", "", "", [⟨x2, "", none⟩], "\"Holder\" means any person identified"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "person", "individual, government entity, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "record", "retrievable information inscribed or electronically stored", [], [], "", "", "", [], "\"Record,\" used as a noun, means"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "recorded", "recorded with county recorder or registrar", [], [], "", "", "", [], "\"Recorded\" means recorded with the county"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "state", "US state, DC, Puerto Rico, or territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s114E_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "person", "be a holder of an environmental covenant", [], [], "", "", "", [], "may be a holder"⟩,
        ⟨.effect, "holder", "holder's interest is an interest in real property", [], [], "", "", "", [], "interest of a holder is an interest"⟩,
        ⟨.effect, "holder", "be grantee of real property interest conveyed under covenant", [], [], "", "", "", [], "holder is the grantee of the real"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "environmental agency", "agency rights do not constitute real property interest", [], ["agency is a holder"], "", "", "", [], "does not constitute an interest in real"⟩,
        ⟨.effect, "environmental agency", "approval does not make agency a holder", [], ["authorized under other law", "identified as holder in covenant"], "", "", "", [], "Approval of an environmental covenant does not"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "environmental agency", "be bound by obligations assumed in environmental covenant", [], [], "", "", "", [], "bound by any obligation it assumes"⟩,
        ⟨.effect, "environmental covenant", "is not valid", [], ["signed by environmental agency"], "", "", "", [⟨x3, "", none⟩], "covenant is not valid unless signed"⟩,
        ⟨.power, "environmental agency", "set reasonable conditions for approval of environmental covenant", [], [], "", "", "", [], "agency may set reasonable conditions for its"⟩,
        ⟨.duty, "state environmental agency", "approve and sign covenant", [], [], "environmental agency is federal agency", "", "", [], "covenant must also be approved and signed"⟩,
        ⟨.effect, "person", "be bound by obligations expressly assumed in covenant", [], [], "", "", "", [], "bound by the obligations the person expressly"⟩,
        ⟨.effect, "person", "signing covenant does not change other legal obligations or rights", [], ["provided in covenant"], "", "", "", [], "signing the covenant does not change"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.effect, "interest in real property", "prior interest is unaffected by covenant", [], ["owner subordinates interest to covenant"], "", "", "", [], "interest that has priority under other law"⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.exemption, "person owning prior interest", "subordinating interest or agreeing to covenant", [], [], "", "", "", [], "does not require a person that owns"⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.permission, "person", "contain subordination agreement in covenant or separate recorded record", [], [], "", "", "", [], "subordination agreement may be contained in an"⟩,
        ⟨.permission, "person authorized by governing board", "sign environmental covenant or subordination agreement", ["covenant covers common interest community property"], [], "", "", "", [], "may be signed by any person authorized"⟩], true⟩,
    ⟨⟨x2, "d/4", some 7⟩, [⟨.effect, "person", "subordination affects priority without imposing affirmative obligations", [], [], "", "", "", [], "affects the priority of that person's interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114E_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "environmental covenant", "state on first page that it is executed pursuant to chapter", [], [], "", "", "", [], "state on its first page that the"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "environmental covenant", "contain legally sufficient description of subject real property", [], [], "", "", "", [], "contain a legally sufficient description of the"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "environmental covenant", "describe activity and use limitations on the real property", [], [], "", "", "", [], "describe the activity and use limitations on"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "environmental covenant", "identify every holder", [], [], "", "", "", [], "identify every holder"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "environmental covenant", "be signed and acknowledged by agency, holders, and fee owners", [], [], "", "", "", [], "signed and acknowledged by the environmental agency"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "environmental covenant", "identify name and location of administrative record for project", [], [], "", "", "", [], "identify the name and location of any"⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 8⟩, [⟨.permission, "environmental covenant", "require notice of transfers, use changes, permits, or work", [], [], "", "", "", [], "requirements for notice of any transfer of"⟩], true⟩,
    ⟨⟨x3, "b/2", some 9⟩, [⟨.permission, "environmental covenant", "require periodic reporting describing compliance with covenant", [], [], "", "", "", [], "requirements for periodic reporting describing compliance with"⟩], true⟩,
    ⟨⟨x3, "b/3", some 10⟩, [⟨.permission, "environmental covenant", "grant rights of access for implementation or enforcement", [], [], "", "", "", [], "rights of access to the real property"⟩], true⟩,
    ⟨⟨x3, "b/4", some 11⟩, [⟨.permission, "environmental covenant", "contain narrative description of contamination and response project", [], [], "", "", "", [], "brief narrative description of the contamination"⟩], true⟩,
    ⟨⟨x3, "b/5", some 12⟩, [⟨.permission, "environmental covenant", "contain additional limitations on amendment or termination", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "limitation on amendment or termination of the"⟩], true⟩,
    ⟨⟨x3, "b/6", some 13⟩, [⟨.permission, "environmental covenant", "contain additional holder rights", [], [], "", "", "", [⟨x10, "", none⟩], "rights of the holder in addition to"⟩], true⟩,
    ⟨⟨x3, "b/7", some 14⟩, [⟨.permission, "environmental covenant", "waive party's right to consent to amendment or termination", [], [], "", "", "", [⟨x9, "a/3", some 3⟩], "waiver of a party's right to"⟩], true⟩,
    ⟨⟨x3, "c", some 15⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 16⟩, [⟨.power, "environmental agency", "require specified persons with property interests to sign covenant", [], [], "", "", "", [], "requiring that persons specified by the agency"⟩], true⟩,
    ⟨⟨x3, "c/2", some 17⟩, [⟨.power, "environmental agency", "require holder of prior interest to agree to subordinate", [], [], "", "", "", [], "requiring that a person who holds a"⟩], true⟩,
    ⟨⟨x3, "c/3", some 18⟩, [⟨.power, "environmental agency", "require inclusion of paragraph (b) information, restrictions, or requirements", [], [], "", "", "", [⟨x3, "b", some 7⟩], "requiring the inclusion within the text of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s114E_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "environmental covenant", "runs with the land", [], [], "", "", "", [], "covenant created under this chapter runs"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "not appurtenant to real property interest"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "assignable or assigned to another person"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "not traditionally recognized at common law"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "it imposes a negative burden"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "imposes affirmative obligation on person or holder"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "benefit or burden does not touch/concern"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "no privity of estate or contract"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/8", some 9⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "holder dies, ceases, resigns, or replaced"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "b/9", some 10⟩, [⟨.effect, "environmental covenant", "is valid and enforceable", ["otherwise effective", "owner of interest and holder same person"], [], "", "", "", [], "is valid and enforceable even if"⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.effect, "instrument imposing activity/use limitations", "remains valid and enforceable under prior law; chapter inapplicable", ["created before July 1, 2007"], [], "", "", "", [], "remains valid and enforceable as provided"⟩], true⟩,
    ⟨⟨x4, "d", some 12⟩, [⟨.effect, "any interest", "is not invalidated or rendered unenforceable by this chapter", ["otherwise enforceable under state law"], [], "", "", "", [], "does not invalidate or render unenforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s114E_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "this chapter", "does not authorize real property use prohibited by other law", [], [], "", "", "", [], "does not authorize a use of"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "environmental covenant", "may prohibit or restrict uses authorized by zoning or other law", [], [], "", "", "", [], "may prohibit or restrict uses of"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "environmental agency", "include response or corrective action requirement as affirmative obligation", [], [], "", "", "", [], "may include such requirement as an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s114E_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "persons required by agency", "provide copy of covenant, amendments, or notices", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be provided by the persons"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "persons required by agency", "provide copy of covenant, amendments, or notices", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be provided by the persons"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "persons required by agency", "provide copy of covenant, amendments, or notices", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be provided by the persons"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "persons required by agency", "provide copy of covenant, amendments, or notices", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be provided by the persons"⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "persons required by agency", "provide copy of covenant, amendments, or notices", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must be provided by the persons"⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.effect, "environmental covenant", "validity is not affected by failure to provide copy", [], [], "", "", "", [⟨x6, "a", some 0⟩], "validity of a covenant is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114E_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "person recording", "record covenant, amendment, or termination in every applicable county", [], [], "", "", "", [], "must be recorded with the county"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "environmental covenant", "is subject to state recording and priority laws", [], ["provided in section 114E.40 paragraph (f)"], "", "", "", [⟨x8, "f", some 13⟩], "subject to the laws of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114E_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["limited to specific duration or terminated by event"], "", "", "", [], "by its terms limited to a specific"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated by consent pursuant to section 114E.45"], "", "", "", [⟨x9, "", none⟩], "terminated by consent pursuant to section"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated pursuant to paragraph (b) or (e)"], "", "", "", [⟨x8, "b", some 9⟩, ⟨x8, "e", some 12⟩], "terminated pursuant to paragraph (b) or"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.effect, "environmental covenant", "is perpetual", [], ["terminated by foreclosure of prior interest"], "", "", "", [], "terminated by foreclosure of an interest"⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.effect, "environmental covenant", "is perpetual", ["agency is party", "notice given under paragraph (c)", "court hearing determines limitations not required"], ["terminated or modified in eminent domain proceeding"], "", "", "", [⟨x8, "a/5/i", some 6⟩, ⟨x8, "a/5/ii", some 7⟩, ⟨x8, "a/5/iii", some 8⟩, ⟨x8, "c", some 10⟩], "terminated or modified in an eminent"⟩], true⟩,
    ⟨⟨x8, "a/5/i", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/5/ii", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/5/iii", some 8⟩, [], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.power, "environmental agency", "determine whether to terminate or reduce covenant burden", ["limitations no longer required to protect public health"], [], "", "", "", [], "determine whether to terminate or reduce"⟩,
        ⟨.power, "environmental agency", "modify environmental covenant", ["modification required to adequately protect public health"], [], "", "", "", [], "modify the covenant if the agency"⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.duty, "environmental agency", "provide notice of proposed action under paragraph (b)", [], [], "", "", "", [⟨x8, "b", some 9⟩], "shall provide notice of any proposed"⟩,
        ⟨.duty, "environmental agency", "provide 30 days for comment on proposed action", [], [], "", "30 days", "", [], "shall provide 30 days for comment"⟩,
        ⟨.right, "person entitled to notice", "request a contested case under chapter 14", [], [], "within 30-day comment period", "", "", [], "may request a contested case under"⟩,
        ⟨.effect, "agency determination", "is final agency decision subject to judicial review", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "is a final agency decision subject"⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.permission, "person entitled to notice", "apply for determination under paragraph (b)", [], [], "", "", "", [⟨x8, "b", some 9⟩, ⟨x8, "c", some 10⟩], "may apply in writing to the"⟩,
        ⟨.duty, "applicant", "specify determination sought, reasons, and supporting information", [], [], "", "", "", [], "The application must specify the determination"⟩,
        ⟨.permission, "applicant", "bring de novo action in district court", ["agency fails to commence proceeding within 60 days"], [], "within 60 days of receipt", "", "", [⟨x8, "b", some 9⟩, ⟨x8, "e", some 12⟩], "may bring a de novo action"⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.power, "district court", "terminate, reduce burden of, or modify covenant", ["agency fails to act within 60 days"], [], "", "", "", [⟨x8, "d", some 11⟩], "may, under the doctrine of changed"⟩,
        ⟨.permission, "applicant or party or person in (c)", "commence an action under this paragraph", [], [], "", "", "", [⟨x8, "c", some 10⟩, ⟨x8, "d", some 11⟩], "may commence an action under this"⟩,
        ⟨.duty, "person commencing action", "serve notice of action on agency and noticees", [], [], "", "", "", [⟨x8, "c", some 10⟩], "shall serve notice of the action"⟩,
        ⟨.duty, "district court", "terminate, reduce burden, or modify covenant", ["showing that limitations do not protect public health"], [], "", "", "", [], "The court shall terminate, reduce the"⟩], true⟩,
    ⟨⟨x8, "f", some 13⟩, [⟨.prohibition, "any person", "extinguish, limit, or impair covenant through tax deed or doctrines", [], [], "", "", "", [], "may not be extinguished, limited, or"⟩], true⟩,
    ⟨⟨x8, "g", some 14⟩, [⟨.prohibition, "any person", "extinguish, limit, or impair covenant via listed sections", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.20», "", none⟩, ⟨States.MN.Code.T541.«s541.023», "", none⟩], "may not be extinguished, limited, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s114E_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "any person", "establish proper mailing by recording an affidavit", [], [], "", "", "", [], "Any person may establish that"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "amendment or termination", "requires signature of environmental agency", [], [], "", "", "", [], "An environmental covenant may be amended"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "amendment or termination", "requires signature of current fee owner", [], [], "", "", "", [], "the current owner of the fee simple"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "amendment or termination", "requires signature of original signatories or successors", [], ["a/3/i", "a/3/ii", "a/3/iii"], "", "", "", [], "every other original signatory to"⟩], true⟩,
    ⟨⟨x9, "a/3/i", some 4⟩, [⟨.exemption, "original signatory or successor", "need not sign if consent right was waived", [], [], "", "", "", [], "the person waived the right to"⟩], true⟩,
    ⟨⟨x9, "a/3/ii", some 5⟩, [⟨.exemption, "original signatory or successor", "need not sign if failing to object", [], [], "within 60 days after notice mailed", "", "", [], "the person fails to object to"⟩], true⟩,
    ⟨⟨x9, "a/3/iii", some 6⟩, [⟨.exemption, "original signatory or successor", "need not sign if nonexistent or unlocatable", [], [], "", "", "", [], "a court finds that the person"⟩], true⟩,
    ⟨⟨x9, "a/4", some 7⟩, [⟨.effect, "amendment or termination", "requires signature of each holder", [], ["paragraph d provides otherwise"], "", "", "", [⟨x9, "d", some 10⟩], "each holder, except as otherwise provided"⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.effect, "interest in real property", "not affected by amendment without consent or waiver", [], [], "", "", "", [], "the interest is not affected by"⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.effect, "covenant assignment", "constitutes an amendment", [], ["governmental reorganization", "covenant provides otherwise"], "", "", "", [], "assignment of an environmental covenant"⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [⟨.prohibition, "holder", "assign interest without consent of paragraph a parties", [], ["paragraph c or covenant provides otherwise"], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "c", some 9⟩], "a holder may not assign its"⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.permission, "other parties", "remove and replace holder by agreement", [], ["paragraph c or covenant provides otherwise"], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "c", some 9⟩], "a holder may be removed and"⟩], true⟩,
    ⟨⟨x9, "d/3", some 13⟩, [⟨.power, "court of competent jurisdiction", "fill vacancy in holder position", [], ["paragraph c or covenant provides otherwise"], "", "", "", [⟨x9, "c", some 9⟩], "a court of competent jurisdiction may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s114E_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "covenant party including holders", "maintain civil action for equitable relief", [], [], "", "", "", [⟨x10, "a", some 0⟩], "a party to the covenant, including"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.right, "environmental agency signing covenant", "maintain civil action for equitable relief", [], [], "", "", "", [⟨x10, "a", some 0⟩], "the environmental agency that signed"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.right, "person granted enforcement power", "maintain civil action for equitable relief", [], [], "", "", "", [⟨x10, "a", some 0⟩], "any person to whom the covenant"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.right, "affected person", "maintain civil action for equitable relief", [], [], "", "", "", [⟨x10, "a", some 0⟩], "a person whose interest in the"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.right, "political subdivision", "maintain civil action for equitable relief", [], [], "", "", "", [⟨x10, "a", some 0⟩], "a political subdivision in which the"⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.power, "state environmental agency", "use remedy or enforcement measure under specified sections", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "3", some 6⟩, ⟨States.MN.Code.T115.«s115.071», "5", some 23⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "may use any remedy or enforcement"⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.effect, "environmental agency regulatory authority", "not limited under other law regarding response project", [], [], "", "", "", [], "This chapter does not limit the"⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.exemption, "person signing, holding, or enforcing covenant", "exempt from liability solely for signing or enforcing", [], [], "", "", "", [], "A person is not responsible for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114E_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court or interpreting authority", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "consideration must be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s114E_65 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this chapter", "modifies federal act subject to explicit exceptions", [], [], "", "", "", [], "This chapter modifies, limits, or supersedes"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s114E_01, c_s114E_05, c_s114E_10, c_s114E_15, c_s114E_20, c_s114E_25, c_s114E_30, c_s114E_35, c_s114E_40, c_s114E_45, c_s114E_50, c_s114E_60, c_s114E_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114E_01, c_s114E_05, c_s114E_10, c_s114E_15, c_s114E_20, c_s114E_25, c_s114E_30, c_s114E_35, c_s114E_40, c_s114E_45, c_s114E_50, c_s114E_60, c_s114E_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T114E.N0
