import UsLaw.Kernel.Norm
import States.WV.Code.T24B.S0

namespace States.WV.Rules.Code.T24B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24B.«s24B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T24B.«s24B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T24B.«s24B-2-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T24B.«s24B-2-2»
noncomputable abbrev x4 : Sec := States.WV.Code.T24B.«s24B-2-3»
noncomputable abbrev x5 : Sec := States.WV.Code.T24B.«s24B-2-4»
noncomputable abbrev x6 : Sec := States.WV.Code.T24B.«s24B-3-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T24B.«s24B-3-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T24B.«s24B-3-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T24B.«s24B-3-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T24B.«s24B-4-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T24B.«s24B-4-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T24B.«s24B-4-3»
noncomputable abbrev x13 : Sec := States.WV.Code.T24B.«s24B-4-4»
noncomputable abbrev x14 : Sec := States.WV.Code.T24B.«s24B-4-5»
noncomputable abbrev x15 : Sec := States.WV.Code.T24B.«s24B-4-6»
noncomputable abbrev x16 : Sec := States.WV.Code.T24B.«s24B-5-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T24B.«s24B-5-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T24B.«s24B-5-3»
noncomputable abbrev x19 : Sec := States.WV.Code.T24B.«s24B-6-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T24B.«s24B-6-2»

noncomputable def c_s24B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "empower commission to regulate pipeline safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Person", "individual, entity, state, municipality, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Gas", "natural, flammable, toxic, or corrosive gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Transportation of gas", "gathering, transmission, distribution, or storage of gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "Hazardous liquid", "petroleum or petroleum product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "Hazardous liquid", "liquid posing unreasonable risk to life, property", [], ["coal operations", "not determined by secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Transportation of hazardous liquids", "pipeline movement or incidental storage of liquids", [], ["rural gathering lines or production facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Pipeline facilities", "pipe, rights-of-way, equipment, or facility for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Municipality", "city, county, or political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Interstate transmission facilities", "gas facilities subject to federal commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Interstate pipeline facilities", "pipeline facilities transporting hazardous liquids in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Director", "director of gas pipeline safety section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Commission", "Public Service Commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Secretary", "United States secretary of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Pipeline company", "person operating pipeline facilities or transporting gas/liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.definition, "Act of 1968", "Natural Gas Pipeline Safety Act of 1968", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.definition, "Act of 1979", "Hazardous Liquid Pipeline Safety Act of 1979", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s24B_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commission", "prescribe and enforce pipeline safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate transportation safety of gas or liquids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pipeline safety standards", "may apply to design, operation, maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing pipeline facilities", "exempt from design and initial standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require operator to remove hazardous facility conditions", ["facility hazardous to life or property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider statutory factors when prescribing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "consider relevant available pipeline safety data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commission", "consider appropriateness for pipeline transportation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commission", "consider reasonableness of proposed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "commission", "consider contribution of standards to public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24B_2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "prescribe rules and regulations to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "investigate methods and practices of pipeline companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require maintenance and filing of reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter and inspect property and offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "inspect books, records, papers, and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_2_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "cooperate with federal secretary and agencies", [], [], "", "", "enforcement of chapter and federal acts", [], ""⟩,
        ⟨.duty, "commission", "make annual certifications under Act of 1968", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "act as secretary's agent for interstate facilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "accept and expend allocated federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make annual certifications under Act of 1979", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "every pipeline company", "comply with chapter, regulations, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "every pipeline company", "file inspection and maintenance plan and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "every pipeline company", "file annual safety report with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_3_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "does not affect common law tort liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commission", "conduct hearings, make findings, and enter orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "pipeline company", "bears burden of proof of plan propriety", ["issue made of plan propriety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "prescribe rules of practice and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not bound by technical pleading and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "subpoena witnesses, take testimony, and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or party", "invoke circuit court aid to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue order requiring appearance and production", ["refusal to obey commission subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying court order", "punished by court as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify notwithstanding claim of self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "immune from prosecution concerning compelled testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commission", "compel obedience to orders in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_4_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "violator of chapter, regulation, or order", "civil penalty up to $200,000 daily", [], [], "", "max $200,000 daily; max $2,000,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "commission", "compromise any civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider statutory factors in determining penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "deduct penalty from state payments or sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "commission", "submit collected civil penalties to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "commission", "consider paid civil penalty in rate increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24B_5_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "appoint and fix pay of pipeline director", [], [], "", "", "pipeline safety section", [], ""⟩,
        ⟨.power, "commission", "designate employees to take evidence and oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_5_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "each member of commission", "receive statutory salary for administering chapter", [], [], "at least twice per month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "every pipeline company", "pay annual special license fee", [], [], "on or before July 1", "$18.60 per equivalent mile", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "fix and levy annual special license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.appropriation, "State Treasury", "keep fees in Pipeline Safety Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "transfer Gas Pipeline Safety Fund balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24B_6_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "aggrieved party", "petition Supreme Court of Appeals for suspension", [], [], "within thirty days of order", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver copy of petition to commission secretary", [], [], "before presenting to court", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "fix hearing time on petition", [], [], "not sooner than five days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver notice of hearing to commission secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require bond and impose terms on petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file records and written statement with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide matter in controversy after arguments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24B_6_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "commission powers and duties", "additional to chapters twenty-four and twenty-four-a", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24B_1_1, c_s24B_1_2, c_s24B_2_1, c_s24B_2_2, c_s24B_2_3, c_s24B_2_4, c_s24B_3_1, c_s24B_3_2, c_s24B_3_3, c_s24B_3_4, c_s24B_4_1, c_s24B_4_2, c_s24B_4_3, c_s24B_4_4, c_s24B_4_5, c_s24B_4_6, c_s24B_5_1, c_s24B_5_2, c_s24B_5_3, c_s24B_6_1, c_s24B_6_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24B_1_1, c_s24B_1_2, c_s24B_2_1, c_s24B_2_2, c_s24B_2_3, c_s24B_2_4, c_s24B_3_1, c_s24B_3_2, c_s24B_3_3, c_s24B_3_4, c_s24B_4_1, c_s24B_4_2, c_s24B_4_3, c_s24B_4_4, c_s24B_4_5, c_s24B_4_6, c_s24B_5_1, c_s24B_5_2, c_s24B_5_3, c_s24B_6_1, c_s24B_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24B.N0
