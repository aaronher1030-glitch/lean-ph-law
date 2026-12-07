import UsLaw.Kernel.Norm
import States.WV.Code.T17.S2

namespace States.WV.Rules.Code.T17.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17.«s17-4-42»
noncomputable abbrev x1 : Sec := States.WV.Code.T17.«s17-4-43»
noncomputable abbrev x2 : Sec := States.WV.Code.T17.«s17-4-44»
noncomputable abbrev x3 : Sec := States.WV.Code.T17.«s17-4-45»
noncomputable abbrev x4 : Sec := States.WV.Code.T17.«s17-4-46»
noncomputable abbrev x5 : Sec := States.WV.Code.T17.«s17-4-47»
noncomputable abbrev x6 : Sec := States.WV.Code.T17.«s17-4-48»
noncomputable abbrev x7 : Sec := States.WV.Code.T17.«s17-4-49»
noncomputable abbrev x8 : Sec := States.WV.Code.T17.«s17-4-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T17.«s17-4-50»
noncomputable abbrev x10 : Sec := States.WV.Code.T17.«s17-4-51»
noncomputable abbrev x11 : Sec := States.WV.Code.T17.«s17-4-52»
noncomputable abbrev x12 : Sec := States.WV.Code.T17.«s17-4-53»
noncomputable abbrev x13 : Sec := States.WV.Code.T17.«s17-4-54»
noncomputable abbrev x14 : Sec := States.WV.Code.T17.«s17-4-55»
noncomputable abbrev x15 : Sec := States.WV.Code.T17.«s17-4-6»
noncomputable abbrev x16 : Sec := States.WV.Code.T17.«s17-4-7»
noncomputable abbrev x17 : Sec := States.WV.Code.T17.«s17-4-8»
noncomputable abbrev x18 : Sec := States.WV.Code.T17.«s17-4-8a»
noncomputable abbrev x19 : Sec := States.WV.Code.T17.«s17-4-9»
noncomputable abbrev x20 : Sec := States.WV.Code.T17.«s17-4A-1»
noncomputable abbrev x21 : Sec := States.WV.Code.T17.«s17-4A-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T17.«s17-4A-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T17.«s17-5-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T17.«s17-5-10»
noncomputable abbrev x25 : Sec := States.WV.Code.T17.«s17-5-11»
noncomputable abbrev x26 : Sec := States.WV.Code.T17.«s17-5-12»
noncomputable abbrev x27 : Sec := States.WV.Code.T17.«s17-5-2»
noncomputable abbrev x28 : Sec := States.WV.Code.T17.«s17-5-3»
noncomputable abbrev x29 : Sec := States.WV.Code.T17.«s17-5-4»
noncomputable abbrev x30 : Sec := States.WV.Code.T17.«s17-5-5»
noncomputable abbrev x31 : Sec := States.WV.Code.T17.«s17-5-6»
noncomputable abbrev x32 : Sec := States.WV.Code.T17.«s17-5-7»
noncomputable abbrev x33 : Sec := States.WV.Code.T17.«s17-5-8»
noncomputable abbrev x34 : Sec := States.WV.Code.T17.«s17-5-9»
noncomputable abbrev x35 : Sec := States.WV.Code.T17.«s17-6-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T17.«s17-6-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T17.«s17-9-1»

noncomputable def c_s17_4_42 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state road commissioner", "acquire property and rights for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "acquire entire lot, block, or tract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state road commissioner", "designate new or existing highways as facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "condemn access rights of abutting landowners", ["access rights taken or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "eliminate intersections at grade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "connect road without commissioner's written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_44 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state road commissioner", "contract with governmental agencies regarding facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state road commissioner", "plan, establish, regulate local service roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local service roads", "be separated from facility by devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_46 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "construct commercial establishment within right-of-way", [], [], "", "", "controlled-access facility", [], ""⟩,
        ⟨.duty, "emergency services for disabled vehicles", "authorized or conducted by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "construct service roads for commercial enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "turnpike project", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_47 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Commissioner of Highways", "regulate reciprocal access to state highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.right, "abutting owner or occupant", "reasonable ingress and egress to highway", [], ["right of access limited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.prohibition, "abutting owner or occupant", "acquire direct access rights upon new abutment", ["construction paid with road funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize or limit access from abutting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.effect, "section policies", "do not limit controlled-access authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.power, "commissioner", "remove, block, or close unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.power, "commissioner", "require development bond for highway improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "held maximum of ten years", [], [], "maximum 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "bond", "require bond for residential development", [], [], "", "100 homes or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_4_48 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state road commissioner", "issue access facility regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "prior access regulations", "continue in effect until altered or withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_4_49 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "open commercial access without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unauthorized access points", "access points opened without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "applicant", "file notice and plan with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "commissioner", "review plan for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "commissioner", "furnish written notice of objections and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan not objected to", "considered approved by commissioner", [], [], "within six weeks from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.right, "affected property owner", "hearing on commissioner's objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.power, "commissioner", "review commercial access points for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct reasonable changes in existing access points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Highways", "perform access change work at state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "c/2/A", some 9⟩, [⟨.duty, "commissioner", "furnish written notice of preliminary determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 10⟩, [⟨.right, "affected property owner", "hearing on preliminary determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.duty, "commissioner", "place no parking signs or markings", ["conditions met", "access on/before July 1, 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.duty, "affected property owner", "place no parking signs or markings", ["conditions met", "access after July 1, 2016"], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection (d) and subsection (e)", "known as \"Sarah Nott's Law\"", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_4_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner or commission", "acquire land or water by eminent domain", [], [], "", "", "state road purposes", [], ""⟩,
        ⟨.power, "commissioner or commission", "acquire interstate bridges by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commission", "exercise eminent domain in adjoining states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned property title", "taken in name of state or commission", [], [], "", "", "adjoining state", [], ""⟩,
        ⟨.procedure, "commissioner or commission", "institute proceedings under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "commissioner", "control access and land subdividing abutting highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.definition, "Lot", "identified land one acre or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.definition, "Subdividing", "dividing five or more lots from parcel", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.definition, "Subdivision plan", "graphic representation of parcel showing lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/4", some 5⟩, [⟨.definition, "Parcel", "identified land under common or concerted ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 6⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 7⟩, [⟨.effect, "subdividing", "occurs upon subdividing five or more lots", [], [], "", "5 or more lots", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 8⟩, [⟨.effect, "subdividing", "occurs upon fifth lot separated within five-year period", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 9⟩, [⟨.effect, "subdividing", "occurs upon dividing into tracts to subdivide further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 10⟩, [⟨.exemption, "lots existing prior to effective date", "remedies provided by this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "consider prior lots to determine subdividing or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 11⟩, [⟨.duty, "person subdividing land abutting highway", "submit subdivision plans directly to road commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/1", some 12⟩, [⟨.duty, "person subdividing land abutting highway", "file notice of proposal and subdivision plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/2", some 13⟩, [⟨.duty, "commissioner", "review plan for compliance with statutory policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/3", some 14⟩, [⟨.duty, "commissioner", "reduce objections to writing and furnish notice", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "subdivision plan not objected to", "deemed approved by commissioner", [], [], "within 6 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E/4", some 15⟩, [⟨.right, "person submitting plan", "reasonable opportunity for hearing on objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 16⟩, [⟨.effect, "subdivision", "deemed disapproved if unsubmitted or timely objected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/1", some 17⟩, [⟨.permission, "commissioner", "post disapproval warning signs on highway right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F/2", some 18⟩, [⟨.power, "commissioner", "limit or prohibit access to state highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_4_51 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "state road commissioner", "revise, amend, or withdraw objections or determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "state road commissioner", "delegate authority to make determinations and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_4_52 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "person making determinations or notices", "make in writing and sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "person giving notice", "deliver or mail by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_4_53 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "aggrieved owner", "appeal objection or determination to circuit court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "owner appealing", "send copy of petition to road commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "certify and file transcript in court", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "pay costs of transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "circuit court or judge", "conduct hearing and permit argument", [], [], "after due notice", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "permit additional pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "offer evidence relating to objection or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "circuit court", "postpone effective date or grant interim relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "circuit court", "affirm, annul, revise determination or remand proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.effect, "circuit court decision", "final subject only to certiorari review", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_4_54 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commissioner of department of highways", "issue trash container permits to counties and municipalities", [], ["direct competition with regulated private carriers"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of department of highways", "promulgate rules governing container location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "locate container without written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "locate containers on controlled-access or interstate highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commissioner", "withhold authority until county or municipality certifies permission", ["question exists concerning ownership of land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "commissioner", "revoke permit upon noncompliance with rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove container and charge expense to local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_4_55 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Division of Highways", "study feasibility of commercial sponsorship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Division of Highways", "implement commercial sponsorship program", ["feasible and approved by FHWA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "Division of Highways", "enter into commercial sponsorship agreements", [], [], "upon implementation of program", "", "", [], ""⟩,
        ⟨.permission, "sponsorship agreement", "allow signs and placards identifying sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsorship agreements", "comply with state and federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "Division of Highways", "deposit net sponsorship revenue in State Road Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "Commissioner of Division of Highways", "propose legislative or emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.duty, "Commissioner of Division of Highways", "submit feasibility study report to Joint Committee", [], [], "on or before December 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Division of Highways", "report status of sponsorship program to Joint Committee", ["program implemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_4_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "state road fund", "pay cost of acquiring rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state road commissioner", "file changes and discontinuances with county clerk", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "railroad or person", "construct or lay utilities on roadbed", [], ["to cross", "under commissioner regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad crossing state road", "keep roadbed in repair or grade-separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad crossing state road", "construct tracks for safe easy approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway company", "pay costs from grade change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_8a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "utility and Division of Highways", "coordinate timing of paving and utility work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "Paved road", "paved road in state road system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.definition, "Paving activity", "paving or resurfacing of right-of-way", [], [], "", "at least 300 linear feet", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.definition, "Utility", "utility defined in §17-2A-17a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.duty, "utility", "report planned projects affecting paved roads", [], [], "annually on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "Division of Highways", "review reports in project planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.permission, "utility", "submit no plans report and opt out", ["no plans in next two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highways", "withhold Right of Way Entry Permit", ["failure to comply with reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 9⟩, [⟨.duty, "Division of Highways", "publish map of districts on website", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 10⟩, [⟨.duty, "Division of Highways", "publish list of planned paving activities", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 11⟩, [⟨.duty, "Division of Highways", "publish annual utility reports by district", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.exemption, "Division of Highways", "filling potholes and necessary maintenance work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 13⟩, [⟨.exemption, "utility", "digging, cutting and patching paved roads", [], [], "", "", "in accordance with §17-16-6", [], ""⟩,
        ⟨.duty, "utility", "repair road or right-of-way per manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_4_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state road commissioner", "require elimination or avoidance of grade crossings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "determine location, design and grade", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad company", "bear grade separation costs", [], ["structure eliminates existing grade crossing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4A_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "vehicular, public transportation, bicycle, pedestrian modes", "integral to state transportation system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highways", "view transportation improvements as safety and mobility opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "all transportation projects receiving funds", "strive to improve safety, access, and mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.purpose, "accommodation of all users", "be considered in planning and facilities receiving funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highways", "create integrated complete streets network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "Division of Highways", "use latest design standards for complete streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x20, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x20, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x20, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.permission, "Division of Highways", "assist and coordinate with regional and local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Highways and municipality", "share expertise in multimodal transportation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.power, "Division of Highways", "modify procedures and create implementation and outreach plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_4A_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "transportation facilities receiving highway funds", "need not consider accommodation of all users", ["commissioner makes specified determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.power, "commissioner", "consult local and regional plans and leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_4A_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "Division of Highways", "provide communication, education, and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "Division of Highways", "make complete streets recommendations to counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "Division of Highways", "include complete streets information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x22, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_5_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "convicted male felons sentenced to penitentiary", "constitute state convict road force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "employ convict road force in road work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "warden of the penitentiary", "discharge prisoner on state road force", [], [], "when term has expired", "", "", [], ""⟩,
        ⟨.effect, "§ 28-5-27", "applies to road force convicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "state road commissioner", "act through superintendents, agents, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "set up department of prison labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "separately state prison labor operations accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "warden", "employ convicts not on road force", [], [], "", "", "state or public nonprofit projects", [], ""⟩,
        ⟨.duty, "warden", "use confined convicts to make articles", [], [], "", "", "required by state departments", [], ""⟩,
        ⟨.permission, "warden", "charge departments materials cost and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state commissioner of public institutions", "states fair market price ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warden", "sell surplus manufactured articles", [], [], "", "", "municipalities, counties, or federal agencies", [], ""⟩,
        ⟨.prohibition, "warden", "sell manufactured articles to private entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "article", "does not impair existing labor contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "warden of penitentiary", "prepare monthly report of suitable inmates", [], [], "", "at least 500 inmates", "", [], ""⟩,
        ⟨.duty, "road commissioner", "select needed road workers from prepared list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "deliver selected convicts at penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioner", "receive selected convicts at penitentiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "guards detailed by warden", "guard convict road force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "designate one superior guard and assistant guards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state guard and assistants", "obey rules prescribed for prison camps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "recall guard not obeying rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioner", "fix wages of guards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guards and prisoners", "under direction of warden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guards and prisoners", "work not to exceed 60 hours weekly", [], [], "", "max 60 hours per week", "", [], ""⟩,
        ⟨.right, "each prisoner", "receive ten cents per day plus overtime", [], [], "", "10 cents per day or hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of health, warden, road commissioner", "formulate rules governing camps promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "provide suitable quarters for convict road force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "supply convict road force with food and bedding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "provide transportation for road force and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "escaped penitentiary convict", "felony, one to two years additional sentence", [], [], "", "1 to 2 years", "", [], ""⟩,
        ⟨.duty, "arresting officers in state", "apprehend escaped prisoner and return to penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "pay costs of apprehending escaped convict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "offer and pay suitable apprehension rewards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any guard", "pursue and arrest escaped convict in any county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "state road commissioner or warden", "return infirm or insubordinate convict to penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden", "make eligible and trustworthy convicts trusties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "take reasonable corrective measures against violating trusties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state road commissioner", "designate physician to inspect convict camps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated physician", "investigate sanitary conditions of camps every sixty days", [], [], "each 60 days", "", "", [], ""⟩,
        ⟨.duty, "designated physician", "report inspections and furnish copies to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "pay reasonable compensation to physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state road commissioner", "classify penitentiary convicts into groups and camps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "employ youths and first offenders in separate camps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "remove prisoners from one camp to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road commissioner, warden, Governor", "provide safeguards, rules and regulations for convicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state road commissioner", "pay convict transportation, maintenance, and equipment", [], [], "", "", "state convict road force", [], ""⟩,
        ⟨.duty, "state road commissioner", "pay discharged convict any sum due", [], [], "upon discharge at camp", "", "", [], ""⟩,
        ⟨.permission, "state road commissioner", "pay discharged convict expenses home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "pay per diem maintenance of convicts", [], [], "", "", "taken from penitentiary to camp", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_6_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "owner or operator", "operate unpermitted public transportation vehicle", [], ["permit or certificate secured"], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "grant certificates for interstate motor commerce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted", "vests in transferee commission or board", ["Legislature transfers intrastate authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner or transferee", "notify federal government of assent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_6_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "applicant", "submit written application with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "designate route, termini, rates, schedule", ["regular route or fixed termini"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "designate matters prescribed by commissioner", ["not regular route or termini"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class J vehicle operators", "operate from a stand or stands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "grant permit to stand-based applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class J or K operators", "receive passengers or property along routes", [], ["within 200 feet of stop"], "", "", "", [], ""⟩,
        ⟨.duty, "Class J or K operators", "charge not less than certificate holder", [], [], "", "", "over route with certificate", [], ""⟩,
        ⟨.power, "state road commissioner", "issue, condition, or refuse certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state road commissioner", "issue certificate without public necessity findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state road commissioner", "prescribe route, schedule, and fare", ["certificate granted for regular route"], [], "", "", "", [], ""⟩,
        ⟨.power, "state road commissioner", "make rules relative to vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "change route, schedule, or fares", [], ["express permission of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Legislature", "finds secondary road snow removal undependable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Division of Highways", "provide snow removal for 55 counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.definition, "Priority One Routes", "Interstate, Expressway, NHS, and US/WV routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.definition, "Priority Two Routes", "other school bus routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.definition, "Priority Three Routes", "remaining routes excluding park and forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.definition, "Priority Four Routes", "park and forest routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "Division of Highways", "establish two-year pilot snow removal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.power, "Division of Highways", "identify specific roads requiring maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.prohibition, "vendor", "claim immunity from legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.power, "Commissioner of Division of Highways", "terminate snow removal contract for cause", [], [], "with 30 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s17_4_42, c_s17_4_43, c_s17_4_44, c_s17_4_45, c_s17_4_46, c_s17_4_47, c_s17_4_48, c_s17_4_49, c_s17_4_5, c_s17_4_50, c_s17_4_51, c_s17_4_52, c_s17_4_53, c_s17_4_54, c_s17_4_55, c_s17_4_6, c_s17_4_7, c_s17_4_8, c_s17_4_8a, c_s17_4_9, c_s17_4A_1, c_s17_4A_2, c_s17_4A_3, c_s17_5_1, c_s17_5_10, c_s17_5_11, c_s17_5_12, c_s17_5_2, c_s17_5_3, c_s17_5_4, c_s17_5_5, c_s17_5_6, c_s17_5_7, c_s17_5_8, c_s17_5_9, c_s17_6_3, c_s17_6_4, c_s17_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_4_42, c_s17_4_43, c_s17_4_44, c_s17_4_45, c_s17_4_46, c_s17_4_47, c_s17_4_48, c_s17_4_49, c_s17_4_5, c_s17_4_50, c_s17_4_51, c_s17_4_52, c_s17_4_53, c_s17_4_54, c_s17_4_55, c_s17_4_6, c_s17_4_7, c_s17_4_8, c_s17_4_8a, c_s17_4_9, c_s17_4A_1, c_s17_4A_2, c_s17_4A_3, c_s17_5_1, c_s17_5_10, c_s17_5_11, c_s17_5_12, c_s17_5_2, c_s17_5_3, c_s17_5_4, c_s17_5_5, c_s17_5_6, c_s17_5_7, c_s17_5_8, c_s17_5_9, c_s17_6_3, c_s17_6_4, c_s17_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17.N4
