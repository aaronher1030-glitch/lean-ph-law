import UsLaw.Kernel.Norm
import States.UT.Code.T17C.S0

namespace States.UT.Rules.Code.T17C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T17C.«s17C-4-103»
noncomputable abbrev x1 : Sec := States.UT.Code.T17C.«s17C-4-104»
noncomputable abbrev x2 : Sec := States.UT.Code.T17C.«s17C-4-105»
noncomputable abbrev x3 : Sec := States.UT.Code.T17C.«s17C-4-106»
noncomputable abbrev x4 : Sec := States.UT.Code.T17C.«s17C-4-107»
noncomputable abbrev x5 : Sec := States.UT.Code.T17C.«s17C-4-108»
noncomputable abbrev x6 : Sec := States.UT.Code.T17C.«s17C-4-109»
noncomputable abbrev x7 : Sec := States.UT.Code.T17C.«s17C-4-201»
noncomputable abbrev x8 : Sec := States.UT.Code.T17C.«s17C-4-202»
noncomputable abbrev x9 : Sec := States.UT.Code.T17C.«s17C-4-203»
noncomputable abbrev x10 : Sec := States.UT.Code.T17C.«s17C-4-204»
noncomputable abbrev x11 : Sec := States.UT.Code.T17C.«s17C-5-101»
noncomputable abbrev x12 : Sec := States.UT.Code.T17C.«s17C-5-102»
noncomputable abbrev x13 : Sec := States.UT.Code.T17C.«s17C-5-103»
noncomputable abbrev x14 : Sec := States.UT.Code.T17C.«s17C-5-104»
noncomputable abbrev x15 : Sec := States.UT.Code.T17C.«s17C-5-105»
noncomputable abbrev x16 : Sec := States.UT.Code.T17C.«s17C-5-106»
noncomputable abbrev x17 : Sec := States.UT.Code.T17C.«s17C-5-107»
noncomputable abbrev x18 : Sec := States.UT.Code.T17C.«s17C-5-108»
noncomputable abbrev x19 : Sec := States.UT.Code.T17C.«s17C-5-109»
noncomputable abbrev x20 : Sec := States.UT.Code.T17C.«s17C-5-110»
noncomputable abbrev x21 : Sec := States.UT.Code.T17C.«s17C-5-111»
noncomputable abbrev x22 : Sec := States.UT.Code.T17C.«s17C-5-112»
noncomputable abbrev x23 : Sec := States.UT.Code.T17C.«s17C-5-113»
noncomputable abbrev x24 : Sec := States.UT.Code.T17C.«s17C-5-201»
noncomputable abbrev x25 : Sec := States.UT.Code.T17C.«s17C-5-202»
noncomputable abbrev x26 : Sec := States.UT.Code.T17C.«s17C-5-203»
noncomputable abbrev x27 : Sec := States.UT.Code.T17C.«s17C-5-204»
noncomputable abbrev x28 : Sec := States.UT.Code.T17C.«s17C-5-205»
noncomputable abbrev x29 : Sec := States.UT.Code.T17C.«s17C-5-206»
noncomputable abbrev x30 : Sec := States.UT.Code.T17C.«s17C-5-301»
noncomputable abbrev x31 : Sec := States.UT.Code.T17C.«s17C-5-302»
noncomputable abbrev x32 : Sec := States.UT.Code.T17C.«s17C-5-303»
noncomputable abbrev x33 : Sec := States.UT.Code.T17C.«s17C-5-304»
noncomputable abbrev x34 : Sec := States.UT.Code.T17C.«s17C-5-305»
noncomputable abbrev x35 : Sec := States.UT.Code.T17C.«s17C-5-306»
noncomputable abbrev x36 : Sec := States.UT.Code.T17C.«s17C-5-307»
noncomputable abbrev x37 : Sec := States.UT.Code.T17C.«s17C-5-401»
noncomputable abbrev x38 : Sec := States.UT.Code.T17C.«s17C-5-402»
noncomputable abbrev x39 : Sec := States.UT.Code.T17C.«s17C-5-403»
noncomputable abbrev x40 : Sec := States.UT.Code.T17C.«s17C-5-404»
noncomputable abbrev x41 : Sec := States.UT.Code.T17C.«s17C-5-405»
noncomputable abbrev x42 : Sec := States.UT.Code.T17C.«s17C-5-406»
noncomputable abbrev x43 : Sec := States.UT.Code.T17C.«s17C-6-101»
noncomputable abbrev x44 : Sec := States.UT.Code.T17C.«s17C-6-102»
noncomputable abbrev x45 : Sec := States.UT.Code.T17C.«s17C-6-201»
noncomputable abbrev x46 : Sec := States.UT.Code.T17C.«s17C-6-202»
noncomputable abbrev x47 : Sec := States.UT.Code.T17C.«s17C-6-203»
noncomputable abbrev x48 : Sec := States.UT.Code.T17C.«s17C-6-301»
noncomputable abbrev x49 : Sec := States.UT.Code.T17C.«s17C-6-401»
noncomputable abbrev x50 : Sec := States.UT.Code.T17C.«s17C-6-402»
noncomputable abbrev x51 : Sec := States.UT.Code.T17C.«s17C-6-403»
noncomputable abbrev x52 : Sec := States.UT.Code.T17C.«s17C-6-404»

noncomputable def c_s17C_4_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "community development project area plan", "describe boundaries of project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "community development project area plan", "contain general statement of land uses and densities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "community development project area plan", "state standards guiding project area development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "community development project area plan", "show attainment of title purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "community development project area plan", "be consistent with community general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "community development project area plan", "describe specific projects that are the object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "community development project area plan", "identify selection of participant and current participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "community development project area plan", "state reasons for project area selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "community development project area plan", "describe physical, social, and economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.duty, "community development project area plan", "describe tax incentives offered private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 11⟩, [⟨.duty, "community development project area plan", "include analysis of beneficial tax base influences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 12⟩, [⟨.duty, "community development project area plan", "include analysis of stimulated economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.duty, "community development project area plan", "include other information agency determines advisable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17C_4_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board resolution approving plan", "contain boundary description of project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board resolution approving plan", "contain agency purposes and intent for area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board resolution approving plan", "contain project area plan incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "board resolution approving plan", "contain finding of satisfying public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.duty, "board resolution approving plan", "contain finding of public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.duty, "board resolution approving plan", "contain finding of economic soundness and feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.duty, "board resolution approving plan", "contain finding of conformity to general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.duty, "board resolution approving plan", "contain finding of promoting peace, health, welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17C_4_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "community development plan", "take effect", [], ["adopted by ordinance and notice provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "community legislative body", "adopt ordinance after board resolution approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "community legislative body", "designate plan as official community development plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_4_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "community legislative body", "publish notice of plan adoption", [], [], "at least 30 days", "", "class A notice", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.duty, "community legislative body", "set forth adopting ordinance or summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [⟨.duty, "community legislative body", "include statement of inspection availability and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.effect, "community development plan", "becomes effective at end of 30-day notice", [], [], "end of 30-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.right, "any person", "contest project area plan or adoption procedure", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.prohibition, "person", "contest plan or procedure for any cause", [], [], "after 30-day contest period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.power, "agency", "carry out project area plan", [], [], "upon adoption by legislative body", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.duty, "agency", "make adopted plan available to public", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17C_4_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "agency", "record project area document with county recorder", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "agency", "transmit land description and map to AGRC", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.duty, "agency", "transmit plan documents to county officials", ["plan provides for tax increment"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "agency", "transmit plan documents to non-county taxing officials", ["plan provides for tax increment"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.duty, "agency", "transmit plan documents to taxing entity bodies", ["plan provides for tax increment"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 9⟩, [⟨.duty, "agency", "transmit plan documents to State Tax Commission", ["plan provides for tax increment"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 10⟩, [⟨.duty, "agency", "transmit plan documents to State Board of Education", ["plan provides for tax increment"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17C_4_108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "agency", "amend community development project area plan", [], ["Section 17C-1-1002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "agency", "follow plan adoption requirements for proposed amendment", [], ["Subsection (3) and Section 17C-4-109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/a/i", some 4⟩, [⟨.permission, "agency", "amend plan without hearing and notice", ["minor boundary adjustment requested by assessor/auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/ii", some 5⟩, [⟨.permission, "agency", "amend plan without hearing and notice", ["removes tax-exempt or unnecessary parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/ii/A", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a/ii/B", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.permission, "agency", "remove parcel without record owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.prohibition, "amendment approved by board", "take effect", [], ["adopted by community legislative body ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.duty, "agency", "comply with Sections 17C-4-106 and 17C-4-107", [], [], "upon ordinance adopting amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 13⟩, [⟨.right, "person", "contest plan amendment or adoption procedure", [], [], "within 30 days after amendment effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 14⟩, [⟨.prohibition, "person", "contest plan amendment or procedure for cause", [], [], "after 30-day contest period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s17C_4_109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "tax increment incentive", "portion of tax increment awarded to industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "agency", "adopt or amend plan without regular notice/hearing", ["all requirements in Subsections (2)(a)-(h) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "agency", "determine need for expedited action by resolution", [], [], "", "", "open and public meeting", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "agency", "hold public hearing on plan adoption/amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "agency", "publish notice of public hearing", [], [], "at least 14 days before hearing; for 14 days", "", "class A notice", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "record property owners", "give written consent to plan adoption/amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "affected taxing entities", "enter into or amend interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "entity receiving incentive", "have primary market outside of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.duty, "entity receiving incentive", "not be primarily engaged in retail trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/h/i", some 10⟩, [⟨.duty, "agency", "provide incentive only on postperformance basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/ii", some 11⟩, [⟨.duty, "agency", "provide incentive only on annual basis after receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.prohibition, "industry or business entity", "receive tax increment incentive", [], ["enters agreement setting postperformance targets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.duty, "agreement", "include annual targets for capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [⟨.duty, "agreement", "include annual targets for taxable value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 15⟩, [⟨.duty, "agreement", "include annual targets for new jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 16⟩, [⟨.duty, "agreement", "include annual targets for average wages", [], [], "", "at least 110% of prevailing wage", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 17⟩, [⟨.duty, "agreement", "include annual targets for local vendor opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17C_4_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "agency", "negotiate for taxing entity's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "taxing entity consent", "expressed in adopted resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "taxing entity consent", "expressed in interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "agency", "obtain written attorney certification of compliance", [], [], "before using project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "agency", "provide copy of certification to taxing entity", [], [], "before using project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/a/i", some 9⟩, [⟨.duty, "resolution or interlocal agreement", "specify calculation method for tax increment", ["agency to receive tax increment", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/ii", some 10⟩, [⟨.duty, "resolution or interlocal agreement", "specify project area funds collection period", ["agency to receive tax increment", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/iii", some 11⟩, [⟨.duty, "resolution or interlocal agreement", "specify percentage or maximum dollar amount", ["agency to receive tax increment", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/b/i", some 13⟩, [⟨.duty, "resolution or interlocal agreement", "specify calculation method for sales tax", ["agency to receive sales tax", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/ii", some 14⟩, [⟨.duty, "resolution or interlocal agreement", "specify project area funds collection period", ["agency to receive sales tax", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/iii", some 15⟩, [⟨.duty, "resolution or interlocal agreement", "specify percentage or maximum dollar amount", ["agency to receive sales tax", "entered on or after 2009-03-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/a/i", some 18⟩, [⟨.prohibition, "agency", "receive tax increment exceeding specified limits", [], ["taxing entity otherwise agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/ii", some 19⟩, [⟨.prohibition, "agency", "receive tax increment beyond specified tax years", [], ["taxing entity otherwise agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x7, "5/b/i", some 21⟩, [⟨.prohibition, "agency", "receive sales tax exceeding specified limits", [], ["taxing entity otherwise agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/ii", some 22⟩, [⟨.prohibition, "agency", "receive sales tax beyond specified tax years", [], ["taxing entity otherwise agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 23⟩, [⟨.permission, "school district", "consent to increment from basic levy", [], [], "", "", "only to extent consenting local levy", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 25⟩, [⟨.permission, "parties", "amend resolution or interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 26⟩, [⟨.effect, "amendment", "subject to and benefits from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 27⟩, [⟨.exemption, "taxing entity consent", "exempt from Section 10-8-2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a", some 29⟩, [], true⟩,
    ⟨⟨x7, "9/a/i", some 30⟩, [⟨.definition, "successor taxing entity", "taxing entity created after resolution or agreement", ["levies tax in project area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a/ii", some 31⟩, [], true⟩,
    ⟨⟨x7, "9/b", some 32⟩, [⟨.power, "agency or successor entity", "enforce resolution or agreement against successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s17C_4_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "parties", "approve and adopt in open public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "agency", "publish class A notice for 30 days", [], [], "upon adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/i", some 4⟩, [⟨.duty, "notice", "set forth summary of resolution or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/ii", some 5⟩, [⟨.duty, "notice", "state inspection availability and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "resolution or interlocal agreement", "effective at end of 30-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.right, "any person", "contest resolution, agreement, or procedure", ["fails applicable statutory requirements"], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/b/i", some 10⟩, [⟨.prohibition, "person", "contest resolution or interlocal agreement", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/ii", some 11⟩, [⟨.prohibition, "person", "contest distribution of tax increment", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/iii", some 12⟩, [⟨.prohibition, "person", "contest use of project area funds", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.duty, "agency and taxing entity", "make document available during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17C_4_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "agency", "file copy with state entities", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "agency", "file copy with county auditor", [], [], "within 30 days after effective date; i:provides for tax increment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "county", "pay authorized tax increment to agency", [], [], "", "", "under Section 59-2-1365", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_4_204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "agency", "adopt budget setting anticipated costs", [], [], "", "", "by board resolution", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "agency", "adopt budget setting anticipated revenues", [], [], "", "", "by board resolution", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "agency", "amend adopted budget", [], [], "", "", "by board resolution", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "board", "place adoption or amendment on agenda", [], ["additional notice required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "agency", "exempt from taxing entity or committee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17C_5_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Chapter 17C-5", "Community Reinvestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Part 17C-5-1", "Community Reinvestment Project Area Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_5_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "this chapter", "applies to areas created on/after May 10 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "this chapter", "applies to interlocal cooperative/economic development areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17C_5_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "board", "designate survey area in resolution", [], ["subject to Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "board", "describe boundaries in resolution", [], ["subject to Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "board", "state feasibility study required in resolution", [], ["subject to Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/d/i", some 5⟩, [⟨.duty, "board", "authorize proposed plan preparation in resolution", [], ["subject to Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/ii", some 6⟩, [⟨.duty, "board", "authorize examinations and negotiations in resolution", [], ["subject to Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.duty, "board", "state development impediment study required", ["agency anticipates using eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.duty, "board", "authorize development impediment study", ["agency anticipates using eminent domain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17C_5_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "agency", "propose plan unless community has planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/i", some 3⟩, [⟨.prohibition, "agency", "propose plan unless municipality adopted general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/ii", some 4⟩, [⟨.prohibition, "agency", "propose plan unless county adopted general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "agency", "conduct study and make impediment determination", [], [], "before adopting proposed plan; i:anticipates using eminent domain", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.prohibition, "agency", "approve plan over one year after determination", [], [], "", "1 year; i:development impediment determination made", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "agency", "prepare proposed plan under Section 17C-5-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "agency", "make proposed plan publicly available for 30 days", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "agency", "provide consultation opportunity to taxing entities", [], [], "before holding plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 12⟩, [⟨.duty, "agency", "provide notice of plan hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/e/i", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/e/i/A", some 15⟩, [⟨.duty, "agency", "allow public comment on proposed plan", [], [], "at plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e/i/B", some 16⟩, [⟨.duty, "agency", "allow public comment on plan action", [], [], "at plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e/ii", some 17⟩, [⟨.duty, "agency", "receive written and oral objections", [], [], "at plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 18⟩, [], true⟩,
    ⟨⟨x14, "3/f/i", some 19⟩, [], true⟩,
    ⟨⟨x14, "3/f/i/A", some 20⟩, [⟨.duty, "agency", "consider objections, evidence, and testimony", [], [], "following plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f/i/B", some 21⟩, [⟨.duty, "agency", "consider whether to revise, approve, or reject", [], [], "following plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f/ii", some 22⟩, [⟨.duty, "agency", "adopt resolution approving proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f/iii", some 23⟩, [⟨.duty, "agency", "submit plan to community legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 25⟩, [⟨.prohibition, "agency", "modify proposed plan adding parcels without hearing", [], ["Subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 26⟩, [⟨.exemption, "agency", "exempt from notice and hearing requirements", ["contiguous, owner consents, in survey area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/i", some 27⟩, [], true⟩,
    ⟨⟨x14, "4/b/ii", some 28⟩, [], true⟩,
    ⟨⟨x14, "4/b/iii", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s17C_5_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "agency", "include boundary description and map in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "agency", "include statement of existing conditions and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "agency", "state standards guiding project area development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "agency", "show how development furthers title purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "agency", "ensure plan conforms to community general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "agency", "describe elimination or reduction of impediment", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "agency", "describe specific project area development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "agency", "explain how agency will select participant", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "agency", "state reasons for selecting project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "agency", "describe physical, social, and economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.duty, "agency", "describe anticipated participant financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.duty, "agency", "include analysis of anticipated public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.duty, "agency", "include rationale for tax increment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.duty, "agency", "state agency will comply with Section 9-8a-404", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.duty, "agency", "state taxing entity committee or agreement status", ["plan adopted before May 14 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.power, "agency", "include other necessary or advisable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17C_5_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "agency", "comply with Section 9-8a-404 as state agency", ["historic buildings/uses", "spending on demolition/rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17C_5_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "person", "object to proposed plan in writing", [], [], "before or during plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "person", "object to proposed plan orally", [], [], "during plan hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "agency", "approve proposed plan", ["owners of 51% private land object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_5_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "include boundary description in approving resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board", "include purposes and intent in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "board", "incorporate proposed plan by reference in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "board", "include findings that plan serves public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "board", "include findings of public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "board", "include findings that plan is sound, feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "board", "include findings that plan conforms to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.duty, "board", "include findings promoting peace, health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "board", "state development impediment determination and date", ["impediment determination made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17C_5_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "proposed plan", "effective only upon legislative body ordinance adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "proposed plan", "effective only upon notice under Section 17C-5-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "community legislative body", "designate plan as official plan in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_5_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "community legislative body", "publish class A notice for 30 days", [], [], "upon adoption or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/i", some 3⟩, [⟨.duty, "notice", "include ordinance copy or summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/ii", some 4⟩, [⟨.duty, "notice", "include inspection statement and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.effect, "community reinvestment project area plan", "effective at end of 30-day period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "community reinvestment project area", "created on plan effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.right, "person", "contest plan or procedure", [], [], "within 30 days after effective date; i:fails to comply with title", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.prohibition, "person", "contest plan or adoption procedure", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.power, "agency", "implement plan", [], [], "upon adoption by legislative body", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.duty, "agency", "make plan available to public during business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17C_5_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "agency", "record document with county recorder", [], [], "within 30 days after plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "agency", "transmit description and map to Resource Center", [], [], "within 30 days after plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.duty, "agency", "transmit documentation to county officials", [], [], "within 30 days after plan adoption; i:plan provides for tax increment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.duty, "agency", "transmit documentation to non-county taxing assessors", [], [], "within 30 days after plan adoption; i:plan provides for tax increment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 10⟩, [⟨.duty, "agency", "transmit documentation to taxing entity legislative bodies", [], [], "within 30 days after plan adoption; i:plan provides for tax increment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 11⟩, [⟨.duty, "agency", "transmit documentation to State Tax Commission", [], [], "within 30 days after plan adoption; i:plan provides for tax increment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 12⟩, [⟨.duty, "agency", "transmit documentation to State Board of Education", [], [], "within 30 days after plan adoption; i:plan provides for tax increment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17C_5_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "agency", "amend project area plan", [], ["Section 17C-1-1002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/i", some 3⟩, [⟨.duty, "agency", "comply with this part", ["amendment enlarges geographic area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a/ii/A", some 5⟩, [⟨.duty, "agency", "obtain taxing entity committee approval", ["amendment enlarges area", "plan has committee"], [], "before collecting project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/ii/B", some 6⟩, [⟨.duty, "agency", "obtain taxing entity approval", ["amendment enlarges area", "plan has agreement"], [], "before collecting project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/iii", some 7⟩, [⟨.duty, "agency", "follow eminent domain procedures in 17C-5-402", ["amendment enlarges area", "acquires by eminent-domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.effect, "base year for added area", "determined using date of taxing consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/i", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x22, "3", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/a/i", some 13⟩, [⟨.duty, "agency", "give notice under Section 17C-1-806", ["no area enlargement", "no funding increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/ii", some 14⟩, [⟨.duty, "agency", "hold public hearing under 17C-5-104(3)", ["no area enlargement", "no funding increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x22, "3/b/i", some 16⟩, [⟨.duty, "agency", "comply with Subsections (3)(a)(i) and (ii)", ["no area enlargement", "proposes funding increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/ii/A", some 18⟩, [⟨.duty, "agency", "obtain approval from taxing entity committee", ["no area enlargement", "funding increase", "committee plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/ii/B", some 19⟩, [⟨.duty, "agency", "obtain approval from taxing entity", ["no area enlargement", "funding increase", "agreement plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 21⟩, [⟨.power, "agency", "amend plan under this Subsection (4)", ["no Part 4 determination", "eminent domain intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/b/i", some 23⟩, [⟨.duty, "agency", "adopt survey area resolution identifying parcels", [], [], "to amend plan under (4)(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/ii", some 24⟩, [⟨.duty, "agency", "conduct study and make impediment determination", [], [], "to amend plan under (4)(a)", "", "Part 4", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/iii", some 25⟩, [⟨.duty, "agency", "obtain plan amendment approval from entities", [], [], "to amend plan under (4)(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/c/i", some 27⟩, [⟨.effect, "amending plan under Subsection (4)", "does not affect base year of parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/ii", some 28⟩, [⟨.effect, "amending plan under Subsection (4)", "does not affect interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 29⟩, [⟨.power, "agency", "amend plan without consent, notice, hearing", ["boundary adjustment or parcels removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x22, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x22, "5/b/i", some 32⟩, [], true⟩,
    ⟨⟨x22, "5/b/ii", some 33⟩, [], true⟩,
    ⟨⟨x22, "5/b/iii", some 34⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 36⟩, [⟨.effect, "board-approved amendment", "not effective until community adopts ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 37⟩, [⟨.duty, "agency", "comply with Sections 17C-5-110 and 17C-5-111", ["community legislative body adopts approving ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 39⟩, [⟨.right, "person", "contest plan amendment or adoption procedure", ["fails to comply with title"], [], "within 30 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 40⟩, [⟨.prohibition, "person", "contest plan amendment or procedure", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40]⟩

noncomputable def c_s17C_5_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Qualified business entity", "business entity meeting goods-destination and non-retail tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [⟨.definition, "Tax increment incentive", "portion of agency tax increment paid entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.power, "agency and qualified business entity", "enter tax increment incentive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "agreement", "set annual postperformance targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.right, "qualified business entity", "receive tax increment incentive", ["complies with agreement", "postperformance", "annual basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x23, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.power, "agency", "create or amend plan for incentive", ["notice, hearing, owner consent, interlocal agreement"], ["Chapter 1, Part 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x23, "5/a/i", some 17⟩, [], true⟩,
    ⟨⟨x23, "5/a/ii", some 18⟩, [], true⟩,
    ⟨⟨x23, "5/a/iii", some 19⟩, [], true⟩,
    ⟨⟨x23, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x23, "5/c", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17C_5_201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "this part", "known as Community Reinvestment Project Area Funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_5_202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "agency", "negotiate and enter interlocal agreement", [], ["Subsection (2)"], "beginning May 14, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "agency", "continue receiving funds under interlocal agreement", ["amends plan under Subsection 17C-5-112(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "agency", "receive tax increment under Section 17C-5-203", ["created before May 14, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "agency", "comply with Part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_5_203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "this section", "applies to areas created before May 14, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "agency", "receive up to 100% tax increment", ["committee approves budget under 17C-5-304"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "agency with committee plan", "enter agreement to receive sales-use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17C_5_204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "successor taxing entity", "taxing entity created after interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "this section", "applies to area under interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.power, "agency", "negotiate for taxing entity's funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "taxing entity", "agree to allow agency receiving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.duty, "agency", "obtain and provide attorney certification", [], [], "before using project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.duty, "interlocal agreement", "contain calculation method, budget, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x27, "6/a/i", some 11⟩, [], true⟩,
    ⟨⟨x27, "6/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x27, "6/a/iii", some 13⟩, [], true⟩,
    ⟨⟨x27, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x27, "6/b/i", some 15⟩, [], true⟩,
    ⟨⟨x27, "6/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x27, "6/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x27, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x27, "6/d", some 19⟩, [], true⟩,
    ⟨⟨x27, "7", some 20⟩, [⟨.power, "school district", "consent to basic levy tax increment", ["also consents to local levy increment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 21⟩, [⟨.power, "parties", "amend interlocal agreement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 22⟩, [⟨.exemption, "taxing entity's consent", "not subject to Section 10-8-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 23⟩, [⟨.power, "successor taxing entity or agency", "enforce interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17C_5_205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "agency", "approve interlocal agreement at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "agency", "provide meeting notice titled specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.duty, "agency", "publish notice of agreement execution", [], [], "for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.duty, "notice of execution", "include summary and required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x28, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/b/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/b/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.effect, "interlocal agreement", "effective at end of 30-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 12⟩, [⟨.right, "person", "contest interlocal agreement or procedure", ["fails to comply with title"], [], "within 30 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 13⟩, [⟨.prohibition, "person", "contest agreement, tax distribution, or fund use", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/i", some 14⟩, [], true⟩,
    ⟨⟨x28, "4/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x28, "4/b/iii", some 16⟩, [], true⟩,
    ⟨⟨x28, "5", some 17⟩, [⟨.duty, "taxing entity", "make agreement copy available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17C_5_206 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "agency receiving funds", "file agreement copy with specified entities", [], [], "within 30 days after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "county collecting property tax", "pay and distribute tax increment to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_5_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "this part", "known as Community Reinvestment Project Area Budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_5_302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "agency", "adopt budget in accordance with part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "agency", "prepare proposed budget under Section 17C-5-303", [], [], "to adopt budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "agency", "obtain consent under Section 17C-5-304", [], [], "to adopt budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "agency", "make proposed budget available to public", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "agency", "provide notice of budget hearing", [], [], "to adopt budget", "", "Chapter 1, Part 8", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "agency", "hold budget hearing allowing public comment", [], [], "to adopt budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/i", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/e/ii", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/f", some 9⟩, [⟨.duty, "agency", "consider comments and reject or adopt budget", [], [], "after hearing or subsequent meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f/i", some 10⟩, [], true⟩,
    ⟨⟨x31, "2/f/ii", some 11⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 13⟩, [⟨.right, "person", "contest budget or adoption procedure", ["fails to comply with title"], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 14⟩, [⟨.prohibition, "person", "contest budget, adoption, payment, or use", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/i", some 15⟩, [], true⟩,
    ⟨⟨x31, "3/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x31, "3/b/iii", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17C_5_303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "project area budget", "include required fiscal information and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/e/i", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/e/ii", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x32, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x32, "2", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x32, "3", some 13⟩, [], true⟩,
    ⟨⟨x32, "4", some 14⟩, [], true⟩,
    ⟨⟨x32, "5", some 15⟩, [], true⟩,
    ⟨⟨x32, "6", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17C_5_304 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "agency", "obtain consent for project area budget", [], [], "before collecting project area funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17C_5_305 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "agency", "file budget copy with specified entities", [], [], "within 30 days after adopting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_5_306 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "agency", "amend community reinvestment project area budget", [], ["Section 17C-1-1002"], "before collection period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "agency", "provide notice and hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/i", some 4⟩, [⟨.duty, "agency", "obtain taxing entity committee approval", ["budget required committee approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/ii", some 5⟩, [⟨.duty, "agency", "obtain approval from taxing entity party", ["budget required interlocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.duty, "agency", "adopt budget amendment by resolution", [], [], "at hearing or subsequent meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 8⟩, [⟨.duty, "agency", "state percentage paid under budget", ["amendment increases tax increment proportion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.duty, "agency", "state proposed percentage paid under amendment", ["amendment increases tax increment proportion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x35, "4/a/i", some 12⟩, [⟨.duty, "agency", "provide reasons extension is required", [], [], "before approval under Subsection (2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/ii", some 13⟩, [⟨.duty, "agency", "describe project area development for funds", [], [], "before approval under Subsection (2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/iii", some 14⟩, [⟨.duty, "agency", "state whether funds used within approved/proposed area", [], [], "before approval under Subsection (2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/iv", some 15⟩, [], true⟩,
    ⟨⟨x35, "4/a/iv/A", some 16⟩, [⟨.duty, "agency", "provide annual and total extension funds", [], [], "before approval under Subsection (2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/iv/B", some 17⟩, [⟨.duty, "agency", "provide number of years added", [], [], "before approval under Subsection (2)(b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x35, "4/b/i", some 19⟩, [⟨.power, "taxing entity committee or entity", "consent to funds use in different area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b/ii", some 20⟩, [⟨.power, "taxing entity committee or entity", "consent to alter base taxable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 21⟩, [⟨.permission, "agency", "amend budget without notice, hearing, or approval", ["amendment reduces base due to parcel removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x35, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 25⟩, [⟨.right, "person", "contest adoption of budget amendment", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 26⟩, [], true⟩,
    ⟨⟨x35, "6/b/i", some 27⟩, [⟨.prohibition, "person", "contest agency's adoption of amendment", [], [], "after 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/ii", some 28⟩, [⟨.prohibition, "person", "contest payment to agency under amendment", [], [], "after 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b/iii", some 29⟩, [⟨.prohibition, "person", "contest use of funds received under amendment", [], [], "after 30-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s17C_5_307 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "agency", "allocate project area funds for housing", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "agency", "allocate at least 20% annual increment", ["budget provides over $100,000 annual increment", "subject to taxing entity committee"], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.power, "taxing entity committee", "waive portion of housing allocation", ["20% exceeds need", "remaining allocation at least 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "agency", "allocate at least 10% area funds", ["subject to interlocal agreement", "budget provides over $100,000 annual funds"], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.exemption, "agency", "allocation of project area funds for housing", ["agency and county agree", "plan is solely nonresidential", "60% jobs pay 125% county average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x36, "4/b/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "4/b/ii", some 11⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17C_5_401 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Development Impediment Determination", "title of Part 4 of Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_5_402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "agency", "comply with section before eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "agency", "cause development impediment study conducted", [], [], "after adopting survey area resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "agency", "provide notice and hold impediment hearing", [], [], "after adopting survey area resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/c/i", some 5⟩, [⟨.duty, "agency", "consider evidence relating to impediment", [], [], "at or after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c/ii", some 6⟩, [⟨.duty, "agency", "make determination by resolution regarding impediment", [], [], "at or after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17C_5_403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "agency", "ensure study undertakes parcel by parcel survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/b/i/A", some 4⟩, [⟨.duty, "agency", "ensure study provides data on Section 17C-5-405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/i/B", some 5⟩, [⟨.duty, "agency", "ensure study provides data on qualification meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/ii", some 6⟩, [⟨.duty, "agency", "ensure study provides superfund site data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x39, "1/c/i", some 8⟩, [⟨.duty, "agency", "ensure written report states conclusions reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/ii", some 9⟩, [⟨.duty, "agency", "ensure report states areas meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c/iii", some 10⟩, [⟨.duty, "agency", "ensure report includes other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 11⟩, [⟨.duty, "agency", "ensure study completed within one year", [], [], "within one year of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 13⟩, [⟨.prohibition, "agency", "approve plan or amendment without new resolution", ["study not completed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 14⟩, [⟨.effect, "new resolution", "considered adopted for first time; prior actions count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 16⟩, [⟨.effect, "development impediment study", "valid for one year from completion", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/i", some 18⟩, [⟨.permission, "agency", "amend plan without conducting new study", [], ["Subsection (3)(b)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/ii", some 19⟩, [⟨.duty, "agency", "conduct supplemental development impediment study", ["boundary increased and eminent domain provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/ii/A", some 20⟩, [], true⟩,
    ⟨⟨x39, "3/b/ii/B", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17C_5_404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "agency", "permit presentation of all impediment evidence", [], [], "", "", "in hearing under Subsection 17C-5-402(2)(b)", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/i", some 3⟩, [⟨.duty, "agency", "permit record owner to examine witnesses", [], [], "", "", "in hearing under Subsection 17C-5-402(2)(b)", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/ii", some 4⟩, [⟨.duty, "agency", "permit record owner to present evidence", [], [], "", "", "in hearing under Subsection 17C-5-402(2)(b)", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "agency", "allow record owner opportunity to review evidence", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17C_5_405 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "board", "make development impediment determination in resolution", [], ["statutory conditions in (1)(a) or (1)(b) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/A", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/B", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/C", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/D", some 9⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/E", some 10⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/F", some 11⟩, [], true⟩,
    ⟨⟨x41, "1/a/iv/G", some 12⟩, [], true⟩,
    ⟨⟨x41, "1/a/v/A", some 14⟩, [], true⟩,
    ⟨⟨x41, "1/a/v/B", some 15⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 16⟩, [], true⟩,
    ⟨⟨x41, "1/b/i", some 17⟩, [], true⟩,
    ⟨⟨x41, "1/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x41, "1/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x41, "1/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x41, "2", some 21⟩, [⟨.prohibition, "board", "count parcel of 10% acreage as satisfying", [], ["at least 50% occupied by improvements"], "", "10% acreage", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 23⟩, [⟨.prohibition, "board", "use condition caused by participant in determination", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 24⟩, [⟨.exemption, "condition caused by participant", "applies if owner/tenant later becomes participant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s17C_5_406 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "record owner of survey area property", "challenge impediment determination by court action", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "agency", "transmit record of proceedings to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "court", "review determination under Subsection 10-20-1109(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/i", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/c/i/A", some 6⟩, [⟨.effect, "court review", "limited to record provided by agency", ["record exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/i/B", some 7⟩, [⟨.prohibition, "court", "accept evidence outside agency record", ["record exists"], ["agency improperly excluded offered evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/ii", some 8⟩, [⟨.power, "court", "call witnesses and take evidence", ["no record exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17C_6_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "creating entity", "political subdivision receiving zone approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "enhanced development", "meaning defined in Section 63N-3a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.definition, "financing district", "infrastructure financing district under 17B-2a-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.definition, "financing district", "public infrastructure district under Title 17D Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.definition, "impacted primary area", "meaning defined in Section 63N-3a-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.definition, "large load data center", "meaning defined in Section 11-41-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.definition, "proposal", "document approved by committee under Title 63N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.definition, "public infrastructure and improvements", "meaning in 17D-4-102(14)(a)(i) and (ii) with agency exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 9⟩, [⟨.definition, "zone", "regionally significant development zone under Title 63N", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17C_6_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "creating entity", "designate agency responsible for zone management/development", [], [], "upon approval of zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.duty, "creating entities", "describe agency responsibilities in interlocal agreement", ["proposing zone by interlocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/i", some 6⟩, [], true⟩,
    ⟨⟨x44, "1/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/b/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x44, "1/b/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x44, "2", some 10⟩, [⟨.effect, "proposal and committee conditions", "constitute governing document for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 12⟩, [⟨.power, "agency", "create policies governing zone development", ["policies conform and do not contradict proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/i", some 13⟩, [], true⟩,
    ⟨⟨x44, "3/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 15⟩, [⟨.duty, "creating entity", "submit proposal to modify zone", ["agency and entity determine modification required"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17C_6_201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "county levying energy excise tax", "provide excise tax revenue to agency", ["zone includes large load data center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "agency", "study revenue generation and recommend to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_6_202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.effect, "tax increment or personal property tax", "approved revenue source for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.effect, "county energy excise tax revenue", "approved revenue source for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.effect, "approved revenue", "is zone revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.duty, "agency", "administer zone revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 6⟩, [⟨.permission, "agency", "expend zone revenue as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17C_6_203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "agency assigned to manage zone", "use zone revenue within zone", [], [], "", "", "zone", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.permission, "agency assigned to manage zone", "use zone revenue within impacted primary area", ["agency finds direct benefit and promotion"], [], "", "", "impacted primary area", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.duty, "agency receiving zone revenue", "allocate zone revenue to enumerated purposes", [], ["remittance to State Reinvestment Restricted Account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x47, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x47, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x47, "2/a/iv", some 10⟩, [], true⟩,
    ⟨⟨x47, "2/a/v", some 11⟩, [], true⟩,
    ⟨⟨x47, "2/a/vi", some 12⟩, [], true⟩,
    ⟨⟨x47, "2/a/vii", some 13⟩, [], true⟩,
    ⟨⟨x47, "2/a/viii", some 14⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x47, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x47, "3", some 17⟩, [⟨.power, "agency", "issue bonds to pay authorized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 18⟩, [⟨.power, "agency", "create financing districts and pledge zone funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 19⟩, [⟨.permission, "agency", "use zone revenue for administrative costs", [], [], "", "not to exceed 3%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x47, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x47, "6", some 22⟩, [⟨.duty, "agency", "reimburse creating entity pro forma costs", ["requested by creating entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 23⟩, [⟨.permission, "agency", "provide zone revenue to person under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17C_6_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant for private-public partnership", "provide application demonstrating qualifications and requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.power, "agency", "enter into private-public partnership", ["agency determines partnership promotes zone objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x48, "3", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 7⟩, [⟨.effect, "private-public partnership agreement", "may establish ownership interest for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 8⟩, [⟨.effect, "private-public partnership agreement", "may establish ownership interest for agency/entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 9⟩, [⟨.effect, "private-public partnership agreement", "may create lease between person and agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17C_6_401 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "agency", "develop budget for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.permission, "agency", "incorporate zone budget into agency budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.duty, "agency", "develop and present zone budget separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17C_6_402 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "agency", "comply with auditing requirements in 17C-1-604/605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "county auditor", "prepare annual report under Section 17C-1-606", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_6_403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "agency", "produce biennial written report by September 1", [], [], "beginning second year; by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "agency", "include progress, impediments, degree, and revenues", [], ["notwithstanding Section 17C-1-609"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x51, "3", some 7⟩, [⟨.duty, "agency", "provide report to Political Subdivisions Interim Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.effect, "biennial report", "in addition to Section 17C-1-603 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17C_6_404 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "agency and creating entity", "ensure financing district complies with budgeting, auditing, reporting", ["creates or utilizes financing district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17C_4_103, c_s17C_4_104, c_s17C_4_105, c_s17C_4_106, c_s17C_4_107, c_s17C_4_108, c_s17C_4_109, c_s17C_4_201, c_s17C_4_202, c_s17C_4_203, c_s17C_4_204, c_s17C_5_101, c_s17C_5_102, c_s17C_5_103, c_s17C_5_104, c_s17C_5_105, c_s17C_5_106, c_s17C_5_107, c_s17C_5_108, c_s17C_5_109, c_s17C_5_110, c_s17C_5_111, c_s17C_5_112, c_s17C_5_113, c_s17C_5_201, c_s17C_5_202, c_s17C_5_203, c_s17C_5_204, c_s17C_5_205, c_s17C_5_206, c_s17C_5_301, c_s17C_5_302, c_s17C_5_303, c_s17C_5_304, c_s17C_5_305, c_s17C_5_306, c_s17C_5_307, c_s17C_5_401, c_s17C_5_402, c_s17C_5_403, c_s17C_5_404, c_s17C_5_405, c_s17C_5_406, c_s17C_6_101, c_s17C_6_102, c_s17C_6_201, c_s17C_6_202, c_s17C_6_203, c_s17C_6_301, c_s17C_6_401, c_s17C_6_402, c_s17C_6_403, c_s17C_6_404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17C_4_103, c_s17C_4_104, c_s17C_4_105, c_s17C_4_106, c_s17C_4_107, c_s17C_4_108, c_s17C_4_109, c_s17C_4_201, c_s17C_4_202, c_s17C_4_203, c_s17C_4_204, c_s17C_5_101, c_s17C_5_102, c_s17C_5_103, c_s17C_5_104, c_s17C_5_105, c_s17C_5_106, c_s17C_5_107, c_s17C_5_108, c_s17C_5_109, c_s17C_5_110, c_s17C_5_111, c_s17C_5_112, c_s17C_5_113, c_s17C_5_201, c_s17C_5_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17C_5_203, c_s17C_5_204, c_s17C_5_205, c_s17C_5_206, c_s17C_5_301, c_s17C_5_302, c_s17C_5_303, c_s17C_5_304, c_s17C_5_305, c_s17C_5_306, c_s17C_5_307, c_s17C_5_401, c_s17C_5_402, c_s17C_5_403, c_s17C_5_404, c_s17C_5_405, c_s17C_5_406, c_s17C_6_101, c_s17C_6_102, c_s17C_6_201, c_s17C_6_202, c_s17C_6_203, c_s17C_6_301, c_s17C_6_401, c_s17C_6_402, c_s17C_6_403, c_s17C_6_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T17C.N1
