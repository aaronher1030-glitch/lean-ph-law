import UsLaw.Kernel.Norm
import States.UT.Code.T71A.S0

namespace States.UT.Rules.Code.T71A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T71A.«s71A-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T71A.«s71A-1-201»
noncomputable abbrev x2 : Sec := States.UT.Code.T71A.«s71A-1-202»
noncomputable abbrev x3 : Sec := States.UT.Code.T71A.«s71A-1-203»
noncomputable abbrev x4 : Sec := States.UT.Code.T71A.«s71A-1-301»
noncomputable abbrev x5 : Sec := States.UT.Code.T71A.«s71A-1-302»
noncomputable abbrev x6 : Sec := States.UT.Code.T71A.«s71A-2-101»
noncomputable abbrev x7 : Sec := States.UT.Code.T71A.«s71A-2-102»
noncomputable abbrev x8 : Sec := States.UT.Code.T71A.«s71A-2-103»
noncomputable abbrev x9 : Sec := States.UT.Code.T71A.«s71A-3-101»
noncomputable abbrev x10 : Sec := States.UT.Code.T71A.«s71A-3-102»
noncomputable abbrev x11 : Sec := States.UT.Code.T71A.«s71A-3-103»
noncomputable abbrev x12 : Sec := States.UT.Code.T71A.«s71A-4-101»
noncomputable abbrev x13 : Sec := States.UT.Code.T71A.«s71A-4-102»
noncomputable abbrev x14 : Sec := States.UT.Code.T71A.«s71A-4-103»
noncomputable abbrev x15 : Sec := States.UT.Code.T71A.«s71A-4-104»
noncomputable abbrev x16 : Sec := States.UT.Code.T71A.«s71A-4-105»
noncomputable abbrev x17 : Sec := States.UT.Code.T71A.«s71A-5-101»
noncomputable abbrev x18 : Sec := States.UT.Code.T71A.«s71A-5-102»
noncomputable abbrev x19 : Sec := States.UT.Code.T71A.«s71A-5-103»
noncomputable abbrev x20 : Sec := States.UT.Code.T71A.«s71A-6-101»
noncomputable abbrev x21 : Sec := States.UT.Code.T71A.«s71A-6-102»
noncomputable abbrev x22 : Sec := States.UT.Code.T71A.«s71A-6-103»
noncomputable abbrev x23 : Sec := States.UT.Code.T71A.«s71A-6-104»
noncomputable abbrev x24 : Sec := States.UT.Code.T71A.«s71A-6-105»
noncomputable abbrev x25 : Sec := States.UT.Code.T71A.«s71A-6-106»
noncomputable abbrev x26 : Sec := States.UT.Code.T71A.«s71A-6-107»
noncomputable abbrev x27 : Sec := States.UT.Code.T71A.«s71A-6-108»
noncomputable abbrev x28 : Sec := States.UT.Code.T71A.«s71A-7-101»
noncomputable abbrev x29 : Sec := States.UT.Code.T71A.«s71A-7-102»
noncomputable abbrev x30 : Sec := States.UT.Code.T71A.«s71A-7-103»
noncomputable abbrev x31 : Sec := States.UT.Code.T71A.«s71A-7-201»
noncomputable abbrev x32 : Sec := States.UT.Code.T71A.«s71A-7-202»
noncomputable abbrev x33 : Sec := States.UT.Code.T71A.«s71A-7-203»
noncomputable abbrev x34 : Sec := States.UT.Code.T71A.«s71A-7-301»
noncomputable abbrev x35 : Sec := States.UT.Code.T71A.«s71A-8-101»
noncomputable abbrev x36 : Sec := States.UT.Code.T71A.«s71A-8-102»
noncomputable abbrev x37 : Sec := States.UT.Code.T71A.«s71A-8-103»
noncomputable abbrev x38 : Sec := States.UT.Code.T71A.«s71A-8-104»
noncomputable abbrev x39 : Sec := States.UT.Code.T71A.«s71A-8-105»
noncomputable abbrev x40 : Sec := States.UT.Code.T71A.«s71A-9-101»
noncomputable abbrev x41 : Sec := States.UT.Code.T71A.«s71A-9-102»
noncomputable abbrev x42 : Sec := States.UT.Code.T71A.«s71A-9-302»
noncomputable abbrev x43 : Sec := States.UT.Code.T71A.«s71A-9-303»

noncomputable def c_s71A_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "armed forces", "same as Section 68-3-12.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "contractor", "person awarded government entity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "council", "Veterans Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "department", "Department of Veterans and Military Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "executive director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "government entity", "state county municipality district or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "National Guard", "Utah National Guard created in Section 39A-3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "service member", "currently serving member of armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "uniformed services", "same as Section 68-3-12.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "VA", "United States Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "veteran", "same as Section 68-3-12.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "veterans service organization", "accredited or recognized organization serving veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s71A_1_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "creates Department of Veterans and Military Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governor", "appoint executive director subject to Senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "executive director", "be a veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "department", "conduct and supervise veteran military affairs activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.power, "department", "adopt rules to carry out title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/c/i", some 7⟩, [⟨.power, "department", "determine campaign awards eligible for license plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/ii", some 8⟩, [⟨.duty, "department", "verify applicant qualifications for special plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/iii", some 9⟩, [⟨.duty, "department", "provide qualified applicant qualifying form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 10⟩, [⟨.duty, "department", "maintain liaison with veterans agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 11⟩, [⟨.duty, "department", "provide benefit information to veterans and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 12⟩, [⟨.duty, "department", "assist veterans and families applying for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 13⟩, [⟨.duty, "department", "cooperate to maintain record of Utah veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 14⟩, [⟨.power, "department", "create and administer veterans assistance registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 15⟩, [⟨.duty, "department", "identify military issues and develop plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/j", some 16⟩, [⟨.duty, "department", "maintain relationships with military leaders of installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/k", some 17⟩, [⟨.duty, "department", "maintain relationships with military-related organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/l", some 18⟩, [⟨.duty, "department", "consult with municipalities regarding compatible use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/m", some 19⟩, [⟨.power, "department", "enforce food delivery dead zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/n", some 20⟩, [⟨.duty, "department", "coordinate with Homeless Services Board for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/o", some 21⟩, [⟨.power, "department", "provide services and benefits to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/p", some 22⟩, [⟨.power, "department", "serve as State Approving Agency under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/q", some 23⟩, [⟨.duty, "department", "consult with Division of Professional Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 25⟩, [⟨.power, "department", "award grants supporting veteran and military programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/b/i", some 27⟩, [⟨.power, "department", "award grant to higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/ii", some 28⟩, [⟨.power, "department", "award grant to nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/iii", some 29⟩, [⟨.power, "department", "award grant to political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 30⟩, [⟨.power, "department", "make rules for administration of grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/i", some 31⟩, [⟨.power, "department", "establish grant application form and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/ii", some 32⟩, [⟨.power, "department", "establish method and criteria for grant selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/iii", some 33⟩, [⟨.power, "department", "establish method and formula for grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c/iv", some 34⟩, [⟨.power, "department", "establish grant recipient reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x1, "6/a/i", some 37⟩, [⟨.power, "department", "receive gifts contributions and donations for missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/ii", some 38⟩, [⟨.power, "department", "make rules for administration of gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 39⟩, [⟨.effect, "received gift contribution or donation", "non-lapsing funds not reverting to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 40⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 41⟩, [⟨.power, "received gift contribution or donation", "make rules regarding compatible use plans consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 42⟩, [⟨.power, "received gift contribution or donation", "make rules evaluating military compatible land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 43⟩, [⟨.exemption, "Title 39A provisions", "not altered or preempted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s71A_1_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "executive director", "chief administrative officer of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "executive director", "administer and supervise the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "executive director", "coordinate policies and activities of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "executive director", "develop and approve proposed department budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "executive director", "present annual report to Government Operations Committee", [], [], "by November 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i", some 6⟩, [⟨.duty, "executive director", "include services provided to veterans in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii", some 7⟩, [⟨.duty, "executive director", "include third-party registry services in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/iii", some 8⟩, [⟨.duty, "executive director", "include coordination of veterans services in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/iv", some 9⟩, [⟨.duty, "executive director", "include military missions status in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 10⟩, [⟨.duty, "executive director", "advise governor on veterans and military affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 11⟩, [⟨.duty, "executive director", "maintain relationships with federal agencies and Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 12⟩, [⟨.power, "executive director", "enter into grants contracts agreements and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.power, "executive director", "act as acceptance authority for gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "ensure compliance with gift restrictions in 63G-6a-2404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.power, "executive director", "appoint deputy directors to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "deputy director of veterans services", "be a veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s71A_1_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "clearinghouse", "Military Aviation and Installation Assurance Siting Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.definition, "commencement of construction", "beginning foundation excavation or equipment installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/ii/A", some 5⟩, [⟨.definition, "commencement of construction", "excludes meteorological tower erection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii/B", some 6⟩, [⟨.definition, "commencement of construction", "excludes environmental assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii/C", some 7⟩, [⟨.definition, "commencement of construction", "excludes surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii/D", some 8⟩, [⟨.definition, "commencement of construction", "excludes preliminary engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii/E", some 9⟩, [⟨.definition, "commencement of construction", "excludes wind resource development assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 10⟩, [⟨.definition, "determination of no hazard", "FAA response affirming no hazard or modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/i", some 11⟩, [⟨.definition, "determination of no hazard", "facility structure does not exceed obstruction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 12⟩, [⟨.definition, "determination of no hazard", "facility structure modifications are not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 13⟩, [⟨.definition, "FAA", "United States Federal Aviation Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 14⟩, [⟨.definition, "facility structure", "wind turbine or structure requiring Form 7460-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/f/i", some 16⟩, [⟨.definition, "Form 7460-1", "FAA Form 7460-1 Notice of Proposed Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/ii", some 17⟩, [⟨.definition, "Form 7460-1", "designated FAA form for air safety studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 18⟩, [⟨.definition, "mission compatibility certification letter", "formal response clearinghouse issues on proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 19⟩, [⟨.definition, "owner", "person having majority equity interest in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/i", some 21⟩, [⟨.definition, "wind energy facility", "electrical generation consisting of wind turbines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii", some 22⟩, [⟨.definition, "wind energy facility", "includes infrastructure supporting wind electricity generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/A", some 23⟩, [⟨.definition, "wind energy facility", "includes substations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/B", some 24⟩, [⟨.definition, "wind energy facility", "includes meteorological data towers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/C", some 25⟩, [⟨.definition, "wind energy facility", "includes electrical transmission lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/D", some 26⟩, [⟨.definition, "wind energy facility", "includes transformers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/E", some 27⟩, [⟨.definition, "wind energy facility", "includes control systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/ii/F", some 28⟩, [⟨.definition, "wind energy facility", "includes supporting facility operation structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j/i", some 30⟩, [⟨.definition, "wind turbine", "wind energy conversion system generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j/ii", some 31⟩, [⟨.definition, "wind turbine", "includes turbine blade tower base and transformer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 32⟩, [⟨.prohibition, "owner", "encroach or adversely impact military operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 33⟩, [⟨.effect, "adverse impact", "includes impact to military operational assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 34⟩, [⟨.effect, "adverse impact", "includes impact to military training route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 35⟩, [⟨.effect, "adverse impact", "includes impact to drop zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 36⟩, [⟨.effect, "adverse impact", "includes impact to approach to runway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 37⟩, [⟨.effect, "adverse impact", "includes impact to test or training range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 38⟩, [⟨.effect, "adverse impact", "includes impact to military installation or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 39⟩, [⟨.effect, "adverse impact", "includes impact to DOD special use airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 40⟩, [⟨.effect, "adverse impact", "includes impact to DOD spectral requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 42⟩, [⟨.prohibition, "owner", "construct or expand facility structure", [], ["Subsection (4)(a)(i)", "Subsection (4)(a)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/i", some 43⟩, [⟨.effect, "active determination of no hazard", "permits facility structure construction or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/ii", some 44⟩, [⟨.effect, "resolution of DOD adverse impacts", "permits facility structure construction or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 45⟩, [⟨.effect, "mission compatibility certification letter", "may serve as evidence resolving adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 47⟩, [⟨.duty, "owner", "file FAA application copy with department", [], [], "within 30 days of FAA submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 48⟩, [⟨.duty, "department", "provide application copy to DNR and military", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 49⟩, [⟨.permission, "department", "serve in coordination role among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 50⟩, [⟨.duty, "owner", "provide documentation to department", [], [], "within 30 days of FAA notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 51⟩, [⟨.duty, "owner", "provide determination of no hazard to department", [], [], "within 30 days of FAA notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 52⟩, [⟨.duty, "owner", "provide clearinghouse adverse impact resolution documentation", [], [], "within 30 days of FAA notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 53⟩, [⟨.duty, "owner", "provide department determination of no impact documentation", [], [], "within 30 days of FAA notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 54⟩, [⟨.exemption, "facility structure", "requirements do not prohibit construction", ["no hazard or mitigation before May 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 56⟩, [⟨.power, "department", "make rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 57⟩, [], true⟩,
    ⟨⟨x3, "8/b/i", some 58⟩, [⟨.duty, "department", "use and disclose documentation solely per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/ii", some 59⟩, [⟨.effect, "submitted documentation", "confidential and not open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b/iii", some 60⟩, [⟨.exemption, "submitted documentation", "exempt from Title 63G Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 61⟩, [], true⟩,
    ⟨⟨x3, "9/a", some 62⟩, [⟨.penalty, "department", "assess administrative penalty up to $1,500/day", ["owner fails to submit documentation"], [], "", "not to exceed $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 63⟩, [], true⟩,
    ⟨⟨x3, "9/b/i", some 64⟩, [⟨.power, "stakeholder or department", "bring action to enjoin noncompliant facility construction", ["owner fails to submit documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/ii", some 65⟩, [⟨.power, "stakeholder or department", "bring court action to enforce requirements", ["owner fails to submit documentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s71A_1_301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "state", "creates Veterans Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [⟨.procedure, "governor", "appoint seven veterans at large to council", [], [], "", "7 veterans", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/ii", some 4⟩, [⟨.procedure, "commander or designee", "serves as council voting member", [], [], "", "", "Veterans of Foreign Wars; American Legion; Disabled American Veterans", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/ii/C", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/iii", some 8⟩, [⟨.procedure, "Office of the Governor", "representative serves as council voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/b/i", some 10⟩, [⟨.procedure, "executive director", "serves as nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii", some 11⟩, [⟨.procedure, "VA Health Care System director", "serves as nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/iii", some 12⟩, [⟨.procedure, "VA Regional Office director", "serves as nonvoting member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.procedure, "governor", "appoint new/reappointed member to four-year term", [], ["Subsection (3)(b)"], "commencing July 1; as terms expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.procedure, "governor", "adjust term lengths to stagger appointments", [], [], "", "", "half appointed every two years", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.procedure, "governor", "appoint vacancy replacement for unexpired term", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.prohibition, "members appointed by governor", "serve more than three consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 19⟩, [⟨.permission, "veterans group or veteran", "provide recommendations list to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 20⟩, [⟨.duty, "executive director", "provide recommendations list to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 21⟩, [⟨.duty, "governor", "make final appointments to council", [], [], "by June 30 of appointment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 22⟩, [⟨.duty, "council", "elect chair and vice chair every two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "chair and vice chair", "each be a veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 24⟩, [⟨.duty, "council", "meet at least once every quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 25⟩, [⟨.power, "executive director", "convene additional meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.duty, "department", "provide staff to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 27⟩, [⟨.effect, "six voting members", "constitute quorum for transaction of business", [], [], "", "6 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 28⟩, [⟨.prohibition, "council member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 29⟩, [⟨.right, "council member", "receive per diem and travel expenses", [], [], "", "", "Section 63A-3-106", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 30⟩, [⟨.right, "council member", "receive per diem and travel expenses", [], [], "", "", "Section 63A-3-107", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 31⟩, [⟨.right, "council member", "receive per diem and travel expenses", [], [], "", "", "Division of Finance rules", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s71A_1_302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "council", "solicit input concerning veterans issues statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "council", "report issues received and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "council", "keep abreast of federal developments and advise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "council", "approve license plate funds use by majority", [], [], "", "", "Section 41-1a-422", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [⟨.duty, "council", "assist director developing registry participation guidelines", [], [], "", "", "Section 71A-5-102", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 6⟩, [⟨.duty, "council", "assist director developing contact info process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71A_2_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Government entity", "state, political subdivisions, and state educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Individual with a disability", "veteran or service member with qualifying disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/i", some 4⟩, [⟨.definition, "Preference eligible", "individual who is veteran or service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/ii", some 5⟩, [⟨.definition, "Preference eligible", "individual with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/iii", some 6⟩, [⟨.definition, "Preference eligible", "spouse or surviving spouse of veteran/service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/iv", some 7⟩, [⟨.definition, "Preference eligible", "purple heart recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/v", some 8⟩, [⟨.definition, "Preference eligible", "retired member of the armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.effect, "Section 71A-1-101 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71A_2_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "government entity", "grant veterans preference upon initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "personnel or human resource officer", "add 5% to passing score", [], [], "", "5% of total score", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "personnel or human resource officer", "add 10% to passing score", [], [], "", "10% of total score", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "personnel or human resource officer", "add qualifying spouse percentage to score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "government entity", "give preference in interviewing applicant", ["non-examination or non-numeric score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "government entity", "add preference eligibility to at least one step", [], [], "", "minimum 1 step", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [⟨.exemption, "veterans preference", "not violation of Utah Antidiscrimination Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [⟨.exemption, "veterans preference", "not violation of equal employment opportunity law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71A_2_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "officer, agent, or representative", "willfully fail to give veterans preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_3_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "department", "contract to disseminate applicable claims laws", [], [], "", "", "outlying areas", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "department", "contract to assist establishing rights and benefits", [], [], "", "", "outlying areas", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "department", "contract to cooperate on employment/reemployment matters", [], [], "", "", "outlying areas", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "department", "contract to make representative and info available", [], [], "", "", "outlying areas on rotating basis", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "department", "contract to assist obtaining employment preference", [], [], "", "", "outlying areas", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.permission, "department", "contract to assist obtaining emergency relief", [], [], "", "", "outlying areas", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71A_3_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "expressly state contract subject to legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director decision on appropriation sufficiency", "conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_3_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "attorney general", "represent state in proceedings involving contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "provide necessary legal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_4_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Accredited", "veterans organization or person granted VA authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/i", some 3⟩, [⟨.definition, "Assistance", "providing claimant-specific recommendations for VA benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/ii", some 4⟩, [⟨.definition, "Assistance", "preparing or submitting VA benefits application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.definition, "Certify", "submitting written department disclosure forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.definition, "Claimant", "individual filing or intending to file application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 7⟩, [⟨.definition, "Compensation", "payment of money, financial thing, or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 8⟩, [⟨.definition, "Division", "Division of Consumer Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 9⟩, [⟨.definition, "Non-compliant referral", "referring original claim to person violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 10⟩, [⟨.definition, "VA benefits", "Title 38 payment, service, commodity, or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 11⟩, [⟨.definition, "Veteran", "veteran including all eligible dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [⟨.effect, "Section 71A-1-101 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s71A_4_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "person offering assistance", "be accredited under 38 C.F.R.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "person offering assistance", "disclose written federal laws governing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "person offering assistance", "include contact and VA registration details", [], [], "", "", "written disclosure", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.duty, "person offering assistance", "include statement of claimant rights", [], [], "", "", "written disclosure", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 10⟩, [⟨.duty, "person offering assistance", "include statement on accrued income reasonableness", [], [], "", "", "written disclosure", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.prohibition, "person offering assistance", "strike out form provisions or designate nonapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 13⟩, [⟨.duty, "person providing assistance and claimant", "sign completed disclosure forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 14⟩, [⟨.duty, "assisting person", "retain completed disclosure forms for three years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 16⟩, [⟨.duty, "assisting person", "provide disclosure copy to veteran", [], [], "day completed and signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 17⟩, [⟨.duty, "assisting person", "provide disclosure copy to department", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.duty, "person seeking compensation", "document compensation terms in signed written agreement", ["allowed by federal law", "38 CFR 14.636"], [], "before rendering services", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 19⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 20⟩, [⟨.prohibition, "person", "receive compensation for assistance", [], ["permitted under federal law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 21⟩, [⟨.prohibition, "person", "receive compensation for referring individual for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 22⟩, [⟨.prohibition, "person", "receive compensation before notice of disagreement/appeal", [], ["after disagreement, review, or appeal filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 23⟩, [⟨.prohibition, "person", "guarantee specific VA benefits or amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/e", some 24⟩, [⟨.prohibition, "person", "receive excessive or unreasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 25⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 26⟩, [⟨.power, "division", "accept complaints alleging violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 27⟩, [⟨.power, "division", "bring enforcement action under Chapter 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s71A_4_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person providing assistance", "complete three hours qualifying education", [], [], "first 12 months after initial accreditation", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person providing assistance", "complete three hours qualifying continuing education", [], [], "every two years following initial period", "3 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_4_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department", "notify veterans of disclosure and accreditation rules", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "department", "notify veterans of 38 C.F.R. accreditation", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "department", "notify veterans federal law restricts initial fees", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "department", "notify veterans of website accredited representatives list", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "department", "notify Insurance Department every three years", [], [], "beginning July 1, 2015; every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "notify producers and consultants of federal laws", [], [], "at initial licensing and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "department", "request Utah State Bar provide continuing education", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.duty, "department", "notify Department of Health and Human Services", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "notify assisted living and nursing care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.power, "executive director", "establish procedures for processing assistance complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.power, "executive director", "evaluate selected assisting persons for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71A_4_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "department accredited representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "American Legion accredited representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "Veterans of Foreign Wars representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "Disabled American Veterans representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "Vietnam Veterans of America representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.exemption, "American Veterans accredited representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.exemption, "Military Order of Purple Heart representatives", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.exemption, "other VA recognized service organizations", "exempt from chapter provisions", ["determined by executive director"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71A_5_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Donor", "individual or entity providing free goods/services/labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Recipient", "veteran, dependent spouse, or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "Section 71A-1-101 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71A_5_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "department", "creates Veterans Assistance Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "Veterans Assistance Registry", "provide contact info between donors and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "department", "create database of donors and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "department", "develop electronic website link to database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "department", "ensure information used only for intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.duty, "department", "provide online instructions for registry registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 7⟩, [⟨.duty, "department", "publicize registry availability through organizations and VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 8⟩, [⟨.duty, "department", "track usage and report annually on registry", [], [], "", "", "Section 71A-1-202", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s71A_5_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "donor providing goods, services, or labor", "deemed acting on behalf of department", [], [], "", "", "Title 63G, Chapter 8, Part 2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_6_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Administrator", "state veterans nursing home administrator selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Board", "state veterans nursing home advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Home", "state veterans nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "Section 71A-1-101 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71A_6_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "administer and operate state veterans nursing homes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with private health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "each home", "have at least 80-bed capacity", [], [], "", "at least 80 beds", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "each home", "be designed and constructed per federal requirements", [], [], "", "", "38 U.S.C. Sec. 8131 et seq.", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "each home", "be operated per federal per diem requirements", [], [], "", "", "38 U.S.C. Sec. 1741 et seq.", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71A_6_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "department", "establish admission and discharge criteria", ["approved by executive director"], [], "", "", "Section 71A-6-104; VA criteria", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "department", "establish schedule of charges for available resources", ["approved by executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "department", "establish operating standards consistent with VA standards", ["approved by executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.power, "department", "make rules implementing chapter", ["approved by executive director"], [], "", "", "Title 63G, Chapter 3", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "department", "ensure homes licensed under state/federal law", ["approved by executive director"], [], "", "", "Title 26B, Ch. 2, Part 2; 38 USC 1742(a)", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "department", "appoint administrator for each home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.duty, "department", "approve provider-selected administrator at each home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s71A_6_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "applicant", "apply for admission separately to home administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "veteran, spouse, or surviving spouse", "be admitted to any home", ["Utah resident or intent", "federally eligible", "needing care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "department", "give preference to indigent or disabled veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71A_6_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "each home", "nursing home advisory board established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.procedure, "executive director", "appoint one Resident Council appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.procedure, "executive director", "appoint three veterans from geographic area", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.procedure, "executive director", "appoint one experienced medical professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.procedure, "executive director", "appoint three at-large members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/e/i", some 7⟩, [⟨.procedure, "executive director", "appoint American Legion member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/ii", some 8⟩, [⟨.procedure, "executive director", "appoint Disabled American Veterans member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/iii", some 9⟩, [⟨.procedure, "executive director", "appoint Veterans of Foreign Wars member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/i", some 12⟩, [⟨.effect, "board members", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/ii", some 13⟩, [⟨.procedure, "executive director", "appoint new/reappointed member to four-year term", [], ["Subsection (3)(b)"], "beginning July 1; as terms expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 14⟩, [⟨.procedure, "executive director", "adjust term lengths to stagger appointments", [], [], "", "", "half appointed every two years", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 15⟩, [⟨.duty, "executive director", "make final appointments by June 30", [], [], "June 30 of appointment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.procedure, "executive director", "fill vacancies within 60 days of notice", [], ["Resident Council representative"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 17⟩, [⟨.prohibition, "board members", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 18⟩, [⟨.duty, "board", "elect chair annually at first post-July-1 meeting", [], [], "annually after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 19⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 20⟩, [⟨.effect, "majority of members present", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 21⟩, [⟨.duty, "board", "provide copies of approved minutes to department", [], [], "within 14 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 22⟩, [⟨.prohibition, "board member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 23⟩, [⟨.right, "board member", "receive per diem and travel expenses", [], [], "", "", "Section 63A-3-106", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 24⟩, [⟨.right, "board member", "receive per diem and travel expenses", [], [], "", "", "Section 63A-3-107", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 25⟩, [⟨.right, "board member", "receive per diem and travel expenses", [], [], "", "", "Division of Finance rules", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s71A_6_106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "state", "creates Utah State Veterans Nursing Home Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "department", "deposit and use donations per donor wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "department", "deposit agency funds, insurance, cash in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "department", "account separately for designated home funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71A_6_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "home", "hold personal property in trust for relatives", [], [], "upon death of resident", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "home", "disburse funds for funeral expenses or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.effect, "unclaimed property without heirs", "becomes property of home and deposited into fund", [], ["heir reclaims within five years"], "5 years after death", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s71A_6_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "each state veterans nursing home", "promote hobbies to improve residents' welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "state veterans nursing home", "provide limited funds to initiate hobby program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterans nursing home", "limit program to self-sustaining hobbies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "department", "contract for receipt of resident-manufactured articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "state veterans nursing home", "use hobby proceeds for materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state veterans nursing home", "pay excess proceeds to producing veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71A_7_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "boards of commissioners, councils, boards", "appropriate funds for service member memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "boards of commissioners, councils, boards", "issue general obligation bonds for memorials", ["authorized by qualified electors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_7_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "county legislative body", "fund, build, maintain veterans memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "memorials", "may be adornments, buildings, parks, places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "county legislative body", "erect or maintain memorial outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71A_7_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "county legislative body", "levy annual property tax for memorials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "bury qualifying veteran in pauper ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "political subdivisions", "grant burial sites to veterans organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivisions", "provide burial sites without financial consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_7_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Remains facility", "funeral service establishment under Section 58-9-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Status information", "veteran or dependent identifying military details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "Veterans Remains Organization", "authorized entity verifying and interring remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.permission, "veterans remains organization", "contact remains facility to identify remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/a/i", some 6⟩, [⟨.duty, "veterans remains organization", "provide identifying documentation to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/ii", some 7⟩, [⟨.duty, "veterans remains organization", "inventory unclaimed cremated remains", ["facility permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 8⟩, [⟨.duty, "veterans remains organization", "contact NPRC to determine veteran eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "2/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 11⟩, [⟨.duty, "veterans remains organization", "claim unclaimed remains upon providing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 12⟩, [⟨.duty, "veterans remains organization", "arrange to inter remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 14⟩, [⟨.permission, "remains facility", "allow organization to inventory unclaimed remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 15⟩, [⟨.duty, "remains facility", "provide all status information to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 16⟩, [⟨.duty, "remains facility", "release unclaimed remains upon documentation presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 17⟩, [⟨.exemption, "remains facility", "civil liability for releasing info or remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 18⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 19⟩, [⟨.duty, "department", "authorize interment in state veterans cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 20⟩, [⟨.duty, "department", "assist organization in interment process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s71A_7_301 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "develop, operate, maintain veterans cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.power, "department", "receive federal funds under Title 63J-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.power, "department", "receive state funds and private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.power, "department", "charge fees for certain burial costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71A_8_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "public officer", "public officer defined in Section 67-16-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "public officer entering active service", "granted leave of absence up to 5 years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "employer", "restore person to same or equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "person entitled to restoration", "submit request within 40 days of release", [], [], "within 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.duty, "employer", "restore employment within 20 days of request", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.prohibition, "employer", "discharge or reduce pay without cause", [], [], "for 1 year following return", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 8⟩, [⟨.right, "person returning to employment", "retain all prior leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 9⟩, [⟨.right, "person returning to employment", "receive benefits and compensation without reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 10⟩, [⟨.prohibition, "preservice employer or successor", "prejudice employee by reason of military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 12⟩, [⟨.prohibition, "governmental entity", "require officer to resign due to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 13⟩, [⟨.effect, "person in active service", "not holding federal office for state disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 14⟩, [⟨.effect, "leave of absence", "does not extend term beyond appointment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 15⟩, [⟨.right, "person denied restoration or benefits", "petition district court for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "fees or court costs not assessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order speedy hearing and advance on calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appropriate relief including fees and costs", ["petitioner entitled to relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s71A_8_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "state employee reserve member", "full pay for up to 15 days", [], [], "", "up to 15 days per year", "", [], ""⟩,
        ⟨.effect, "reserve military leave", "in addition to annual vacation leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "county or municipality", "grant reserve employee up to full pay", [], [], "", "up to 15 days per year", "", [], ""⟩,
        ⟨.effect, "county or municipal military leave", "in addition to annual vacation leave", ["granted by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.power, "governor, counties, and municipal agencies", "provide more than 15 days paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.power, "governor, counties, and municipal agencies", "provide differential pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.power, "governor, counties, and municipal agencies", "extend insurance benefits for activation over 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71A_8_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "license", "any license issued under Title 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "license", "license for emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.effect, "license held by activated member", "extended until 90 days after discharge", [], [], "90 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "license held by deployed member", "extended 90 days after deployment end", [], [], "90 days after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "licensing agency", "renew extended license at no cost", ["Subsections (4)(a)-(4)(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x37, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x37, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.exemption, "regular annual training", "application of section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "in-state active guard or reserve orders", "application of section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "orders not requiring relocation out-of-state", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x37, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x37, "5/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s71A_8_104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "section", "applies to qualifying professional service members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "insurance carrier", "suspend liability coverage upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.prohibition, "insurance carrier", "require premium payments for suspended coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.duty, "insurance carrier", "refund amounts paid or apply to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.exemption, "insurance carrier", "liability for conduct during coverage suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim for failure to arrange care", "deemed pre-suspension conduct", [], ["services provided after suspension began"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 11⟩, [⟨.duty, "insurance carrier", "reinstate coverage on written request date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 12⟩, [⟨.procedure, "service member", "transmit reinstatement request within 30 days", [], [], "within 30 days after discharge", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "notify person of premium due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay premium within 30 days of notice", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 13⟩, [⟨.effect, "reinstated coverage period", "not less than balance of original period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 14⟩, [⟨.prohibition, "insurance carrier", "increase premium above pre-suspension amount", [], ["general increase across carrier's insureds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 15⟩, [], true⟩,
    ⟨⟨x38, "8/a", some 16⟩, [⟨.effect, "section", "does not require suspending nonqualifying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 17⟩, [⟨.effect, "section", "does not relieve nonqualifying premium obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 18⟩, [⟨.duty, "court or administrative body", "stay malpractice action during suspension period", ["Subsections (9)(a)-(9)(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 19⟩, [], true⟩,
    ⟨⟨x38, "9/b", some 20⟩, [], true⟩,
    ⟨⟨x38, "9/c", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s71A_8_105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "reserve component member", "leave of absence up to five years", ["ordered to active or inactive duty"], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "activated National Guard or Defense Force", "same rights and protections as federal activation", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "appointed general officers", "same rights and protections as federal activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "returning service member", "return to prior employment without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.penalty, "violating employer", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s71A_9_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "institution of higher education", "institution under Section 53H-1-102 or state college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_9_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "public entities and higher education", "enter intergovernmental support agreement with military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "parties entering agreement", "file copies of agreement with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_9_302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "department", "purchase property or easements for restrictive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 7⟩, [⟨.duty, "department", "place required land use conditions on easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 8⟩, [⟨.power, "department", "allow consistent non-prohibited uses on easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 9⟩, [⟨.effect, "part", "does not authorize condemnation, purchase, relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/i", some 10⟩, [], true⟩,
    ⟨⟨x42, "2/c/ii", some 11⟩, [], true⟩,
    ⟨⟨x42, "2/c/iii", some 12⟩, [], true⟩,
    ⟨⟨x42, "2/d", some 13⟩, [⟨.duty, "department", "use fair market value to calculate price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x42, "2/e/i", some 15⟩, [⟨.duty, "department", "notify adjacent property owners of buyback option", ["installation unused for seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/ii", some 16⟩, [⟨.duty, "department", "sell easement if owner tenders purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 18⟩, [⟨.power, "department", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 19⟩, [⟨.duty, "attorney general", "represent department in enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s71A_9_303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person", "develop land under department easement without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "property owner", "improve, alter, or expand existing lawful use", [], ["violates easement conditions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s71A_1_101, c_s71A_1_201, c_s71A_1_202, c_s71A_1_203, c_s71A_1_301, c_s71A_1_302, c_s71A_2_101, c_s71A_2_102, c_s71A_2_103, c_s71A_3_101, c_s71A_3_102, c_s71A_3_103, c_s71A_4_101, c_s71A_4_102, c_s71A_4_103, c_s71A_4_104, c_s71A_4_105, c_s71A_5_101, c_s71A_5_102, c_s71A_5_103, c_s71A_6_101, c_s71A_6_102, c_s71A_6_103, c_s71A_6_104, c_s71A_6_105, c_s71A_6_106, c_s71A_6_107, c_s71A_6_108, c_s71A_7_101, c_s71A_7_102, c_s71A_7_103, c_s71A_7_201, c_s71A_7_202, c_s71A_7_203, c_s71A_7_301, c_s71A_8_101, c_s71A_8_102, c_s71A_8_103, c_s71A_8_104, c_s71A_8_105, c_s71A_9_101, c_s71A_9_102, c_s71A_9_302, c_s71A_9_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71A_1_101, c_s71A_1_201, c_s71A_1_202, c_s71A_1_203, c_s71A_1_301, c_s71A_1_302, c_s71A_2_101, c_s71A_2_102, c_s71A_2_103, c_s71A_3_101, c_s71A_3_102, c_s71A_3_103, c_s71A_4_101, c_s71A_4_102, c_s71A_4_103, c_s71A_4_104, c_s71A_4_105, c_s71A_5_101, c_s71A_5_102, c_s71A_5_103, c_s71A_6_101, c_s71A_6_102, c_s71A_6_103, c_s71A_6_104, c_s71A_6_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71A_6_106, c_s71A_6_107, c_s71A_6_108, c_s71A_7_101, c_s71A_7_102, c_s71A_7_103, c_s71A_7_201, c_s71A_7_202, c_s71A_7_203, c_s71A_7_301, c_s71A_8_101, c_s71A_8_102, c_s71A_8_103, c_s71A_8_104, c_s71A_8_105, c_s71A_9_101, c_s71A_9_102, c_s71A_9_302, c_s71A_9_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T71A.N0
