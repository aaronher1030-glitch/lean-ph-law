import UsLaw.Kernel.Norm
import States.NV.Code.T118C.S0

namespace States.NV.Rules.Code.T118C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T118C.«s118C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T118C.«s118C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T118C.«s118C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T118C.«s118C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T118C.«s118C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T118C.«s118C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T118C.«s118C.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T118C.«s118C.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T118C.«s118C.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T118C.«s118C.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T118C.«s118C.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T118C.«s118C.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T118C.«s118C.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T118C.«s118C.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T118C.«s118C.230»

noncomputable def c_s118C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "definitions in chapter", "meanings in NRS 118C.020 to 118C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "abandoned personal property", "personal property unattended 14 days after notice", [], [], "14 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "action", "includes counterclaim, crossclaim or other proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "commercial premises", "real property other than residential premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "court", "court of competent jurisdiction in county township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "landlord", "person providing commercial premises under rental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "person", "includes government, governmental agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "rent", "periodic payments for commercial premises occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "rental agreement", "lease or sublease of commercial premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "tenant", "person with right to possess premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter provisions", "apply only to commercial landlord-tenant relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118C_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "landlord or agent", "interrupt tenant utility service", [], ["construction, bona fide repairs, emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "landlord", "remove door window or hatchway cover", [], ["prompt repair or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "landlord", "remove lock latch hinge or mechanism", [], ["prompt repair or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "landlord", "remove furnished furniture fixtures appliances", [], ["prompt repair or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.prohibition, "landlord", "prevent tenant entry except by process", [], ["construction repairs or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.prohibition, "landlord", "prevent tenant entry except by process", [], ["removing abandoned contents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [⟨.prohibition, "landlord", "prevent tenant entry except by process", [], ["lockout after 3-day certified notice"], "at least 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "landlord or agent", "post key retrieval notice on door", ["door locks changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or agent", "provide new key during business hours", ["tenant pays delinquent rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.right, "tenant", "recover possession or terminate lease", ["landlord violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.right, "tenant", "recover damages, fee, costs, greater amount", ["landlord violates section"], [], "", "greater of 1 month or $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.effect, "lease", "supersedes section to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s118C_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "tenant", "recover possession of commercial premises", ["landlord locks out tenant unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "tenant", "file verified complaint for reentry", [], [], "", "", "justice court of township", [], ""⟩,
        ⟨.duty, "tenant", "state facts under oath to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "court", "order tenant to post bond", ["sub. 2 met", "unlawful lockout reasonably believed"], [], "", "1 month rent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.power, "court", "issue ex parte temporary writ of restitution", ["bond posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.procedure, "tenant", "serve temporary writ like detainer restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or constable", "use reasonable force in executing temporary writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "court", "hold hearing on verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary writ of restitution", "notify landlord of matter and hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within specified period", [], [], "1 to 5 judicial days after writ", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.right, "party", "appeal judgment like forcible detainer judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.effect, "writ of restitution", "supersedes temporary writ of restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.penalty, "person served", "contempt of court under chapter 22 NRS", ["fails to comply with writ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.right, "tenant", "pursue separate cause under NRS 118C.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 11⟩, [⟨.right, "landlord", "recover damages and fees in separate action", ["tenant filed bad faith reentry complaint"], [], "", "actual damages, 1 mo. rent or $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 12⟩, [⟨.effect, "section", "does not affect detainer action rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s118C_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "justice court", "jurisdiction over tenant exclusion or summary eviction", [], ["subsection 2", "party seeking damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court with monetary jurisdiction", "jurisdiction over combined eviction and contract damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.exemption, "subsequent landlord contract damage claim", "NRS 40.430, res judicata and collateral estoppel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.exemption, "subsequent landlord summary eviction action", "NRS 40.430, res judicata and collateral estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118C_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "landlord", "dispose of abandoned personal property without liability", [], ["subsection 3", "agreement terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "landlord", "dispose property and recover costs from property", ["written notice mailed", "14 days elapsed"], [], "after 14 days", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "mail notice by certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "landlord", "charge inventory, moving and storage costs", ["before releasing property claimed under para a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "landlord", "dispose vehicles under chapter 487 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.effect, "tenant", "presumed to have abandoned premises", ["substantial property removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.effect, "tenant", "presumed to have abandoned premises", ["removal not in normal course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.effect, "written agreement with property owner", "determines disposal rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.procedure, "disputing parties", "resolve cost dispute under NRS 40.2542(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s118C_010, c_s118C_020, c_s118C_030, c_s118C_040, c_s118C_050, c_s118C_060, c_s118C_080, c_s118C_090, c_s118C_100, c_s118C_110, c_s118C_150, c_s118C_200, c_s118C_210, c_s118C_220, c_s118C_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118C_010, c_s118C_020, c_s118C_030, c_s118C_040, c_s118C_050, c_s118C_060, c_s118C_080, c_s118C_090, c_s118C_100, c_s118C_110, c_s118C_150, c_s118C_200, c_s118C_210, c_s118C_220, c_s118C_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T118C.N0
