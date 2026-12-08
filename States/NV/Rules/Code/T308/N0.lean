import UsLaw.Kernel.Norm
import States.NV.Code.T308.S0

namespace States.NV.Rules.Code.T308.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T308.«s308.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T308.«s308.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T308.«s308.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T308.«s308.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T308.«s308.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T308.«s308.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T308.«s308.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T308.«s308.080»

noncomputable def c_s308_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Special District Control Law", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "coordinated and orderly special district creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "prevent proliferation and avoid tax diffusion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "Special District Control Law", "applies to board-initiated special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "Special District Control Law", "applies to petitions to form special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "special district", "enumerated local improvement or service districts", [], ["parks, trails, open space districts", "housing authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "prospective petitioner", "file service plan with county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "prospective petitioner", "include financial and preliminary surveys in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "prospective petitioner", "include boundary map, population, and valuation estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "prospective petitioner", "describe facilities, standards, services, costs, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "prospective petitioner", "outline arrangements and attach contracts with cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "prepare service plan as resolution appendix", ["formation initiated by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "petitioner", "pay processing fee up to $200", [], ["formation initiated by county commissioners"], "", "up to $200", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "deposit processing fee into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing fee", "must cover hearing and publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "adopt resolution approving service plan", ["district lies entirely within one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "each board of county commissioners", "adopt resolution approving service plan", ["district includes territory in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of county commissioners", "hold joint hearing on proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "board of county commissioners", "approving authority for special district service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "review filed service plan for special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of county commissioners", "approve service plan without condition or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board of county commissioners", "disapprove service plan pursuant to NRS 308.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "board of county commissioners", "conditionally approve service plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s308_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of county commissioners", "disapprove service plan on statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.power, "board of county commissioners", "conditionally approve service plan", ["satisfactory evidence criteria not contravened"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final approval of service plan", "contingent upon specified plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "board of county commissioners", "base findings solely on plan and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "service plan filer", "file service plan with county commissioners", [], [], "before formation of proposed district", "", "", [], ""⟩,
        ⟨.duty, "service plan filer", "file service plan with county clerk", [], [], "at least 10 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "set public hearing date within 30 days", [], [], "next regular meeting after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "board of county commissioners", "give written hearing notice to petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "give written hearing notice to clerk", [], [], "", "", "other counties where district located", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "board of county commissioners", "give written hearing notice to governing body", [], [], "", "", "taxing entities within county", [], ""⟩,
        ⟨.definition, "interested parties", "such governmental units", [], [], "", "", "Special District Control Law", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "board of county commissioners", "publish legal notice in county newspaper", [], [], "weekly for 3 successive weeks; first at least 20 days prior", "", "", [], ""⟩,
        ⟨.effect, "publications", "constitute constructive notice to residents and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "county clerk", "deliver service plan to planning commissions", ["planning commission exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission representative", "study service plan; present recommendations at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.procedure, "board of county commissioners", "hold open hearing; make transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "opportunity to be heard under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "consider relevant testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.duty, "board of county commissioners", "advise interested parties of action in writing", [], [], "within 20 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "issue resolution of approval", ["service plan approved as submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "set forth specific reasons in writing", ["service plan disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "set forth required modifications and reasons; continue", ["service plan conditionally approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "issue resolution of approval", ["changes incorporated into service plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "board of county commissioners", "approve district without resolution and service plan", [], ["otherwise subsequently provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "incorporate service plan and resolution in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order district formation without resolution of approval", ["county board failure arbitrary, capricious or unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file and incorporate acceptable service plan", ["court orders district formation"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "appear and be heard at organization hearing", ["service plan approved", "appeared previously"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "dismiss legal proceedings contesting failure to approve", ["decision not arbitrary, capricious or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "special district", "facilities, services, finances conform to service plan", [], [], "upon final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "board of special district", "materially modify service plan by petition", [], [], "", "fee not over $100", "", [], ""⟩,
        ⟨.effect, "material modifications", "required only for basic or essential changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "district court", "enjoin unreasonable departure from service plan", ["upon motion of board or party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s308_010, c_s308_020, c_s308_030, c_s308_040, c_s308_050, c_s308_060, c_s308_070, c_s308_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s308_010, c_s308_020, c_s308_030, c_s308_040, c_s308_050, c_s308_060, c_s308_070, c_s308_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T308.N0
