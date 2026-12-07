import UsLaw.Kernel.Norm
import States.IL.Code.T630.S0

namespace States.IL.Rules.Code.T630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T630.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T630.«s10_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T630.«s10_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T630.«s10_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T630.«s10_25»
noncomputable abbrev x5 : Sec := States.IL.Code.T630.«s10_30»
noncomputable abbrev x6 : Sec := States.IL.Code.T630.«s10_35»
noncomputable abbrev x7 : Sec := States.IL.Code.T630.«s10_40»
noncomputable abbrev x8 : Sec := States.IL.Code.T630.«s10_45»
noncomputable abbrev x9 : Sec := States.IL.Code.T630.«s10_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T630.«s10_50»
noncomputable abbrev x11 : Sec := States.IL.Code.T630.«s10_55»
noncomputable abbrev x12 : Sec := States.IL.Code.T630.«s10_56»
noncomputable abbrev x13 : Sec := States.IL.Code.T630.«s10_57»
noncomputable abbrev x14 : Sec := States.IL.Code.T630.«s10_58»
noncomputable abbrev x15 : Sec := States.IL.Code.T630.«s10_60»
noncomputable abbrev x16 : Sec := States.IL.Code.T630.«s10_65»
noncomputable abbrev x17 : Sec := States.IL.Code.T630.«s10_70»
noncomputable abbrev x18 : Sec := States.IL.Code.T630.«s10_75»
noncomputable abbrev x19 : Sec := States.IL.Code.T630.«s10_80»
noncomputable abbrev x20 : Sec := States.IL.Code.T630.«s10_997»
noncomputable abbrev x21 : Sec := States.IL.Code.T630.«s10_999»
noncomputable abbrev x22 : Sec := States.IL.Code.T630.«s5_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T630.«s5_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T630.«s5_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T630.«s5_19»
noncomputable abbrev x26 : Sec := States.IL.Code.T630.«s5_20»
noncomputable abbrev x27 : Sec := States.IL.Code.T630.«s5_25»
noncomputable abbrev x28 : Sec := States.IL.Code.T630.«s5_30»
noncomputable abbrev x29 : Sec := States.IL.Code.T630.«s5_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T630.«s5_40»
noncomputable abbrev x31 : Sec := States.IL.Code.T630.«s5_45»
noncomputable abbrev x32 : Sec := States.IL.Code.T630.«s5_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T630.«s5_50»
noncomputable abbrev x34 : Sec := States.IL.Code.T630.«s5_55»
noncomputable abbrev x35 : Sec := States.IL.Code.T630.«s5_60»
noncomputable abbrev x36 : Sec := States.IL.Code.T630.«s5_65»
noncomputable abbrev x37 : Sec := States.IL.Code.T630.«s5_70»
noncomputable abbrev x38 : Sec := States.IL.Code.T630.«s5_75»
noncomputable abbrev x39 : Sec := States.IL.Code.T630.«s5_80»
noncomputable abbrev x40 : Sec := States.IL.Code.T630.«s5_85»
noncomputable abbrev x41 : Sec := States.IL.Code.T630.«s5_90»
noncomputable abbrev x42 : Sec := States.IL.Code.T630.«s5_999»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Act", "cited as Innovations for Transportation Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Alternative Technical Concepts", "proposed procurement deviation offering equal or better solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Authority", "Illinois State Toll Highway Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Best value", "selection process combining price qualitative and other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Chief procurement officer", "chief procurement officer for Transportation Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Construction Manager/General Contractor", "proposer entering CM/GC contract under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Construction Manager/General Contractor contract", "two-phase preconstruction and construction contract with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Construction Manager/General Contractor project delivery method", "procurement method assigning preconstruction and potential construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "Design-bid-build project delivery method", "traditional separate design and construction procurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 9⟩, [⟨.definition, "Design-build contract", "contract furnishing architectural engineering construction related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_11", some 10⟩, [⟨.definition, "Design-build project delivery method", "procurement method providing single contract for facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_12", some 11⟩, [⟨.definition, "Design-builder", "proposer entering design-build contract with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13", some 12⟩, [⟨.definition, "Evaluation Committee", "committee assembled to evaluate qualifications and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_14", some 13⟩, [⟨.definition, "Evaluation criteria", "standards established by Agency to assess proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_15", some 14⟩, [⟨.definition, "Executive Director", "Executive Director of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_16", some 15⟩, [⟨.definition, "Metropolitan planning organization", "metropolitan planning organization under 23 USC 134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_17", some 16⟩, [⟨.definition, "Preconstruction services", "non-construction services required during first contract phase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Progressive design-build project delivery method", "two-phase design-build method with preconstruction then construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_18", some 17⟩, [⟨.definition, "Proposal", "proposer's response to request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_19", some 18⟩, [⟨.definition, "Proposer", "entity proposing to be design-builder or CM/GC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_20", some 19⟩, [⟨.definition, "Qualifications", "statement of qualifications submitted by proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_21", some 20⟩, [⟨.definition, "Request for proposals", "Agency document soliciting proposals and describing procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_22", some 21⟩, [⟨.definition, "Request for qualifications", "Agency document soliciting qualifications in first phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_23", some 22⟩, [⟨.definition, "Scope and performance requirements", "activities constructed elements and performance standards required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_24", some 23⟩, [⟨.definition, "Secretary", "Secretary of Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_25", some 24⟩, [⟨.definition, "Transportation Agency", "Department of Transportation or Toll Highway Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_26", some 25⟩, [⟨.definition, "Transportation facility", "facility or group subject to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "Transportation Agency", "use design-build project delivery method", [], ["Department exceeds $500,000,000 annually", "Authority exceeds 20% of annual program"], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "calculate capital cost limits before procurement", [], [], "before commencing procurement", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "make written best-interests determination before procurement", [], [], "before commencing procurement", "", "", [], ""⟩,
        ⟨.procedure, "Transportation Agency", "make best-interests analysis available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "Transportation Agency", "report annually to General Assembly", [], [], "annually for first 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.exemption, "Act contract", "excepted from Public Contract Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s10_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.permission, "Transportation Agency", "include facility in multi-year improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.procedure, "Transportation Agency", "publish notice of intent to receive qualifications", [], [], "at least 28 days before RFQ", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.procedure, "Transportation Agency", "publish notice of intent to receive proposals", ["single-phase procurement under Section 25(a)"], [], "at least 14 days before RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "Transportation Agency", "use best efforts to ensure consistency with plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "Transportation Agency", "solicit proposer for design-build or CMGC contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "use two-phase procurement for design-build", [], ["cost under $5000000", "written determination"], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Agency", "use single-phase procurement for design-build", ["cost under $5000000", "written determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "shortlist by qualifications then select by proposals", [], [], "", "", "two-phase procurement", [], ""⟩,
        ⟨.prohibition, "Transportation Agency", "consider price proposals during phase one", [], [], "", "", "two-phase procurement", [], ""⟩,
        ⟨.procedure, "Transportation Agency", "solicit, evaluate, and select via RFP", [], [], "", "", "single-phase procurement", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.permission, "Transportation Agency", "include anticipated scope of work in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "Transportation Agency", "require identifying key personnel and replacement conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.permission, "Transportation Agency", "include evaluation criteria and relative importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.permission, "Transportation Agency", "include prequalification, licensing, and registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.permission, "Transportation Agency", "require references attesting to past performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.permission, "Transportation Agency", "state maximum number of shortlisted proposers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 8⟩, [⟨.permission, "Transportation Agency", "include any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "Transportation Agency", "create shortlist of most highly qualified proposers", [], [], "upon completing qualifications evaluation", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "shortlist between 2 and 5 proposers", [], [], "", "2 to 5 proposers", "", [], ""⟩,
        ⟨.permission, "Transportation Agency", "shortlist fewer than 2 proposers", ["emergency found and under 2 meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 11⟩, [⟨.permission, "Transportation Agency", "include bid security form and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 12⟩, [⟨.permission, "Transportation Agency", "include contract terms in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 13⟩, [⟨.permission, "Transportation Agency", "include technical component requirements in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 14⟩, [⟨.permission, "Transportation Agency", "include price component requirements in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 15⟩, [⟨.permission, "Transportation Agency", "include proposal evaluation criteria and relative importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 16⟩, [⟨.permission, "Transportation Agency", "include process to review Alternative Technical Concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 17⟩, [⟨.permission, "Transportation Agency", "include business enterprise and workforce development requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/8", some 18⟩, [⟨.permission, "Transportation Agency", "include requirements regarding proposer qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/9", some 19⟩, [⟨.permission, "Transportation Agency", "include any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 20⟩, [⟨.permission, "Transportation Agency", "conduct confidential meetings and exchanges with proposers", [], [], "before proposal submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 21⟩, [⟨.duty, "Transportation Agency", "set proposal due date at least 28 days", [], [], "at least 28 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 22⟩, [⟨.permission, "Transportation Agency", "offer to pay stipend to proposers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Agency", "pay stipend only if work product rights granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 26⟩, [⟨.duty, "Transportation Agency", "employ or retain licensed engineer or architect", [], [], "", "", "design-build project delivery", [], ""⟩,
        ⟨.prohibition, "retained engineers and architects", "participate in procurement on proposer team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 27⟩, [⟨.right, "Transportation Agency", "reject any or all qualifications or proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1", some 28⟩, [⟨.prohibition, "Transportation Agency", "consider proposal lacking business enterprise compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 29⟩, [⟨.prohibition, "Transportation Agency", "consider proposal lacking required bid security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 30⟩, [⟨.duty, "Transportation Agency", "consult with chief procurement officer on processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or Executive Director", "determine procedures to adopt and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 31⟩, [⟨.duty, "Transportation Agency", "independently procure owner representative or construction manager", ["project estimated cost over $30000000"], [], "", "over $30000000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Transportation Agency", "establish one or more evaluation committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Agency", "determine size and composition of evaluation committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "ensure at least half are licensed engineers", [], [], "", "", "evaluation committee", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "Transportation Agency", "establish committee for set term or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "evaluation committee member", "certify no conflict of interest exists", [], [], "once proposers identified", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted member", "participate on evaluation committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "appoint replacement member for conflicted member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Transportation Agency", "evaluate proposals and determine best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "award contract based on best value determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Agency", "award contract to next best value proposer", ["awarded proposer unable or unwilling to execute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "design-builder", "modify identified team firm after submission", [], ["authorized by Transportation Agency"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Transportation Agency", "maintain all procurement records in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "proposer", "identify trade secrets or confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential and proprietary information", "disclosure under procurement file maintenance", ["proposer satisfies statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "proposer", "request exclusion upon submission of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "proposer", "identify protected data or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.procedure, "proposer", "state statutory or regulatory basis for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.procedure, "proposer", "comply with applicable Freedom of Information Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.procedure, "proposer", "certify protection under Illinois Trade Secrets Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.exemption, "proposals and evaluation records", "release or disclosure", [], [], "until contract execution", "", "", [], ""⟩,
        ⟨.effect, "disclosure exemption", "remains during reprocurement after termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure exemption", "lapses if reprocurement not commenced within 5 years", [], [], "5 years after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Transportation Agency", "include compensation provisions in design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "Transportation Agency", "include termination grounds in design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "Transportation Agency", "include liability and nonperformance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "Transportation Agency", "include default events and remedies provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "Transportation Agency", "include technical specifications compliance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.permission, "Transportation Agency", "include plan review and approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.permission, "Transportation Agency", "include performance and payment security provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.permission, "Transportation Agency", "include indemnification and minimum insurance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.permission, "Transportation Agency", "include other terms and conditions deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "State of Illinois", "promote infrastructure projects serving public needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "State of Illinois", "capture innovation through alternative project delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.purpose, "General Assembly", "Transportation Agency may evaluate ATCs and delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.purpose, "General Assembly", "use in-state professionals companies and workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "Act powers", "in addition to other authorized powers", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "parties", "divide CMGC services into 2 phases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first CMGC phase", "addresses preconstruction services and second-phase terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second CMGC phase", "addresses construction for lump sum or guaranteed maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "parties", "include preconstruction services and compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/_1", some 4⟩, [⟨.duty, "CMGC", "competitively bid subcontracts for required minimum percentage", [], [], "during first phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_1/A", some 5⟩, [⟨.effect, "subcontract bidding compliance", "based on Agency-approved estimated construction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/_1/B", some 6⟩, [⟨.prohibition, "CMGC", "use affiliates to satisfy subcontracting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.duty, "parties", "include pricing determination process and independent cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [⟨.duty, "parties", "include termination grounds in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [⟨.permission, "Transportation Agency", "include liability provisions in CMGC contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 11⟩, [⟨.permission, "Transportation Agency", "include default events and remedies in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 12⟩, [⟨.permission, "Transportation Agency", "include technical specifications compliance terms in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 13⟩, [⟨.permission, "Transportation Agency", "include construction security requirements in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 14⟩, [⟨.permission, "Transportation Agency", "include indemnification and insurance requirements in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 15⟩, [⟨.permission, "Transportation Agency", "include other necessary terms in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 16⟩, [⟨.power, "Transportation Agency", "readvertise CMGC contract or use other procurement", ["contract terminated for any reason"], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Agency", "use CMGC work product to complete facility", ["contract terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_55 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "Transportation Agency", "use any lawful funding source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Agency", "combine federal, State, local, and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "implement disadvantaged business enterprise program", ["program has federal DBE utilization standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Agency", "exceed federal DBE goals on federal projects", [], [], "", "", "federally assisted projects", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "Transportation Agency", "obligate and expend funds to satisfy obligations", ["appropriated by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_56 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "proposer and contractor", "comply with human rights and DBE laws", [], [], "", "", "design-build and CMGC projects", [], ""⟩,
        ⟨.duty, "Transportation Agency", "implement DBE program using federal standards", ["administers construction program with federal standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Agency", "exceed federal DBE goals on federal projects", [], [], "", "", "federally funded or assisted projects", [], ""⟩,
        ⟨.duty, "parties", "include noncompliance remedies in contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant contractor", "contract termination, profit disgorgement, or other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Transportation Agency", "establish aspirational goals for professional services separately", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction-related professional services", "services in architecture, engineering, or land surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_57 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "contract or agreement", "require compliance with Section 30-22", [], ["federally funded project jeopardized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "contract or agreement", "require entering project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "construction-related professional services", "this Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction-related professional services", "services within architectural or engineering scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_58 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Office of Business and Workforce Diversity", "retain staff or consultant as liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "determine attainable goals for projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "publish quarterly report regarding sourced projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Transportation Agency", "exercise condemnation or eminent domain powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Agency and design-builder", "enter into leases, licenses, and easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Transportation Agency", "comply with federal law and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Agency", "adapt rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Transportation Agency powers", "liberally construed to accomplish purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to administrative rules and procedures", [], ["prequalification criteria as license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "appropriate chief procurement officer", "adopt rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "this Act", "repealed", [], [], "on July 1, 2032", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_997 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_999 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Act", "cited as Public-Private Partnerships for Transportation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Approved proposal", "proposal approved pursuant to Section 20(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Approved proposer", "private entity whose proposal is approved proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Authority", "Illinois State Toll Highway Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Contractor", "private entity entering public-private agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Design-build agreement", "agreement to furnish design and construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Develop or development", "plan, design, lease, acquire, construct, or expand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [⟨.definition, "Maintain or maintenance", "ordinary maintenance, repair, rehabilitation, or capital maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 8⟩, [⟨.definition, "Operate or operation", "maintain, improve, equip, modify, or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 9⟩, [⟨.definition, "Private entity", "combination of entities party to transportation proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 10⟩, [⟨.definition, "Proposal", "materials prepared relating to transportation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_12", some 11⟩, [⟨.definition, "Proposer", "private entity submitting unsolicited proposal or response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_13", some 12⟩, [⟨.definition, "Public-private agreement", "agreement between contractor and responsible public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_14", some 13⟩, [⟨.definition, "Request for information", "materials prepared to solicit information from private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_15", some 14⟩, [⟨.definition, "Request for proposals", "materials prepared to solicit proposals from private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_16", some 15⟩, [⟨.definition, "Request for qualifications", "materials prepared to solicit statements of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_17", some 16⟩, [⟨.definition, "Responsible public entity", "Department, Authority, and 5 most populous counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_18", some 17⟩, [⟨.definition, "Revenues", "all revenues and receipts arising from project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_19", some 18⟩, [⟨.definition, "Shortlist", "process identifying proposers eligible for detailed proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_20", some 19⟩, [⟨.definition, "Transportation agency", "Department or Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_21", some 22⟩, [⟨.definition, "Transportation facility", "transportation infrastructure under responsible public entity jurisdiction", [], ["Illiana Expressway", "non-South Suburban airports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_22", some 23⟩, [⟨.definition, "Transportation project or project", "design, construction, financing, or operation of facility", [], ["Illiana Expressway facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_23", some 24⟩, [⟨.definition, "Unit of local government", "meaning under Illinois Constitution Article VII Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_24", some 25⟩, [⟨.definition, "Unsolicited proposal", "written proposal submitted on private entity initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_25", some 26⟩, [⟨.definition, "User fees or tolls", "rates, tolls, fees, or charges imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "responsible public entity", "execute public-private agreements for transportation projects", [], ["Illiana Expressway projects"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit net proceeds into Public-Private Partnerships Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "deposit net proceeds into Toll Highway Authority Fund", [], [], "", "", "use per Section 23 Toll Highway Act", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Authority", "enter public-private partnership for authorized toll projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "operate or provide operational services on highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.power, "contractor", "exercise powers allowed to like private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.power, "contractor", "develop, finance, operate facility and impose fees", [], [], "", "", "subject to public-private agreement", [], ""⟩,
        ⟨.prohibition, "contractor", "impose tolls or user fees not in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "General Assembly", "authorize procurement commencement by joint resolution", [], [], "prior to procurement process", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.effect, "project under Act", "subject to applicable planning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [], true⟩,
    ⟨⟨x24, "h", some 9⟩, [⟨.duty, "responsible public entity", "hold public hearings on potential project", [], [], "before entering negotiations with proposer", "", "", [], ""⟩,
        ⟨.procedure, "responsible public entity", "publish hearing notice with specified contents", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 13⟩, [⟨.duty, "transportation agency", "submit potential projects description to local entities", [], [], "at least 30 days before fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 14⟩, [⟨.duty, "transportation agency", "ensure project is consistent with regional plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "transportation agency", "receive unsolicited proposals and enter public-private agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "transportation agency", "evaluate and accept unsolicited proposal", ["proposal meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x25, "c", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 7⟩, [⟨.duty, "unsolicited proposal", "include executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 8⟩, [⟨.duty, "unsolicited proposal", "include qualifications of entity and key personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/3/A", some 10⟩, [⟨.duty, "unsolicited proposal", "include limits, scope, and location of project", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/B", some 11⟩, [⟨.duty, "unsolicited proposal", "include right-of-way requirements", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/C", some 12⟩, [⟨.duty, "unsolicited proposal", "include connections and improvements to other facilities", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/D", some 13⟩, [⟨.duty, "unsolicited proposal", "include conceptual project design", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/E", some 14⟩, [⟨.duty, "unsolicited proposal", "include relationship to relevant existing plans", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x25, "c/4/A", some 16⟩, [⟨.duty, "unsolicited proposal", "include estimated date of contract award", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/B", some 17⟩, [⟨.duty, "unsolicited proposal", "include estimated date of construction start", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/C", some 18⟩, [⟨.duty, "unsolicited proposal", "include estimated date of construction completion", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/D", some 19⟩, [⟨.duty, "unsolicited proposal", "include estimated date of operations start", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/E", some 20⟩, [⟨.duty, "unsolicited proposal", "include estimated dates of major maintenance activities", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 21⟩, [⟨.duty, "unsolicited proposal", "include operating plan", ["operation is part of proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 22⟩, [⟨.duty, "unsolicited proposal", "include finance plan and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 23⟩, [⟨.duty, "private entity", "demonstrate necessary licenses and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c-5", some 24⟩, [⟨.power, "transportation agency", "develop rules for unsolicited proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transportation agency", "submit rules for First Notice within one year", [], [], "within 1 year after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "transportation agency", "receive unsolicited proposals until rules are adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c-10", some 25⟩, [⟨.prohibition, "transportation agency", "receive unsolicited proposals more than every 2 years", [], [], "", "no more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c-15", some 26⟩, [⟨.effect, "unsolicited proposal", "requires nonnegotiable review fee", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "transportation agency", "return review fee", ["ineligible project or unauthorized acceptance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposal review fee", "nonrefundable", [], ["returned per subsection c-15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 27⟩, [], false⟩,
    ⟨⟨x25, "d/1", some 28⟩, [⟨.procedure, "transportation agency", "return proposal without further action", ["unfavorable preliminary evaluation", "within 120 days of receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 29⟩, [⟨.procedure, "transportation agency", "notify proposer of further evaluation", ["favorable preliminary evaluation", "within 120 days of receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 30⟩, [⟨.procedure, "transportation agency", "request amendments, clarification, or modification", [], [], "within 120 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 31⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 32⟩, [⟨.procedure, "transportation agency", "publish notice and accept counterproposals for project", [], [], "at least once weekly for 2 weeks; counterproposals 21 to 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 33⟩, [⟨.procedure, "transportation agency", "mail copy of notice to affected local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 34⟩, [⟨.duty, "transportation agency", "provide sufficient information to enable counterproposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/4", some 35⟩, [⟨.power, "transportation agency", "negotiate contract with original proposer", ["no counterproposal or no superior counterproposal", "after no less than 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/5", some 36⟩, [⟨.effect, "BAFO", "invitation to original proposer and superior counterproponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/_1", some 37⟩, [], true⟩,
    ⟨⟨x25, "e/_1/A", some 38⟩, [⟨.duty, "transportation agency", "provide superior general concepts to BAFO participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/_1/B", some 39⟩, [⟨.duty, "transportation agency", "provide evaluation criteria or basis of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/6", some 40⟩, [⟨.procedure, "transportation agency", "review and score BAFO offers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful proponent", "proponent offering best value to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/7", some 41⟩, [⟨.effect, "basis of award", "best value to transportation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 42⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 43⟩, [⟨.duty, "transportation agency", "provide meaningful and timely public notice of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 44⟩, [⟨.duty, "transportation agency", "translate notice and application into non-English languages", ["widely spoken in impacted community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 45⟩, [], true⟩,
    ⟨⟨x25, "f/3/A", some 46⟩, [⟨.duty, "transportation agency", "include name of applicant in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/B", some 47⟩, [⟨.duty, "transportation agency", "include location of use in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/C", some 48⟩, [⟨.duty, "transportation agency", "include brief description of use and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/D", some 49⟩, [⟨.duty, "transportation agency", "include link to website with detailed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 50⟩, [⟨.duty, "transportation agency", "write notice at third or fourth grade reading level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5", some 51⟩, [⟨.duty, "transportation agency", "provide opportunity for public comment and meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/1", some 52⟩, [⟨.duty, "transportation agency", "include date, time, and location in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/2", some 53⟩, [⟨.duty, "transportation agency", "include date and time of all project meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/3", some 54⟩, [⟨.duty, "transportation agency", "include where to access project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/4", some 55⟩, [⟨.duty, "transportation agency", "include expected location and construction duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/5", some 56⟩, [⟨.duty, "transportation agency", "include non-English version of notice", ["at least 10% speak non-English primary language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_1", some 57⟩, [], true⟩,
    ⟨⟨x25, "f-5/_1/1", some 58⟩, [⟨.procedure, "transportation agency", "hold meeting after 5:00 p.m. at accessible venue", [], [], "after 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_1/2", some 59⟩, [⟨.duty, "owner or operator of venue", "provide reasonable accommodations under ADA upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_1/3", some 60⟩, [⟨.duty, "transportation agency", "provide translation services during public meeting", ["10% speak non-English", "requested by member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_2", some 61⟩, [], true⟩,
    ⟨⟨x25, "f-5/_2/1", some 62⟩, [⟨.duty, "proposer", "present schedule and process at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_2/2", some 63⟩, [⟨.duty, "proposer", "include question-and-answer portion at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_2/3", some 64⟩, [⟨.duty, "proposer", "ensure qualified representatives speak at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "have representative present at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "create meeting summary and respond in writing", [], [], "no later than 14 days after meeting", "", "", [], ""⟩,
        ⟨.procedure, "transportation agency", "post summary and responses and distribute notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transportation agency", "make meeting available online and post recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_3", some 65⟩, [⟨.power, "transportation agency", "commence negotiations considering statutory factors", [], [], "after public notice requirements completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f-5/_3/1", some 66⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/2", some 67⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/3", some 68⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/4", some 69⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/5", some 70⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/6", some 71⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/7", some 72⟩, [], true⟩,
    ⟨⟨x25, "f-5/_3/8", some 73⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "responsible public entity", "solicit transportation project proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "determine and set selection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "use bidding, proposals, or design-build", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public entity", "use request for information", [], [], "before using procurement processes", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "responsible public entity", "use shortlist process for design work", ["project requires design work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 5⟩, [⟨.duty, "contractor", "procure subsequent design services qualifications-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/1", some 6⟩, [⟨.procedure, "contractor", "publish notice of service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/2", some 7⟩, [⟨.procedure, "contractor", "state desired qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/3", some 8⟩, [⟨.procedure, "contractor", "evaluate based on desired qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4", some 9⟩, [⟨.procedure, "contractor", "develop shortlist ranking firms by qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/5", some 10⟩, [⟨.procedure, "contractor", "negotiate with ranked firms reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant firm", "deemed prima facie compliant with subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "include subsection requirements in every contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [], true⟩,
    ⟨⟨x26, "d", some 12⟩, [], true⟩,
    ⟨⟨x26, "e", some 13⟩, [], true⟩,
    ⟨⟨x26, "f", some 14⟩, [⟨.duty, "responsible public entity", "incorporate disadvantaged business enterprise goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 15⟩, [⟨.duty, "responsible public entity", "establish shortlist process for private entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible public entity", "provide public notice of shortlisting process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible public entity", "set requirements and evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible public entity", "develop shortlist from qualified submitting entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "allow only shortlisted entities to bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "publish prequalified design firms on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "require private entities use prequalified firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "identified design firms", "be prequalified prior to contract award", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 20⟩, [], true⟩,
    ⟨⟨x26, "h/1", some 21⟩, [⟨.duty, "responsible public entity", "award contracts by competitive sealed bidding", [], ["subsection (i)", "Section 19", "Section 25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 22⟩, [⟨.duty, "responsible public entity", "issue invitation for bids containing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 23⟩, [⟨.duty, "responsible public entity", "publish invitation in Procurement Bulletin", [], [], "at least 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/4", some 24⟩, [⟨.procedure, "responsible public entity", "open bids publicly with witnesses", [], [], "time and place in invitation", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "record bidder name, bid amount, information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect winning and unsuccessful bid records", [], [], "after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/5", some 25⟩, [⟨.duty, "responsible public entity", "accept bids unconditionally without alteration", [], ["authorized in Act"], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible public entity", "evaluate bids on invitation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "ensure price-affecting evaluation criteria objectively measurable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "set forth evaluation criteria in invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/6", some 26⟩, [⟨.permission, "responsible public entity", "permit bid correction, withdrawal, or cancellation", [], [], "", "", "in accordance with rules", [], ""⟩,
        ⟨.prohibition, "responsible public entity", "permit bid changes prejudicial to State", [], [], "after bid opening", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "support bid mistake decisions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/7", some 27⟩, [⟨.duty, "responsible public entity", "award contract by written notice", [], [], "with reasonable promptness", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/_1", some 28⟩, [⟨.effect, "contract award", "awarded to lowest responsive responsible bidder", [], ["State interest requires other bidder"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "publish written award explanation in Bulletin", ["awarded to other bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/_1/A", some 29⟩, [⟨.procedure, "written explanation", "describe responsible public entity needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/_1/B", some 30⟩, [⟨.procedure, "written explanation", "determine anticipated cost fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/_1/C", some 31⟩, [⟨.procedure, "written explanation", "list all responsible and responsive bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/_1/D", some 32⟩, [⟨.procedure, "written explanation", "state selected bidder name, pricing, reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/8", some 33⟩, [⟨.permission, "responsible public entity", "issue two-step invitation for bids", ["impracticable to prepare initial description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 34⟩, [], true⟩,
    ⟨⟨x26, "i/1", some 35⟩, [⟨.permission, "responsible public entity", "contract by competitive sealed proposals", ["bidding or design-build impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/2", some 36⟩, [⟨.duty, "responsible public entity", "solicit proposals through request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/3", some 37⟩, [⟨.duty, "responsible public entity", "publish request in Procurement Bulletin", [], [], "at least 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/4", some 38⟩, [⟨.procedure, "responsible public entity", "open proposals publicly without competing disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/5", some 39⟩, [⟨.duty, "responsible public entity", "state relative importance of factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offerors", "submit proposals in two separate parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "evaluate and rank parts independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/6", some 42⟩, [⟨.permission, "responsible public entity", "conduct discussions with responsible offerors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "accord fair and equal discussion treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public entity", "permit proposal revisions before award", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible public entity", "disclose competing offeror information during discussions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "provide disclosed information to all competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/7", some 43⟩, [⟨.duty, "responsible public entity", "award contract to most advantageous offeror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "include award basis in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 44⟩, [⟨.duty, "responsible public entity", "determine which proposals best serve purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/1", some 45⟩, [⟨.duty, "responsible public entity", "submit proposals to Commission on Forecasting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "complete review and report on proposals", [], [], "within 20 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 46⟩, [⟨.duty, "responsible public entity", "hold public hearing on proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "publish hearing notice with required contents", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/3", some 52⟩, [⟨.duty, "responsible public entity", "determine whether to recommend to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "approve recommended proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 53⟩, [], true⟩,
    ⟨⟨x26, "k/1", some 54⟩, [⟨.right, "responsible public entity", "withdraw and publish new requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/2", some 55⟩, [⟨.right, "responsible public entity", "not approve proposal for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/3", some 56⟩, [⟨.right, "responsible public entity", "not award agreement for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/4", some 57⟩, [⟨.right, "responsible public entity", "request clarifications, revisions, or negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/5", some 58⟩, [⟨.right, "responsible public entity", "modify procurement terms and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/6", some 59⟩, [⟨.right, "responsible public entity", "interview proposers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k/7", some 60⟩, [⟨.right, "responsible public entity", "exercise other rights under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 61⟩, [⟨.duty, "responsible public entity", "execute approved agreement and publish notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "publish entire agreement on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring contest action within 60 days", [], [], "within 60 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 62⟩, [⟨.power, "responsible public entity", "require approved proposer pay audit costs", [], [], "", "over $50,000,000", "", [], ""⟩,
        ⟨.procedure, "independent consultant", "conduct required audit with full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n", some 63⟩, [⟨.power, "responsible public entity", "apply for federal credit assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Section 25", "applies only to transportation design-build projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Authority", "abide by Section 25 requirements", [], [], "", "", "design-build transportation projects", [], ""⟩,
        ⟨.duty, "transportation agency", "issue notice of intent to receive proposals", [], [], "at least 14 days before RFQ", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "publish notice in daily newspaper of general circulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include brief procurement description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "provide copy of RFQ to any requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 1⟩, [⟨.duty, "transportation agency", "prepare RFQ containing specified mandatory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "describe design level required in proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include evaluating factors and relative weights in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "maintain record of RFQ evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include mandatory statutory criteria in RFQ phase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation agency", "consider proposal omitting plan to comply with goals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation agency", "include additional relevant criteria in RFQ phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "shortlist and notify most highly qualified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "allow sufficient time for shortlisted entities' proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 8⟩, [⟨.permission, "transportation agency", "include any other relevant information in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private entity", "rely on RFQ documentation accuracy", ["expressly warranted by transportation agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include evaluating factors and relative weights in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "maintain record of RFP evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include mandatory technical criteria in RFP phase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation agency", "include additional relevant technical evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "include total cost and completion time criteria in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation agency", "exceed 30% weighting for maximum cost criteria", [], [], "", "30% max", "", [], ""⟩,
        ⟨.duty, "transportation agency", "employ or retain licensed design professional for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 9⟩, [⟨.procedure, "private entity", "set SOQ due date at least 21 days after RFQ", [], [], "at least 21 days after RFQ", "", "", [], ""⟩,
        ⟨.procedure, "private entity", "set SOQ due date at least 28 days after RFQ", ["project exceeds $12,000,000"], [], "at least 28 days after RFQ", "exceed $12,000,000", "", [], ""⟩,
        ⟨.duty, "private entity", "include in RFP at least 30 days to develop proposals", [], [], "minimum 30 days", "", "", [], ""⟩,
        ⟨.duty, "private entity", "develop RFQ and RFP with licensed design professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity", "provide scope and performance criteria in sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "design professional preparing criteria", "participate in any private entity proposal for project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transportation agency", "use two-phase procedure for design-build selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 22⟩, [⟨.duty, "private entities", "properly identify and seal SOQs and proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation agency", "review SOQs and proposals before submission deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "disclose all submitting entities after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "disclose selected RFP entities at determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entities", "include bid bond in design-build proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entities", "submit cost information in separate sealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entities", "list known subcontractors under Section 30-30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build agreement", "require identification before unlisted subcontractor commences work", ["subcontractor unknown at proposal"], [], "", "", "", [], ""⟩,
        ⟨.power, "transportation agency", "reject non-responsive or any and all submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary intellectual property", "remains property of private entity", [], [], "", "", "drawings and specifications of unsuccessful proposal", [], ""⟩,
        ⟨.duty, "transportation agency", "review submissions for performance and evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private entity", "withdraw submission for any cause", [], [], "prior to submission due date", "", "", [], ""⟩,
        ⟨.duty, "private entity", "show clear and convincing error for withdrawal", [], [], "after evaluation begins", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 22]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "responsible public entity", "enter into interim agreement with approved proposer", [], [], "prior to or during negotiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "interim agreement", "permit approved proposer to commence agreed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "interim agreement", "establish process and timing of exclusive negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "interim agreement", "require payment of fees and costs upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "interim agreement", "establish State or Authority ownership of concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.permission, "interim agreement", "establish design and subcontractor selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.permission, "interim agreement", "contain any other appropriate provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.power, "responsible public entity", "enter into interim agreement with multiple proposers", ["determined in writing in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.duty, "approved proposer", "select prequalified firms for architectural, engineering, surveying services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "responsible public entity", "enter into public-private agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transportation agency", "receive unsolicited proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a-5", some 1⟩, [⟨.duty, "approved proposer", "enter into public-private agreement", [], ["actions permitted under Section 30 interim agreement"], "before developing, financing, or operating project", "", "", [], ""⟩,
        ⟨.power, "responsible public entity", "allocate responsibility to approved proposer", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 3⟩, [⟨.power, "responsible public entity", "provide for development, financing, and operation", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 4⟩, [⟨.power, "responsible public entity", "provide for performance and payment bonds", [], [], "", "", "in public-private agreement", [], ""⟩,
        ⟨.exemption, "public-private agreement portion", "performance security not required", ["includes only design, studies, or property acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 5⟩, [⟨.power, "responsible public entity", "provide for plan review", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 6⟩, [⟨.power, "responsible public entity", "provide for construction inspection", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/5/A", some 8⟩, [⟨.power, "responsible public entity", "provide for public liability insurance maintenance", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5/B", some 9⟩, [⟨.power, "responsible public entity", "provide for self-insurance maintenance", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 10⟩, [⟨.power, "responsible public entity", "provide for monitoring contractor maintenance practices", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 11⟩, [⟨.power, "responsible public entity", "provide for reimbursement for services", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 12⟩, [⟨.power, "responsible public entity", "provide for filing financial reports", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 13⟩, [], true⟩,
    ⟨⟨x29, "b/_1", some 14⟩, [], true⟩,
    ⟨⟨x29, "b/_1/A", some 15⟩, [⟨.power, "responsible public entity", "provide base fee and savings fee", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/B", some 16⟩, [⟨.power, "responsible public entity", "provide development fee", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/C", some 17⟩, [⟨.power, "responsible public entity", "provide operations fee", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/D", some 18⟩, [⟨.power, "responsible public entity", "provide project operation revenues", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/E", some 19⟩, [⟨.power, "responsible public entity", "provide maximum rate of return", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/F", some 20⟩, [⟨.power, "responsible public entity", "provide in-kind items", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/G", some 21⟩, [⟨.power, "responsible public entity", "provide termination compensation", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/H", some 22⟩, [⟨.power, "responsible public entity", "provide availability payments", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/I", some 23⟩, [⟨.power, "responsible public entity", "provide other compensation to contractor", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 24⟩, [], true⟩,
    ⟨⟨x29, "b/_2", some 25⟩, [], true⟩,
    ⟨⟨x29, "b/_2/A", some 26⟩, [⟨.power, "responsible public entity", "provide concession or lease payments", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_2/B", some 27⟩, [⟨.power, "responsible public entity", "provide revenue sharing to entity", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_2/C", some 28⟩, [⟨.power, "responsible public entity", "provide construction savings sharing", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_2/D", some 29⟩, [⟨.power, "responsible public entity", "provide payment for entity services", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_2/E", some 30⟩, [⟨.power, "responsible public entity", "provide other compensation to entity", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/11", some 31⟩, [⟨.power, "responsible public entity", "provide termination date and terms", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/12", some 32⟩, [⟨.power, "responsible public entity", "provide reversion of project to entity", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/13", some 33⟩, [⟨.power, "responsible public entity", "provide entity rights upon contractor default", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/14", some 34⟩, [⟨.power, "responsible public entity", "provide design firm selection procedures", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "b/15", some 35⟩, [⟨.power, "responsible public entity", "provide other public interest terms", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 36⟩, [⟨.power, "responsible public entity", "fix and revise contractor user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-5", some 37⟩, [⟨.power, "Department", "accept proposals subject to environmental review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct environmental review and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "implement environmental mitigation commitments", [], [], "during project implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 38⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 39⟩, [⟨.power, "responsible public entity", "authorize imposition of tolls", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 40⟩, [⟨.power, "responsible public entity", "authorize contractor user fee adjustments", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 41⟩, [⟨.power, "responsible public entity", "base fee adjustments on agreed factors", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 42⟩, [⟨.power, "responsible public entity", "authorize electronic and open toll collection", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 45⟩, [⟨.power, "responsible public entity", "authorize fee collection by third party", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 46⟩, [⟨.power, "responsible public entity", "agree to make grants or loans", [], [], "", "", "in public-private agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 47⟩, [⟨.right, "responsible public entity", "take over project and succeed interest", [], [], "upon termination or expiration", "", "", [], ""⟩,
        ⟨.effect, "acquired project real property", "held in name of State", ["project undertaken by Department", "upon termination or expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired project real property", "held in name of Authority", ["project undertaken by Authority", "upon termination or expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 48⟩, [], false⟩,
    ⟨⟨x29, "g/1", some 49⟩, [⟨.power, "responsible public entity", "develop, finance, or operate taken-over project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 50⟩, [⟨.power, "responsible public entity", "impose, collect, retain, and use fees", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 51⟩, [], false⟩,
    ⟨⟨x29, "h/1", some 52⟩, [⟨.power, "responsible public entity", "use taken-over revenues for financing", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2", some 53⟩, [⟨.power, "responsible public entity", "permit contractor to receive revenues", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h/3", some 54⟩, [⟨.power, "responsible public entity", "pay development costs with revenues", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h/4", some 55⟩, [⟨.power, "responsible public entity", "pay current operation costs with revenues", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h/5", some 56⟩, [⟨.power, "responsible public entity", "pay contractor termination compensation with revenues", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "h/6", some 57⟩, [⟨.power, "responsible public entity", "pay other project costs with revenues", [], [], "", "", "taken-over project", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 58⟩, [⟨.effect, "takeover of transportation project", "does not pledge full faith credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumption of project development or operation", "does not obligate paying contractor obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 59⟩, [⟨.power, "responsible public entity", "agree with multiple approved proposers", ["written public interest determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 60⟩, [⟨.prohibition, "public-private agreement", "restrict or compensate for competing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 61⟩, [⟨.duty, "Department", "certify required payment amount in budget", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include certified amount in State budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s5_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "plans and specifications", "comply with public entity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "plans and specifications", "comply with listed practice Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "plans and specifications", "comply with applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.effect, "highway project under Department", "part of State highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.effect, "highway project under Authority", "part of toll highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.power, "local government or State agency", "contract with contractor for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.duty, "electronic toll collection system", "be compatible with Authority system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "construct, operate, and maintain toll system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private entities and public agencies", "equal opportunity to contract with Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make services available on identical terms", [], [], "during public-private agreement procurement", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity and contractor", "comply with Toll Highway Act tolling", ["agreement authorizes tolling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "responsible public entity", "apply for or endorse credit assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "responsible public entity", "obtain assistance and enter assistance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responsible public entity", "determine assistance serves public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "responsible public entity", "agree to make grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "project financing terms and amounts", "determined by parties to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.power, "contractor and public entity", "propose to use available revenues", [], [], "", "", "project financing", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.power, "contractor and public entity", "enter into grant agreements", [], [], "", "", "project financing", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.power, "contractor and public entity", "access other funds available to entity", [], [], "", "", "project financing", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 8⟩, [⟨.power, "contractor and public entity", "accept grants from public or private", [], [], "", "", "project financing", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 9⟩, [⟨.permission, "responsible parties", "use and aggregate public pension funds", [], [], "", "", "project financing", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 10⟩, [⟨.power, "responsible public entity", "apply for tax-exempt bond allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 11⟩, [⟨.effect, "contractor bonds, debt, or financing", "not State debt or pledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "State of Illinois", "promote public-private development of transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "State of Illinois", "acknowledge existing procurement and financing limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.purpose, "State of Illinois", "recognize public-private partnerships promote development and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.purpose, "State of Illinois", "authorize public-private agreements for transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.purpose, "State of Illinois", "encourage congestion pricing on toll highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.purpose, "State of Illinois", "use Illinois professionals and companies to greatest extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "responsible public entity", "exercise condemnation or eminent domain powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "responsible public entity and contractor", "enter into property leases and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "public-private agreement", "require contractor and subcontractor responsible-bidder compliance", [], ["federal funding jeopardize exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "public-private agreement", "require contractor project labor agreement", [], [], "", "", "new transportation facility", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "law enforcement officers", "possess standard powers within facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "law enforcement officers", "have access to facility at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "traffic and motor vehicle laws", "apply to facility as similar projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "infractions and offenses on facility", "punishment prescribed for similar projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_65 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "public-private agreement", "term exceed 99 years", [], [], "", "max 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "responsible public entity", "terminate contractor authority on agreed date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "contractor authority and duties", "cease upon agreement termination", [], ["duties extending beyond termination"], "", "", "", [], ""⟩,
        ⟨.effect, "interests in transportation facility", "revert to responsible public entity", [], [], "upon agreement termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "responsible public entity", "exercise powers with other governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public entity", "cooperate with other governmental entities", [], [], "", "", "transportation projects under Act", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "responsible public entity", "enter contracts necessary for duties and powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act contracts or agreements", "not subject to approvals outside entity", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "responsible public entity", "pay public-private agreement costs from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "responsible public entity or agency", "impair public-private agreement under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "responsible public entity", "enter law enforcement assistance agreement with ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.power, "responsible public entity", "enter arrangements with ISP for assistance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_75 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "unit of local government", "impair public-private agreement under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit of local government", "existing police or other legal power diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act powers", "liberally construed and supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "controlling over inconsistent laws or rules", [], [], "", "", "public-private agreements under Act", [], ""⟩,
        ⟨.power, "responsible public entity", "establish procurement rules and procedures for agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal law or funding condition", "prevails over inconsistent Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act", "contains full authority for agreements and leases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible public entity or agency", "procedures approvals notices not required for agreements", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "General Assembly", "Public-Private Partnerships for Transportation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Transportation", "appropriations from Fund to promote facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund investment income", "retained in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_999 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_10, c_s10_15, c_s10_20, c_s10_25, c_s10_30, c_s10_35, c_s10_40, c_s10_45, c_s10_5, c_s10_50, c_s10_55, c_s10_56, c_s10_57, c_s10_58, c_s10_60, c_s10_65, c_s10_70, c_s10_75, c_s10_80, c_s10_997, c_s10_999, c_s5_1, c_s5_10, c_s5_15, c_s5_19, c_s5_20, c_s5_25, c_s5_30, c_s5_35, c_s5_40, c_s5_45, c_s5_5, c_s5_50, c_s5_55, c_s5_60, c_s5_65, c_s5_70, c_s5_75, c_s5_80, c_s5_85, c_s5_90, c_s5_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_10, c_s10_15, c_s10_20, c_s10_25, c_s10_30, c_s10_35, c_s10_40, c_s10_45, c_s10_5, c_s10_50, c_s10_55, c_s10_56, c_s10_57, c_s10_58, c_s10_60, c_s10_65, c_s10_70, c_s10_75, c_s10_80, c_s10_997, c_s10_999, c_s5_1, c_s5_10, c_s5_15, c_s5_19, c_s5_20, c_s5_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_30, c_s5_35, c_s5_40, c_s5_45, c_s5_5, c_s5_50, c_s5_55, c_s5_60, c_s5_65, c_s5_70, c_s5_75, c_s5_80, c_s5_85, c_s5_90, c_s5_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T630.N0
