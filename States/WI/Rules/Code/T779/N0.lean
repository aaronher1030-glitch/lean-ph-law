import UsLaw.Kernel.Norm
import States.WI.Code.T779.S0

namespace States.WI.Rules.Code.T779.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T779.«s779.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T779.«s779.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T779.«s779.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T779.«s779.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T779.«s779.036»
noncomputable abbrev x5 : Sec := States.WI.Code.T779.«s779.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T779.«s779.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T779.«s779.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T779.«s779.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T779.«s779.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T779.«s779.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T779.«s779.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T779.«s779.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T779.«s779.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T779.«s779.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T779.«s779.135»
noncomputable abbrev x16 : Sec := States.WI.Code.T779.«s779.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T779.«s779.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T779.«s779.155»
noncomputable abbrev x19 : Sec := States.WI.Code.T779.«s779.16»
noncomputable abbrev x20 : Sec := States.WI.Code.T779.«s779.17»
noncomputable abbrev x21 : Sec := States.WI.Code.T779.«s779.18»
noncomputable abbrev x22 : Sec := States.WI.Code.T779.«s779.19»
noncomputable abbrev x23 : Sec := States.WI.Code.T779.«s779.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T779.«s779.21»
noncomputable abbrev x25 : Sec := States.WI.Code.T779.«s779.24»
noncomputable abbrev x26 : Sec := States.WI.Code.T779.«s779.25»
noncomputable abbrev x27 : Sec := States.WI.Code.T779.«s779.26»
noncomputable abbrev x28 : Sec := States.WI.Code.T779.«s779.28»
noncomputable abbrev x29 : Sec := States.WI.Code.T779.«s779.29»
noncomputable abbrev x30 : Sec := States.WI.Code.T779.«s779.30»
noncomputable abbrev x31 : Sec := States.WI.Code.T779.«s779.31»
noncomputable abbrev x32 : Sec := States.WI.Code.T779.«s779.32»
noncomputable abbrev x33 : Sec := States.WI.Code.T779.«s779.35»
noncomputable abbrev x34 : Sec := States.WI.Code.T779.«s779.36»
noncomputable abbrev x35 : Sec := States.WI.Code.T779.«s779.37»
noncomputable abbrev x36 : Sec := States.WI.Code.T779.«s779.38»
noncomputable abbrev x37 : Sec := States.WI.Code.T779.«s779.39»
noncomputable abbrev x38 : Sec := States.WI.Code.T779.«s779.40»
noncomputable abbrev x39 : Sec := States.WI.Code.T779.«s779.41»
noncomputable abbrev x40 : Sec := States.WI.Code.T779.«s779.413»
noncomputable abbrev x41 : Sec := States.WI.Code.T779.«s779.415»
noncomputable abbrev x42 : Sec := States.WI.Code.T779.«s779.42»
noncomputable abbrev x43 : Sec := States.WI.Code.T779.«s779.43»
noncomputable abbrev x44 : Sec := States.WI.Code.T779.«s779.44»
noncomputable abbrev x45 : Sec := States.WI.Code.T779.«s779.45»
noncomputable abbrev x46 : Sec := States.WI.Code.T779.«s779.46»
noncomputable abbrev x47 : Sec := States.WI.Code.T779.«s779.47»
noncomputable abbrev x48 : Sec := States.WI.Code.T779.«s779.48»
noncomputable abbrev x49 : Sec := States.WI.Code.T779.«s779.485»
noncomputable abbrev x50 : Sec := States.WI.Code.T779.«s779.49»
noncomputable abbrev x51 : Sec := States.WI.Code.T779.«s779.50»
noncomputable abbrev x52 : Sec := States.WI.Code.T779.«s779.70»
noncomputable abbrev x53 : Sec := States.WI.Code.T779.«s779.71»
noncomputable abbrev x54 : Sec := States.WI.Code.T779.«s779.80»
noncomputable abbrev x55 : Sec := States.WI.Code.T779.«s779.85»
noncomputable abbrev x56 : Sec := States.WI.Code.T779.«s779.86»
noncomputable abbrev x57 : Sec := States.WI.Code.T779.«s779.87»
noncomputable abbrev x58 : Sec := States.WI.Code.T779.«s779.88»
noncomputable abbrev x59 : Sec := States.WI.Code.T779.«s779.89»
noncomputable abbrev x60 : Sec := States.WI.Code.T779.«s779.90»
noncomputable abbrev x61 : Sec := States.WI.Code.T779.«s779.91»
noncomputable abbrev x62 : Sec := States.WI.Code.T779.«s779.92»
noncomputable abbrev x63 : Sec := States.WI.Code.T779.«s779.93»
noncomputable abbrev x64 : Sec := States.WI.Code.T779.«s779.94»
noncomputable abbrev x65 : Sec := States.WI.Code.T779.«s779.97»
noncomputable abbrev x66 : Sec := States.WI.Code.T779.«s779.98»

noncomputable def c_s779_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "subchapter", "referred to as construction lien law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Improve or improvement", "building, fixture, excavation, or repair benefiting land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/am", some 3⟩, [⟨.definition, "Labor", "wages, related contributions, insurance, and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 4⟩, [⟨.definition, "Lien claimant", "person claiming lien pursuant to improvement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bm", some 5⟩, [⟨.definition, "Materials", "construction materials, supplies, tools, equipment, and fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.definition, "Owner", "owner of land interest contracting for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 8⟩, [⟨.definition, "Prime contractor", "person employed by owner contracting for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 9⟩, [⟨.definition, "Prime contractor", "owner acting personally as prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 10⟩, [⟨.definition, "Serve or served", "personal delivery, certified mail, or written confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.right, "person improving land", "lien on owner's land interests", ["complies with s. 779.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.effect, "construction lien", "prior to lien originating after visible commencement", [], ["specified statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "construction lien", "prior to unrecorded mortgage given before commencement", ["no actual notice before commencement"], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-commencement lien claimant", "lien rights with standard claimant priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.prohibition, "prime contractor assignment or garnishment", "compel payment before lower lien claims resolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matured lien claims", "owner pays assignee only excess due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s779_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "laborer or mechanic", "sub. (2) notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "direct contracting lien claimant", "sub. (2) notice requirement", [], ["prime contractor under sub. (2) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "lien claimant", "sub. (2) notice requirement", ["more than 4 units or nonresidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.exemption, "owner-affiliated prime contractor", "sub. (2) notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.exemption, "non-prime lien claimant", "sub. (2) notice requirement", ["prime contractor exempt under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.duty, "prime contractor with subcontractors", "include statutory notice in written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor with subcontractors", "serve separate notice on owner", ["no written contract", "within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prime contractor with subcontractors", "format notice in bold or caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.right, "non-prime lien claimant", "lien and remedy under this subchapter", ["serves written notice in 2 copies"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "provide copy of notice to lender", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.effect, "prime contractor failing notice", "loses lien and remedy under subchapter", [], ["pays all obligations and conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.duty, "mortgage lender", "inquire whether required notices given", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mortgage lender", "paying loan proceeds until prime notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.effect, "owner or lender", "bears burden showing misled by insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to any one owner", "sufficient notice where multiple owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor and subcontractor", "deliver property description and owner info", [], [], "upon request of supplier", "", "", [], ""⟩,
        ⟨.effect, "failure to receive description", "does not relieve supplier of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.effect, "non-prime lien claimant", "no lien if notice omitted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "late notice claimant", "lien for work furnished after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien claimant", "bears burden of proof of timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.effect, "this section", "does not relieve s. 779.06 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.effect, "mortgage proceeds and owner payments", "constitute trust fund for claims", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prime contractor or subcontractor", "theft punishable under s. 943.20", ["misappropriates trust funds"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible entity officials", "theft for misappropriation of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient of misappropriated moneys", "subject to civil liability to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "creates no other civil cause action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust proceeds and moneys", "garnishment execution levy or attachment", [], [], "until claims paid matured expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.duty, "prime contractor", "defend lien action at personal expense", [], ["lien caused by owner nonpayment"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "withhold amount and costs from prime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "deduct judgment from amount due prime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "recover excess judgment from prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.penalty, "prime contractor or subcontractor", "fine up to $300 or imprisonment", ["misuses credit-purchased materials"], [], "", "up to $300 or 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.effect, "partial wage payment", "applies chronologically starting with earliest work", [], ["laborer agrees otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s779_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "lien claimant", "waive s. 779.01 lien in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions by other persons", "do not invalidate lien without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "payment bond under s. 779.035", "eliminates non-prime liens under s. 779.01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutory provisions", "do not apply when bond furnished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimants lacking lien", "follow procedures in ss. 779.035, 779.036", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "owner and prime contractor", "include payment provision in contract", [], [], "", "", "to eliminate lien rights", [], ""⟩,
        ⟨.effect, "contract eliminating lien rights", "ineffective without licensed surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond", "must equal or exceed contract price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "obtain approval of owner and lender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract changes or extensions", "do not release sureties on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.right, "party in interest", "sue prime contractor and sureties", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.effect, "insufficient bond proceeds", "distributed among parties proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.duty, "subcontractor supplier service provider", "notify prime contractor in writing", [], [], "within 60 days of first work", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/2/a", some 6⟩, [⟨.exemption, "claimant under $5000 contract", "subd. 1. written notice requirement", [], [], "", "not exceeding $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2/b", some 7⟩, [⟨.exemption, "employee of contractor or supplier", "subd. 1. written notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2/c", some 8⟩, [⟨.exemption, "contractor listed in written contract", "subd. 1. written notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "prime contractor and owner", "advise inquiring party and allow inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s779_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "claimant under bonded improvement", "lien on money due prime subcontractor", ["serves notice before payment made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and lender", "withhold amount and pay undisputed claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating owner or lender", "liable to claimant for resulting damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienors serving notice", "have no preference among themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "lienor", "serve notice copy on contractor", [], [], "within 7 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "owner and lender", "pay undisputed claim on demand", ["no dispute served within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant contractor or subcontractor", "determine disputed claim by action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien rights under section", "barred if action not timely brought", [], [], "within 3 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "owner with lender concurrence", "determine proportional distribution and serve notice", ["claims exceed sum due undisputed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and lender", "pay out money per determination", ["no action within 20 days", "liability ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "plaintiff", "make all claimants owner lender parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action under par. (a)", "bring within earlier of specified deadlines", [], [], "within 6 months or par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.duty, "owner and lender", "pay money due to court clerk", [], [], "within 10 days of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s779_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "lien claimant", "assign lien claims and recovery rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "serve written notice of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner payments before notice", "discharge debt to amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "file petitions and bring enforcement action", [], [], "", "", "subject to s. 779.01 (5)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "signed waiver document", "valid and binding waiver of liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambiguity in waiver document", "construed against signing party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver document", "deemed to waive all lien rights", [], ["specifically limited in document"], "", "", "", [], ""⟩,
        ⟨.right, "lien claimant", "refuse waiver unless paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnished waiver", "waives lien rights only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "promissory note or debt evidence", "not lien waiver unless expressly declared", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "lien under s. 779.01", "extinguished unless claim filed in time", [], [], "within 6 months of last work", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action and file pleadings", [], [], "within 2 years of claim filing", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "serve claim copy on property owner", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file claim and sue notwithstanding death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "lien claimant", "serve written notice of intent", [], [], "at least 30 days before filing", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "briefly describe claim amount and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "lien claimant", "attach notices and include specified contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "sign claim document without verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lien claimant", "amend claim document as pleadings are", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s779_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "clerk of circuit court", "keep judgment and lien docket", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "enter entries alphabetically under specified headings", [], [], "immediately upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.effect, "judgment and lien docket", "presumptive evidence of correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s779_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "person against whom lien claimed", "file undertaking or deposit security", [], [], "", "125 percent of claim", "", [], ""⟩,
        ⟨.power, "court", "determine sufficiency of surety", ["lien claimant takes exception", "within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposited money invested", ["upon notice and motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remove lien from docket", ["court orders approval of surety"], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "income from deposited investments or securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay income to depositor without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "surety", "accompany undertaking with worth affidavit", [], [], "", "at least 125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "person depositing security", "serve notice and undertaking copy", [], [], "", "", "upon lien claimant", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "pending or subsequent action", "proceed as if no security furnished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "satisfy lien and discharge lis pendens", [], [], "after exception period or order", "", "", [], ""⟩,
        ⟨.effect, "lien on security", "attaches to security and releases property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "clerk of circuit court", "return security on request without notice", ["no foreclosure action within time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s779_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "ch. 846", "controls foreclosure of lien", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩,
        ⟨.permission, "claimants under s. 779.01", "join as plaintiffs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or parties", "join nonjoining claimants as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or parties", "join subsequent lienholders as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or parties", "make proper party defendant", [], [], "before judgment", "", "", [], ""⟩,
        ⟨.power, "court or parties", "make subsequent lienholder or purchaser defendant", [], [], "before judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "adjudge amount due to each claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct sale of owner's premises interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge sale in parcels", ["can sell without injury"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "judgment against liable party", ["lien fails but recovery established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "established lien claimants", "paid without priority among themselves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established lien claimants", "paid proportionally", ["sale proceeds insufficient after costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "sales under s. 779.10", "noticed conducted reported like execution sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales under s. 779.10", "absolute and without redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed sale deed", "passes all directed interest to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "render deficiency judgment", ["deficiency arises", "confirmed sale", "demanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency judgment", "entered in docket; enforced like ordinary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchasers at sale", "writ of assistance for possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "lien claimant or attorney", "execute and deliver satisfaction", ["satisfaction or tender received", "requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter satisfaction on docket", ["satisfaction filed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing satisfaction", "liable for one-half amount claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "lien claimant or attorney", "promptly satisfy lien of record", ["mistaken description confirmed", "demanded"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to satisfy", "liable for one-half amount claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "lien waiver before payment provision", "void in land improvement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "out-of-state law or forum provision", "void in land improvement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "pay-if-paid condition precedent provision", "void in land improvement contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delay of payment provision", "not prohibited by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s779_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "subcontractor, supplier, or service provider", "direct contractor with prime or subcontractor", [], ["as provided in par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "subcontractor, supplier, or service provider", "direct contractor under s. 84.06 (2)", [], [], "", "", "highway improvements", [], ""⟩], true⟩,
    ⟨⟨x16, "1e", some 3⟩, [], true⟩,
    ⟨⟨x16, "1e/a", some 4⟩, [⟨.duty, "parties to contract", "include prime contractor payment provision", ["public work contract", "$10,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1e/b", some 5⟩, [⟨.duty, "parties to contract", "include provision to maintain subcontractor list", ["public work contract", "exceeding $30,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m", some 6⟩, [], true⟩,
    ⟨⟨x16, "1m/c", some 7⟩, [], true⟩,
    ⟨⟨x16, "1m/c/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "1m/c/1/a", some 9⟩, [⟨.duty, "parties to contract", "include state direct or joint payment", ["contract price $16,001 to $148,000"], ["chs. 84, 85, 86", "specified facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/c/1/b", some 10⟩, [⟨.duty, "parties to contract", "comply with department of administration standards", ["contract price $16,001 to $148,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/c/2", some 11⟩, [], true⟩,
    ⟨⟨x16, "1m/c/2/a", some 12⟩, [⟨.duty, "parties to contract", "include state direct or joint payment", ["contract price $148,001 to $369,000"], ["chs. 84, 85, 86", "specified facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/c/2/b", some 13⟩, [⟨.duty, "parties to contract", "require payment and performance bond", ["contract price $148,001 to $369,000"], ["department allows substituted assurance"], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "allow substituted payment assurance", ["awarded", "at least contract price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "establish written standards for substituted assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/c/3", some 14⟩, [⟨.duty, "parties to contract", "require prime contractor bond", ["contract price exceeding $369,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d", some 15⟩, [], true⟩,
    ⟨⟨x16, "1m/d/1", some 16⟩, [], true⟩,
    ⟨⟨x16, "1m/d/1/a", some 17⟩, [⟨.duty, "parties to contract", "include local direct or joint payment", ["contract price $16,001 to $74,000"], ["specified transportation facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d/1/b", some 18⟩, [⟨.duty, "parties to contract", "comply with public body written standards", ["contract price $16,001 to $74,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d/2", some 19⟩, [], true⟩,
    ⟨⟨x16, "1m/d/2/a", some 20⟩, [⟨.duty, "parties to contract", "include local direct or joint payment", ["contract price $74,001 to $148,000"], ["specified transportation facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d/2/b", some 21⟩, [⟨.duty, "parties to contract", "require payment and performance bond", ["contract price $74,001 to $148,000"], ["sub. (4)", "public body allows substitution"], "", "", "", [], ""⟩,
        ⟨.power, "public body", "allow substituted payment assurance", ["at least contract price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "establish written standards for substituted assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/d/3", some 22⟩, [⟨.duty, "parties to contract", "require prime contractor bond", ["contract price exceeding $148,000"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/e", some 23⟩, [], true⟩,
    ⟨⟨x16, "1m/e/2", some 24⟩, [⟨.duty, "prime contractor", "provide bond conditioned on performance, payment", [], [], "", "at least contract price", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/e/2/a", some 25⟩, [], true⟩,
    ⟨⟨x16, "1m/e/2/b", some 26⟩, [], true⟩,
    ⟨⟨x16, "1m/e/3", some 27⟩, [⟨.duty, "designated official", "approve bond required under par. (c)/(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/e/4", some 28⟩, [⟨.effect, "contract modification or change", "does not release sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/e/5", some 29⟩, [⟨.prohibition, "public entity or official", "require specified surety, agent, or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/f", some 30⟩, [⟨.exemption, "direct purchase of materials", "exempt from pars. (c) and (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 31⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 32⟩, [⟨.right, "party in interest", "maintain action against prime and sureties", [], ["par. (am)"], "no later than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 33⟩, [], true⟩,
    ⟨⟨x16, "2/a/2", some 34⟩, [], true⟩,
    ⟨⟨x16, "2/a/3", some 35⟩, [], true⟩,
    ⟨⟨x16, "2/am/1", some 37⟩, [⟨.duty, "subcontractor, supplier, service provider", "serve written notice on prime contractor", [], ["subd. 2."], "within 60 days of work", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am/2", some 38⟩, [], true⟩,
    ⟨⟨x16, "2/am/2/a", some 39⟩, [⟨.exemption, "contractor under $5,000", "exempt from notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am/2/b", some 40⟩, [⟨.exemption, "employee of contractor or supplier", "exempt from notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am/2/c", some 41⟩, [⟨.exemption, "subcontractor listed in contract documents", "exempt from notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 42⟩, [⟨.effect, "insufficient bond proceeds", "distributed among parties proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 43⟩, [⟨.power, "county", "join protected claimants in bond action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway commissioner", "take assignments of claims and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 44⟩, [⟨.exemption, "football stadium district contract", "exempt from bond or assurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s779_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "supplier of labor or materials", "lien on money due prime contractor", ["lienor serves written notice", "public work"], ["cities of 1st class"], "", "", "", [], ""⟩,
        ⟨.duty, "debtor state or municipality", "withhold sufficient amount to pay claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor state or municipality", "pay claim and charge prime contractor", ["claim admitted or established under sub. 3"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating officer", "liability on official bond for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienors serving notices", "no preference between them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "lien claimant", "serve notice on municipal clerk or treasurer", [], [], "", "", "municipal debt", [], ""⟩,
        ⟨.procedure, "lien claimant", "serve notice on state entity having jurisdiction", [], [], "", "", "state debt", [], ""⟩,
        ⟨.procedure, "lien claimant", "serve copy of notice concurrently on prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "debtor entity", "pay claimant on demand and charge contractor", ["contractor does not dispute claim"], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "claimant or prime contractor", "determine lien right in action", ["prime contractor disputes claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien rights", "barred", ["action not brought within 3 months", "notice of action not filed"], [], "within 3 months from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "debtor entity", "determine entitlement proportionally; notify claimants and contractor", ["claims exceed sum due", "claims undisputed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor entity", "pay out per determination and liability ceases", [], ["action commenced within 20 days"], "within 20 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.duty, "plaintiff", "join all claimants as parties", ["action commenced"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence action within 3 months after acceptance", [], [], "within 3 months after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 6⟩, [⟨.duty, "officers", "pay money due contractor to clerk of court", [], [], "within 10 days after filing judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s779_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "cases covered by s. 812.42", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demands under s. 779.15", "priority over judgments filed under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under s. 779.15 and section", "complementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "municipality", "city village county town school district technical district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "attach debt by filing certified judgment copy", ["state or municipality indebted to prime contractor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "file certified copy with agency having jurisdiction", [], [], "", "", "state debt upon public improvement contract", [], ""⟩,
        ⟨.procedure, "judgment creditor", "file certified copy with department of administration", [], [], "", "", "other state debt", [], ""⟩,
        ⟨.procedure, "judgment creditor", "file certified copy with municipal clerk", [], [], "", "", "municipal debt", [], ""⟩,
        ⟨.duty, "judgment creditor", "promptly notify judgment debtor of filing", [], [], "within time provided by s. 812.07", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "officers of state or municipality", "pay judgment out of moneys due contractor", [], ["prime contractors on public works"], "30 days after proof of notice filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "state or municipality", "pay judgment creditor before 3 months elapsed", [], [], "3 months after completion and acceptance", "", "", [], ""⟩,
        ⟨.duty, "state or municipality", "pay only out of excess over lienable claims", [], [], "", "", "funds due public prime contractors", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.power, "proper officer board department or commission", "accept sworn statements of unpaid lien claims", [], ["written notice of pending action given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.duty, "prime contractor", "file sworn statement in duplicate", [], [], "within 10 days after filing judgment", "", "", [], ""⟩,
        ⟨.duty, "proper officer or entity", "furnish judgment creditor with statement immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "serve notice of pendency of court action", [], [], "within 10 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.duty, "proper officer or entity", "pay excess moneys due to judgment creditor", [], [], "after expiration of 3-month period", "not exceeding judgment amount", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.effect, "judgment filed under section", "priority over subsequent assignment by prime contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s779_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "moneys bonds or warrants due", "trust fund in contractor or subcontractor hands", [], ["trust fund in other persons' hands"], "", "", "", [], ""⟩,
        ⟨.penalty, "prime contractor or subcontractor", "guilty of theft punishable under s. 943.20", ["misappropriating moneys before claims paid in full"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officers directors members partners or agents", "deemed theft for entity misappropriation", ["responsible for misappropriation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "shareholder member or partner not responsible", "civil liability to restore misappropriated funds received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bringing civil action against other persons", [], ["except as provided in subsection"], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund moneys bonds and warrants", "not subject to garnishment execution levy attachment", [], [], "until all claims paid matured or expired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "prime contractor", "release of moneys due upon filing bond", ["after notice of lien or judgment filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "file surety bond approved by public authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "person performing timber or logging services", "lien upon material for amount owing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "logging lien", "takes precedence over all other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "log lien right", "survives change in property through manufacture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "demand for services", "become a lien without signed verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file petition with clerk of circuit court", [], [], "within 3 months after continuous services", "", "", [], ""⟩,
        ⟨.effect, "services", "deemed continuous notwithstanding ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "receive fee prescribed in s. 814.61 (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "claimant", "bring lien enforcement action in circuit court", [], [], "", "", "county where petition filed", [], ""⟩,
        ⟨.effect, "claim", "ceases to be lien unless action commenced", [], [], "within 4 months after filing petition", "", "", [], ""⟩,
        ⟨.effect, "claim", "lien extends 30 days after due date", ["claim not due at petition filing"], [], "30 days after due; 4 months after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "lienor", "bring foreclosure action where property found", ["property removed from county where work done"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "make person liable defendant in foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "make persons claiming interest in property defendants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant claiming property interest", "not liable for costs unless defending action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow change of venue", [], ["prejudice of judge or people"], "", "", "appeals from municipal court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "plaintiff", "remedy by attachment of lien property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file affidavit specifying debt services and property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "order undertaking or security for costs", [], ["upon 10 days notice to plaintiff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "officer", "attach described property to satisfy claim sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make return without inventory or appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "pay booming or driving charges due", [], [], "", "", "taxed as costs", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve nonresidents as in other actions", ["personal service cannot be made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "person furnishing camp supplies", "lien for supplies requested by logging employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person furnishing camp supplies", "enforce lien as provided for log liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "intermixed log owner", "drive intermixed logs to destination", ["other owner neglects driving provision"], [], "", "", "", [], ""⟩,
        ⟨.right, "intermixed log owner", "receive reasonable compensation for driving neglected logs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intermixed log owner", "lien for compensation enforceable as log lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "authorized toll company", "lien on logs lumber or timber for tolls", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized toll company", "enforce toll lien as provided for logs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "court", "direct execution sale of lien property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "nonparty owner of interest", "become party defendant by filing verified affidavit", [], [], "before sale of lien property", "", "", [], ""⟩,
        ⟨.permission, "intervening defendant", "defend action regarding claim for lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "intervening defendant", "move for relief from previous lien judgment", [], [], "within 20 days after filing affidavit", "", "", [], ""⟩,
        ⟨.prohibition, "intervening defendant", "file affidavit after one year from judgment", [], [], "one year from judgment rendition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "affidavit filing", "stay execution", [], ["intervenor files undertaking with 2 sureties"], "", "", "", [], ""⟩,
        ⟨.power, "judge of court", "approve intervenor undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in custody of execution", "return execution and release intervenor property", ["certified affidavit and undertaking presented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff recovering lien judgment", "judgment entered against intervenor and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intervenor", "recover judgment for costs", ["plaintiff fails to establish lien right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "cook preparing food for logging workers", "lien right same as workers", ["at request of workers' employer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "Broker", "real estate broker licensed under ch. 452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Commercial real estate", "real property other than excluded properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 6⟩, [⟨.definition, "Financial institution", "meaning given in s. 214.01(1)(jn)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 7⟩, [⟨.definition, "Tenant representation agreement", "agency agreement representing person in commercial lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 8⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 9⟩, [⟨.effect, "broker", "lien for unpaid commission against listed property", ["complies with sub. 3", "perfects under sub. 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 10⟩, [⟨.effect, "broker", "lien for unpaid commission against acquired property", ["complies with sub. 3", "perfects under sub. 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 11⟩, [⟨.effect, "broker", "lien for unpaid compensation against leased property", ["complies with sub. 3", "perfects under sub. 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m", some 12⟩, [], true⟩,
    ⟨⟨x32, "2m/a", some 13⟩, [⟨.duty, "broker", "notify debtor in writing of lien rights", [], [], "in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b", some 14⟩, [⟨.procedure, "notice required under subsection", "be in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 15⟩, [⟨.duty, "broker", "record written notice of interest", [], [], "", "", "register of deeds; county of property", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 16⟩, [⟨.procedure, "broker", "record notice of interest", [], [], "at least 30 days before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 17⟩, [⟨.procedure, "broker", "record notice of interest", [], [], "at least 30 days before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 18⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 19⟩, [⟨.effect, "lien under this section", "perfected upon recording with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/1", some 20⟩, [⟨.procedure, "broker", "perfect lien", [], [], "within 30 days after conveyance recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/2", some 21⟩, [], true⟩,
    ⟨⟨x32, "4/a/2/a", some 22⟩, [⟨.procedure, "broker", "perfect lien", [], [], "within 90 days after compensation earned", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/2/b", some 23⟩, [⟨.procedure, "broker", "perfect lien", [], [], "within 90 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 24⟩, [⟨.duty, "lien", "be signed and include specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/1", some 25⟩, [], true⟩,
    ⟨⟨x32, "4/b/2", some 26⟩, [], true⟩,
    ⟨⟨x32, "4/b/3", some 27⟩, [], true⟩,
    ⟨⟨x32, "4/b/4", some 28⟩, [], true⟩,
    ⟨⟨x32, "4/c", some 29⟩, [⟨.duty, "broker", "mail copy of lien to owner", [], [], "within 72 hours after recording", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "effective only from date perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 30⟩, [⟨.effect, "perfected lien", "secures all unpaid commissions or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4m", some 31⟩, [⟨.duty, "register of deeds", "accept qualifying lien for recording and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 32⟩, [⟨.effect, "lien under this section", "has priority over all other liens", [], ["tax liens", "purchase money mortgages", "prior liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 33⟩, [], true⟩,
    ⟨⟨x32, "8/a", some 34⟩, [], true⟩,
    ⟨⟨x32, "8/a/1", some 35⟩, [⟨.duty, "broker", "execute and deliver satisfaction of lien", ["debtor pays amount specified in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/a/2", some 36⟩, [⟨.duty, "broker", "execute and deliver satisfaction of lien", ["debtor escrows 125 percent of amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/a/3", some 37⟩, [⟨.duty, "broker", "execute and deliver satisfaction of lien", ["parties agree to binding arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/am", some 38⟩, [⟨.duty, "satisfaction of lien", "include information in sub. (4)(b)1. to 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/b", some 39⟩, [⟨.procedure, "satisfaction of lien", "be recorded with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c", some 40⟩, [⟨.penalty, "broker", "liable for 50 percent of lien", ["satisfaction not provided within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c/1", some 41⟩, [⟨.procedure, "30-day period", "runs from receipt of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c/2", some 42⟩, [⟨.procedure, "30-day period", "runs from payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c/3", some 43⟩, [⟨.procedure, "30-day period", "runs from receipt of escrow evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c/4", some 44⟩, [⟨.procedure, "30-day period", "runs from receipt of arbitration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/c/5", some 45⟩, [⟨.procedure, "30-day period", "runs from receipt of fee payment evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 46⟩, [⟨.effect, "notice of interest", "expires if not re-recorded within 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "broker", "rescind notice of interest by recording notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "record notice rescinding expired or terminated agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 47⟩, [⟨.procedure, "lien foreclosure", "governed by ch. 846", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "join as plaintiffs or defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 48⟩, [⟨.power, "broker", "waive lien in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "invalidate lien by action or agreement", [], ["payment in full to broker"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s779_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "laborer or draft holder", "lien for wages due against employer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "takes precedence over other debts and liens", [], ["taxes", "fines", "penalties", "environmental remediation liens"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "lien under s. 779.35", "extends only to employer's real estate interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid wages", "preferred first lien upon insolvency or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "claim for wages", "constitute lien on real estate", [], ["filed with clerk within 60 days"], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "miner laborer or mechanic", "give verified notice of lien to officer", [], [], "before actual sale of property", "", "", [], ""⟩,
        ⟨.duty, "officer holding writ", "retain sale proceeds to satisfy lien claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "mortgage or instrument", "impair or postpone wage lien preference", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior mortgage or judgment", "not affected or impaired by wage lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "liens and preferences", "foreclosed in same manner as mechanics' liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "quarry laborer or holder", "lien for wages owed on quarry property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "takes precedence over other debts and liens", [], ["taxes", "prior mortgages", "environmental remediation liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "claimant", "file verified petition to establish lien", [], [], "within 60 days after first services", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "receive statutory fee for filing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "lien foreclosure", "governed by ss. 779.20 and 779.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s779_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "mechanic or garage keeper", "lien on personal property for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "subject to prior perfected security interest", [], ["express consent of security holder"], "", "charges over $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "trailer; charges over $4,500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "machinery; charges over $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/c/1", some 4⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "10,001-19,999 lbs; charges over $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/2", some 5⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "20,000-39,999 lbs; charges over $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/3", some 6⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "40,000-59,999 lbs; charges over $9,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/4", some 7⟩, [⟨.effect, "lien", "subject to prior security interest", [], [], "", "60,000 lbs or more; charges over $12,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1m", some 8⟩, [⟨.duty, "DATCP", "adjust dollar amounts annually by CPI", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1s/a", some 10⟩, [], true⟩,
    ⟨⟨x39, "1s/a/1", some 11⟩, [⟨.effect, "boat lien", "subject to prior perfected security interest", [], ["express consent", "charges over $1,200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1s/a/2", some 12⟩, [⟨.duty, "boat lien claimant", "send written notice to owner and lienholder", [], [], "within 30 days after past due", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "renders void boat lien under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1s/b", some 13⟩, [⟨.effect, "boat lien", "in addition to ch. 780 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 14⟩, [⟨.right, "garage or repair shop", "lien on detached vehicle accessory or part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garage or repair shop", "lien extends to vehicle if part attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 15⟩, [⟨.effect, "stopping payment on check", "prima facie evidence of intent to defraud", [], ["stopped for improper repair and returned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 16⟩, [⟨.exemption, "aircraft and aircraft engines", "exempt from section under s. 779.413", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s779_413 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Aircraft", "meaning given in s. 29.001(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "aircraft servicer or lessor", "lien on aircraft for reasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "superior to all liens except taxes", ["compliance with sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "lienor", "assert lien by retaining aircraft or engine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "not required to surrender to subordinate lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.power, "lienor surrendering possession", "provide written notice of lien claim", [], [], "within 180 days after services", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/1", some 4⟩, [⟨.procedure, "lienor surrendering possession", "deliver notice to FAA registered addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 5⟩, [⟨.procedure, "lienor surrendering possession", "deliver notice to last-known owner address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.procedure, "lienor surrendering possession", "file notice in FAA registry or DFI", [], [], "within 180 days after services", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s779_415 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1c", some 0⟩, [⟨.definition, "vehicle", "meaning in s. 29.001 (87)", [], ["aircraft under s. 779.413 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1g/a", some 2⟩, [⟨.right, "towing carrier or vehicle dealer", "lien and possession for towing and storage", [], ["subject to sub. (1m) (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "towing lien priority", "limited to $100 or $350", ["perfected ch. 342 lien", "weight"], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage lien priority", "limited to $10/day or $25/day", ["perfected ch. 342 lien", "weight"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "enforce lien under s. 779.48 (2)", ["vehicle value exceeds $750"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien only under sub. (2)", ["vehicle value not exceeding $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1g/b", some 3⟩, [⟨.duty, "towing or storage provider", "release personal property to owner", ["directed by traffic officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "towing or storage provider", "assess charge for personal property release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1g/c", some 4⟩, [⟨.duty, "DATCP", "adjust dollar amounts by CPI; publish", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/a", some 6⟩, [⟨.duty, "carrier or dealer under sub. (1g)", "notify owner and senior lienholder", [], [], "within 30 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1m/b", some 7⟩, [⟨.duty, "senior lienholder", "pay priority towing and storage charges", [], [], "", "", "to repossess vehicle", [], ""⟩,
        ⟨.effect, "failure to notify senior lienholder", "voids lien against senior lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.procedure, "lienholder", "give notice of sale or junking", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds excess", "paid to senior lienholder then owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s779_42 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "misrepresenting person", "fined to $200 or imprisoned to 6m", [], [], "", "", "misrepresenting interest or lien to mechanic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "boarding house", "building serving regular meals to 3+", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "lodging house", "building renting lodgings to 3+", [], ["divided duplex flats or apartments"], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "marina", "property used to store, repair, moor boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.right, "keeper of inn, hotel, house", "lien and possession on guest effects", [], ["par. (b)"], "", "loans not exceeding $50", "", [], ""⟩,
        ⟨.effect, "levied execution or attachment", "subject to keeper's lien and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.exemption, "alcohol beverage charges or military papers", "exempt from lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.right, "keeper or pasturer", "lien and possession for keep and storage", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "garage or marina keeper", "exercise lien without required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 9⟩, [⟨.effect, "marina keeper lien", "subject to prior perfected security interest", [], ["express consent", "excess over $1,200"], "", "excess of $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 10⟩, [⟨.duty, "marina keeper", "send written notice to owner and lienholder", [], [], "within 30 days past due", "", "", [], ""⟩,
        ⟨.duty, "owner or senior lienholder", "pay priority charges and post-60-day storage", [], [], "", "", "to reclaim boat", [], ""⟩,
        ⟨.effect, "reasonable effort to notify", "satisfies notice requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to make reasonable effort", "renders marina keeper lien void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 11⟩, [⟨.effect, "marina keeper lien", "in addition to ch. 780 remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s779_44 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "consignee of property", "lien for advances or negotiable security", [], ["prior notice person not actual owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "factor, broker or agent", "lien and possession on entrusted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_46 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "jeweler, watchmaker or silversmith", "lien and possession on article worked on", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "plastics fabricator", "person using or providing toolings for plastics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "toolings", "masters, models, tools, dies, molds, fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.right, "plastics fabricator", "lien and possession on toolings and products", [], ["sub. (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2m", some 4⟩, [⟨.effect, "lien under sub. (2)", "attaches and perfects 30 days post-delivery", [], ["notice of failure and return in 60d"], "30 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.effect, "lien under sub. (2)", "subordinate to existing perfected security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s779_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "lienholder under ss. 779.43-779.46", "sell property at public auction", ["unpaid 3 months", "value not over $100"], [], "unpaid for 3 months", "value to $100", "", [], ""⟩,
        ⟨.procedure, "lienholder under ss. 779.43-779.46", "give written notice of sale to owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "enforce lien by action", ["property value exceeds $100"], [], "", "value exceeds $100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "lienholder under listed sections", "enforce lien by sale under ch. 409", ["unpaid 2 months or 90 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "debtor and indebtedness", "refer to owner, interested persons, claims", [], [], "", "", "enforcement under ch. 409", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_485 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.definition, "customer", "person causing builder to make special tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.definition, "customer", "person ordering product made with special tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 4⟩, [⟨.definition, "intellectual property", "design, program, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 5⟩, [⟨.definition, "manufacturer", "person using special tool in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 6⟩, [⟨.definition, "manufacturer’s lien", "lien described in sub. (3) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 7⟩, [⟨.definition, "special tool", "tool, die, intellectual property for metal part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 8⟩, [⟨.definition, "special tool builder", "person designing, developing, or making special tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 9⟩, [⟨.definition, "special tool builder’s lien", "lien described in sub. (2) (a) 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x49, "2/a/1", some 12⟩, [⟨.right, "special tool builder", "lien on special tool", ["records ID and files financing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/1/a", some 13⟩, [], true⟩,
    ⟨⟨x49, "2/a/1/b", some 14⟩, [], true⟩,
    ⟨⟨x49, "2/a/2", some 15⟩, [⟨.effect, "special tool builder’s lien", "attaches and perfects upon satisfaction of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/3", some 16⟩, [⟨.right, "special tool builder", "retains lien without physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/4", some 17⟩, [], true⟩,
    ⟨⟨x49, "2/a/4/a", some 18⟩, [⟨.effect, "special tool builder’s lien", "terminates upon payment of claimed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/4/b", some 19⟩, [⟨.effect, "special tool builder’s lien", "terminates when financing statement is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 20⟩, [⟨.effect, "special tool builder’s lien", "priority over subsequently attaching liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x49, "2/c/1", some 22⟩, [⟨.duty, "special tool builder", "provide written notice before enforcing lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special tool builder", "possess tool judicially or without breach", ["unpaid 90 days after notice"], ["subd. 2."], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/2", some 23⟩, [⟨.power, "special tool builder", "enforce possession after publishing class 1 notice", ["notice returned undeliverable"], [], "no sooner than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 24⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 25⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 26⟩, [⟨.effect, "customer rights in special tool", "transferred to manufacturer to destroy", [], ["otherwise agreed", "satisfaction of conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1/a", some 27⟩, [], true⟩,
    ⟨⟨x49, "3/a/1/b", some 28⟩, [], true⟩,
    ⟨⟨x49, "3/a/1/c", some 29⟩, [], true⟩,
    ⟨⟨x49, "3/a/1/d", some 30⟩, [], true⟩,
    ⟨⟨x49, "3/a/2", some 31⟩, [⟨.effect, "one-year possession period", "applies retroactively before April 29, 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 32⟩, [⟨.exemption, "manufacturer-titled tool", "exempt from transfer of interest provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 33⟩, [⟨.right, "manufacturer", "lien and possession on special tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 34⟩, [], true⟩,
    ⟨⟨x49, "3/c/1", some 35⟩, [⟨.duty, "manufacturer", "provide written notice before enforcing lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "sell special tool at public auction", ["unpaid 90 days after notice", "possession"], ["subd. 2."], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c/2", some 36⟩, [⟨.power, "manufacturer", "sell at auction after publishing notice", ["notice undeliverable", "possession"], [], "no sooner than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 37⟩, [], true⟩,
    ⟨⟨x49, "3/d/1", some 38⟩, [⟨.duty, "manufacturer", "provide registered mail notice before auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d/1/a", some 39⟩, [], true⟩,
    ⟨⟨x49, "3/d/1/b", some 40⟩, [], true⟩,
    ⟨⟨x49, "3/d/1/c", some 41⟩, [], true⟩,
    ⟨⟨x49, "3/d/1/d", some 42⟩, [], true⟩,
    ⟨⟨x49, "3/d/1/e", some 43⟩, [], true⟩,
    ⟨⟨x49, "3/d/2", some 44⟩, [⟨.power, "manufacturer", "sell tool at auction 60 days post-notice", [], ["subd. 3."], "no sooner than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d/3", some 45⟩, [⟨.prohibition, "manufacturer", "sell special tool before disagreement resolved", ["customer timely notifies disagreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 46⟩, [⟨.procedure, "manufacturer", "distribute sale proceeds in specified order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s779_49 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.right, "owner of breeding animal, semen", "lien on dam served and offspring", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.power, "owner of breeding animal, semen", "seize dam and offspring without process", ["agreed price unpaid"], [], "before offspring is one year old", "", "", [], ""⟩,
        ⟨.power, "owner of breeding animal, semen", "sell offspring at public auction", [], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "owner of breeding animal, semen", "apply sale proceeds to service and seizure expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of breeding animal, semen", "return residue to entitled party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.effect, "lien under this subsection", "ineffective against innocent purchaser or mortgagee", [], ["statement recorded with register of deeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.penalty, "person disposing of dam", "misdemeanor fine up to $10 or 60 days", ["fee unpaid and no notice given"], [], "", "up to $10 or 60 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s779_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.right, "person threshing, husking, baling", "lien upon grain, corn, hay, straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "lien claimant", "foreclose lien", ["charges unpaid"], [], "within 6 months from last charge", "", "", [], ""⟩,
        ⟨.power, "lien claimant", "seize and sell property at auction", [], [], "notice of 10 to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.procedure, "lien claimant", "give notice of sale personally and by posting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "apply proceeds to service and seizure expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "return residue to party entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.effect, "lien under this section", "preferred to other liens and encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "innocent purchaser for value", "lien inapplicable", [], ["recorded within 15 days of completion"], "within 15 days of service completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.effect, "costs and expenses", "50 cents for seizing property", [], [], "", "50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.effect, "costs and expenses", "12 cents for posting each notice", [], [], "", "12 cents", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 8⟩, [⟨.effect, "costs and expenses", "25 cents for serving each notice", [], [], "", "25 cents", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 9⟩, [⟨.effect, "costs and expenses", "12 cents for delivered notice copy", [], [], "", "12 cents", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 10⟩, [⟨.effect, "costs and expenses", "10 cents per mile actually traveled", [], [], "", "10 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/f", some 11⟩, [⟨.effect, "costs and expenses", "50 cents for conducting sale", [], [], "", "50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/g", some 12⟩, [⟨.effect, "costs and expenses", "lesser of 5 percent or $10", [], [], "", "lesser of 5% or $10", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/h", some 13⟩, [⟨.effect, "costs and expenses", "all necessary expenses for preserving property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s779_70 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "nonprofit membership corporation", "prepare and submit annual proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit membership corporation", "include organizational and legal expenses in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.power, "governing board", "levy annual maintenance assessment up to 8 mills", [], [], "", "not in excess of 8 mills", "", [], ""⟩,
        ⟨.exemption, "governing board", "limitation of 8 mills inapplicable", ["owners agreed by contract or deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "governing board", "levy assessment equally per parcel, rate, or lot", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessed value", "value of land and improvements thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.duty, "governing board", "separate water or sewer costs into dwelling-only levy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "set up reasonable reserves for depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.power, "governing board", "apportion costs proportional to agreement", ["unequal amounts vary not over $25"], [], "", "vary not more than $25", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.power, "governing board", "call special meeting for special assessment", [], [], "upon at least 5 days notice", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum; determines question at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.duty, "governing board", "declare assessments due and payable", [], [], "after 30 days from levy date", "", "", [], ""⟩,
        ⟨.duty, "secretary or other officer", "mail notice of assessment to owner", [], [], "", "", "owner's last-known post-office address", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 8⟩, [⟨.power, "governing board", "file maintenance lien claim against lot", ["assessment unpaid for 60 days"], [], "within 6 months from levy date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 9⟩, [⟨.procedure, "lien claimant", "file claim within 6 months from levy", [], [], "within 6 months from levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 10⟩, [⟨.procedure, "lien claimant", "file claim with circuit court clerk", [], [], "", "", "county where affected lands lie", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 11⟩, [⟨.procedure, "claim for lien", "contain resolution reference, names, description, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/d", some 12⟩, [⟨.procedure, "claim for lien", "be signed by claimant or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order amendment of claim as pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 13⟩, [⟨.duty, "clerk of circuit court", "enter maintenance lien claim in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 14⟩, [⟨.power, "nonprofit membership corporation", "foreclose maintenance lien by circuit court action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ss. 779.09 to 779.13", "apply to maintenance lien enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s779_71 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "person, firm, partnership or corporation", "sell uncollected apparel or goods after 6 months", [], [], "after 6 months or more", "", "", [], ""⟩,
        ⟨.exemption, "stored property", "unaffected by subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "person", "sell stored uncollected goods after 18 months", [], [], "after more than 18 months", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell cleaned and stored goods", [], ["statement receipt given at delivery"], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse keepers", "unaffected by this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "registered letter to owner", "constitutes notice of sale", [], [], "posted or mailed at least 30 days", "", "", [], ""⟩,
        ⟨.effect, "posting or mailing costs", "added to charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "person to whom charges payable", "deduct charges, hold overplus, and notify owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person to whom charges payable", "pay overplus upon demand within 12 months", [], [], "within 12 months upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "persons taking advantage of section", "keep 2 specified notices prominently posted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s779_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "charitable hospital", "lien for services rendered to injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "hospital lien", "attaches to patient's claims and settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "hospital lien", "ineffective unless written notice filed", [], [], "prior to payment and within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.duty, "clerk of circuit court", "enter hospital liens in docket", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "receive fee prescribed in s. 814.61(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.duty, "hospital", "send notice to injured and liable persons", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.effect, "hospital lien", "void if hospital fails to give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.duty, "hospital", "serve notice copy to liable person's insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.effect, "release by injured person", "invalid against lien after filing and service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person making payment to patient", "liable to hospital for lien amount", [], [], "for one year from payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.exemption, "attorney lien or contract", "unprejudiced by hospital lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital lien", "subservient to court costs and attorney disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 8⟩, [⟨.prohibition, "hospital", "entitled to lien", ["person eligible for worker's compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s779_85 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "creditor", "meaning set forth in s. 421.301(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "customer", "person acquiring maintenance for personal, family, agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "goods", "meaning in s. 402.105(1)(c) excluding motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "maintenance", "repairs or services on goods after initial delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "prepaid maintenance agreement", "agreement where customer agrees to make prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "prepayment", "payment or obligation before maintenance rendered or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [], true⟩,
    ⟨⟨x55, "7/a", some 7⟩, [⟨.effect, "regulated prepaid maintenance agreement", "requires total prepayment exceeding $100", [], [], "", "exceeds $100", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/b", some 8⟩, [⟨.effect, "regulated prepaid maintenance agreement", "requires seller maintenance obligation exceeding one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s779_86 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "seller", "retain records for 60 days following completion", [], [], "60 days following completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_87 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "seller", "maintain escrow account or maintain bond", ["enters regulated prepaid maintenance agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "seller maintaining escrow", "deposit all proceeds in escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.prohibition, "seller", "commingle prepaid maintenance proceeds with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "aggregate proceeds under several agreements in one account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.permission, "seller", "withdraw and retain interest on escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.prohibition, "seller", "withdraw or use escrow proceeds before discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.exemption, "escrow account", "not subject to garnishment, attachment or execution", [], ["except as provided under s. 779.92"], "until prepaid maintenance liens discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 8⟩, [⟨.duty, "seller maintaining bond", "maintain bond issued by licensed surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 9⟩, [⟨.duty, "seller", "maintain bond principal sum of $25,000", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "seller", "file bond copy with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 10⟩, [⟨.effect, "bond", "runs to state for benefit of customers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer claiming against bond", "maintain action against seller and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d", some 11⟩, [⟨.duty, "surety", "perform maintenance or pay customer prepayment amount", ["seller fails to perform maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/e", some 12⟩, [⟨.prohibition, "customer", "have prepaid maintenance lien under s. 779.88", ["seller maintains bond under this subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s779_88 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "customer making prepayment", "prepaid maintenance lien on escrow proceeds", [], ["except as provided under s. 779.87(3)"], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid maintenance lien", "preferred to all other liens and claims", [], ["earlier attached prepaid maintenance liens"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_89 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "prepaid maintenance liens", "attach at first prepayment and are preserved", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer", "notice filing not required to preserve lien", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "file lien under subch. III of ch. 409", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_90 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "person", "deemed to have notice of lien", ["person has actual knowledge or reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "person", "deemed to have notice of lien", ["person knows seller regularly demands prepayments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "person", "deemed to have notice of lien", ["seller's business generally demands maintenance prepayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "person", "deemed to have notice of lien", ["lien was filed under s. 779.89"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s779_91 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "prepaid maintenance lien", "discharged by returning prepayment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "prepaid maintenance lien", "discharged upon expiration of obligation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "prepaid maintenance lien", "discharged upon lapse of right to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.duty, "customer who filed lien", "comply with s. 409.513 requirements", ["prepaid maintenance lien discharged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s779_92 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "prepaid maintenance lien", "enforceable from attachment until discharged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "enforce and foreclose in one action", [], [], "", "", "proceeds of escrow account", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s779_93 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department of agriculture", "investigate violations and attempts to circumvent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "subpoena persons and records for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "enforce compliance with subpoenas under s. 885.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.power, "department of agriculture", "bring action to enforce and foreclose lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.power, "department of agriculture", "bring action for injunctive or other relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award restitution to customer suffering loss", [], [], "prior to final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.power, "department of agriculture", "bring action for civil forfeitures against seller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s779_94 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "violator of subchapter", "forfeit $100 to $10,000 per violation", [], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "misuse of escrow proceeds", "constitutes theft by seller under s. 943.20", [], [], "prior to lien discharge", "", "", [], ""⟩,
        ⟨.effect, "corporate misuse of escrow", "constitutes theft by responsible officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misappropriated proceeds received by shareholder", "civil liability recoverable by interested party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779_97 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "this section", "applies to federal tax liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.effect, "this section", "applies to certain other federal liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [⟨.duty, "filing party", "file or record notices under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 5⟩, [⟨.duty, "filing party", "file real property lien notices with deeds", [], [], "", "", "county where real property situated", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/c/1", some 7⟩, [⟨.duty, "filing party", "file personal property lien notices with DFI", [], [], "", "", "partnership or corporation in state", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/2", some 8⟩, [⟨.duty, "filing party", "file personal property lien notices with DFI", [], [], "", "", "trust not covered under subd. 1", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/3", some 9⟩, [⟨.duty, "filing party", "file personal property lien notices with DFI", [], [], "", "", "estate of a decedent", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/4", some 10⟩, [⟨.duty, "filing party", "file with county register of deeds", [], [], "", "", "all other personal property cases", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 11⟩, [⟨.effect, "certified federal notice", "entitled to filing without further attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 12⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x65, "4/a/1", some 14⟩, [⟨.duty, "DFI filing officer", "deal with notice under s. 409.519", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/a/2", some 15⟩, [⟨.duty, "other recording officer", "endorse, record, and index notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b/1", some 17⟩, [⟨.duty, "DFI filing officer", "deal with refiled notice under s. 409.519", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b/2", some 18⟩, [⟨.duty, "DFI filing officer", "deal with certificate of release", [], [], "retain separate record for 30 years", "", "", [], ""⟩,
        ⟨.permission, "DFI filing officer", "remove notice and related filings from files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b/3", some 19⟩, [⟨.duty, "DFI filing officer", "deal with certificate of discharge as amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b/4", some 20⟩, [⟨.duty, "DFI filing officer", "deal with nonattachment or subordination as amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/c/1", some 22⟩, [⟨.duty, "other recording officer", "permanently attach and index refiling or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/c/2", some 23⟩, [⟨.duty, "other recording officer", "treat certificate or document under par. (a) 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other recording officer", "reference document number in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/e", some 24⟩, [⟨.duty, "filing or recording officer", "issue certified copy of federal lien notice", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "filing or recording officer", "charge fee specified under s. 59.43 (2) (b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DFI filing officer", "include federal lien info under s. 409.523 (3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DFI filing officer", "charge fee under s. 409.525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 25⟩, [], true⟩,
    ⟨⟨x65, "5/a", some 26⟩, [⟨.effect, "fee for recording or filing", "specified under s. 59.43 (2) (ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/b", some 27⟩, [⟨.permission, "officer", "bill district directors monthly for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 28⟩, [⟨.purpose, "this section", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 29⟩, [⟨.other, "this section", "cited as Uniform Federal Lien Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 30⟩, [⟨.duty, "filing or recording officers", "maintain separate file for pre-February 1968 notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file affecting certificates in same office", ["original filed on or before 1968-02-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s779_98 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "holder of real estate lien", "pay items in sub. (2)", ["prior lien exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid", "added to lien with interest and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "prior lien principal or interest", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.effect, "prior lien interest or installment", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.effect, "insurance premiums and assessments", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.effect, "unpaid taxes or special assessments", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/e", some 6⟩, [⟨.effect, "portion of prior lien", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/f", some 7⟩, [⟨.effect, "charges for improvements or authorized items", "payable under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.procedure, "person making payment", "prove payments by recorded affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under sub. (1)", "have priority over subsequent liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [⟨.permission, "lienholder", "make payments during enforcement or redemption period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "record affidavit with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish copy of affidavit", [], [], "at least 5 days before redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 10⟩, [⟨.effect, "paying lienor with equal priority", "repaid amounts before other equal lienors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s779_01, c_s779_02, c_s779_03, c_s779_035, c_s779_036, c_s779_04, c_s779_05, c_s779_06, c_s779_07, c_s779_08, c_s779_09, c_s779_10, c_s779_11, c_s779_12, c_s779_13, c_s779_135, c_s779_14, c_s779_15, c_s779_155, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_20, c_s779_21, c_s779_24, c_s779_25, c_s779_26, c_s779_28, c_s779_29, c_s779_30, c_s779_31, c_s779_32, c_s779_35, c_s779_36, c_s779_37, c_s779_38, c_s779_39, c_s779_40, c_s779_41, c_s779_413, c_s779_415, c_s779_42, c_s779_43, c_s779_44, c_s779_45, c_s779_46, c_s779_47, c_s779_48, c_s779_485, c_s779_49, c_s779_50, c_s779_70, c_s779_71, c_s779_80, c_s779_85, c_s779_86, c_s779_87, c_s779_88, c_s779_89, c_s779_90, c_s779_91, c_s779_92, c_s779_93, c_s779_94, c_s779_97, c_s779_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s779_01, c_s779_02, c_s779_03, c_s779_035, c_s779_036, c_s779_04, c_s779_05, c_s779_06, c_s779_07, c_s779_08, c_s779_09, c_s779_10, c_s779_11, c_s779_12, c_s779_13, c_s779_135, c_s779_14, c_s779_15, c_s779_155, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_20, c_s779_21, c_s779_24, c_s779_25, c_s779_26, c_s779_28, c_s779_29, c_s779_30, c_s779_31, c_s779_32, c_s779_35, c_s779_36, c_s779_37, c_s779_38, c_s779_39, c_s779_40, c_s779_41, c_s779_413, c_s779_415, c_s779_42, c_s779_43, c_s779_44, c_s779_45, c_s779_46, c_s779_47, c_s779_48, c_s779_485].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s779_49, c_s779_50, c_s779_70, c_s779_71, c_s779_80, c_s779_85, c_s779_86, c_s779_87, c_s779_88, c_s779_89, c_s779_90, c_s779_91, c_s779_92, c_s779_93, c_s779_94, c_s779_97, c_s779_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T779.N0
