import UsLaw.Kernel.Norm
import States.NV.Code.T497.S0

namespace States.NV.Rules.Code.T497.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T497.«s497.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T497.«s497.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T497.«s497.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T497.«s497.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T497.«s497.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T497.«s497.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T497.«s497.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T497.«s497.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T497.«s497.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T497.«s497.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T497.«s497.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T497.«s497.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T497.«s497.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T497.«s497.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T497.«s497.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T497.«s497.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T497.«s497.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T497.«s497.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T497.«s497.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T497.«s497.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T497.«s497.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T497.«s497.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T497.«s497.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T497.«s497.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T497.«s497.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T497.«s497.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T497.«s497.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T497.«s497.260»
noncomputable abbrev x28 : Sec := States.NV.Code.T497.«s497.270»

noncomputable def c_s497_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "short title Airport Zoning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Airport", "land or water set aside for aircraft landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Airport hazard", "structure, tree, or use obstructing aircraft airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Airport hazard area", "area where airport hazard might be established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Person", "includes government, governmental agency, and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Political subdivision", "county, city, unincorporated town, or airport authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Public utility", "person operating utility business for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Structure", "object constructed or installed by a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Tree", "object of natural growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s497_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.purpose, "Legislature", "declares airport hazard a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.purpose, "Legislature", "declares prevention of airport hazards necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.purpose, "Legislature", "declares prevention accomplished under police power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.purpose, "Legislature", "declares hazard prevention and removal public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s497_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "political subdivision", "adopt, administer, and enforce airport zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "divide area into zones and restrict heights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "participating political subdivisions", "create joint airport zoning board by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint airport zoning board", "adopt, administer, and enforce airport zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "joint airport zoning board", "have two representatives per subdivision plus elected chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "airport authority and local governments", "create joint airport zoning board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint airport zoning board", "adopt, administer, and enforce airport zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "joint airport zoning board", "have two representatives per subdivision plus elected chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "joint airport zoning board", "consider noise problems and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s497_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "political subdivision", "incorporate airport zoning regulations into comprehensive zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "conflicting regulations", "more stringent limitation or requirement governs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "joint airport zoning board", "adopt, amend, or repeal regulation without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "joint board or governing body", "adopt, amend, or repeal regulation without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "political subdivision", "give utilities 15 days' notice of hearing", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "publish notice of hearing in paper", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s497_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "political subdivision", "require mailed notice of zoning change to tenants", [], [], "", "", "within 300 feet of park", [], ""⟩,
        ⟨.procedure, "political subdivision", "mail notice 10 days before hearing", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "mail notice 30 days before effective date", ["no hearing required", "t:30 days before effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "political subdivision or joint board", "adopt regulations prior to initial zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "political subdivision or joint board", "appoint airport zoning commission prior to initial zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "political subdivision or joint board", "recommend zone boundaries and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "airport zoning commission", "make preliminary report and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body or joint board", "hold public hearings or act before final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "political subdivision", "appoint existing planning commission as zoning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "airport zoning commission", "give 15 days' notice of hearing to utilities", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "airport zoning regulations", "be reasonable; reasonably necessary for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "subdivision or zoning board", "consider expected flying operations character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "subdivision or zoning board", "consider terrain nature in airport hazard area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "subdivision or zoning board", "consider neighborhood character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "subdivision or zoning board", "consider property uses and adaptability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s497_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "airport zoning regulations", "require altering nonconforming property or use", [], ["as provided in NRS 497.140"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "airport zoning regulations", "require permit for new or changed structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing structure maintenance repairs", "no permit required for non-enlarging repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "airport zoning regulations", "require permit before replacing nonconforming items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "administrative agency", "grant permit establishing hazard or increasing height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "administrative agency", "grant all permit applications", [], ["except as provided herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s497_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "person violating regulations", "apply to board of adjustment for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "board of adjustment", "allow variance for hardship not contrary public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "impose reasonable conditions on variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "agency or board", "condition permit on installing hazard markers lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "political subdivision", "install markers on nonconforming structures with permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "require owner to maintain markers under FAA standards", [], [], "after initial installation; written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "noncompliant person", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved person or board", "appeal agency decision to board of adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "appealed agency", "forthwith transmit record to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "appeal", "stays all proceedings in furtherance of action", [], ["agency certifies stay causes imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "stay proceedings upon notice and due cause", ["imminent peril certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board of adjustment", "fix hearing time; give notices; decide appeal", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.right, "any party", "appear in person, by agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board of adjustment", "reverse, affirm or modify appealed decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "airport zoning regulations", "provide for administration by administrative agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "include any member of board of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "administrative agency", "hear and decide permits under NRS 497.120", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "exercise powers delegated to board of adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "airport zoning regulations", "provide board hear appeals from administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "airport zoning regulations", "provide board decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "airport zoning regulations", "provide board decide specific variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s497_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "appointing authority", "appoint existing zoning board as board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of adjustment", "consists of five members for 3 years", [], ["existing board appointed"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove members for cause after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "majority vote of board", "sufficient to decide matters or effect variations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of adjustment", "adopt rules under creating ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "board of adjustment", "hold meetings at call of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "chair or acting chair", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "board of adjustment", "hold public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.duty, "board of adjustment", "keep minutes and audio recordings or transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.duty, "board of adjustment", "keep examination records filed in board office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "aggrieved person or board", "petition district court alleging decision illegality", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "district court", "allow writ of certiorari to review decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance of writ", "does not stay proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant restraining order on application and cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "board of adjustment", "return certified or sworn copies of papers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "court", "affirm, modify, or set aside board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider objection not urged before board", [], ["reasonable grounds for failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "court", "allow costs against board of adjustment", [], ["gross negligence, bad faith, or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "unconstitutional holding for particular property", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s497_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor for each day of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "political subdivision or agency", "institute court action to abate violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive or other proper relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.power, "political subdivision", "acquire necessary air right or easement", ["terminate nonconformity", "constitutional limits", "advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "political subdivision", "pay public utility structure removal relocation cost", ["property or easement acquired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s497_010, c_s497_020, c_s497_030, c_s497_040, c_s497_050, c_s497_055, c_s497_060, c_s497_070, c_s497_080, c_s497_085, c_s497_090, c_s497_100, c_s497_110, c_s497_120, c_s497_130, c_s497_140, c_s497_150, c_s497_160, c_s497_170, c_s497_180, c_s497_190, c_s497_200, c_s497_210, c_s497_220, c_s497_230, c_s497_240, c_s497_250, c_s497_260, c_s497_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s497_010, c_s497_020, c_s497_030, c_s497_040, c_s497_050, c_s497_055, c_s497_060, c_s497_070, c_s497_080, c_s497_085, c_s497_090, c_s497_100, c_s497_110, c_s497_120, c_s497_130, c_s497_140, c_s497_150, c_s497_160, c_s497_170, c_s497_180, c_s497_190, c_s497_200, c_s497_210, c_s497_220, c_s497_230, c_s497_240, c_s497_250, c_s497_260, c_s497_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T497.N0
