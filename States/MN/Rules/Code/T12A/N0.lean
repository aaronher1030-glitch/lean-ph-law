import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T12.S0
import States.MN.Code.T12A.S0
import States.MN.Code.T144A.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T174.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T462A.S0

namespace States.MN.Rules.Code.T12A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T12A.«s12A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T12A.«s12A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T12A.«s12A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T12A.«s12A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T12A.«s12A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T12A.«s12A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T12A.«s12A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T12A.«s12A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T12A.«s12A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T12A.«s12A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T12A.«s12A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T12A.«s12A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T12A.«s12A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T12A.«s12A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T12A.«s12A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T12A.«s12A.16»

noncomputable def c_s12A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "provides framework and procedures to assist communities to recover", [], [], "", "", "", [], "provides a framework and procedures for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "appropriation", "appropriation provided in law specifically to implement this chapter", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.221», "", none⟩], "appropriation provided in law specifically to"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of the agency named in the section", [], ["otherwise specified"], "", "", "", [], "commissioner of the agency named in"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "disaster", "presidential declaration of major disaster and events cited in declaration", [], [], "", "", "", [], "presidential declaration of major disaster and"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "disaster area", "area of Minnesota included in presidential declaration of major disaster", [], [], "", "", "", [], "area of Minnesota included in a"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "local government", "has the meaning given in section 12.03, subdivision 5f", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.03», "5f", some 23⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "nonfederal share", "portion of total FEMA Public Assistance Program costs not reimbursable", [], [], "", "<= 25%", "", [], "portion of total FEMA Public Assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state legislature", "make appropriations for programs and projects under this chapter in law", [], [], "", "", "", [], "must be made in law"⟩,
        ⟨.duty, "state agencies", "spend bond proceeds fund appropriations to acquire and better public land, buildings, improvements", [], [], "", "", "", [], "must be spent to acquire"⟩,
        ⟨.duty, "state agencies", "use all appropriations to assist communities in disaster area to recover", [], [], "", "", "", [], "must be used to assist communities"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "state agencies", "provide state assistance for costs not eligible for FEMA assistance", [], ["duplicates or replaces other federal assistance, private insurance, flood insurance"], "", "", "", [], "may be made available for relief"⟩,
        ⟨.prohibition, "state agencies", "duplicate or replace assistance available from other federal agencies or insurance", [], [], "", "", "", [], "may not duplicate or replace assistance"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "state agencies", "duplicate or supplement eligible FEMA Public Assistance Program assistance", [], [], "", "", "", [], "may not duplicate or supplement eligible"⟩,
        ⟨.duty, "Department of Public Safety", "disburse state cost-share money for eligible Public Assistance Program costs", [], [], "", "", "", [], "must be disbursed by the Department"⟩,
        ⟨.effect, "state assistance distributed by other state agency", "constitutes an advance of funds", ["for costs eligible for FEMA Public Assistance"], [], "", "", "", [], "constitutes an advance of funds"⟩,
        ⟨.duty, "applicant", "repay advances to applicable state agency", [], [], "applicant has received FEMA assistance and state cost-share money", "", "", [], "Such advances must be repaid"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "commissioner", "report to legislative finance chairs on criteria and requirements used", ["provides non-FEMA Public Assistance grants or other assistance"], [], "", "", "", [], "must report to the appropriate finance"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "commissioner of management and budget", "transfer unused general fund money to another program or project", [], [], "", "", "disaster area", [], "may be transferred, for assistance"⟩,
        ⟨.duty, "commissioner of management and budget", "use appropriation transfers to cover unmet needs under this chapter", [], [], "", "", "", [], "Appropriation transfers must be used to"⟩,
        ⟨.duty, "commissioner of management and budget", "approve all transfers under this section", [], [], "", "", "", [], "must approve all transfers"⟩,
        ⟨.duty, "commissioner of management and budget", "report each transfer to senate Finance and house Ways and Means chairs", [], [], "", "", "", [], "must report each transfer to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "commissioner of agriculture", "use state appropriations for disaster assistance", [], [], "", "", "", [], "may use state appropriations for disaster"⟩,
        ⟨.duty, "commissioner of agriculture", "develop eligibility criteria to distribute disaster assistance according to need", [], [], "", "", "", [], "must develop eligibility criteria to distribute"⟩,
        ⟨.effect, "producer", "eligible for disaster assistance under this section", ["operates an agricultural operation in disaster area"], [], "", "", "", [], "To be eligible for disaster assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "Board of Water and Soil Resources", "use appropriations to acquire easements on marginal or damaged lands", [], [], "", "", "disaster area", [⟨States.MN.Code.T103F.«s103F.515», "", none⟩], "may use appropriations to acquire easements"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "use appropriations as provided in law to implement the program", [], [], "", "", "", [], "may use appropriations, as provided in"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Board of Water and Soil Resources", "establish a disaster recovery program and use appropriations for protection projects", [], [], "", "", "disaster area", [], "may establish a disaster recovery program"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "use appropriations to address critical conservation problems resulting from disaster", ["combined federal and state funding does not exceed 100 percent"], [], "", "", "", [], "may use appropriations, as provided in"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Board of Water and Soil Resources", "waive provisions of Minnesota Rules, chapter 8400", [], [], "", "", "disaster area", [], "may waive the provisions of"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "extend existing grant agreements for up to two years", [], [], "", "", "disaster area", [], "may be extended for up to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "commissioner", "the commissioner of education", [], [], "", "", "", [], "\"commissioner\" means the commissioner of education"⟩,
        ⟨.permission, "commissioner of education", "pay disaster enrollment impact aid to a school district", [], [], "", "rate set in law times adjusted pupil units lost", "", [], "may pay disaster enrollment impact aid"⟩,
        ⟨.duty, "eligible school district", "provide documentation of pupils in average daily membership lost by grade", [], [], "", "", "", [], "must provide to the commissioner documentation"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "commissioner of education", "make grants to an eligible district for facilities cleanup, repair, replacement", [], ["covered by insurance settlement or federal agency payments"], "", "", "", [], "may make grants to an eligible"⟩,
        ⟨.duty, "eligible school district", "provide commissioner with information as requested", [], [], "before a grant is awarded", "", "", [], "must provide the commissioner with information"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "commissioner of education", "make grants to an eligible district for additional school operating costs", [], ["covered by insurance settlement or FEMA payments"], "", "", "", [], "may make grants to an eligible"⟩,
        ⟨.duty, "eligible school district", "provide commissioner with information as requested", [], [], "before a grant is awarded", "", "", [], "must provide the commissioner with information"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "commissioner of education", "make grants to eligible districts for increased student transportation costs", [], [], "", "", "", [], "may make grants to eligible districts"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of employment and economic development", [], [], "", "", "", [], "\"commissioner\" means the commissioner of"⟩,
        ⟨.power, "commissioner", "use state appropriations for grants to local units of government", [], [], "", "", "", [], "commissioner may use state appropriations for"⟩,
        ⟨.prohibition, "anyone", "use funds for other than physical damage to specified property", [], [], "", "", "", [], "Funds may be used only to"⟩,
        ⟨.prohibition, "local unit of government", "duplicate or replace equivalent assistance available from other sources", [], [], "", "", "", [], "loan may not duplicate or replace"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local unit of government", "locally establish criteria and requirements with commissioner approval", [], [], "", "", "", [], "Criteria and requirements must be locally"⟩,
        ⟨.duty, "local unit of government", "specify type of assistance to be provided in local plans", [], [], "", "", "", [], "Local plans must specify the type"⟩,
        ⟨.permission, "local unit of government", "provide assistance as loans with or without interest or forgivable", [], [], "", "", "", [], "assistance may be provided as loans"⟩,
        ⟨.duty, "local unit of government", "require forgivable loan recipients to remain minimum five years", [], [], "", "", "", [], "criteria must, at a minimum, specify"⟩,
        ⟨.prohibition, "anyone", "use loans to refinance debt existing on disaster date", [], [], "", "", "", [], "Loans made under this section must"⟩,
        ⟨.duty, "local unit of government", "repay loan amounts consistent with subdivision 6", [], [], "", "", "", [⟨x6, "6", some 5⟩], "Repayment of loan amounts is made"⟩,
        ⟨.duty, "anyone", "meet requirements of section 116J.8731 subdivision 9 for all assistance awards", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.8731», "9", some 29⟩], "All assistance awards under this section"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "local unit of government", "provide assistance to businesses, cooperatives, utilities, and nonprofit organizations", [], [], "", "", "", [], "Assistance through a local grant agreement"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "national emergency grant expenditure", "approved and appropriated to commissioner for received purposes", [], [], "", "", "", [], "expenditure of any national emergency grant"⟩,
        ⟨.duty, "commissioner", "encourage contractors to hire employees available through national emergency grant", [], [], "", "", "", [], "commissioner must encourage contractors working on"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "anyone", "section 116J.8731 subdivisions 3, 4, 5, 7 and sections 116J.993 to 116J.995 do not apply", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨States.MN.Code.T116J.«s116J.8731», "3", some 11⟩, ⟨States.MN.Code.T116J.«s116J.8731», "4", some 15⟩, ⟨States.MN.Code.T116J.«s116J.8731», "5", some 25⟩, ⟨States.MN.Code.T116J.«s116J.8731», "7", some 27⟩, ⟨States.MN.Code.T116J.«s116J.993», "", none⟩, ⟨States.MN.Code.T116J.«s116J.994», "", none⟩, ⟨States.MN.Code.T116J.«s116J.995», "", none⟩], "sections 116J.8731, subdivisions 3, 4,"⟩,
        ⟨.duty, "businesses", "set goals for jobs retained and wages paid within disaster area", [], [], "", "", "", [], "Businesses that receive grants or loans"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "local government unit", "forward loan repayments to commissioner for deposit in contingency account", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.8731», "8", some 28⟩], "Any repayments of loans to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of health", [], [], "", "", "", [], "\"commissioner\" means the commissioner of"⟩,
        ⟨.power, "commissioner", "provide for necessary assessment and evaluation of specified health concerns", [], [], "", "", "disaster-affected communities", [], "commissioner may provide for necessary assessment"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "take necessary steps to remediate disaster effects to maintain public health", [], [], "", "", "", [], "commissioner may take necessary steps to"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "commissioner", "cooperate, grant, use volunteers, and enter agreements for public health services", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "", none⟩], "To implement the requirements of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Housing Finance Agency", "provide housing assistance in disaster area under section 462A.33", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.33», "", none⟩], "economic development and housing challenge program"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "assistance", "provided to homeowners and rental property owners as forgivable loans", [], [], "", "", "", [], "assistance is provided to homeowners and"⟩,
        ⟨.permission, "borrower", "use loans for capital improvements to housing damaged by disaster", [], [], "", "", "", [], "Loans may be used for capital"⟩,
        ⟨.effect, "loan", "forgiven for owner-occupied housing if remaining primary residence for agency-determined period", [], [], "", "", "", [], "Loans are forgiven for owner-occupied housing"⟩,
        ⟨.effect, "loan", "forgiven for rental properties if rents remain affordable for ten years", [], [], "", "", "", [], "Loans are forgiven for rental properties"⟩,
        ⟨.power, "Housing Finance Agency", "set income limits exceeding section 462A.33 subdivision 5 limits", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.33», "5", some 11⟩], "Housing Finance Agency may set income"⟩,
        ⟨.duty, "eligible applicants", "apply for and accept assistance from federal programs", [], [], "", "", "", [], "Eligible applicants for assistance under this"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.permission, "Housing Finance Agency", "make grants under section 462A.21 subdivision 3b to local units of government", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.21», "3b", some 4⟩], "to local units of government, including"⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.permission, "Housing Finance Agency", "make grants under section 462A.21 subdivision 3b to nonprofit organizations", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.21», "3b", some 4⟩], "to nonprofit organizations; and"⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.permission, "Housing Finance Agency", "make grants under section 462A.21 subdivision 3b to Tribes and Tribal housing corporations", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.21», "3b", some 4⟩], "to federally recognized American Indian Tribes"⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.exemption, "anyone", "section 462A.33 subdivision 3 and rules 4900.3632 and 4900.3634 subpart 4 do not apply", [], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨States.MN.Code.T462A.«s462A.33», "3", some 9⟩], "section 462A.33, subdivision 3, and"⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.duty, "Housing Finance Agency", "deposit loan repayments in disaster relief contingency fund under section 462A.21", [], [], "", "", "", [⟨States.MN.Code.T462A.«s462A.21», "29", some 55⟩], "Any repayments of loans made under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of human services", [], [], "", "", "", [], "\"commissioner\" means the commissioner of human services"⟩,
        ⟨.power, "commissioner", "pay contracted parties for evacuation, transportation, medical, remedial, or personal care", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩], "commissioner may pay parties under contract"⟩,
        ⟨.power, "commissioner", "pay documented incremental costs or estimated costs or a combination thereof", [], [], "", "", "", [], "may make payments for documented incremental costs"⟩,
        ⟨.duty, "provider", "reimburse the commissioner in the amount paid", ["provider acquires payment from another source"], [], "", "", "", [], "provider shall reimburse the commissioner"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "pay costs based on allocation between medical assistance recipients and others", [], ["in a nursing facility"], "", "", "residential programs", [⟨x9, "1", some 0⟩], "commissioner shall make payment under this section"⟩,
        ⟨.duty, "commissioner", "pay all costs determined under subdivision 1", [], [], "", "", "nursing facilities", [⟨x9, "1", some 0⟩], "shall pay all of the costs determined"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commissioner", "pay costs using medical assistance appropriations and seek federal cost sharing", [], [], "", "", "", [], "commissioner shall pay costs under this section"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "commissioner of health", "waive timelines specified in section 144A.071, subdivision 4b", [], [], "partial or complete evacuation occurs", "", "", [⟨States.MN.Code.T144A.«s144A.071», "4b", some 66⟩], "commissioner of health may waive timelines"⟩,
        ⟨.prohibition, "commissioner of health", "adjust property payment rates for beds placed in or removed from layaway", [], [], "", "", "nursing homes", [], "property payment rates must not be adjusted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "Minnesota Historical Society", "use state appropriations for cleanup, renovation, repair, and replacement", [], [], "", "", "", [], "Minnesota Historical Society may use state appropriations"⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"commissioner\" means the commissioner of natural resources"⟩,
        ⟨.permission, "commissioner", "use state appropriations to rehabilitate state facilities and restore natural resources", [], [], "", "", "", [], "commissioner may use state appropriations to rehabilitate"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "commissioner", "use state appropriations for state's share of flood hazard mitigation grants", [], [], "", "", "disaster area", [⟨States.MN.Code.T103F.«s103F.161», "", none⟩], "commissioner may use state appropriations for the"⟩,
        ⟨.duty, "commissioner", "determine project priorities based on need", [], [], "", "", "", [], "commissioner shall determine project priorities"⟩,
        ⟨.permission, "commissioner", "use appropriation for local share of project", ["project cost exceeds 2% median household income multiplied by households"], [], "", "", "", [], "commissioner may also use the appropriation for"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "commissioner", "use appropriations for disaster area expenditures including debris removal and gauges", [], [], "", "", "disaster area", [], "commissioner may use appropriations for expenditures"⟩], true⟩,
    ⟨⟨x11, "3a", some 3⟩, [⟨.permission, "commissioner", "use appropriations to provide cost share for renovating or removing publicly owned dams", [], [], "", "", "disaster area", [⟨States.MN.Code.T103G.«s103G.511», "", none⟩, ⟨States.MN.Code.T103G.«s103G.515», "", none⟩], "commissioner may use appropriations to provide cost"⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [⟨.exemption, "grant applicant", "maximum grant award under section 103F.161, subdivision 2 is waived", [], [], "", "", "disaster area", [⟨States.MN.Code.T103F.«s103F.161», "2", some 5⟩], "maximum grant award under section 103F.161, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "commissioner", "use petroleum tank release cleanup fund appropriation for building rehabilitation or buyouts", [], [], "", "", "", [⟨States.MN.Code.T115C.«s115C.08», "4", some 10⟩, ⟨States.MN.Code.T115C.«s115C.09», "3i", some 78⟩], "commissioner may use an appropriation, as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s12A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Public Facilities Authority", "make grants to local units of government for infrastructure rehabilitation and replacement", [], [], "", "", "", [], "Public Facilities Authority may make grants"⟩,
        ⟨.duty, "local unit of government", "use grants for disaster-related costs occurring on or after disaster date", [], [], "", "", "", [], "grants must be used for costs related"⟩,
        ⟨.permission, "Public Facilities Authority", "use general fund appropriation for wastewater and stormwater assessments or feasibility studies", [], [], "", "", "", [], "general fund appropriation may be used for"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "grant applicant", "criteria, limitations, and repayment requirements in specified sections are waived", [], [], "", "", "", [⟨States.MN.Code.T446A.«s446A.07», "", none⟩, ⟨States.MN.Code.T446A.«s446A.072», "", none⟩, ⟨States.MN.Code.T446A.«s446A.081», "", none⟩], "criteria, limitations, and repayment requirements in sections"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "state agencies", "use state appropriations for nonfederal share or cost-share", [], [], "", "100 percent", "", [⟨States.MN.Code.T12.«s12.221», "", none⟩], "State appropriations may be used to pay"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "commissioner", "make debris removal and burial grants to counties", [], [], "", "", "", [], "commissioner may make grants to counties"⟩,
        ⟨.power, "commissioner", "require documentation of debris removal and burial costs", [], [], "", "", "", [], "commissioner may require documentation of costs"⟩,
        ⟨.right, "counties", "receive grants for debris costs not covered by insurance or federal aid", [], [], "", "", "", [], "Grants are available for debris removal"⟩], true⟩,
    ⟨⟨x14, "2a", some 2⟩, [⟨.permission, "commissioner", "use appropriations for technical assistance or recovery coordination grants", [], [], "", "", "", [], "commissioner may use appropriations to provide"⟩], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.exemption, "disaster assistance", "contract approval procedures of chapter 16A, 16B, 16C, or other law", [], [], "", "", "", [], "is not subject to the contract approval"⟩,
        ⟨.power, "commissioner of public safety", "adopt internal procedures to administer and monitor aids and grants", [], [], "", "", "", [], "may adopt internal procedures to administer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "commissioner", "use trunk highway fund appropriations for infrastructure operation and maintenance", [], [], "", "", "", [], "commissioner may use appropriations from the trunk"⟩], true⟩,
    ⟨⟨x15, "1a", some 1⟩, [⟨.permission, "commissioner", "use emergency relief account appropriations for infrastructure repair, maintenance, and operation", [], [], "", "", "", [], "commissioner may use appropriations from the emergency"⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.duty, "commissioner", "reconstruct and repair damaged trunk highways and trunk highway bridges", [], [], "", "", "", [], "commissioner is responsible to reconstruct and repair"⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.permission, "commissioner", "make grants to local governments for local roads and bridges", [], [], "", "", "", [], "commissioner may make grants to local governments"⟩,
        ⟨.permission, "local governments", "use grants for reasonable future disaster mitigation costs", [], [], "", "", "", [], "Grants may also be used for reasonable"⟩,
        ⟨.duty, "grantee", "submit final project plans to commissioner", [], [], "before grant money release", "", "", [], "grantee must submit final plans to the"⟩,
        ⟨.duty, "commissioner", "determine priorities, review plans, and require changes to project plans", [], [], "", "", "", [], "commissioner must determine project priorities"⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [⟨.duty, "commissioner", "develop guidelines with public safety commissioner for disaster response", [], [], "", "", "", [], "commissioner, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x15, "5", some 5⟩, [⟨.exemption, "grants under subdivision 3", "requirements of section 174.50, subdivisions 5 to 7", [], [], "", "", "", [⟨x15, "3", some 3⟩, ⟨States.MN.Code.T174.«s174.50», "5", some 5⟩, ⟨States.MN.Code.T174.«s174.50», "6", some 8⟩, ⟨States.MN.Code.T174.«s174.50», "7", some 28⟩], "requirements of section 174.50, subdivisions 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s12A_01, c_s12A_02, c_s12A_03, c_s12A_04, c_s12A_05, c_s12A_06, c_s12A_07, c_s12A_08, c_s12A_09, c_s12A_10, c_s12A_11, c_s12A_12, c_s12A_13, c_s12A_14, c_s12A_15, c_s12A_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12A_01, c_s12A_02, c_s12A_03, c_s12A_04, c_s12A_05, c_s12A_06, c_s12A_07, c_s12A_08, c_s12A_09, c_s12A_10, c_s12A_11, c_s12A_12, c_s12A_13, c_s12A_14, c_s12A_15, c_s12A_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T12A.N0
