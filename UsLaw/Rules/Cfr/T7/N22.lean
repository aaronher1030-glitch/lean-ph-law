import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S20
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N22
open UsLaw

noncomputable def c_s1777_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1777.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1777.44», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "provide forms and regulations online from Agency website", quote := "Information on forms and regulations are available" }] }],
    worded := [none] }

noncomputable def c_s1778_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ECWAG policies and procedures", what := "outlined pursuant to Section 306A of Consolidated Farm Act", refs := [⟨UsLaw.Usc.T7.«s1926a», "", none⟩], quote := "This part outlines policies and procedures" },
        { kind := .effect, who := "assistance involving Agency employees or associates", what := "subject to subpart D of part 1900", quote := "subject to the provisions of subpart D" },
        { kind := .duty, who := "applicants", what := "identify known relationship or association with Agency employee", quote := "required to identify any known relationship or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency officials", what := "maintain liaison with other development officials to coordinate programs", quote := "officials will maintain liaison with officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency officials", what := "cooperate with State agencies in making grants supporting State strategies", quote := "officials shall cooperate with appropriate State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider allocated funds for Indian tribes regardless of State strategies", quote := "Funds allocated for use in accordance with" },
        { kind := .right, who := "Indians residing on reservations", what := "equal opportunity to participate and receive outreach activities", quote := "must have an equal opportunity along with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "discriminate on race, color, religion, sex, origin, marital, age, handicap", cond := ["participant has capacity to enter legal contracts"], quote := "extending the Agency financial programs without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1778_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds to assist over 10,000 population city", quote := "Grant funds may not be used" },
        { kind := .power, who := "RD", what := "determine population figure based on available data", cond := ["figure cannot be obtained from decennial Census"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩], quote := "RD will determine the applicable population" },
        { kind := .permission, who := "applicant", what := "locate RUS financed facilities in non-rural areas", quote := "Facilities financed by RUS may be located" },
        { kind := .effect, who := "loan and grant funds", what := "finance only facility portion serving rural areas", quote := "may be used to finance only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds to assist non-eligible MHI area", quote := "Grant funds may not be used" },
        { kind := .permission, who := "applicant", what := "furnish additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩], quote := "applicant may furnish, or RD may" },
        { kind := .power, who := "RD", what := "obtain additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/2", some 2⟩], quote := "or RD may obtain, additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant funds for non-modest or unrelated facilities", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay loan or grant finder's fees", quote := "Pay loan or grant finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay annual recurring operational expense costs", quote := "Pay any annual recurring costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay rental for community owned equipment or machinery", quote := "Pay rental for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "purchase existing systems", quote := "Purchase existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "refinance existing indebtedness", exc := ["short-term debt incurred per § 1778.9(h)"], refs := [⟨UsLaw.Cfr.T7.«s1778.9», "h", some 7⟩], quote := "Refinance existing indebtedness, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make reimbursement for projects with other grants", quote := "Make reimbursement for projects developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "finance facilities not for public use", quote := "Finance facilities that are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.10», "b", some 11⟩, rules := [{ kind := .effect, who := "rural areas", what := "may submit joint proposals for assistance", refs := [⟨UsLaw.Cfr.T7.«s1778.10», "a/1", some 1⟩], quote := "Nothing in paragraph (a)(1) of this" },
        { kind := .procedure, who := "Agency", what := "consider individually each entity applying for joint project", quote := "will be considered individually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1778_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0572-0110", quote := "assigned OMB control number 0572-0110" }] }],
    worded := [none] }

noncomputable def c_s1778_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "make grants up to $1,000,000 for water decline", amt := "$1,000,000", quote := "Grants up to $1,000,000 may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩, rules := [{ kind := .effect, who := "grants for repairs or maintenance", what := "cannot exceed $150,000", amt := "$150,000", quote := "cannot exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.11», "c", some 2⟩, rules := [{ kind := .effect, who := "grants under this part", what := "made for 100 percent of eligible costs", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩], quote := "shall be made for 100 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.13», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under program", what := "at least 70 percent funded per § 1778.11(a)", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩], quote := "At least 70 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.13», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "at least 50 percent allocated to <=3,000 population", quote := "At least 50 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "a", some 0⟩, rules := [{ kind := .effect, who := "all grants under this part", what := "subject to Title VI Civil Rights Act 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "All grants made under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "b", some 1⟩, rules := [{ kind := .duty, who := "all projects", what := "have environmental reviews per RUS requirements", quote := "All projects must have appropriate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "c", some 2⟩, rules := [{ kind := .duty, who := "all projects", what := "comply with requirements in 7 CFR part 21", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "All projects must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flood or mudslide insurance", cond := ["project located in flood or mudslide area"], quote := "flood or mudslide insurance must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "e", some 4⟩, rules := [{ kind := .duty, who := "all projects", what := "comply with 2 CFR part 180 and 417", quote := "All projects must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "f", some 5⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to Executive Order 12372 intergovernmental consultation", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "g", some 6⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to 2 CFR parts 200, 400, 415", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "h", some 7⟩, rules := [{ kind := .effect, who := "all projects funded under this part", what := "subject to 2 CFR part 418", quote := "All projects funded under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.14», "h/i", some 8⟩, rules := [{ kind := .effect, who := "program", what := "subject to 2 CFR part 421", quote := "This program is subject to 2 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1778_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include PER, population, income, and emergency documentation", quote := "The material submitted with the application should" },
        { kind := .duty, who := "applicant", what := "document significant decline or shortage of potable water", quote := "The documentation must clearly show that" },
        { kind := .duty, who := "applicant", what := "furnish evidence of decline timing for § 1778.11(a)", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "a", some 0⟩], quote := "evidence must be furnished that a significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State Program Official", what := "notify applicant in writing of unfavorable action", when := "favorable action will not be taken", quote := "applicant will be notified in writing by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.22», "", none⟩, rules := [{ kind := .procedure, who := "Agency and applicant", what := "plan, develop, and procure per part 1780 subpart C", quote := "Planning development and procurement for grants" },
        { kind := .procedure, who := "applicant", what := "obtain certification stating compliance with SDWA requirements", quote := "A certification should be obtained from the" }] }],
    worded := [none] }

noncomputable def c_s1778_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "close grants per § 1780.45", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "", none⟩], quote := "Grants will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "b", some 1⟩, rules := [{ kind := .duty, who := "all applicants", what := "execute RUS Bulletin 1780-12", quote := "RUS Bulletin 1780-12, “Water or Waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "disburse grant funds using multiple advances", quote := "Grant funds will be disbursed by using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.3», "", none⟩, rules := [{ kind := .purpose, who := "ECWAG Program", what := "assist rural residents experiencing water decline to meet SDWA standards", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "The objective of the ECWAG Program" }] }],
    worded := [none] }

noncomputable def c_s1778_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency and applicant", what := "follow part 1780 subpart C in performing development", quote := "Applicable provisions of subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b", some 1⟩, rules := [{ kind := .power, who := "State Program Official", what := "concur in request to proceed before obligation", cond := ["immediate action necessary and environmental met"], refs := [⟨UsLaw.Cfr.T7.«s1778.21», "", none⟩], quote := "State Program Official may concur in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "advise applicant in writing authorization is not grant commitment", quote := "The applicant must be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advise applicant in writing Agency not liable for debt", quote := "The Agency is not liable for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1778_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "service grants in accordance with part 1951", refs := [⟨UsLaw.Cfr.T7.«s1951.215», "", none⟩], quote := "Grants will be serviced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.34», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide audit report per § 1780.47", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "The grantee will provide an audit report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1778_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.35», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process subsequent grants in accordance with this part", quote := "Subsequent grants will be processed in accordance" },
        { kind := .duty, who := "initial and subsequent grants", what := "comply with maximum grant requirements of § 1778.11", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "", none⟩], quote := "The initial and subsequent grants made to" }] }],
    worded := [none] }

noncomputable def c_s1778_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.37», "", none⟩, rules := [{ kind := .other, who := "USDA/Rural Development", what := "make forms, instructions, and bulletins available", quote := "Bulletins, instructions and forms referenced are" }] }],
    worded := [none] }

noncomputable def c_s1778_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.4», "", none⟩, rules := [{ kind := .definition, who := "Acute shortage", what := "system cannot deliver water or delivers only sporadically", quote := "An acute shortage is a situation in" },
        { kind := .definition, who := "Contamination", what := "physical, chemical, biological, or radiological substance exceeding or potentially exceeding standards", quote := "Any physical, chemical, biological, or radiological" },
        { kind := .definition, who := "Emergency", what := "occurrence of incident disrupting water including drought, flood, or spill", quote := "Occurrence of an incident such as, but" },
        { kind := .definition, who := "Rural areas", what := "area not in city over 10,000 population excluding certain populations", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Includes any area not in a city" },
        { kind := .procedure, who := "RD", what := "determine applicable population figure based on available data", when := "figure unavailable from decennial Census", quote := "RD will determine the applicable population figure" },
        { kind := .definition, who := "Significant decline in quality", what := "delivery system failing SDWA requirements or private source becoming nonpotable", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "occurs when the present community source or" },
        { kind := .definition, who := "Significant decline in quantity", what := "disruption of potable water supply by emergency preventing meeting needs", quote := "disruption of the potable water supply by" },
        { kind := .definition, who := "Statewide Nonmetropolitan Median Household Income (SNMHI)", what := "median household income of State nonmetro counties and nonmetro parts of metro counties", quote := "Median household income of the State's nonmetropolitan" }] }],
    worded := [none] }

noncomputable def c_s1778_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "make grants to public bodies and private nonprofit corporations", quote := "Grants may be made to public bodies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "award grant to entity willfully or purposely fouling drinking water supply", quote := "not eligible to be the recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate decline occurred within two years of application", exc := ["grant for repairs, partial replacement, or maintenance"], quote := "demonstrate that the decline occurred within two" },
        { kind := .duty, who := "applicant", what := "demonstrate imminent decline likely to occur within one year of application", when := "in situations involving imminent decline", quote := "demonstrate that the decline is likely to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1778_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "", none⟩, rules := [{ kind := .duty, who := "Agency officials", what := "consider priority items and degree met when ranking applications", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d", some 3⟩], quote := "Agency officials must consider the priority items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine proposed project priority using application and supporting info", quote := "application and supporting information submitted with it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Office", what := "review and score applications for funding using RUS Bulletin 1778-1", quote := "reviewed and scored for funding priority using" },
        { kind := .duty, who := "State Office", what := "advise eligible applicants that cannot be funded that funds unavailable", quote := "should be advised that funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "National Office", what := "review funding requests beginning 30 days after annual appropriation", quote := "reviewed by the National Office beginning 30" },
        { kind := .procedure, who := "National Office", what := "allocate funds to State offices on a project-by-project basis", quote := "allocate funds to State offices on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "State Program Official and Assistant Administrator", what := "rate applications and select projects using paragraphs (d)(1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s1778.7», "d/7", some 22⟩], quote := "priorities described below will be used by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "score", what := "30 points if rural population not in excess of 1,500", amt := "30 points", quote := "Not in excess of 1,500—30 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "score", what := "20 points if rural population between 1,501 and 3,000", amt := "20 points", quote := "More than 1,500 and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "score", what := "15 points if rural population between 3,001 and 5,000", amt := "15 points", quote := "More than 3,000 and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "score", what := "0 points if rural population over 5,000", amt := "0 points", quote := "Over 5,000—0 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "score", what := "30 points if MHI not in excess of 70 percent SNMHI", amt := "30 points", quote := "Not in excess of 70% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "score", what := "20 points if MHI between 70 and 80 percent SNMHI", amt := "20 points", quote := "More than 70% and not in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "score", what := "10 points if MHI between 80 and 90 percent SNMHI", amt := "10 points", quote := "More than 80% and not in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "score", what := "0 points if MHI over 90 percent SNMHI", amt := "0 points", quote := "Over 90% of the statewide nonmetropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/i", some 15⟩, rules := [{ kind := .effect, who := "score", what := "30 points for correcting significant decline in private well quantity", amt := "30 points", quote := "Quantity of water available from private individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/ii", some 16⟩, rules := [{ kind := .effect, who := "score", what := "20 points for correcting significant decline in system water quantity", amt := "20 points", quote := "Quantity of water available from an established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/iii", some 17⟩, rules := [{ kind := .effect, who := "score", what := "30 points for correcting significant decline in private well quality", amt := "30 points", quote := "Quality of water available from private individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/3/iv", some 18⟩, rules := [{ kind := .effect, who := "score", what := "20 points for correcting significant decline in system water quality", amt := "20 points", quote := "Quality of water available from an established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/4", some 19⟩, rules := [{ kind := .effect, who := "score", what := "10 points for averting imminent decline in one-year period", exc := ["points were assigned under paragraph (d)(3)"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1778.7», "d/3", some 14⟩], quote := "attempt to avert an imminent decline expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/5", some 20⟩, rules := [{ kind := .effect, who := "score", what := "10 points for remedying acute shortage under § 1778.11(b)", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1778.11», "b", some 1⟩], quote := "Grants made in accordance with § 1778.11(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/6", some 21⟩, rules := [{ kind := .effect, who := "score", what := "10 points for addressing external contamination threatening health or environment", amt := "10 points", quote := "address the contamination that poses a threat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.7», "d/7", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 30 discretionary points", amt := "30 points", quote := "Administrator may assign up to 30 points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1778_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1778.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "extend waterlines from existing systems", quote := "Waterline extensions from existing systems." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "construct new waterlines", quote := "Construction of new waterlines." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "make repairs to an existing system", quote := "Repairs to an existing system." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "perform significant maintenance to an existing system", quote := "Significant maintenance to an existing system." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "construct new wells, reservoirs, transmission lines, treatment plants, and sources", quote := "Construction of new wells, reservoirs, transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "replace equipment", quote := "Equipment replacement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "g", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "pay connection or tap fees", quote := "Connection and/or tap fees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "h", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "pay eligible emergency costs incurred within six months of application", when := "incurred within six months of application", quote := "Pay costs that were incurred within six" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "pay legal, engineering, environmental, planning, and water rights costs", quote := "Any other appropriate purpose such as legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "j", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "assist rural water systems to comply with SDWA or FWPCA", cond := ["noncompliance directly related to recent water quality decline"], exc := ["noncompliance due to statute changes"], refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Assist rural water systems to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1778.9», "k", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide alternative potable water to communities for up to 120 days", amt := "120 days", quote := "Provide potable water to communities through means" },
        { kind := .permission, who := "grantee", what := "extend alternative potable water provision up to an additional 120 days", cond := ["supplies inadequate due to drought, weather, or contamination"], amt := "120 days", quote := "not to exceed an additional 120" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline policies and procedures for loans and grants", quote := "This part outlines the policies and" },
        { kind := .duty, who := "RUS", what := "cooperate fully with State and local agencies", quote := "RUS) shall cooperate fully with State" },
        { kind := .duty, who := "Agency officials and staffs", what := "maintain coordination and liaison with planning districts", quote := "Agency officials and their staffs shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine median household income using ACS 5-year data", quote := "The median household income of the" },
        { kind := .permission, who := "applicant", what := "furnish additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩], quote := "applicant may furnish, or RD may" },
        { kind := .power, who := "RD", what := "obtain additional median household income data", cond := ["reason to believe Census data inaccurate"], refs := [⟨UsLaw.Cfr.T7.«s1780.1», "b", some 1⟩], quote := "or RD may obtain, additional information" },
        { kind := .power, who := "RUS National Office", what := "update statewide nonmetropolitan median household income nationally", quote := "The nonmetropolitan median household income of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS debt instruments", what := "require agreement to refinance when able", quote := "RUS debt instruments will require an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "d", some 3⟩, rules := [{ kind := .effect, who := "funds allocated under this part", what := "available for Indian tribes within the State", quote := "Funds allocated for use under this" },
        { kind := .right, who := "Native Americans on reservations", what := "equal opportunity to participate in program benefits", quote := "Native Americans residing on such reservations" },
        { kind := .duty, who := "Indian tribes", what := "meet applicant eligibility, security, service requirements", quote := "all other requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "extend financial programs without discrimination", quote := "RUS financial programs must be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "f", some 5⟩, rules := [{ kind := .effect, who := "processing or servicing activity", what := "subject to part 1900 subpart D", cond := ["involving assistance to employees or associates"], quote := "is subject to the provisions of" },
        { kind := .duty, who := "applicants", what := "identify known relationship with RUS employee", quote := "Applicants for assistance are required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "design, install, operate facilities in accordance with law", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Water and waste facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "h", some 7⟩, rules := [{ kind := .duty, who := "RUS financed facilities", what := "be consistent with current development plans", quote := "RUS financed facilities will be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "i", some 8⟩, rules := [{ kind := .duty, who := "RUS financed facility", what := "comply with State or Federal water regulations", quote := "Each RUS financed facility will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "j", some 9⟩, rules := [{ kind := .duty, who := "water and waste applicants", what := "demonstrate capability and consider alternatives", quote := "Water and waste applicants must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/1", some 11⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Rehabilitation Act section 504 nondiscrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "no handicapped individual in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/2", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "operate facilities per Civil Rights Act title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩], quote := "All borrowers are subject to, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/3", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "This Act (42 U.S.C. 12101" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "k/4", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "no person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/1", some 16⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR parts 200 and 400", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/2", some 17⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR part 415", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "l/3", some 18⟩, rules := [{ kind := .duty, who := "grant applicants", what := "comply with 2 CFR part 421", quote := "Applicants for grant assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/1", some 20⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR part 200 subpart F", quote := "Applicants for loan or grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/2", some 21⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR parts 180 and 417", quote := "Applicants for loan or grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.1», "m/3", some 22⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "comply with 2 CFR part 418", quote := "Applicants for loan or grant assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1780_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance facilities not modest in size, design, and cost", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Facilities which are not modest in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance loan or grant finder's fees", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Loan or grant finder's fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance construction of new combined storm and sanitary sewers", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "The construction of any new combined storm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance facility cost portion not serving rural area", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Any portion of the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance project costs normally provided by business or industrial user", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "That portion of project costs normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance rental of equipment owned by applicant", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "Rental for the use of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance purposes not directly related to facility O&M", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩], quote := "For other purposes not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "finance judgment disqualifying applicant under § 1780.7(g)", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.7», "g", some 12⟩], quote := "A judgment which would disqualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "reduce EDU costs below similar system cost", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Reduce EDU costs to a level less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["median household income exceeds 100 percent of state nonmetropolitan"], amt := "> 100 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay any costs of a project when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["other project loan funding is not at reasonable terms"], refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay project costs when other loan funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "pay project costs", cond := ["other funding is guaranteed loan under 7 CFR part 1779"], refs := [⟨UsLaw.Cfr.T7.«s1780.10», "b", some 9⟩], quote := "Pay project costs when other funding is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩, rules := [{ kind := .effect, who := "maximum grant percentage", what := "75 percent of eligible project development costs", cond := ["income below higher of poverty or 80% nonmetropolitan", "alleviates problem"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩], quote := "75 percent when the median household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/2", some 16⟩, rules := [{ kind := .effect, who := "maximum grant percentage", what := "45 percent of eligible project development costs", cond := ["income exceeds 80 percent but not 100 percent nonmetropolitan"], amt := "45 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩], quote := "45 percent when the median household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.10», "c/3", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "further limit grant percentage amounts below maximums", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1780.10», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b", some 1⟩], quote := "may be further limited due to availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a", some 0⟩, rules := [{ kind := .duty, who := "facility financed under this part", what := "be for public use", quote := "All facilities financed under the provisions of" },
        { kind := .duty, who := "borrower", what := "install facilities to serve any potential user desiring and feasible", quote := "The facilities will be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "finance or construct projects in phases", quote := "Financing or constructing projects in phases when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "finance or construct facilities where entire area is not feasible", cond := ["conditions met"], quote := "Financing or constructing facilities where it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "remedy service inequities before approval or include in project", cond := ["Agency determines inequities exist"], quote := "such inequities will be remedied by the" },
        { kind := .definition, who := "inequities", what := "unjustified variations in availability, adequacy or quality of service", quote := "Inequities are defined as unjustified variations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c", some 4⟩, rules := [{ kind := .effect, who := "RUS financing for developer areas", what := "be considered only when statutory conditions and assurance exist", refs := [⟨UsLaw.Cfr.T7.«s1780.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.11», "c/6", some 10⟩], quote := "RUS financing will be considered to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.11», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "set quarterly loan interest rates per RD Instruction 440.1", quote := "The interest rates will be set by" },
        { kind := .duty, who := "Agency", what := "adjust loan interest rates to nearest one-eighth of one percent", quote := "All rates will be adjusted to the" },
        { kind := .effect, who := "loan interest rate", what := "lower of rate at approval or rate at closing", exc := ["applicant chooses otherwise"], quote := "The rate will be the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate at loan closing with multiple advances", what := "rate in effect when first temporary debt instrument is issued", quote := "the interest rate charged shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan approved on or before May 22 2008", what := "rate structure in effect at approval determines interest rates", when := "on or before May 22, 2008", quote := "the rate structure in effect at that" },
        { kind := .effect, who := "loan approved on or after May 23 2008", what := "percentage of market rate determines poverty and intermediate rates", when := "on or after May 23, 2008", quote := "For loans approved on or after May" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩, rules := [{ kind := .effect, who := "poverty interest rate", what := "not to exceed 5 percent per annum", amt := "<= 5 percent", quote := "poverty interest rate will not exceed 5" },
        { kind := .effect, who := "poverty interest rate", what := "60 percent of market rate", when := "approved on or after May 23, 2008", amt := "60 percent", quote := "Loans approved on or after May 23, 2008, will have the poverty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "poverty rate loan", what := "have primary purpose of meeting health or sanitary standards", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩], quote := "The primary purpose of the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "poverty rate loan service area", what := "have median household income below poverty line or 80% nonmetropolitan", amt := "<= 80 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩], quote := "The median household income of the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "c", some 7⟩, rules := [{ kind := .effect, who := "intermediate interest rate", what := "not to exceed 7 percent per annum", amt := "<= 7 percent", quote := "intermediate interest rate will not exceed 7" },
        { kind := .effect, who := "intermediate interest rate", what := "poverty rate plus half difference with market rate", cond := ["approved but not closed on or before May 22 2008"], when := "on or before May 22, 2008", amt := "<= 7 percent", quote := "poverty rate plus one-half of the difference" },
        { kind := .effect, who := "intermediate interest rate", what := "80 percent of market rate", when := "approved on or after May 23, 2008", amt := "80 percent", quote := "intermediate interest rate set at 80" },
        { kind := .effect, who := "intermediate interest rate", what := "apply when loan exceeds poverty criteria but income under 100%", amt := "<= 100 percent", quote := "intermediate interest rate will apply to loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "set market interest rate using average Bond Buyer Index", quote := "The market interest rate will be set" },
        { kind := .effect, who := "market rate", what := "apply to loans not qualifying for poverty or intermediate rate", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.13», "c", some 7⟩], quote := "The market rate will apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e", some 9⟩, rules := [{ kind := .effect, who := "loan repayment period", what := "not exceed useful life, State statute, or 40 years", amt := "<= 40 years", quote := "loan repayment period shall not exceed the" },
        { kind := .effect, who := "loan with RUS grant", what := "term is maximum permitted by part, statute, or useful life", exc := ["exceptional documented case justifies shorter term"], quote := "the loan will be for the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "defer principal payments up to 36 months after first interest", amt := "<= 36 months", quote := "Principal payments may be deferred in whole" },
        { kind := .power, who := "Agency", what := "authorize longer period of principal deferment", quote := "the Agency may authorize such deferment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to postpone levying taxes or assessments", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Postpone the levying of taxes or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to delay collection of agreed user rates", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Delay collection of the full rates which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to create reserves for normal O&M", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Create reserves for normal operation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/iv", some 14⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used for capital improvements not approved by Agency", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Make any capital improvements except those approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/1/v", some 15⟩, rules := [{ kind := .prohibition, who := "deferments of principal", what := "be used to make payment on other debt", refs := [⟨UsLaw.Cfr.T7.«s1780.13», "e/1", some 10⟩], quote := "Make payment on other debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule loan payments coinciding with income and State law", quote := "Loan payments will be scheduled to coincide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.13», "e/3", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "make principal and interest payments approximating amortized installments", quote := "RUS payments of principal and interest should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "secure loans by best security position practicable", quote := "Loans will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "evidence public body loans by notes or bonds", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.14», "a/3", some 3⟩], quote := "will be evidenced by notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "take full faith and credit as security", cond := ["debt evidenced by general obligation bonds"], quote := "The full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "take pledges of taxes or assessments", quote := "Pledges of taxes or assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "pledge facility revenue and take property liens", when := "customary financial practice in State", quote := "Pledges of facility revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "take and perfect assignments of borrower income", cond := ["legally permissible"], quote := "Assignments of borrower income will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "take lien on applicant interest in facility property", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "b", some 4⟩], quote := "A lien will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain at least parity position with other lender", exc := ["exception granted by approval official"], quote := "RUS will obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/1", some 8⟩, rules := [{ kind := .permission, who := "other lenders", what := "schedule joint financing repayment on customary State terms", quote := "Loans made by other lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/2", some 9⟩, rules := [{ kind := .duty, who := "RUS and lenders", what := "specify and approve paying agent responsibilities in writing", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩], quote := "must be clearly specified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lenders", what := "apportion available funds based on current installments due", cond := ["funds inadequate for regular parity installments"], quote := "funds available will be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/4", some 11⟩, rules := [{ kind := .duty, who := "lenders", what := "apportion liquidation funds based on pro rata outstanding", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "c", some 7⟩], quote := "apportioned to the lenders on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.14», "c/5", some 12⟩, rules := [{ kind := .duty, who := "lenders", what := "charge protective advances to borrower secured by lien", quote := "Protective advances must be charged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1780_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "coordinate facility proposals with Federal State local agencies", refs := [⟨UsLaw.Cfr.T7.«s1780.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.15», "d", some 3⟩], quote := "Proposals for facilities financed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with laws on applicant organization and authority", quote := "Organization of the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with laws on borrowing, security, and revenues", quote := "Borrowing money, giving security therefore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with land use zoning laws and regulations", quote := "Land use zoning; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with health, sanitation, design, installation standards", exc := ["exception granted by RUS"], quote := "Health and sanitation standards and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1780_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "", none⟩, rules := [{ kind := .duty, who := "Agency officials", what := "consider priority items met and award ranking points", refs := [⟨UsLaw.Cfr.T7.«s1780.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.17», "d/1", some 13⟩], quote := "Agency officials must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for population not exceeding 1000", amt := "25 points", quote := "population not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for population between 1001-2500", amt := "15 points", quote := "population between 1,001 and 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points for population between 2501-5500", amt := "5 points", quote := "population between 2,501 and 5,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for water emergency or SDWA", amt := "25 points", quote := "Needed to alleviate an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 25 points for wastewater disposal system needs", amt := "25 points", quote := "Required to correct inadequacies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for solid waste violation orders", amt := "15 points", quote := "Required to meet administrative orders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 30 points if income below poverty line", cond := ["poverty line under 80% median income"], amt := "30 points", quote := "Less than the poverty line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 20 points if income under 80% median", amt := "20 points", quote := "Less than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for income between 80-100% median", amt := "15 points", quote := "between 80% and 100%, inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points for facility mergers", amt := "15 points", quote := "merge ownership, management, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for extending facility to rural areas", amt := "10 points", quote := "enlarge, extend, or otherwise modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points if applicant public body/tribe", amt := "5 points", quote := "Applicant is a public body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/i", some 17⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 15 points if other funds 50%+", amt := "15 points", quote := "50% or more—15 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/ii", some 18⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points if other funds 20%-49%", amt := "10 points", quote := "20% to 49%—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/4/iii", some 19⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points if other funds 5%-19%", amt := "5 points", quote := "5%—19%—5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/5", some 20⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for Agency target areas", amt := "10 points", quote := "serve Agency identified target areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/6", some 21⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 5 points for primary solid waste recycling", amt := "5 points", quote := "primarily recycle solid waste products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "d/7", some 22⟩, rules := [{ kind := .effect, who := "Agency officials", what := "award 10 points for unreliable drinking water", amt := "10 points", quote := "serve an area that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "e", some 23⟩, rules := [{ kind := .power, who := "State program official", what := "assign up to 15 points with written justification", amt := "15 points", quote := "may assign up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "f", some 24⟩, rules := [{ kind := .permission, who := "Agency officials", what := "fund cost overrun requests ahead of others", exc := ["overrun exceeds 20% or scope changed"], quote := "may receive consideration for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.17», "g", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 15 points to selected projects", amt := "15 points", quote := "Administrator may assign up to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator", what := "allocate program funds to States using formulas", quote := "set forth the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "allocate loan and grant funds to State offices", quote := "allocate program loan and grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State office", what := "make allocated amounts available for review", quote := "allocated amounts are available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩, rules := [{ kind := .definition, who := "amount available for allocations", what := "funds appropriated or made available for authorized programs", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩], quote := "Funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "adjust formula allocations to transition range limits", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "b", some 4⟩], quote := "State formula allocation is changed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b/8/i", some 15⟩, rules := [{ kind := .effect, who := "Agency", what := "conduct mid-year pooling near midpoint of fiscal year", quote := "Mid-year pooling occurs near the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b/8/ii", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "conduct year-end pooling near August first", quote := "Year-end pooling usually occurs near" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "b/8/iii", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "pool funds at any time due to changed conditions", quote := "Administrator may pool funds at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "c", some 20⟩, rules := [{ kind := .effect, who := "SF", what := "SF = (criterion1 * 50%) + (criterion2 * 25%) + (criterion3 * 25%)", amt := "SF <= 0.05", refs := [⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/C", some 26⟩], quote := "SF cannot exceed 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State rural population percentage weight is 50 percent", amt := "50%", quote := "rural population will be 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/B", some 25⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State rural poverty percentage weight is 25 percent", amt := "25%", quote := "below the poverty level will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.18», "c/2/i/C", some 26⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "State nonmetropolitan unemployment percentage weight is 25 percent", amt := "25%", quote := "nonmetropolitan unemployment will be 25" }] }],
    worded := [some 1, some 2, some 3, some 4, some 10, some 15, some 16, some 17, some 20, some 24, some 25, some 26] }

noncomputable def c_s1780_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice of intent within 60 days", when := "within 60 days of filing", quote := "applicant must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold public meeting before loan or grant approval", exc := ["membership vote or referendum required"], when := "not later than loan approval", quote := "must hold at least one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide funds for water and waste projects", quote := "Provide loan and grant funds for" }] }],
    worded := [none] }

noncomputable def c_s1780_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "", none⟩, rules := [{ kind := .duty, who := "approval official", what := "obtain reviews concurrence authorization exceeding instruction amounts", refs := [⟨UsLaw.Cfr.T7.«s1780.24», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.24», "b", some 1⟩], quote := "Appropriate reviews, concurrence, and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "a", some 0⟩, rules := [{ kind := .power, who := "State Directors", what := "redelegate approval authorities to State employees by memorandum", exc := ["restricted by Administrator memorandum"], quote := "State Directors can redelegate their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.24», "b", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "restrict or revoke authority given to approval official", quote := "Administrator can make written restrictions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part requirements in Government interest", cond := ["consistent with statute or law"], quote := "may, in individual cases, make" }] }],
    worded := [none] }

noncomputable def c_s1780_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service and authorized USDA employees", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Agency identified target areas", what := "identified area in State strategic plan", quote := "Agency identified target areas means an" },
        { kind := .definition, who := "Approval official", what := "USDA official at State level delegated approval", quote := "Approval official means the USDA official" },
        { kind := .definition, who := "Equivalent Dwelling Unit (EDU)", what := "level of service to typical residential dwelling", quote := "Equivalent Dwelling Unit (EDU) means the" },
        { kind := .definition, who := "Parity bonds", what := "bonds having equal standing with other bonds", quote := "Parity bonds means bonds which have" },
        { kind := .definition, who := "Poverty line", what := "family of four income level per CSBA", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Poverty line means the level of" },
        { kind := .definition, who := "Processing office", what := "office designated to accept and process applications", quote := "Processing office means the office designated" },
        { kind := .definition, who := "Project", what := "activity undertaken financed in whole or part", quote := "Project means all activity that an" },
        { kind := .definition, who := "Protective advances", what := "lender payments to preserve and protect security", quote := "Protective advances are payments made by" },
        { kind := .definition, who := "Rural and rural areas", what := "area not in city over 10,000 population", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural and rural areas mean any" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available data", cond := ["figure cannot be obtained from Census"], refs := [⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩], quote := "RD will determine the applicable population" },
        { kind := .definition, who := "Rural Development", what := "mission area of Under Secretary for RD", quote := "Rural Development means the mission area" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Service area", what := "area reasonably expected to be served", quote := "Service area means the area reasonably" },
        { kind := .definition, who := "Servicing office", what := "office designated to service loans and grants", quote := "Servicing office means the office designated" },
        { kind := .definition, who := "Similar system cost", what := "average annual EDU user cost within community", quote := "Similar system cost means the average" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "dollar amount below which small purchases allowed", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Simplified acquisition threshold means the dollar" },
        { kind := .definition, who := "State program official", what := "USDA official delegated water and waste administration", quote := "State program official means the USDA" },
        { kind := .definition, who := "Statewide nonmetropolitan median household income", what := "median income outside metropolitan places over 50,000", quote := "Statewide nonmetropolitan median household income means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.3», "b", some 1⟩, rules := [{ kind := .other, who := "rules of construction", what := "includes non-limiting, or non-exclusive, number interchangeable", refs := [⟨UsLaw.Cfr.T7.«s1780.3», "a", some 0⟩], quote := "includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "work closely with applicant throughout project", quote := "Agency personnel will work closely and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "handle inquiries, provide info, SF 424.2, assist", quote := "The processing office will handle initial" },
        { kind := .exemption, who := "Federally recognized Indian tribes", what := "exempt from intergovernmental review", refs := [⟨UsLaw.Cfr.T7.«s1780.31», "b", some 1⟩], quote := "Federally recognized Indian tribes are exempt" },
        { kind := .duty, who := "processing office", what := "explain eligibility requirements and meet with applicant", quote := "The processing office will explain eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "c", some 2⟩, rules := [{ kind := .permission, who := "Applicants", what := "request written eligibility determination instead of SF 424.2", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "", none⟩], quote := "Applicants can make a written request" },
        { kind := .effect, who := "eligibility determination", what := "not give priority for funding", refs := [⟨UsLaw.Cfr.T7.«s1780.17», "", none⟩], quote := "will not give an applicant priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "d", some 3⟩, rules := [{ kind := .power, who := "processing office", what := "remove undeveloped application from active file", quote := "may be removed from the State's" },
        { kind := .duty, who := "processing office", what := "consult applicant prior to removal", refs := [⟨UsLaw.Cfr.T7.«s1780.31», "d", some 3⟩], quote := "Applicants will be consulted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise prospective applicants on environmental review requirements", when := "during earliest discussion", quote := "the Agency will advise prospective applicants" },
        { kind := .duty, who := "applicant", what := "perform environmental review simultaneously with planning and design", quote := "environmental review requirements shall be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1780_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.32», "a", some 0⟩, rules := [{ kind := .duty, who := "processing office", what := "determine if application is properly assembled", quote := "processing office will determine if the" },
        { kind := .duty, who := "processing office", what := "notify applicant of additional submittal items needed", cond := ["application is not properly assembled"], when := "within fifteen federal working days", quote := "applicant will be notified within fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.32», "b", some 1⟩, rules := [{ kind := .duty, who := "processing and approval offices", what := "coordinate reviews to advise applicant within 45 days", when := "within 45 days of completed application", quote := "coordinate their reviews to ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy of completed SF 424.2", quote := "One copy of a completed SF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of State intergovernmental comments or filed application", quote := "A copy of the State intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit two copies of preliminary engineering report", quote := "Two copies of the preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit PER prior to rest of application", quote := "The PER may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processing office", what := "forward one copy of PER to State staff engineer", when := "upon receipt from applicant", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "c", some 2⟩], quote := "processing office will forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State staff engineer", what := "consult with engineer and provide written comments", quote := "State staff engineer will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written certification that other credit is not available", quote := "Written certification that other credit is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit supporting documentation for eligibility determination", exc := ["indebted to RUS with documents on file"], quote := "Supporting documentation necessary to make an" },
        { kind := .duty, who := "processing office", what := "advise applicants regarding required documents", quote := "The processing office will advise applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with environmental review requirements", quote := "The applicant must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f/1", some 9⟩, rules := [{ kind := .duty, who := "processing office", what := "forward copy of Environmental Report to State Environmental Coordinator", when := "upon receipt of Environmental Report", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "f", some 8⟩], quote := "processing office shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State Environmental Coordinator", what := "consult with applicant and provide written comments", quote := "State Environmental Coordinator will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "g", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit IRS Taxpayer Identification Number", quote := "The applicant's Internal Revenue Service Taxpayer" },
        { kind := .effect, who := "case number", what := "applicant's or transferee's TIN preceded by State/County codes", exc := ["exception authorized by National Office"], quote := "which will be the applicant's or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 442-7", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 442-7, “Operating Budget”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 1910-11", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 1910-11, “Application Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 400-1, “Equal Opportunity Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form RD 400-4, “Assurance Agreement”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1047", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form AD-1047, “Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD-1049", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Form AD-1049, Certification regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certifications for Contracts, Grants, and Loans", when := "upon notification to proceed", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "Certifications for Contracts, Grants, and Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.33», "h/8", some 20⟩, rules := [{ kind := .duty, who := "applicant providing electric service", what := "certify will not condition water/waste facility on electric service", refs := [⟨UsLaw.Cfr.T7.«s1780.33», "h", some 12⟩], quote := "provide the Agency a certification that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1780_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.34», "", none⟩, rules := [{ kind := .purpose, who := "Applicants", what := "encouraged to consider 7 CFR part 1980 subpart K", quote := "encouraged to review and consider 7" }] }],
    worded := [none] }

noncomputable def c_s1780_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "choose service area boundaries to exclude users discriminatorily", refs := [⟨UsLaw.Cfr.T7.«s1780.11», "", none⟩], quote := "Boundaries for the proposed service area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "determine grants without reducing EDU costs below similar systems", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.35», "b/5", some 8⟩], quote := "Grants will be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "processing office", what := "award grants exceeding percentages in 1780.10(c) of eligible costs", refs := [⟨UsLaw.Cfr.T7.«s1780.10», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "Grants may not exceed the percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for grant if EDU debt service exceeds 0.5%", cond := ["median household income <= 80% statewide median"], amt := "0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "0.5 percent when the median" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for grant if EDU debt service exceeds 1.0%", cond := ["median income > 80% and <= 100%"], amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "1.0 percent when the median" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/3", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine grant to achieve EDU costs not below similar systems", cond := ["grant under (b)(2) not comparable"], refs := [⟨UsLaw.Cfr.T7.«s1780.35», "b/2", some 3⟩], quote := "Agency will determine a grant amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "use similar wholesale cost to determine grant amount", cond := ["applicant provides wholesale sales or services"], quote := "similar wholesale system cost will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "b/5", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "provide grant reducing delivery cost to reasonable level", cond := ["delivery cost subsidized and flat charges imposed"], quote := "Agency may proceed with a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.35», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish user charges sufficient for facility costs without surplus", quote := "user charges should be reasonable and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1780_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "", none⟩, rules := [{ kind := .permission, who := "approving official", what := "obligate projects as applications completed and approved", quote := "Projects may be obligated as their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "consider funds and timeline when selecting applications", refs := [⟨UsLaw.Cfr.T7.«s1780.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.36», "a/3", some 3⟩], quote := "approval official will normally select those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "approval official", what := "select next lower scoring application for further processing", cond := ["high scoring application unfeasible or exceeds limits"], refs := [⟨UsLaw.Cfr.T7.«s1780.36», "b/1", some 5⟩], quote := "approval official may instead select the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.36», "b/2", some 6⟩, rules := [{ kind := .power, who := "approval official", what := "submit request to National Office for additional allocation", cond := ["no effective way to reduce costs"], refs := [⟨UsLaw.Cfr.T7.«s1780.36», "b/2", some 6⟩], quote := "approval official, after consultation with applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1780_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.37», "", none⟩, rules := [{ kind := .duty, who := "processing office", what := "notify applicant in writing of ineligibility and appeal rights", quote := "processing office will notify the applicant" }] }],
    worded := [none] }

noncomputable def c_s1780_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "processing office", what := "explain program requirements and provide guidance on application", quote := "The processing office will explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide services necessary to plan projects and maintain facility", quote := "Applicants will be responsible for providing" },
        { kind := .duty, who := "applicant", what := "require contracts with professional representatives subject to RUS concurrence", quote := "Contracts or other forms of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "publicly announce requirements and negotiate engineering and architectural contracts", quote := "Applicants shall publicly announce all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "select engineer or architect by requesting qualification-based proposals", cond := ["project design services are procured separately"], quote := "selection of the engineer or architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "procure engineering and architectural services under State or local law", cond := ["State Director determines intent is met"], quote := "Applicants may procure engineering and architectural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/2", some 6⟩, rules := [{ kind := .other, who := "Agency", what := "provide guidance on entering into agreement for legal services", quote := "Guidance on entering into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "public bodies", what := "obtain service of recognized bond counsel for indebtedness evidence", exc := ["otherwise provided by subpart D"], quote := "public bodies are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and present other service contracts to Agency", quote := "Contracts or other forms of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "base income and expense forecast on realistic user estimates", cond := ["dependent on users fees for expenses"], quote := "Applicants dependent on users fees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "employ realistic number of users when establishing rates", quote := "In establishing rates a realistic number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cash contributions in full before loan closing or construction", when := "before loan closing or construction start", quote := "and shall be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from new user cash contribution", cond := ["Agency determines potential users cannot contribute"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩], quote := "The Agency determines that the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from new user cash contribution", cond := ["mandatory use required and entity enforces statutes"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/2", some 11⟩], quote := "State statutes or local ordinances require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "require enforceable user agreement with penalty clause", exc := ["users presently receiving service", "mandatory use required"], quote := "An enforceable user agreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consider individual vacant property owners for project feasibility", exc := ["c/4/i and c/4/ii are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/ii", some 19⟩], quote := "Individual vacant property owners will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/i", some 18⟩, rules := [{ kind := .other, who := "vacant property owner", what := "plan to develop property in reasonable period and use facility", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩], quote := "The owner has plans to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "vacant property owner", what := "agree in writing to make monthly debt service payment", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/4", some 17⟩], quote := "The owner agrees in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive program to encourage user connections", when := "before loan closing or construction start", quote := "Applicants must provide a positive program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include aggressive information program during construction period", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "An aggressive information program to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "take positive steps to assure installation services will be available", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "Positive steps to assure that installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "c/5/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "take aggressive action so signed users can finance connections", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "c/5", some 20⟩], quote := "Aggressive action to see that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "d", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain interim commercial financing for construction period", cond := ["loan exceeds $500,000", "reasonable rates available"], amt := "> $500,000", quote := "such interim financing may be obtained" },
        { kind := .power, who := "approval official", what := "make exception to interim financing requirement", cond := ["interim financing is cost prohibitive or unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "d", some 24⟩], quote := "approval official may make an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "include provision for necessary reserves accumulation in loan documents", quote := "Provision for the accumulation of necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e/1", some 26⟩, rules := [{ kind := .effect, who := "borrower", what := "reserve requirements considered met through general obligation or assessment bonds", cond := ["bonds pledge full faith/credit or assessments"], quote := "requirements for reserves will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "e/2", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "establish and maintain debt and maintenance reserves", cond := ["other than general obligation/special assessment bonds"], quote := "Each borrower will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain membership authorization for project and financing", exc := ["public bodies"], quote := "the membership will authorize the project" },
        { kind := .power, who := "approval official", what := "accept loan resolution security agreement without membership authorization", cond := ["statutes/bylaws permit and f/1 or f/2"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "f/2", some 30⟩], quote := "approval official may accept RUS Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f/1", some 29⟩, rules := [{ kind := .other, who := "organization", what := "operate with sound financial base and be well established", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩], quote := "The organization is well established and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "f/2", some 30⟩, rules := [{ kind := .other, who := "members", what := "sign enforceable user agreement and make required user cash contribution", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "f", some 28⟩], quote := "The members of the organization have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain adequate insurance and fidelity or employee dishonesty bond", quote := "It is the responsibility of the applicant" },
        { kind := .power, who := "approval official", what := "grant exceptions to normal insurance requirements", cond := ["appropriate justification is provided"], quote := "approval official may grant exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/1", some 32⟩, rules := [{ kind := .duty, who := "processing office", what := "accept proposed insurance if adequate to protect government financial interest", quote := "Insurance requirements proposed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/2", some 33⟩, rules := [{ kind := .power, who := "RUS", what := "allow use of deductibles", cond := ["applicant has adequate financial resources"], quote := "The use of deductibles may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fidelity or dishonesty bond for persons with access", quote := "Applicants will provide coverage for all" },
        { kind := .power, who := "approval official", what := "grant exception to fidelity bond requirement", cond := ["funds handled by another entity adequately covered"], quote := "exception may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain fire and extended property insurance on all structures", exc := ["g/4/i or g/4/ii applies"], refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/ii", some 37⟩], quote := "Fire and extended coverage will normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/i", some 36⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt reservoirs, pipelines, and structures not normally insured", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩], quote := "Reservoirs, pipelines and other structures if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt subsurface lift stations except electrical and pumping equipment", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g/4", some 35⟩], quote := "Subsurface lift stations except for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain general liability insurance including vehicular coverage", quote := "General liability insurance, including vehicular coverage." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/6", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain flood insurance for facilities in flood-and mudslide-prone areas", quote := "Flood insurance required for facilities located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "g/7", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "carry worker's compensation insurance in accordance with State laws", quote := "The borrower will carry worker's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.39», "h/i", some 42⟩, rules := [{ kind := .duty, who := "processing office", what := "assure appropriate forms in RUS Bulletin 1780-6 are complete", quote := "The processing office will assure that" },
        { kind := .prohibition, who := "processing office", what := "issue letters of conditions", exc := ["funds are available"], quote := "Letters of conditions will not be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1780_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.4», "", none⟩, rules := [{ kind := .other, who := "USDA/Rural Development", what := "make forms, instructions, regulations, and circulars available", quote := "Information about the availability of forms" }] }],
    worded := [none] }

noncomputable def c_s1780_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1942-45 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1942-45, “Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 442-7 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-7, “Operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit balance sheet or financial statement to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-3, “Balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 442-14 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 442-14, “Association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Letter of Conditions to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "“Letter of Conditions”;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1942-46 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1942-46, “Letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit Form RD 1940-1 to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Form RD 1940-1, “Request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit completed environmental review documents to approval official", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Completed environmental review documents including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "processing office", what := "submit grant determination to approval official", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1780.41», "a", some 0⟩], quote := "Grant determination, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.41», "b", some 10⟩, rules := [{ kind := .procedure, who := "processing office", what := "mail Form RD 1940-1 copy to applicant on obligation date", when := "on obligation date", quote := "Approval and applicant notification will be" },
        { kind := .effect, who := "applicant", what := "interest rate established on date applicant is notified", quote := "The date the applicant is notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1780_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "transfer fund obligation to substituted applicant", cond := ["substituted applicant eligible", "project scope substantially unchanged"], refs := [⟨UsLaw.Cfr.T7.«s1780.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.42», "b", some 1⟩], quote := "An obligation of funds established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.42», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of insurance and bond coverage", when := "before loan closing or construction start", quote := "Applicants must provide evidence of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office", what := "authenticate number of users", when := "before loan closing or construction start", quote := "processing office will authenticate the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "processing office", what := "complete initial compliance review under subpart E of part 1901", quote := "An initial compliance review should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit contributed funds in project account before construction starts", when := "before start of construction", quote := "An applicant contributing funds toward the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "e", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "deobligate unneeded loan or grant funds applying reduction to grant first", cond := ["significant reduction in project cost occurs"], quote := "Obligated loan or grant funds not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence of committed funds from other sources", quote := "Applicants expecting funds from other sources" },
        { kind := .prohibition, who := "Agency", what := "use RUS funds to pre-finance funds from other sources", quote := "RUS funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "acquire all property rights necessary at reasonable and fair prices", quote := "Applicants are responsible for acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain valid, continuous, adequate rights-of-way and easements", quote := "Applicants will obtain valid, continuous and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legal opinion relative to rights-of-way title", quote := "applicant must provide a legal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain rights to construct and maintain connection line", cond := ["user connections are funded by RUS"], quote := "applicants will obtain adequate rights to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include adverse restrictions in title to land or facilities", quote := "must not contain any restrictions that" },
        { kind := .duty, who := "applicant", what := "provide preliminary and final title opinions by attorney", quote := "Preliminary and final title opinions must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use title insurance company in lieu of attorney title opinions", quote := "applicant may use a title insurance" },
        { kind := .duty, who := "applicant", what := "provide title insurance binder, commitment, and policy to Agency", cond := ["title insurance company is used"], quote := "applicant must provide the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/2/ii", some 12⟩, rules := [{ kind := .power, who := "approval official", what := "waive title defects or restrictions not adversely affecting facility", quote := "approval official may waive title defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish attorney statement regarding nature of water rights", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩], quote := "A statement by the applicant's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish water supply contract copy or stock certificates", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/3", some 13⟩], quote := "A copy of a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence right of use by written lease agreements", cond := ["essential real property is not applicant-owned"], quote := "such right will be evidenced by" },
        { kind := .prohibition, who := "applicant", what := "include restricted use, forfeiture, or summary cancellation in leases", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "Lease agreements shall not contain provisions" },
        { kind := .duty, who := "applicant", what := "provide unrestricted right to transfer, encumber, assign, and sublease", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "Lease agreements shall provide for the" },
        { kind := .power, who := "approval official", what := "approve lease contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g/4", some 16⟩], quote := "lease contracts or agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.44», "h", some 17⟩, rules := [{ kind := .procedure, who := "processing office", what := "transmit required information to OGC for closing instructions", quote := "information required by OGC will be" },
        { kind := .duty, who := "processing office", what := "discuss closing requirements with applicant upon receiving instructions", quote := "processing office will discuss with the" },
        { kind := .exemption, who := "grant recipients", what := "exempt grants from closing instructions requirement", quote := "Closing instructions are not required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "complete notes and bonds on loan closing date", exc := ["subsequent RUS multiple advances entry"], quote := "Notes and bonds will be completed" },
        { kind := .effect, who := "borrower", what := "set note amount in multiples of not less than $100", amt := ">= $100", quote := "amount of each note will be" },
        { kind := .effect, who := "borrower", what := "set bond amount ordinarily in multiples of >= $1,000", amt := ">= $1000", quote := "amount of each bond will ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "ordinarily use Form RD 440-22 for nonpublic body loans", quote := "Form RD 440-22, “Promissory Note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public and other-than-public bodies", what := "adopt RUS Bulletin 1780-27 or 1780-28 resolutions", quote := "will be adopted by public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "a/3", some 3⟩, rules := [{ kind := .other, who := "RUS", what := "provide instructions for public body notes and bonds in Subpart D", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "use multiple advances only for loans in excess of $100,000", cond := ["loans in excess of $100,000"], amt := "> $100000", quote := "Multiple advances will be used only" },
        { kind := .procedure, who := "RUS", what := "advance funds only as needed to cover disbursements over 30 days", quote := "Advances will be made only as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "RUS", what := "provide multiple advances instructions to public bodies in Subpart D", quote := "Subpart D of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "request advances in writing", quote := "Advances will be requested by the" },
        { kind := .permission, who := "borrower", what := "use Form RD 440-11 to show funds needed during 30-day period", quote := "borrower may use Form RD 440-11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "RUS Finance Office", what := "retain obligated funds until needed unless State statutes require delivery", exc := ["State statutes require all funds delivered"], quote := "will remain in the Finance Office" },
        { kind := .permission, who := "RUS", what := "advance loan funds to prepay costs under § 1780.9(e)(2)(iv)", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv", some 15⟩], quote := "Loan funds may be advanced to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit closing funds in borrower account", cond := ["State statutes require delivery at closing"], quote := "Deposited in an appropriate borrower account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit closing funds in joint bank account under (e)(3)", cond := ["State statutes require delivery at closing"], refs := [⟨UsLaw.Cfr.T7.«s1780.45», "e/3", some 19⟩], quote := "Deposited in a joint bank account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "c", some 11⟩, rules := [{ kind := .procedure, who := "RUS", what := "complete and execute RUS Bulletin 1780-12 per grant approval", quote := "RUS Bulletin 1780-12 “Water or" },
        { kind := .effect, who := "RUS", what := "consider grant closed when RUS Bulletin 1780-12 is properly executed", quote := "grant will be considered closed when" },
        { kind := .power, who := "processing or approval officials", what := "sign grant agreement on behalf of RUS", quote := "Processing or approval officials are authorized" },
        { kind := .procedure, who := "RUS", what := "close grant simultaneously with loan or before first advance", quote := "grant should be closed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d", some 12⟩, rules := [{ kind := .procedure, who := "RUS", what := "disburse applicant funds before disbursal of RUS grant funds", quote := "Applicant funds will be disbursed before" },
        { kind := .procedure, who := "RUS", what := "disburse RUS loan funds before disbursing RUS grant funds", exc := ["d/1, d/2, d/3"], refs := [⟨UsLaw.Cfr.T7.«s1780.45», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.45», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.45», "d/3", some 15⟩], quote := "loan funds will be disbursed before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Agency", what := "agree upon arrangements for prior concurrence of bills or vouchers", quote := "Arrangements will be agreed upon for" },
        { kind := .duty, who := "Agency", what := "conduct periodic reviews of monitored accounts", quote := "Periodic reviews of these accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/2", some 18⟩, rules := [{ kind := .duty, who := "nonprofit organizations", what := "deposit grant funds in FDIC insured bank", quote := "Grant funds must be deposited in" },
        { kind := .duty, who := "nonprofit organizations", what := "collaterally secure excess grant funds under Treasury Circular 176", cond := ["account balance exceeds FDIC insurance"], quote := "excess amount must be collaterally secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "RUS", what := "deposit RUS and borrower funds in joint account if necessary", quote := "will be deposited in a joint" },
        { kind := .duty, who := "borrower", what := "pledge collateral per Treasury Circular 176 for excess joint funds", cond := ["funds exceed FDIC insurance coverage"], quote := "excess must have a pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "e/4", some 20⟩, rules := [{ kind := .procedure, who := "borrower", what := "approve invoices with engineer and submit to processing office", quote := "Invoices will be approved by the" },
        { kind := .effect, who := "RUS", what := "review and acceptance does not attest to correctness or performance", quote := "does not attest to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f", some 21⟩, rules := [{ kind := .effect, who := "RUS", what := "exclude applicant contributions from remaining funds", quote := "will not include applicant contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/1", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "use remaining funds for eligible loan or grant purposes", cond := ["no major facility changes", "purpose remains same"], quote := "Remaining funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/2", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "apply unneeded loan funds as extra payment on RUS indebtedness", exc := ["other disposition required by ordinance, resolution, statute"], quote := "will be applied as an extra" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "f/3", some 24⟩, rules := [{ kind := .duty, who := "RUS", what := "cancel unexpended grant funds after notifying borrower, attorney, engineer", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "f/1", some 22⟩], quote := "not expended under paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.45», "g", some 25⟩, rules := [{ kind := .duty, who := "OGC", what := "review loan docket to determine loan properly closed", quote := "loan docket will be reviewed by" },
        { kind := .power, who := "State program official", what := "consult with OGC to obtain waivers of review", quote := "option to consult with OGC to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide RUS an annual audit or financial statements", quote := "Borrowers are required to provide RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare annual financial statements on accrual basis under GAAP", exc := ["State statutes or regulations provide otherwise", "Agency exception"], quote := "must be prepared on the accrual" },
        { kind := .permission, who := "organization", what := "maintain non-accrual accounting records if adjusted to accrual annually", quote := "organization may maintain its accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "retain records, books, supporting material for 3 years", quote := "Each borrower shall retain all records" },
        { kind := .duty, who := "borrower", what := "make retained records available to RUS, OIG, USDA, Comptroller General", when := "upon request", quote := "material will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "perform audits in accordance with GAGAS and 2 CFR 200", quote := "audits are to be performed in" },
        { kind := .power, who := "RUS", what := "designate type of audit borrower is required to submit", quote := "type of audit each borrower is" },
        { kind := .duty, who := "borrower", what := "submit audit to processing office within 9 months after period", quote := "submitted to the processing office as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "e", some 4⟩, rules := [{ kind := .duty, who := "exempt borrowers", what := "furnish annual financial statements to RUS within 60 days of year-end", when := "within 60 days following fiscal year-end", quote := "furnish the RUS with annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit management data to processing office", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2", some 7⟩], quote := "following management data will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/1", some 6⟩, rules := [{ kind := .duty, who := "new or problem borrowers", what := "submit quarterly management reports for one year", quote := "quarterly management report will be required" },
        { kind := .power, who := "processing office", what := "waive quarterly reports if borrower account current at year end", cond := ["borrower's account is current at end of year"], quote := "processing office may waive the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annual management reports prior to beginning of fiscal year", when := "prior to beginning of fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/iii", some 10⟩], quote := "Prior to the beginning of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit two copies of management reports and proposed Annual Budget", quote := "Two copies of the management reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/ii", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "report financial information on Form RD 442-2 or similar", quote := "Financial information may be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of rate schedule in effect at submission", quote := "copy of the rate schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.47», "g", some 11⟩, rules := [{ kind := .power, who := "State program official", what := "authorize annual audit to substitute for other management reports", cond := ["loans 100% secured by general obligation/assessments", "audit received within 9 months"], quote := "State program official may authorize an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1780_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "administer regional commission grant funds similar to RUS assistance", quote := "RUS has agreed to administer such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "charge for administering regional commission funds when RUS funds project", cond := ["RUS has funds in project"], quote := "no charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b", some 1⟩, rules := [{ kind := .duty, who := "regional commission", what := "pay administrative fee to RUS under Economy Act", cond := ["RUS has no loan or grant funds in project"], amt := "5% of first $100000; 1% of excess", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "fee of 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "follow RUS Bulletin 1780-23 for Appalachian Regional Commission responsibilities", quote := "RUS Bulletin 1780-23 will be followed" },
        { kind := .duty, who := "ARC Federal Co-chairman and State program official", what := "provide each other necessary notification and certification", quote := "provide each other with the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State program official", what := "prepare project management agreement using RUS Bulletin 1780-23", when := "as soon as grant notification confirmed", refs := [⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "agreement should be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.48», "c", some 4⟩, rules := [{ kind := .procedure, who := "RUS", what := "obligate commission grants per § 1780.41 without announcement procedure", refs := [⟨UsLaw.Cfr.T7.«s1780.41», "", none⟩], quote := "should be obligated as soon as" },
        { kind := .procedure, who := "RUS Finance Office", what := "disburse regional commission grants in same manner as RUS funds", quote := "will be disbursed from the Finance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1780_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.53», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "design subpart for owners and professional or technical consultants", quote := "This subpart is specifically designed for" },
        { kind := .effect, who := "owner", what := "procurement of services does not relieve owner of contractual obligations", quote := "do not relieve the owner of" },
        { kind := .definition, who := "owner", what := "applicant, borrower, or grantee under this subpart", scope := "subpart", quote := "owner is defined as an applicant" }] }],
    worded := [none] }

noncomputable def c_s1780_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.54», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "provide engineering, architect, and environmental services for facilities", quote := "Owners are responsible for providing the" },
        { kind := .permission, who := "owner", what := "provide services through in-house staff or contract with Agency concurrence", quote := "Services may be provided by the" },
        { kind := .duty, who := "engineers and architects", what := "be licensed in State where facility is to be constructed", quote := "Engineers and architects must be licensed" }] }],
    worded := [none] }

noncomputable def c_s1780_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.55», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure preliminary engineering reports conform to customary professional standards", quote := "Preliminary engineering reports (PERs) must conform" },
        { kind := .duty, who := "applicant", what := "comply with environmental review requirements in 7 CFR part 1970", quote := "Environmental review documentation must comply" }] }],
    worded := [none] }

noncomputable def c_s1780_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "design and construct facilities per sound engineering and government requirements", quote := "Facilities financed by the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "subject Agency financed facilities to NEPA environmental impact analysis", quote := "must undergo an environmental impact analysis" },
        { kind := .duty, who := "owner", what := "incorporate mitigation measures to avoid or minimize adverse environmental impacts", quote := "Facility design shall incorporate and integrate" },
        { kind := .prohibition, who := "applicants", what := "take action having adverse environmental impact or limiting alternatives", when := "prior to completion of environmental review", quote := "Applicants may not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "develop public or employment facilities compliant with accessibility laws", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "must be developed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "c", some 2⟩, rules := [{ kind := .other, who := "owner", what := "design facility considering cost-effective energy-efficient and environmentally-sound products", quote := "Facility design should consider cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "d", some 3⟩, rules := [{ kind := .other, who := "owner", what := "provide water facilities with sufficient capacity for fire protection", quote := "Water facilities should have sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "e", some 4⟩, rules := [{ kind := .other, who := "owner", what := "provide facilities with sufficient capacity for reasonable growth", quote := "Facilities should have sufficient capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "f", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide evidence that water losses do not exceed reasonable levels", cond := ["existing water systems"], quote := "evidence must be provided showing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make funds available unless water system progresses toward SDWA standards", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make funds available unless effluent conforms to water pollution standards", quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "finance new combined sanitary and storm water sewer facilities", quote := "New combined sanitary and storm water" },
        { kind := .power, who := "Agency", what := "finance extensions to existing combined systems only when separate systems impractical", cond := ["separate systems are impractical"], quote := "Extensions to existing combined systems can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "j", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "comply with dam safety provisions in Federal Guidelines for Dam Safety", cond := ["project involves artificial barrier impounding/diverting water"], quote := "must comply with the provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "k", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "use pipe meeting current ASTM or AWWA standards", quote := "All pipe used shall meet current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "l", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "ensure water system leakage does not exceed ASTM or AWWA limits", quote := "leakage shall not exceed limits set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "m", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "provide metering devices for each connection on financed water facilities", quote := "Water facilities financed by the Agency" },
        { kind := .power, who := "State program official", what := "grant exception to metering requirement", cond := ["installation is significant economic detriment and environmentally harmless"], quote := "exception to this requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "n", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "design facility to provide most economical service practicable", quote := "facility's design must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.57», "o", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "design new sheltering structures with seismic safety provisions", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "All new structures, fully or partially" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1780_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.6», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "determine processing office and designate approving office", quote := "Rural Development State Director in each" },
        { kind := .duty, who := "processing office", what := "accept applications", quote := "Applications will be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant's governing body", what := "designate one contact person with Agency", quote := "governing body should designate one person" },
        { kind := .procedure, who := "Agency personnel", what := "involve applicant's contact person in meetings", quote := "Agency personnel should make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1780_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure contract documents are sufficiently descriptive and legally binding", quote := "Contract documents must be sufficiently descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "obtain OGC review of construction contract documents prior to use", cond := ["documents not in previously approved format"], quote := "OGC's review of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.61», "b", some 1⟩, rules := [{ kind := .duty, who := "owner's attorney", what := "review executed contract documents and certify adequacy and authorization", quote := "owner's attorney will review the" },
        { kind := .duty, who := "owner", what := "forward contract documents, recommendation, and bid tabulation to Agency", when := "prior to awarding contract", quote := "bid tabulation sheets will be forwarded" },
        { kind := .duty, who := "owner", what := "include contract provision that contract is ineffective until Agency concurs", quote := "All contracts will contain a provision" },
        { kind := .duty, who := "State program official or designee", what := "concur in construction contracts with OGC advice when necessary", quote := "State program official or designee is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1780_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have written contracts reviewed and concurred in by Agency", quote := "shall have written contracts for supply" },
        { kind := .permission, who := "applicant", what := "request OGC advice and guidance", quote := "OGC advice and guidance may be requested" },
        { kind := .permission, who := "applicant", what := "use Form RD 442-30 when appropriate", quote := "Form RD 442-30, “Water Purchase Contract,” may" },
        { kind := .duty, who := "applicant", what := "pledge contract to Agency as part of loan security", cond := ["Agency loan repaid from system revenues"], quote := "contract will be pledged to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitment to furnish adequate quantity and share shortages", quote := "Include a commitment by the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set out ownership and maintenance responsibilities of parties", quote := "Set out the ownership and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify initial rates and provide rate escalator clause", quote := "Specify the initial rates and provide" },
        { kind := .permission, who := "applicant", what := "provide for altering rates per State agency decisions", quote := "Provisions may be made for altering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cover period at least equal to loan repayment period", quote := "Cover period of time which is" },
        { kind := .power, who := "State program officials", what := "approve contracts for shorter periods of time", cond := ["conditions in d/1, d/2, or d/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1780.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "d/3", some 6⟩], quote := "State program officials may approve contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set out connection or demand charges in detail", quote := "Set out in detail the amount" },
        { kind := .prohibition, who := "Agency", what := "approve payment of connection charges from loan funds", exc := ["Agency determines it is more feasible and economical"], quote := "shall not be approved unless the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for pledge of contract to Agency for security", quote := "Provide for a pledge of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include provisions for construction of supplier-owned facilities", quote := "Construction of facilities which will be owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "g/2", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include provisions for options for future sale or transfer", quote := "Options for the future sale or transfer." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "execute and have concurred contract without adequate commitment", cond := ["adequate evidence furnished", "d/1, d/2, or d/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1780.62», "h/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "h/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.62», "h/3", some 15⟩], quote := "a contract may be executed and concurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.62», "h/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1780_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.63», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "have written contracts subject to Agency concurrence", quote := "shall have written contracts for such service" }] }],
    worded := [none] }

noncomputable def c_s1780_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.67», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "accomplish construction using own personnel and equipment", cond := ["owner possesses skills", "licensed engineer inspects"], refs := [⟨UsLaw.Cfr.T7.«s1780.76», "", none⟩], quote := "Owners may accomplish construction by using" },
        { kind := .power, who := "State staff engineer", what := "approve individuals to provide inspection services", quote := "Inspection services may be provided by individuals" },
        { kind := .procedure, who := "owner", what := "handle construction payments under 1780.76(e)", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "e", some 7⟩], quote := "Payments for construction will be handled" }] }],
    worded := [none] }

noncomputable def c_s1780_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.68», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "settle all contractual and administrative procurement issues", quote := "owner is responsible for the settlement" },
        { kind := .duty, who := "owner", what := "refer matters concerning violation of laws to applicable authority", quote := "Matters concerning violation of laws are to" }] }],
    worded := [none] }

noncomputable def c_s1780_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "", none⟩, rules := [{ kind := .duty, who := "facility financed by water/waste disposal loans/grants", what := "serve rural areas", quote := "Facilities financed by water and waste disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "public body", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "A public body, such as a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "certain not-for-profit organizations", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "An organization operated on a not-for-profit basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "certain Indian tribes", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "a", some 0⟩], quote := "Indian tribes on Federal and State reservations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "b", some 4⟩, rules := [{ kind := .permission, who := "facility financed by RUS", what := "be located in non-rural areas", quote := "Facilities financed by RUS may be located" },
        { kind := .duty, who := "loan and grant funds recipient", what := "finance only facility portion serving rural areas", quote := "loan and grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "project", what := "serve rural area not likely to decline in population", quote := "Projects must serve a rural area which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "project", what := "be designed and constructed to provide adequate capacity", quote := "Projects must be designed and constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "project", what := "be necessary for orderly development and consistent with plans", quote := "Projects must be necessary for orderly community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify inability to finance from own resources or credit", quote := "Applicants must certify in writing" },
        { kind := .duty, who := "Agency", what := "determine and document applicant unable to finance project elsewhere", quote := "the Agency shall determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "have or obtain legal authority for facility and loan", quote := "Each applicant must have or will obtain" },
        { kind := .duty, who := "applicant", what := "be responsible for operating, maintaining, and managing facility", quote := "The applicant shall be responsible for operating" },
        { kind := .duty, who := "applicant", what := "exercise operating responsibility even if contracted to third party", quote := "This responsibility shall be exercised by the" },
        { kind := .prohibition, who := "applicant", what := "include options or provisions for transfer of ownership", quote := "Such contracts, management agreements, or leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "f", some 11⟩, rules := [{ kind := .duty, who := "project financed under this section", what := "be based on sufficient taxes, assessments, income, or fees", quote := "All projects financed under the provisions" },
        { kind := .duty, who := "Agency", what := "assess economic viability of primary business user", cond := ["facility primary use and success depends on business"], quote := "economic viability of that business must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.7», "g", some 12⟩, rules := [{ kind := .effect, who := "outstanding recorded federal court judgment", what := "disqualify applicant from receiving loan or grant", exc := ["judgment paid in full or satisfied"], refs := [⟨UsLaw.Usc.T28.«s3001», "", none⟩], quote := "cause the applicant to be ineligible to receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1780_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain written code of conduct governing contract administration", quote := "Owners shall maintain a written code" },
        { kind := .prohibition, who := "officer, employee or agent of owner", what := "participate in contract award or administration with conflict", quote := "No employee, officer or agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee or agent of owner", what := "solicit or accept gratuities or favors from contractors", quote := "shall neither solicit nor accept gratuities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide disciplinary actions for standards of conduct violations", scope := "to extent permitted by State or local law", quote := "standards of conduct shall provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "conduct all procurement transactions for maximum open competition", quote := "shall be conducted in a manner that" },
        { kind := .prohibition, who := "owner", what := "restrict or eliminate competition in procurement procedures", quote := "Procurement procedures shall not restrict or eliminate" },
        { kind := .duty, who := "owner", what := "consider all suitable project materials with consultant", quote := "owner and its consultant will consider all" },
        { kind := .duty, who := "Agency", what := "consider fully owner recommendation on technical design and materials", quote := "Agency shall consider fully any recommendation" },
        { kind := .duty, who := "Agency", what := "provide owner written comprehensive justification for non-recommended design", cond := ["Agency determines other design/material should be considered"], quote := "Agency shall provide such owner with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "c", some 4⟩, rules := [{ kind := .duty, who := "owner officials", what := "review proposed procurement actions to avoid unnecessary items", quote := "Proposed procurement actions shall be reviewed" },
        { kind := .duty, who := "owner", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis shall be made of lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate clear description of technical requirements in solicitation", quote := "Incorporate a clear and accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "specify offeror requirements and bid evaluation factors clearly", quote := "Clearly specify all requirements which offerors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "f", some 9⟩, rules := [{ kind := .prohibition, who := "owner", what := "use cost plus a percentage of cost contracting method", quote := "Cost plus a percentage of cost method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g", some 10⟩, rules := [{ kind := .prohibition, who := "entity described in g/1 through g/5", what := "bid on or negotiate construction contract or subcontract", refs := [⟨UsLaw.Cfr.T7.«s1780.70», "g/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.70», "g/5", some 15⟩], quote := "following will not be allowed to bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.70», "h", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "award contracts only to responsible parties", quote := "Contracts shall be made only with responsible" },
        { kind := .prohibition, who := "owner", what := "award contracts to parties suspended or debarred by Government", quote := "Contracts shall not be made with parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1780_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.72», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "procure by authorized method in accordance with 2 CFR 200.320", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "Procurement shall be made by one of" }] }],
    worded := [none] }

noncomputable def c_s1780_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "provide evidence contract was entered without circumventing Agency regulations", cond := ["awarded prior to filing application"], quote := "must provide evidence that is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "modify contract to conform with this part", exc := ["impracticable when construction complete"], refs := [⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩], quote := "The contract shall be modified to conform" },
        { kind := .duty, who := "owner", what := "provide paragraph (c) certification", cond := ["construction complete and modification impracticable"], refs := [⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩], quote := "owner must provide the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification by State-licensed engineer that construction complies", quote := "Provide a certification by an engineer, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.74», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification of contractor compliance with statutory requirements", quote := "Provide a certification by the owner that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1780_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "", none⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include required contract provisions in all contracts", quote := "recipient of Agency funds shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include remedies provisions in contracts exceeding Simplified Acquisition Threshold", amt := "> Simplified Acquisition Threshold", quote := "Contracts for more than the Simplified Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include suitable termination provisions in contracts exceeding $10,000", amt := "> $10,000", quote := "All contracts exceeding $10,000, shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "require performance and payment bonds or escrow at 100 percent", cond := ["construction contract exceeds Simplified Acquisition Threshold"], amt := "> Simplified Acquisition Threshold; 100 percent", quote := "owner shall require bonds or cash deposit" },
        { kind := .permission, who := "owner", what := "require surety for construction contracts below Simplified Acquisition Threshold", quote := "For contracts of lesser amounts, the owner" },
        { kind := .duty, who := "contractor", what := "furnish evidence of payment in full for materials and labor", cond := ["surety is not provided"], quote := "contractors will furnish evidence of payment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include equal employment opportunity clause in contracts exceeding $10,000", amt := "> $10,000", quote := "All contracts awarded in excess of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include Copeland Anti-Kickback Act compliance provision in construction contracts", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "All contracts for construction shall include" },
        { kind := .duty, who := "owner", what := "report suspected Copeland Act violations to Agency", quote := "owner shall report suspected or reported violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "h", some 7⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "require Agency concurrence for all contract change orders", quote := "construction contract shall require that all contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "i", some 8⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include provision that contract ineffective without State official written concurrence", quote := "All contracts must contain a provision that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "j", some 9⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include adequate retainage provisions in construction contracts", quote := "All construction contracts shall contain adequate" },
        { kind := .prohibition, who := "recipient of Agency funds", what := "deplete retainage or escrow or invest retainage for contractor", quote := "No payments will be made that would" },
        { kind := .duty, who := "recipient of Agency funds", what := "maintain retainage at not less than 5 percent", amt := ">= 5 percent", quote := "retainage shall not be less than an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "k", some 10⟩, rules := [{ kind := .duty, who := "recipient of Agency funds", what := "include Clean Air and Water Pollution Acts compliance provision", cond := ["contracts and subgrants exceed $150,000"], amt := "> $150,000", quote := "Contracts and subgrants of amounts in" },
        { kind := .duty, who := "recipient of Agency funds", what := "report Clean Air and Water Pollution Act violations to Agency and EPA", quote := "Violations must be reported to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "l", some 11⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "include CWHSSA compliance provision in contracts exceeding $100,000", cond := ["contracts involve mechanics or laborers"], amt := "> $100,000", refs := [⟨UsLaw.Usc.T40.«s3702», "", none⟩, ⟨UsLaw.Usc.T40.«s3704», "", none⟩], quote := "all contracts awarded by the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "m", some 12⟩, rules := [{ kind := .prohibition, who := "recipient of Agency funds", what := "award contract to parties on SAM governmentwide exclusions list", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "contract award (see 2 CFR 180.220)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "n", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "file lobbying certification when bidding on award exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Contractors that apply or bid for an" },
        { kind := .duty, who := "contractor", what := "disclose lobbying with non-Federal funds at each tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Each tier must also disclose any lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.75», "o", some 14⟩, rules := [{ kind := .duty, who := "public body", what := "include Solid Waste Disposal Act section 6002 compliance provisions", quote := "public body, such as a state government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1780_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "", none⟩, rules := [{ kind := .duty, who := "Owners", what := "maintain contract administration system to monitor contractor performance and compliance", quote := "Owners shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "schedule preconstruction conference", when := "prior to beginning construction", quote := "owner will schedule a preconstruction" },
        { kind := .duty, who := "consulting engineer", what := "review planned development with listed parties at preconstruction conference", quote := "consulting engineer will review the" },
        { kind := .procedure, who := "consulting engineer", what := "cover Form RD 1924-16 items and document discussions and agreements", quote := "conference will thoroughly cover applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report explaining unmet approved schedules", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report analyzing cost overruns and payment", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "monitor construction and provide report if significant impact events occur", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "b", some 1⟩], quote := "provide a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "c", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "provide full-time resident inspection for all construction", exc := ["written exception made by Agency"], quote := "Full-time resident inspection is required" },
        { kind := .duty, who := "consulting engineer", what := "provide resident inspector", exc := ["otherwise agreed"], quote := "resident inspector will be provided" },
        { kind := .duty, who := "consulting engineer", what := "submit resident inspector resume to owner and Agency for written acceptance", when := "prior to preconstruction conference", quote := "consulting engineer will submit a" },
        { kind := .duty, who := "owner", what := "submit inspector resume to project engineer and Agency for written acceptance", cond := ["owner provides resident inspector"], when := "prior to preconstruction conference", quote := "it must submit a resume" },
        { kind := .duty, who := "resident inspector", what := "work under technical supervision of project engineer with written defined role", quote := "resident inspector will work under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "d", some 6⟩, rules := [{ kind := .duty, who := "resident inspector", what := "maintain record of daily construction progress via diary and reports", quote := "resident inspector will maintain a" },
        { kind := .duty, who := "resident inspector", what := "make daily entries available to Agency personnel", quote := "daily entries shall be made" },
        { kind := .duty, who := "resident inspector", what := "furnish original complete set to owner upon completion of construction", quote := "original complete set will be" },
        { kind := .permission, who := "owner", what := "prepare reports in other formats approved by State staff engineer", quote := "reports can be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "use Form RD 1924-18 or other similar form for payments", quote := "Form RD 1924-18, “Partial Payment" },
        { kind := .duty, who := "owner", what := "obtain prior concurrence by State staff engineer if Form 1924-18 not used", cond := ["Form 1924-18 is not used"], quote := "prior concurrence by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "owner", what := "make payment of contract retainage before retainage is due and payable", quote := "retainage will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "obtain owner approval, project engineer approval, and Agency concurrence on invoices", quote := "Invoices for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "e/3", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "review and acceptance of costs does not attest correctness or performance", quote := "Agency shall not attest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "f", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "make prefinal inspection with listed inspectors and representatives", quote := "prefinal inspection will be made" },
        { kind := .duty, who := "project engineer", what := "record prefinal inspection results and provide copy to interested parties", quote := "inspection results will be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "g", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "make final inspection before final payment is made", when := "before final payment is made", quote := "final inspection will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "review and approve changes in development plans meeting specified conditions", refs := [⟨UsLaw.Cfr.T7.«s1780.76», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iv", some 18⟩], quote := "Changes in development plans shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/2", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "record changes on approved form and obtain State program official approval", quote := "Changes will be recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3", some 20⟩, rules := [{ kind := .prohibition, who := "owner", what := "accomplish changes without Agency approval and contract change order", quote := "Changes should be accomplished only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.76», "h/4", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "record all changes on chronologically numbered contract change orders", when := "as they occur", quote := "All changes shall be recorded" },
        { kind := .prohibition, who := "owner", what := "include change orders in payment estimates until approved by all parties", quote := "Change orders will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1780_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.80», "", none⟩, rules := [{ kind := .purpose, who := "public body applicants", what := "guide preparation and issuance of evidence of debt and loan documents", quote := "This subpart includes information for" }] }],
    worded := [none] }

noncomputable def c_s1780_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare bonds and bond transcript documents", quote := "applicant is responsible for preparation" },
        { kind := .duty, who := "applicant", what := "obtain services and opinion of recognized municipal bond counsel", exc := ["issues of $100,000 or less"], amt := "<= $100000", quote := "applicant will obtain the services" },
        { kind := .permission, who := "applicant", what := "elect not to use bond counsel with prior approval official approval", quote := "applicant may elect not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accept that application processing may require additional legal and administrative time", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "applicant must recognize and accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that not using bond counsel will produce significant legal savings", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "It must be established that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "c", some 2⟩, rules := [{ kind := .duty, who := "local attorney", what := "be able and experienced in handling this type of legal work", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "local attorney must be able" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "understand opinion from bond counsel may be required at applicant expense", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "applicant must understand that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare bonds conforming as closely as possible to preferred methods", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "Bonds will be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "f", some 5⟩, rules := [{ kind := .duty, who := "OGC", what := "issue closing instructions", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "Closing instructions must be issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1780_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩, rules := [{ kind := .duty, who := "bond counsel", what := "furnish at least two complete sets of listed documents to applicant", amt := ">= 2 sets", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩], quote := "Bond counsel or local counsel," },
        { kind := .duty, who := "applicant", what := "furnish one complete set of listed transcript documents to the Agency", amt := "1 set", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩], quote := "who will furnish one complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, rules := [{ kind := .duty, who := "bond counsel", what := "deliver preliminary approving opinion for entire issue at or before first advance", cond := ["loans involving multiple advances"], when := "at or before first advance", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "preliminary opinion for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩, rules := [{ kind := .permission, who := "bond counsel", what := "qualify final opinion regarding Indian claims litigation with approval", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "final opinion may be qualified" },
        { kind := .permission, who := "bond counsel", what := "refer to section 306(a)(1) or 309A(h) in legal opinion", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1929a», "h", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "permissible for such opinion to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1780_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evidence Agency loans by legally sufficient instrument per order of preference", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩], quote := "Agency loans will be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "assign first preference to Form RD 440-22 Promissory Note", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "First preference—Form RD 440-22, “Promissory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "assign second preference to single instruments with amortized installments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "Second preference—single instruments with" },
        { kind := .duty, who := "borrower", what := "show full loan amount on instrument face and provision for advances", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "full amount of the loan" },
        { kind := .duty, who := "borrower", what := "show interest only due on dates rather than specific dollar amounts", cond := ["principal payments are deferred"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "instrument will show that “interest" },
        { kind := .effect, who := "borrower", what := "limit payment period including interest-only installment to at most 40 years", amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "payment period including the “interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate monthly payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Multiply by twelve the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate semiannual payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Multiply by two the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate annual payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Subtract the due date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "assign third preference to single instruments with principal plus interest", cond := ["amortized single instrument not permissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "Third preference—single instruments with" },
        { kind := .procedure, who := "borrower", what := "calculate semiannual interest and schedule installments to approximate amortized payments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "interest is calculated by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/1", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "apply paragraph (b) repayment terms concerning interest only installments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "repayment terms concerning interest only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include principal maturities and due dates in single instrument", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "Principal maturities and due dates;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide regular payments apply first to interest then chronological principal", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "Regular payments shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "apply payments on delinquent accounts in specified five-step sequence", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/C", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/D", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/E", some 15⟩], quote := "Payments on delinquent accounts will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "assign fourth preference to serial bonds with principal plus interest", cond := ["first through third preferences impermissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/ii", some 9⟩], quote := "Fourth preference—serial bonds with" },
        { kind := .duty, who := "borrower", what := "number bonds consecutively and deliver in chronological order per advance", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩], quote := "Bonds will be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "e", some 17⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use coupon bonds unless required by State statute", exc := ["required by State statute"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩], quote := "Coupon bonds will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.89», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "disburse proceeds as needed in 30-day period amounts", exc := ["interim commercial financing used"], amt := "<= 30-day needs", quote := "Agency loan proceeds will be" }] }],
    worded := [none] }

noncomputable def c_s1780_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, rules := [{ kind := .prohibition, who := "loan and grant funds", what := "be used except for authorized purposes", quote := "Loan and grant funds may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used to construct, enlarge, extend, or improve facilities", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "To construct, enlarge, extend, or otherwise improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "b", some 1⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used for public improvements necessary for facility operation", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩], quote := "To construct or relocate public buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "c", some 2⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used to relocate private improvements necessary for facility", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "a", some 0⟩], quote := "To relocate private buildings, roads, bridges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "d", some 3⟩, rules := [{ kind := .permission, who := "loan and grant funds", what := "be used for utility connection charges under service contracts", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "For payment of other utility connection charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for reasonable fees and services", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Reasonable fees and costs such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for costs of acquiring interests in land/rights", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Costs of acquiring interest in land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/iii", some 8⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used to purchase or rent necessary equipment", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Purchasing or renting equipment necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/iv", some 9⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for additional applicant labor and service expenses", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Cost of additional applicant labor and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/1/v", some 10⟩, rules := [{ kind := .permission, who := "loan or grant funds", what := "be used for connecting user to main service line", cond := ["unusual cases"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "In unusual cases, the cost for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for construction interest or interim financing interest", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Interest incurred during construction in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for initial operating expenses up to one year", cond := ["applicant unable to pay expenses"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Initial operating expenses, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iii", some 14⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used to purchase existing facilities", cond := ["necessary to improve service or prevent loss"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "The purchase of existing facilities when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv", some 15⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used to refinance debt incurred by applicant", cond := ["all conditions under (A)-(C) exist"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/C", some 18⟩], quote := "Refinancing debts incurred by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/2/v", some 19⟩, rules := [{ kind := .permission, who := "loan funds", what := "be used for prepayment of costs with obligated RUS grants", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Prepayment of costs for which RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "e/3", some 20⟩, rules := [{ kind := .permission, who := "grant funds", what := "be used to restore loan funds used to prepay grants", refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "e", some 4⟩], quote := "Grant funds may be used to restore" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1", some 22⟩, rules := [{ kind := .permission, who := "funds", what := "be used to pay pre-approval eligible project cost obligations", cond := ["applicant requests in writing", "Agency makes determinations"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/iii", some 25⟩], quote := "Funds may be used to pay obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "f/2", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "consider post-approval of construction started without approval", cond := ["construction meets applicable requirements"], refs := [⟨UsLaw.Cfr.T7.«s1780.9», "", none⟩], quote := "post-approval in accordance with this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "provide water or sewer service through individual/cluster installations", quote := "Water or sewer service may be provided through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant providing service through individual facilities", what := "meet eligibility requirements in § 1780.7", refs := [⟨UsLaw.Cfr.T7.«s1780.7», "", none⟩], quote := "Applicants providing service through individual facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "approve agreement form between applicant and individual users", quote := "The Agency must approve the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/3", some 30⟩, rules := [{ kind := .duty, who := "applicant providing service through individual facilities", what := "obtain collection security", exc := ["taxes or assessments are pledged as security"], quote := "applicants providing service through individual facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule user indebtedness notes within shorter of useful life or loan", quote := "Notes representing indebtedness owed the applicant by" },
        { kind := .prohibition, who := "applicant", what := "charge user interest rate exceeding applicant's RUS rate", quote := "The interest rate will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5/i", some 33⟩, rules := [{ kind := .duty, who := "applicant providing individual or cluster service", what := "obtain easements for installation and access", cond := ["determined necessary by RUS"], quote := "Easements for the installation and ingress to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "g/5/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant providing individual or cluster service", what := "obtain adequate method for denying service for nonpayment", quote := "An adequate method for denying service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.9», "h", some 35⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of funding for broadband", amt := "up to 10 percent", quote := "borrower is permitted to use up to 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1780_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use bond anticipation note or similar temporary debt instrument", cond := ["instruments in § 1780.87 impermissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "temporary debt instrument may be" },
        { kind := .duty, who := "borrower", what := "provide for multiple advances for full amount of Agency loan", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "debt instrument will provide for" },
        { kind := .duty, who := "bond counsel", what := "prepare temporary instrument for approval by State program official and OGC", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "instrument will be prepared by" },
        { kind := .duty, who := "borrower", what := "deliver permanent bond instrument when Agency delivers last advance", when := "Agency delivers last advance", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "borrower will deliver the permanent" },
        { kind := .duty, who := "Agency", what := "return canceled temporary instrument to borrower when last advance delivered", when := "Agency delivers last advance", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "canceled temporary instrument will be" },
        { kind := .duty, who := "borrower", what := "show required dates, interest rate, payment schedule, and maturity date", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "d", some 3⟩], quote := "approved debt instrument will show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1780_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow section provisions as minimum specifications to extent legally permissible", quote := "must be followed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide instruments are total debt bond or municipal denomination serial bonds", amt := ">= $1000", quote := "Bond resolutions or ordinances will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide provisions permitting registration for both principal and interest", quote := "Bonds will contain provisions permitting" },
        { kind := .duty, who := "borrower", what := "register Agency-purchased bonds in name of United States of America", quote := "registered in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conform bond and coupon size to practice and use durable paper", quote := "Paper must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "date bonds as of day of delivery unless another date approved", quote := "Bonds will normally be dated" },
        { kind := .effect, who := "borrower", what := "define loan closing as date of delivery of bonds", quote := "Loan closing is the date" },
        { kind := .duty, who := "borrower", what := "state date of delivery in bond if different from bond date", cond := ["delivery date differs from bond"], quote := "date of delivery will be" },
        { kind := .effect, who := "borrower", what := "accrue interest from date of delivery of funds", quote := "interest will accrue from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule loan payments coinciding with income availability per State law", quote := "Loan payments will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule payments more frequently than annually if income available accordingly", cond := ["income available more frequently"], exc := ["State law only permits P&I"], quote := "payments must be scheduled on" },
        { kind := .duty, who := "borrower", what := "use annual or semiannual payments if State law permits only P&I", cond := ["State law permits only P&I"], quote := "annual or semiannual payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "enumerate payment schedule in evidence of debt or supplemental agreement", quote := "payment schedule will be enumerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule interest-only payments at least annually when principal deferred", cond := ["principal payments deferred"], quote := "interest-only payments will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use regular facility revenue as extra payments when regular payments current", cond := ["regular payments are current"], quote := "regular facility revenue may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payments first to accrued interest then to principal", cond := ["amortized debt instruments"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payments will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/2", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payment to final unpaid principal installment", cond := ["debt instruments with P&I installments"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/3", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payment to lowest lien priority account then other loans", cond := ["borrower has multiple loans"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "g", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "determine place of payments on bonds purchased by Agency", quote := "place of payments on bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge premium for early redemption on bonds held by Government", quote := "no premium will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "i", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "issue parity bonds to complete project", quote := "Parity bonds may be issued" },
        { kind := .prohibition, who := "borrower", what := "issue parity bonds without documented 120 percent net revenue coverage", exc := ["project completion", "75 percent bondholder consent"], amt := ">= 120%", quote := "parity bonds may not be" },
        { kind := .permission, who := "borrower", what := "issue junior and subordinate bonds in accordance with loan resolution", quote := "Junior and subordinate bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/4", some 20⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include provision of defeasance in loan documents", quote := "No loan documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/1", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence each loan type by separate debt instrument or series", cond := ["multiple loan types used"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "each type of loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/2", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence different fiscal year obligations or different terms by separate instruments", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "Loans obligated in different fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/3", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "combine same loan type, fiscal year, and terms into same instrument", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "may be combined in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/4", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "combine same fiscal year loans closing at same interest rate", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "may be combined in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1780_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.95», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "offer public sale bonds per State law encouraging public bidding", quote := "Bonds offered for public sale" },
        { kind := .prohibition, who := "Agency", what := "submit bid at advertised sale unless required by State law", exc := ["required by State law"], quote := "Agency will not submit a" },
        { kind := .prohibition, who := "borrower", what := "include reference to Agency rates and terms in advertised sale", quote := "nor will reference to Agency's" },
        { kind := .duty, who := "Agency", what := "negotiate purchase of bonds if no acceptable bid received", cond := ["no acceptable bid is received"], quote := "Agency will negotiate the purchase" }] }],
    worded := [none] }

noncomputable def c_s1781_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies for making WS loans, WS advances, and RCD loans", refs := [⟨UsLaw.Cfr.T7.«s1781.1», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.1», "b", some 1⟩], quote := "This part prescribes the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1781_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "supervise private engineers when pipelines financed by WS or RCD loans", quote := "RUS will supervise the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide professional services necessary to plan projects", quote := "Applicants will be responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and present other service contracts to RUS for review and approval", quote := "Contracts for other services such as management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "d", some 3⟩, rules := [{ kind := .effect, who := "service fees", what := "not exceed fees ordinarily charged for similar work without RUS financing", quote := "Fees provided for in contracts, agreements or services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "design, install, and operate facilities to prevent water pollution", quote := "Facilities will be designed, installed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "f", some 5⟩, rules := [{ kind := .effect, who := "RUS approval", what := "contingent on determination that water use will not be prohibited for pollution", cond := ["repayment depends on income from water"], quote := "RUS approval will be contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with environmental review requirements in accordance with 7 CFR 1970", quote := "comply with the environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with National Historic Preservation Act in accordance with RD Instruction", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "All projects will comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to discriminate in operations by signing Form RD 400-4", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Borrowers must agree not to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "j", some 9⟩, rules := [{ kind := .duty, who := "Rural Development official or independent appraiser", what := "make appraisals when required by Rural Development State Director", quote := "appraisals will be made by an Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "k", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "develop accessible facilities in compliance with Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "must be developed in compliance with this act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1781_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "a", some 0⟩, rules := [{ kind := .permission, who := "processing office", what := "assist applicant in completing SF 424.1 and forward copy", quote := "may assist the applicant in completing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "review SF 424.1, coordinate selection, and prepare Form AD-622", when := "within 45 days from receipt", quote := "Form AD-622, “Notice of Preapplication Review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "arrange with NRCS State Conservationist to be advised of advance application", quote := "arrange with the NRCS State Conservationist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "request NRCS State Conservationist provide information justifying WS advance", refs := [⟨UsLaw.Cfr.T7.«s1781.12», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/iv", some 15⟩], quote := "request the NRCS State Conservationist to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide economic feasibility of proposed advance", quote := "Economic feasibility of the proposed WS advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide evidence of legal authority of sponsoring local organization", quote := "Evidence of the legal authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide limitations on issuance of additional bonds or notes", quote := "Any limitations on the issuance of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/2/iv", some 15⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide amount, purpose, and date funds needed", quote := "amount of WS advance funds to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send written recommendations concerning WS advance request to NRCS State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s1781.12», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s1780.37», "", none⟩], quote := "send written recommendations concerning further action" }] }],
    worded := [some 0, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1781_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "sponsoring local agencies and organizations", what := "develop WS and RCD area plans with NRCS technical assistance", quote := "WS and RCD area plans are developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "indicate cost share funds, sponsor funds, and anticipated loan amounts in plan", quote := "amount of NRCS cost share funds and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist and Rural Development State Director", what := "approve individual development or construction plans when loan or advance is made", quote := "In every case they will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and obtain approval of real estate options and appraisals", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g", some 6⟩], quote := "Options and appraisals related to the purchase" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1781_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.15», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "handle planning and performing development", quote := "Planning and performing development will be handled" }] }],
    worded := [none] }

noncomputable def c_s1781_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "prepare dockets for WS and RCD loans and advances", quote := "Dockets for WS loans, WS advances and RCD loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsoring local organization applicant", what := "begin docket preparation", cond := ["preliminary draft plan and cost estimates prepared and approved"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "Docket preparation may begin as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send processing office memorandum with instructions for docket preparation", when := "plans and requirements are sufficiently completed", quote := "he will send the processing office a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "docket information", what := "determine sponsoring organization has authority to construct, borrow, and generate revenue", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Has legal authority to construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "docket information", what := "determine sponsoring organization is sponsor of plan and eligible", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Is a sponsor or cosponsor of the WS plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "docket information", what := "determine funds will be used for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Funds will be used for authorized purposes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "docket information", what := "determine income source and proposed security are adequate", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "source of income to be pledged for debt payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/iv", some 9⟩, rules := [{ kind := .effect, who := "docket information", what := "determine actions required for loan closing are satisfactory and documented", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Actions required for loan closing are administratively satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "processing office", what := "include copy of works agreement in docket", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "A copy of the WS works of improvement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "processing office", what := "include copy of Operation and Maintenance Agreement in docket", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "A copy of the Operation and Maintenance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "processing office", what := "include statement from NRCS State Conservationist concurring in feasibility", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "statement from the NRCS State Conservationist concurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "processing office", what := "relate project costs to benefits and state charges in summary", quote := "It should relate project costs to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/6", some 15⟩, rules := [{ kind := .procedure, who := "processing office", what := "include current estimated costs of easements and land rights", quote := "The docket should include, as part of the Project Summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b", some 16⟩, rules := [{ kind := .procedure, who := "processing office and State Director", what := "check and review docket for compliance, adequacy, and legality", quote := "processing office will check the docket for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "Rural Development State Director", what := "initiate and process advance docket like WS loan", when := "State Director concurs with NRCS in inclusion of advance", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "preparation of the advance docket can be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send proposed memorandum of concurrence to NRCS State Conservationist", cond := ["advance appears to be sound and proper"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "Rural Development State Director will send a proposed memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Rural Development State Director and NRCS State Conservationist", what := "sign memorandum of concurrence to NRCS", cond := ["advance funds obligated, docket approved, instructions issued, requirements met"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iv", some 33⟩], quote := "Rural Development State Director and the NRCS State Conservationist will sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iv", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1781_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "determine feasibility with NRCS State Conservationist concurrence before approval", quote := "determination of feasibility will be made by the Rural Development State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.18», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office, Architect/Engineer, and Program Chief", what := "make written assessment of project feasibility in Project Summary recommendations", quote := "written assessment of the project's feasibility will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "take approval and closing actions", cond := ["plan approved, closing instructions prepared, loan resolution passed, actions feasible, priority agreed"], refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/5", some 5⟩], quote := "Approval and closing actions will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have plan approved and be official sponsoring local organization", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "WS or RCD plan has been approved for operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Regional Attorney", what := "must prepare closing instructions or preliminary legal opinion", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "Closing instructions or a preliminary legal opinion has been prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant's governing body", what := "must formally pass and approve loan resolution", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "governing body of the applicant's sponsoring local organization has formally passed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State Director and State Conservationist", what := "must determine planned actions can be carried out", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "Rural Development State Director and NRCS State Conservationist have determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "obligate funds before closing when NRCS provides funds", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "such funds must be obligated by NRCS before closing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "public bodies", what := "use bond counsel", quote := "Public bodies will be required to use bond counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "b", some 7⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify NRCS State Conservationist and applicant in writing", when := "favorable action is not taken on loan or advance", quote := "Rural Development State Director will notify the NRCS State Conservationist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1781_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Department of Agriculture", what := "establish Rural Utilities Service pursuant to section 232 of 1994 Act", quote := "Rural Utilities Service (RUS), is" },
        { kind := .establishment, who := "United States Department of Agriculture", what := "establish Natural Resources Conservation Service successor to Soil Conservation Service", quote := "Natural Resources Conservation Service (NRCS)," },
        { kind := .duty, who := "RUS", what := "make WS and RCD loans available to sponsoring public bodies", quote := "RUS will make WS and" },
        { kind := .effect, who := "RUS", what := "subject RUS employee or associate assistance to part 1900 subpart D", quote := "is subject to the provisions" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with an RUS employee", quote := "Applicants for this assistance are" },
        { kind := .duty, who := "RUS", what := "assist local sponsors and NRCS in making WS advances loans", quote := "RUS will assist the local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State and local offices", what := "administer programs on behalf of RUS and coordinate application processing", quote := "Rural Development State and local offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "a", some 0⟩, rules := [{ kind := .duty, who := "processing office", what := "disburse WS and RCD loan funds", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "", none⟩], quote := "WS and RCD loan funds will be disbursed by the processing office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS and NRCS", what := "disburse WS advance funds through RUS or NRCS", quote := "WS advance funds may be disbursed in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "send Rural Development State Director monthly disbursement report for future water supply", quote := "NRCS State Conservationist will send the Rural Development State Director a monthly report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send original Form NRCS 49a and statement to Finance Office", quote := "The original will be sent immediately to the Finance Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "follow water supply reporting procedure and execute security instruments for site preservation", refs := [⟨UsLaw.Cfr.T7.«s1781.20», "b/1", some 2⟩], quote := "When WS advance funds are used to acquire property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send advance indebtedness bond or note to Finance Office with disbursement reports", quote := "Rural Development State Director must send the bond or note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "c", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "take actions subsequent to closing of loans or advances", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "", none⟩], quote := "Actions will be taken in accordance with § 1780.44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1781_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.21», "", none⟩, rules := [{ kind := .procedure, who := "borrower and Rural Development", what := "handle accounting methods, management, reporting, and audits", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "These activities will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1781_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.22», "", none⟩, rules := [{ kind := .procedure, who := "processing office", what := "process subsequent loans in accordance with part 1781", quote := "Subsequent loans will be processed in accordance with this part." }] }],
    worded := [none] }

noncomputable def c_s1781_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.23», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle servicing in accordance with subpart E of part 1951", quote := "Servicing will be handled in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s1781_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue State supplements as needed", quote := "State supplements will be issued as needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.24», "b", some 1⟩, rules := [{ kind := .effect, who := "bulletins, instructions, forms, and memorandums", what := "available from USDA Rural Development office or RUS", quote := "Bulletins, instructions, forms and memorandums are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsoring local organizations and NRCS", what := "agree upon watershed work plan for watershed works", quote := "must be agreed upon by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "receive, process, make, and service loans and advances", quote := "RUS receives and processes applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make WS loans and WS advances to project sponsors", cond := ["work plan approved", "assistance authorized"], refs := [⟨UsLaw.Cfr.T7.«s1781.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1781.3», "c/2", some 4⟩], quote := "WS loans and WS advances may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "d", some 5⟩, rules := [{ kind := .permission, who := "RUS", what := "make RCD loans in authorized areas", cond := ["RCD assistance authorized", "plan accepted by State NRCS"], refs := [⟨UsLaw.Usc.T7.«s1011», "", none⟩], quote := "RCD loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "e", some 6⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "approve WS and RCD loans", quote := "authorized to approve WS and RCD" },
        { kind := .power, who := "Rural Development State Director", what := "relegate authority to State Office staff", quote := "authorized to relegate authority in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical and financial assistance for WS and RCD", quote := "NRCS is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "g", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "make and service WS loans, advances, and RCD loans", quote := "RUS is responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "h", some 9⟩, rules := [{ kind := .other, who := "NRCS and RUS", what := "observe responsibilities in RUS Bulletins 1781 and 1781-2", quote := "include further responsibilities and functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1781_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Watershed (WS) project", what := "authorized area where NRCS and USDA watershed assistance provided", refs := [⟨UsLaw.Cfr.T7.«s1781.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.4», "a/2", some 2⟩], quote := "An authorized area in which watershed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Public Law-534 Watershed", what := "one of 11 watersheds authorized under Flood Control Act", refs := [⟨UsLaw.Usc.T33.«s701», "", none⟩], quote := "One of the 11 watersheds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Public Law-566 Watershed", what := "small watershed authorized under Watershed Protection Act", amt := "<= 250,000 acres", quote := "A small watershed of not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Resource Conservation and Development (RCD) area", what := "area authorized for RCD program assistance", refs := [⟨UsLaw.Usc.T7.«s1011», "", none⟩], quote := "An area in which RCD program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "c", some 4⟩, rules := [{ kind := .definition, who := "Watershed plan", what := "agreed plan for operating and maintaining watershed works", quote := "A plan agreed upon by sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "d", some 5⟩, rules := [{ kind := .definition, who := "RC&D measure plan", what := "plan document for land area involving RC&D assistance", quote := "A plan document for a land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "e", some 6⟩, rules := [{ kind := .definition, who := "RCD area plan", what := "plan prepared by sponsors for development of RCD area", quote := "A plan prepared by sponsoring local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "f", some 7⟩, rules := [{ kind := .definition, who := "Watershed works of improvement", what := "measures included in watershed plan for watershed project", quote := "Structural, nonstructural, and land treatment measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "g", some 8⟩, rules := [{ kind := .definition, who := "RCD measure or project", what := "activity or development in RCD plan achieving goals", quote := "An activity or development indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "h", some 9⟩, rules := [{ kind := .definition, who := "Cost sharing", what := "sharing costs of works or measures with local organizations", quote := "The WS and RCD legislative authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "i", some 10⟩, rules := [{ kind := .definition, who := "Local cost", what := "part of cost paid by sponsoring local organization", quote := "The part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "j", some 11⟩, rules := [{ kind := .definition, who := "Public agency or public body", what := "State agency, municipality, district, or similar governmental unit", quote := "A State agency or department or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "k", some 12⟩, rules := [{ kind := .definition, who := "Non-profit corporation", what := "irrigation, ditch, grazing, or similar non-profit operating corporation", quote := "Mutual and other irrigation, water users," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "l", some 13⟩, rules := [{ kind := .definition, who := "Sponsoring local organization", what := "local entity authorized under State law to develop works", quote := "A local public agency or body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "m", some 14⟩, rules := [{ kind := .definition, who := "Watershed loan", what := "loan by RUS from watershed funds for works", quote := "A loan made by RUS from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "n", some 15⟩, rules := [{ kind := .definition, who := "RCD loan", what := "loan by RUS from RCD funds for measures", quote := "A loan made by RUS from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "o", some 16⟩, rules := [{ kind := .definition, who := "Watershed advance", what := "loan from NRCS construction funds for future water supply", quote := "A loan made from NRCS watershed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "p", some 17⟩, rules := [{ kind := .definition, who := "Future water supply", what := "reservoir storage capacity for future municipal or industrial use", quote := "Water storage capacity in a reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "q", some 18⟩, rules := [{ kind := .definition, who := "Preservation of sites", what := "acquisition of land, easements, or rights-of-way preserving sites", quote := "Acquisition to assure their availability for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "r", some 19⟩, rules := [{ kind := .definition, who := "Processing office", what := "office designated by State Director to process loan applications", quote := "the office designated by the Rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1781_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "refer eligibility questions to Regional Attorney OGC for advice", when := "prior to loan docket development", quote := "Questions on eligibility will be referred" },
        { kind := .duty, who := "sponsoring local organization", what := "meet eligibility requirements for loans or advances", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "e", some 12⟩], quote := "To be eligible for a WS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be named in WS or RCD plan as sponsor", quote := "Be named in the WS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be legally organized and established with authority and capability", quote := "Be legally organized and established in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on proposed works", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Organizing, installing, operating, and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on financing facility", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Borrowing money, giving security, levying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with land use zoning laws", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Land use zoning." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on acquiring property", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Acquiring necessary property, lands, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with construction approval laws", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Obtaining approval of construction plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with health and environmental regulations", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Health and sanitation standards, water pollution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with design and installation standards", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Design and installation standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/8", some 10⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with public service commission rules", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Public service commission or similar State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be financially sound and capable of providing service", quote := "Be financially sound and capable of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "limit governing board membership to benefited area residents", exc := ["Rural Development State Director gives approval"], quote := "Membership on the governing board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "propose facility primarily benefiting farmers and area residents", quote := "The corporation must propose a facility" },
        { kind := .duty, who := "nonprofit corporation", what := "have at least two-thirds membership as farmers and residents", cond := ["facility is recreational development"], amt := ">= 2/3", quote := "at least two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "nonprofit corporation", what := "form to serve area servable by adequate public agency", exc := ["prior approval of National Office obtained"], quote := "Nonprofit corporations will not be formed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1781_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for water development, storage, treatment, conveyance", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "WS and RCD loans may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for drainage systems and facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Drainage systems and facilities in farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for agricultural water management practices", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Agricultural water management practices for annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for soil conservation and water control facilities", cond := ["facilities cannot be installed under other programs", "facilities will not conflict with other programs"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Soil conservation and water control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for fire prevention and control facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Facilities and equipment for fire prevention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for tree planting and vegetative cover", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Tree planting and establishment of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for structural and vegetative measures for channels", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Structural and vegetative measures to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for basic farm conservation practices", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Basic farm conservation practices to control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/6", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to install, repair, improve water storage", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Installing, repairing, and improving water storage" },
        { kind := .duty, who := "loan approval official", what := "determine adequacy of facility before loan is closed", cond := ["repayment primarily depends upon stored water revenues"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "the loan approval official must determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make recreation or fish and wildlife loans to non-public bodies", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "developer loans will only be made" },
        { kind := .prohibition, who := "RUS", what := "make loans for developments larger than plan", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Loans will not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/i", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for water resource improvements", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Construction of necessary water resource improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/ii", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for access, health, safety, operation developments", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Essential developments, improvements, equipment and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/iii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for fish and wildlife special areas", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Special areas and structures such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/8", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for soil and water pollutant control", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Soil and water management for agriculture-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to acquire fee simple title or easements", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Acquiring fee simple title to lands" },
        { kind := .power, who := "Rural Development State Director", what := "authorize acquisition of excess land", cond := ["acquisition is necessary or expedient for development", "applicant agrees to sell excess land", "applicant furnishes legal authority to acquire and dispose", "evidence justifies acquisition of additional land"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iii", some 19⟩], quote := "he may authorize the action subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to sell excess land and apply proceeds", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "The applicant must agree to sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish legal evidence of authority to acquire and dispose", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "The applicant must furnish legal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence to justify acquisition of additional land", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Evidence must be provided to justify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure easements are perpetual without termination clauses", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Easements for land or water resource" },
        { kind := .prohibition, who := "borrower", what := "use loan funds for deviating easement without approval", exc := ["modifications are approved by NRCS and RUS"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Loan funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to acquire water supply or right", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Acquisition of water supply or water" },
        { kind := .permission, who := "borrower", what := "include funds for purchase of land", cond := ["water right cannot be purchased without land", "land value is not major cost portion", "excess land will be sold promptly"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/iii", some 24⟩], quote := "The loan may include funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase or rent special-purpose equipment", cond := ["equipment not otherwise available when needed", "sufficient need and demand justify ownership or rental", "rates include depreciation, obsolescence, and replacement allowance"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/C", some 29⟩], quote := "Purchase or rent special-purpose equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii", some 30⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase or rent forestry equipment, facilities, land, supplies", cond := ["practices accord with approved conservation practices", "equipment not readily available when needed", "justified by local need and demand", "rates cover loan amortization, obsolescence, replacement, operation", "more efficiently serves group cooperatively"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/A", some 31⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/B", some 32⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/C", some 33⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/D", some 34⟩], quote := "Purchase or rent basic special-purpose equipment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12", some 35⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance debt obligations incurred before application", cond := ["refinancing is not primary loan purpose", "debt was for authorized works or measures", "debt is valid obligation of sponsor", "creditors refuse to modify terms and cannot pay", "long-term debts necessary for sound basis and approved"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/ii", some 37⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iii", some 38⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iv", some 39⟩], quote := "Refinancing debt obligations of the sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/13", some 40⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for payment of interest installments", cond := ["repayment is based on revenues"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "loan funds (not WS advances) can" },
        { kind := .prohibition, who := "borrower", what := "exceed estimated accrued interest to third calendar year", exc := ["prior approval from National Office"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Loan funds for interest payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/14", some 41⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for relocation payments and advisory services", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Relocation payment to displaced persons, businesses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/15", some 42⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for professional and managerial services", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Services of engineers, architects, attorneys, auditors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/i", some 44⟩, rules := [{ kind := .permission, who := "borrower", what := "construct buildings of modest design", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To construct buildings of modest design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/ii", some 45⟩, rules := [{ kind := .permission, who := "borrower", what := "provide support facilities and utilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To provide support facilities and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/iii", some 46⟩, rules := [{ kind := .permission, who := "borrower", what := "build or relocate roads, bridges, utilities, fences", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To build or relocate roads, bridges," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17", some 47⟩, rules := [{ kind := .permission, who := "borrower", what := "pay costs for services and fees", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/i", some 48⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/ii", some 49⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iii", some 50⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iv", some 51⟩], quote := "To pay costs for services for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/1", some 53⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans for solid waste management", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Lands, equipment and facilities to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/2", some 54⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans for shifts-in-land use", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Lands for uses such as grazing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/3", some 55⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans to purchase existing facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Purchase existing facilities for shift-in-land use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c/1", some 57⟩, rules := [{ kind := .permission, who := "USDA", what := "make NRCS watershed advances for construction costs", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "To pay construction costs including cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c/2", some 58⟩, rules := [{ kind := .permission, who := "USDA", what := "make NRCS watershed advances to preserve sites", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "To preserve sites for authorized watershed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1781_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for land treatment on individual farms", exc := ["provided in § 1781.6(a)(5)(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iv", some 9⟩], quote := "Land treatment measures on individual farms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for lodging, dining, entertainment facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Buildings and facilities to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for industrial parks, facilities, or land", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Building industrial parks or constructing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for structural measures for flood prevention", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Paying costs allocated to structural measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for fish and wildlife production facilities", exc := ["under natural conditions"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Facilities for the production and harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan primarily for municipal water or sewerage", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Facilities primary for treatment and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for electric facilities", exc := ["provided under § 1781.6(a)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Electric generating, transmission, and distribution facilities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for sewers or solid waste disposal", exc := ["authorized in § 1781.6(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "b/1", some 53⟩], quote := "Storm and sanitary sewers and solid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan exceeding difference between share and value", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Payment for a tract of land," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "purchase land primarily for later resale", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Purchasing tracts of land primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xii", some 12⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for residential, commercial, industrial buildings", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Buildings for residential, commercial, or industrial," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xiii", some 13⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for developments on private property", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Developments on private property primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xiv", some 14⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay practice costs earnable by program participation", exc := ["costs cannot be covered by orders"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Payment of that part of the" },
        { kind := .duty, who := "RUS", what := "obtain assignment on practice or cost share payments", cond := ["practice or cost share payments exceed $500"], amt := "> $500", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "RUS will obtain an assignment on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xv", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan primarily for water and sewage treatment", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Primarily for water and sewage treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xvi", some 16⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for non-rural drainage facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Drainage facilities primarily for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xvii", some 17⟩, rules := [{ kind := .prohibition, who := "RUS", what := "lend more than $500,000 for single RCD measure", amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Any single RCD measure that requires" },
        { kind := .prohibition, who := "RUS", what := "exceed $10,000,000 total outstanding WS loan principal", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "The total amount of principal outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use WS advance for property rights or municipal storage", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "A WS advance for future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "RUS", what := "exceed 30 percent of total installation cost", amt := "30%", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "A WS advance for increasing reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "RUS", what := "exceed site preservation advance determined necessary by NRCS", exc := ["purchased under § 1781.6(a)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "A WS advance for site preservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/4", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "require evidence borrower will develop site before agreement", quote := "Before a project agreement is entered into," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1", some 24⟩, rules := [{ kind := .permission, who := "borrower", what := "use loans or advances for prior obligations", cond := ["State Director makes required determinations", "State Director authorizes action by letter"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩], quote := "WS loans, WS advances, and RCD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "include disclaimer and conditions in authorization letter", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩], quote := "The Rural Development State Director's letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1781_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "not exceed current market yield for comparable municipal obligations", quote := "not to exceed the current market yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest accrual date", what := "accrues from check delivery, bond dates, or check disbursement", exc := ["otherwise required by State law"], quote := "interest will accrue from date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on future water supply advance", what := "begins as required by State law, first water use, or 10 years", quote := "Interest on an advance for future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest on site preservation advance", what := "begins on date advance is closed", quote := "begin on the date the advance is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b", some 4⟩, rules := [{ kind := .effect, who := "loan repayment period", what := "may not exceed shortest period under b/1, b/2, or b/3", refs := [⟨UsLaw.Cfr.T7.«s1781.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "b/3", some 7⟩], quote := "may not exceed the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/1", some 5⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "statutory limitation on borrowing authority", quote := "statutory limitation on the sponsoring local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "50 years for WS and 30 years for RCD from benefit availability", quote := "Fifty (50) years for WS loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/3", some 7⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "useful life of works of improvement or measure", quote := "useful life of the WS works" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "authorize deferred or partial payments", quote := "Deferred or partial payments may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1", some 9⟩, rules := [{ kind := .effect, who := "deferred payment", what := "delay until income enough for installment but subject to limits", refs := [⟨UsLaw.Cfr.T7.«s1781.8», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/iii", some 12⟩], quote := "Payments need to be delayed until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "completion date of facility", quote := "The completion date of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "date when benefits from facility begin", quote := "date when benefits from the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "not more than 5 years for other than future water supply", quote := "In no case for more than 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/2", some 13⟩, rules := [{ kind := .effect, who := "deferred payment", what := "depends on increased returns or essential land development", quote := "Payments will depend on the increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred payments to accelerate debts, make improvements, or create reserves", quote := "will not be used to permit the accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "defer interest payments where prohibited by State statutes", quote := "interest payments will not be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "repay water supply loans within life of structure and max years", amt := "50 years, 30 years", quote := "Loans or advances for future water supply will be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/i", some 17⟩, rules := [{ kind := .effect, who := "future water supply interest", what := "begins by State law, water use, or 10 years", quote := "Interest will begin for a future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule interest payments to comply with State law", cond := ["State law requires earlier interest payment"], quote := "interest payments will be scheduled to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iii", some 19⟩, rules := [{ kind := .other, who := "Agency", what := "encourage repayments as soon as practicable after reservoir built", quote := "borrower should be encouraged to begin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "fully repay site preservation advance before beginning construction", quote := "must be fully repaid before beginning construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/A", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule installments at earliest possible date following closing", exc := ["advance is repaid with WS loan"], quote := "installments will be scheduled at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/B", some 22⟩, rules := [{ kind := .permission, who := "Agency", what := "schedule principal and interest payment in one installment", cond := ["WS loan includes repayment funds"], quote := "scheduled for payment in one installment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/C", some 23⟩, rules := [{ kind := .effect, who := "interest on site preservation advance", what := "begins on date WS advance is closed", quote := "begin on the date the WS advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/1", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay WS loans, WS advances, or RCD loans in any amount", quote := "A borrower may make prepayments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments first to accrued interest and second to principal", quote := "Payments will be applied first to interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule payments annually beginning one year from closing or deferment end", exc := ["State statute requires another date", "authorized by National Office"], quote := "Payments will be scheduled annually beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/4", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "use amortized installments or specified serial/single bonds", quote := "amortized installments will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/5", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule annual bond payments approximately equal to amortized installments", cond := ["debt represented by serial bonds or single bond"], quote := "annual payments of principal and interest will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/6", some 30⟩, rules := [{ kind := .permission, who := "Agency", what := "consider other debt payments in developing payment schedule", quote := "payment on such bonds may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/7", some 31⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule payments monthly or per terms of evidence of indebtedness", quote := "they should be scheduled on a monthly basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1781_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "secure WS loans, WS advances, and RCD loans per 1780.14", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩], quote := "will be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "base project on satisfactory sources providing operation, maintenance, reserve, debt", quote := "All projects financed under the provisions of this part must be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "see subpart D of part 1780 for notes and bonds", quote := "See subpart D of part 1780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "d", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "see 1780.39(g) for insurance requirements", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩], quote := "See § 1780.39(g) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with National Flood Insurance Act in accordance with RD Instruction", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T42.«s4003», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩], quote := "National Flood Insurance Act of 1968 (42 U.S.C. 4001 et seq.) as amended by the Flood Disaster Protection Act of 1973 (42 U.S.C. 4003 et seq.) will be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "f", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "see subpart C of part 1780 for contracts and bonds", quote := "See subpart C of part 1780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "g/1", some 7⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "furnish title evidence in accordance with NRCS policies and procedures", quote := "Title evidence for land, easements, and rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "g/2", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "specify and approve form and content of real estate conveyance instruments", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "RUS will specify and approve the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "h", some 9⟩, rules := [{ kind := .effect, who := "purchase price of lands", what := "not exceed reasonable and fair market value based on appraisal", quote := "will be not more than that determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "h/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with State and local laws governing water rights", quote := "comply with applicable State and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1782_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline servicing policies and procedures for specified utility loans and grants", scope := "/us/cfr/t7/pt1782", quote := "This part outlines the Rural Utilities Service's" }] }],
    worded := [none] }

noncomputable def c_s1782_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.10», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide loan audits in accordance with § 1780.47", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "Audits for loans will be required in accordance" },
        { kind := .power, who := "servicing official", what := "require audit or documentation if borrower delinquent or having problems", quote := "servicing official will require an audit or other documentation" }] }],
    worded := [none] }

noncomputable def c_s1782_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in this part", what := "approved by OMB under OMB Control Number 0572-0137", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1782_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.11», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "apply for and accept refinancing loan upon Government request", cond := ["Government determines borrower able to refinance at reasonable terms"], quote := "borrower will, upon request of the Government, apply" }] }],
    worded := [none] }

noncomputable def c_s1782_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "", none⟩, rules := [{ kind := .permission, who := "servicing official", what := "approve cash sale of borrower assets or exchange of security property", refs := [⟨UsLaw.Cfr.T7.«s1782.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1782.12», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.12», "c", some 12⟩], quote := "may be approved subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "consideration", what := "be full debt amount or appraised present fair market value", quote := "consideration is for the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "sale or exchange", what := "not prevent carrying out loan purpose", quote := "will not prevent carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "remaining property and transaction", what := "provide adequate security and not adversely affect Agency security position", quote := "remaining property is adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute Form RD 400-4 and include civil rights covenant", cond := ["property will be used for similar loan purposes"], refs := [⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩], quote := "Execute Form RD 400-4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide written agreement assuming original borrower rights and obligations", cond := ["property will be used for similar loan purposes"], quote := "Provide the Agency with a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to pay Agency debt or certain lien debts", quote := "To pay Agency debt, pay on debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to purchase property maintaining Agency security position", quote := "To purchase or acquire property more suited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to develop or enlarge facility", quote := "To develop or enlarge the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "b", some 11⟩, rules := [{ kind := .effect, who := "grant-financed asset sale requirements", what := "determined by grant agreement, 7 CFR 3015/3016/3019, and EO 12803", quote := "determined by the terms of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "c", some 12⟩, rules := [{ kind := .permission, who := "State Director", what := "release borrower from liability", cond := ["full debt amount is paid or assumed"], quote := "State Director may release the borrower" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1782_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain Assistant Administrator concurrence for transfer exceeding State Director loan approval authority", cond := ["transfer exceeds State Director loan approval authority"], quote := "Assistant Administrator written concurrence is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "meet part 1780 eligibility and provide subpart B application information", quote := "transferees must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "transfer", what := "not be disadvantageous to the Government", quote := "will not be disadvantageous to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "assume amount at least equal to present market value", cond := ["Agency debt exceeds appraised present market value"], quote := "transferee will assume an amount at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "concur in disposition plans for reserve account funds", quote := "Agency must concur in plans for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "assume borrower loan responsibilities and accept original and transfer conditions", quote := "transferee will assume all of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "complete current appraisal to establish present market value", cond := ["full debt is not being assumed"], quote := "current appraisal will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written consent of lienholder where required", exc := ["transferee is willing to accept claims"], quote := "written consent of any other lienholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1942-46 prior to closing", quote := "transferee will be required to execute Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain insurance according to Agency requirements", quote := "transferee will obtain insurance according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/10", some 10⟩, rules := [{ kind := .effect, who := "transfer effective date", what := "date transfer is closed and assumption agreement is executed and delivered", quote := "effective date of the transfer is the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "convey title to all assets and include nondiscrimination covenant", exc := ["all parties agree upon other arrangements"], refs := [⟨UsLaw.Cfr.T7.«s1782.5», "", none⟩], quote := "Title to all assets will be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve transfer and assumption causing loss to Government", cond := ["transfer is to borrower's organization members"], quote := "there must not be a loss to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/13", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers at borrower note or bond interest rate", quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain National Office concurrence", cond := ["transfer not compliant with paragraphs (a)(1) through (13)"], refs := [⟨UsLaw.Cfr.T7.«s1782.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/13", some 13⟩], quote := "Agency National Office concurrence is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1951-15 or OGC-approved bond transfer documents", quote := "Form RD 1951-15, or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/1", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "combine transferred and assumed loans", cond := ["same security, new terms/instrument, same rate and purpose"], quote := "Loans being transferred and assumed may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "make separate loan in connection with transfer", cond := ["transferee meets eligibility and loan requirements"], quote := "loan may be made in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/3", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "transfer remaining development bank account funds and use for development", quote := "Any development funds remaining in a bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "c", some 19⟩, rules := [{ kind := .permission, who := "Agency", what := "release transferor from liability", cond := ["debt paid in full or settled under § 1782.20"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "", none⟩], quote := "Transferors may be released from liability when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "d", some 20⟩, rules := [{ kind := .effect, who := "grant-financed facility transfer requirements", what := "determined by grant agreement, 7 CFR 3015/3016/3019, and EO 12803", quote := "determined by the terms of the grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1782_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Agency borrower service area from loss of users", refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "enacted to protect the service area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.14», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "initiate action responding to actions prohibited by 7 U.S.C. 1926(b)", refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "Responsibility for initiating action in response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1782_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.15», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process mergers and consolidations same as transfer and assumption", quote := "processed the same as a transfer" }] }],
    worded := [none] }

noncomputable def c_s1782_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.16», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "permit defeasance or amend loan instruments to permit defeasance", quote := "Defeasance, or amending outstanding loan instruments" }] }],
    worded := [none] }

noncomputable def c_s1782_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written request to servicing office for parity lien position", refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩], quote := "borrower must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan parity purpose, amount, security, and institution in request", quote := "written request for parity must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include current financial statements or audit in parity request", cond := ["available or determined necessary by servicing official"], quote := "Current financial statements or an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include annual operating budget in parity request", quote := "annual operating budget which projects income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include copy of proposed security instrument in parity request", quote := "copy of the proposed security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "certify Agency debt cannot be refinanced at reasonable terms", quote := "certification from the borrower that the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include appraisal in parity request", cond := ["real estate security or determined necessary by official"], quote := "appraisal, when the primary security is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify development work will comply with part 1780 subpart C", quote := "certification that any development work will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "b", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with request requirements, loan documents, subpart D, and State law", refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩], quote := "Requests for parity must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "grant approval of request for parity", cond := ["paragraphs (a) and (b) met and proposal in Government interest"], refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/7", some 16⟩], quote := "Agency will then grant approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/7", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1782_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.19», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize third-party operation, maintenance, and management of facility", quote := "State Director may authorize third party" },
        { kind := .duty, who := "borrower's attorney", what := "review third party agreement and issue opinion on legal sufficiency", quote := "borrower's attorney must review the contract" },
        { kind := .duty, who := "borrower", what := "retain legal authority necessary for facility", quote := "borrower shall retain the legal authority" }] }],
    worded := [none] }

noncomputable def c_s1782_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.2», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide loan and grant servicing to assist recipients and protect interest", quote := "Loan and grant servicing is provided by Rural Development" }] }],
    worded := [none] }

noncomputable def c_s1782_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "turn over 180-day delinquent non-tax debt to Secretary of the Treasury", exc := ["litigation, foreclosure, collection agency, center, or asset sales"], when := "debt delinquent for 180 days", refs := [⟨UsLaw.Usc.T7.«s1981», "", none⟩], quote := "shall be turned over to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "debt settlement", what := "debt or extension must be due and payable", exc := ["debt cancelled under (e)(2) or charged off under (f)"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "f", some 25⟩], quote := "must be due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "dispose of all security prior to debt settlement application date", exc := ["abandonment of security is necessary through settlement process"], quote := "security will be disposed of prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "debtor", what := "sell security and use proceeds for compromise or adjustment offer", quote := "Debtors will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "include Form RD 1956-1, financials, collateral info, and operating status", quote := "Requests for debt settlement will consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "request OGC advice on statutory compliance affecting debt settlement", quote := "Office of General Counsel (OGC) advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["OIG or OGC criminal referral is contemplated or pending"], quote := "Debts will not be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["civil action to protect Government interest is contemplated/pending"], quote := "Civil action to protect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["investigation for suspected fiscal irregularity is contemplated or pending"], quote := "investigation for suspected fiscal irregularity is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle claim referred to or judgment obtained by US Attorney", quote := "Debts will not be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel debt remaining after liquidation if no other collection assets", quote := "Any debt remaining after the security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust debt and permit debtor to retain security", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "d/3", some 15⟩], quote := "Debts may be compromised or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/1", some 13⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor is unable to pay indebtedness in full", quote := "debtor is unable to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/2", some 14⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor offers amount equal to present fair market value", quote := "debtor has offered an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/3", some 15⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor offers any additional amount debtor is able to pay", quote := "debtor has offered any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel non-judgment debt upon debtor application", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iv", some 21⟩], quote := "Debts may be cancelled upon application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/i", some 18⟩, rules := [{ kind := .other, who := "cancellation with application", what := "servicing official furnishes favorable recommendation", quote := "servicing official furnishes a favorable recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/ii", some 19⟩, rules := [{ kind := .other, who := "cancellation with application", what := "no known security and no other collectable debtor assets", quote := "There is no known security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iii", some 20⟩, rules := [{ kind := .other, who := "cancellation with application", what := "debtor unable to pay any part with no reasonable prospect", quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iv", some 21⟩, rules := [{ kind := .other, who := "cancellation with application", what := "debt due and payable under instrument or acceleration notice", quote := "debt or any extension thereof is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel bankruptcy-discharged debt using Form RD 1956-1 with attached order", cond := ["favorable servicing official recommendation and no debt security"], quote := "debts discharged in bankruptcy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2/ii", some 24⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debt without application", cond := ["favorable recommendation, impractical debtor signature, and paragraph (e)(1) met"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/1", some 17⟩], quote := "Debts may be cancelled if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/1/i", some 27⟩, rules := [{ kind := .other, who := "judgment debt charge-off", what := "United States Attorney file is closed", quote := "United States Attorney's file is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/1/ii", some 28⟩, rules := [{ kind := .other, who := "judgment debt charge-off", what := "paragraph (e)(2)(ii) met or 2 years elapsed without collections", refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/2/ii", some 24⟩], quote := "requirements of paragraph (e)(2)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/2/i", some 30⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off non-judgment debt without debtor signature", cond := ["favorable recommendation and OGC advises claim legally without merit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/2/ii", some 31⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off non-judgment debt without debtor signature", cond := ["favorable recommendation, no security/assets, and ii/A or ii/B holds"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "f/2/ii/A", some 32⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "f/2/ii/B", some 33⟩], quote := "When there is no known security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/2/ii/A", some 32⟩, rules := [{ kind := .other, who := "non-judgment debt charge-off", what := "debtor unable to pay any part and no prospect", quote := "unable to pay any part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/2/ii/B", some 33⟩, rules := [{ kind := .other, who := "non-judgment debt charge-off", what := "debtor refuses to pay and OGC advises collection unenforceable", quote := "refuses to do so, and OGC" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s1782_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.22», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to requirement or provision of this part", cond := ["consistent with law and in Government's interest"], quote := "Administrator may, in individual cases, make" },
        { kind := .duty, who := "State Director", what := "submit written exception request supported with explanatory documentation", quote := "Requests for exceptions must be made" },
        { kind := .duty, who := "Administrator", what := "document exception decision in writing, sign, and retain in files", quote := "decision will be documented in writing" }] }],
    worded := [none] }

noncomputable def c_s1782_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower or grantee to use property or proceeds differently", cond := ["changed circumstances make project inappropriate and conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T7.«s1782.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1782.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1782.23», "a/3", some 3⟩], quote := "Administrator may allow the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "alternative property use", what := "project or activity carried out in same original area", quote := "carried out in the same area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternative property use", what := "project meets Consolidated Farm and Rural Development Act criteria", quote := "Meets the criteria for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/3", some 3⟩, rules := [{ kind := .other, who := "alternative property use", what := "project satisfies additional requirements established by Administrator", quote := "Satisfies such additional requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult other USDA Administrator regarding criteria of other program", cond := ["new property use is under authority of other Administrator"], quote := "other Administrator will be consulted on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "c", some 5⟩, rules := [{ kind := .procedure, who := "borrower or grantee", what := "submit request for proceeds use through State Office to Administrator", quote := "make their request through the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1782_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.3», "", none⟩, rules := [{ kind := .definition, who := "Acceleration", what := "written notice that unpaid principal and interest is due immediately", scope := "/us/cfr/t7/pt1782", quote := "Acceleration. A written notice informing the borrower" },
        { kind := .definition, who := "Adjustment", what := "satisfaction of debt conditioned on payment completion at specific times", scope := "/us/cfr/t7/pt1782", quote := "Adjustment. Satisfaction of a debt, including release of liability" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", scope := "/us/cfr/t7/pt1782", quote := "Administrator. Administrator of the Rural Utilities Service" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service or any authorized employee acting on its behalf", scope := "/us/cfr/t7/pt1782", quote := "Agency. The Rural Utilities Service, an Agency delivering" },
        { kind := .definition, who := "Assumption of debt", what := "agreement by one party to legally bind itself to pay another's debt", scope := "/us/cfr/t7/pt1782", quote := "Assumption of debt. Agreement by one party" },
        { kind := .definition, who := "Borrower", what := "recipient of Agency or predecessor Agency loan assistance", scope := "/us/cfr/t7/pt1782", quote := "Borrower. Recipient of Agency or predecessor Agency loan" },
        { kind := .definition, who := "Cancellation", what := "final discharge of debt with a release of liability", scope := "/us/cfr/t7/pt1782", quote := "Cancellation. Final discharge of debt with a release" },
        { kind := .definition, who := "Charge-off", what := "write off of debt and termination of servicing without liability release", scope := "/us/cfr/t7/pt1782", quote := "Charge-off. Write off of a debt and termination" },
        { kind := .definition, who := "Compromise", what := "satisfaction of debt with release by accepting lesser lump-sum payment", scope := "/us/cfr/t7/pt1782", quote := "Compromise. Satisfaction of a debt including a release" },
        { kind := .definition, who := "Defeasance", what := "use of new bond issue proceeds to repay outstanding bonds", scope := "/us/cfr/t7/pt1782", quote := "Defeasance. Defeasance is the use of invested proceeds" },
        { kind := .definition, who := "Disposition of facility", what := "relinquishing control of a facility to another entity", scope := "/us/cfr/t7/pt1782", quote := "Disposition of facility. Relinquishing control of a facility" },
        { kind := .definition, who := "False information", what := "incorrect information provided with intent to obtain otherwise unobtainable benefits", scope := "/us/cfr/t7/pt1782", quote := "False information. Information, known by the applicant" },
        { kind := .definition, who := "Government", what := "United States of America acting through the Agency", scope := "/us/cfr/t7/pt1782", quote := "Government. The United States of America, acting through" },
        { kind := .definition, who := "Grantee", what := "recipient of Agency grant assistance, technical assistance, or services", scope := "/us/cfr/t7/pt1782", quote := "Grantee. Recipient of Agency or predecessor Agency grant" },
        { kind := .definition, who := "Letter of Conditions", what := "written document describing conditions for fund advancement and closing", scope := "/us/cfr/t7/pt1782", quote := "Letter of Conditions. A written document that describes" },
        { kind := .definition, who := "Liquidation", what := "satisfaction of debt through sale of borrower assets and discharge", scope := "/us/cfr/t7/pt1782", quote := "Liquidation. Satisfaction of a debt through the sale" },
        { kind := .definition, who := "Parity Lien", what := "lien having equal position to another lender's lien on asset", scope := "/us/cfr/t7/pt1782", quote := "Parity Lien. A lien having an equal lien position" },
        { kind := .definition, who := "Reasonable rates and terms", what := "prevailing commercial rates and terms expected for similar purposes", scope := "/us/cfr/t7/pt1782", quote := "Reasonable rates and terms. The prevailing commercial rates" },
        { kind := .definition, who := "Rural Development", what := "mission area of the Under Secretary for Rural Development", scope := "/us/cfr/t7/pt1782", quote := "Rural Development. The mission area of the Under" },
        { kind := .definition, who := "Rural Utilities Service (RUS)", what := "USDA Rural Development Agency established under 1994 Reorganization Act", scope := "/us/cfr/t7/pt1782", quote := "Rural Utilities Service (RUS). An Agency of the" },
        { kind := .definition, who := "Servicing office", what := "USDA office maintaining borrower file and responsible for routine servicing", scope := "/us/cfr/t7/pt1782", quote := "Servicing office. The USDA office which maintains the" },
        { kind := .definition, who := "Servicing official", what := "USDA official delegated loan and grant approval and servicing authorities", scope := "/us/cfr/t7/pt1782", quote := "Servicing official. USDA official who has been delegated" },
        { kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or charge-off of debt owed USDA", scope := "/us/cfr/t7/pt1782", quote := "Settlement. Compromise, adjustment, cancellation, or charge-off" },
        { kind := .definition, who := "Unliquidated obligations", what := "obligated loan or grant funds that have not been advanced", scope := "/us/cfr/t7/pt1782", quote := "Unliquidated obligations. Obligated loan or grant funds" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", scope := "/us/cfr/t7/pt1782", quote := "USDA. United States Department of Agriculture." },
        { kind := .definition, who := "Voluntary conveyance", what := "method by which title to security is voluntarily transferred to Government", scope := "/us/cfr/t7/pt1782", quote := "Voluntary conveyance. A method by which title to" }] }],
    worded := [none] }

noncomputable def c_s1782_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.4», "", none⟩, rules := [{ kind := .effect, who := "forms, regulations, bulletins, and procedures", what := "available in Rural Development USDA office or website", quote := "Information about the availability of forms, regulations" }] }],
    worded := [none] }

noncomputable def c_s1782_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.5», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "ensure conveyance instruments comply with non-discrimination laws", quote := "Each instrument of conveyance required for a transfer" }] }],
    worded := [none] }

noncomputable def c_s1782_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "remain responsible for property acquired with grant funds", quote := "Grantees remain responsible for property acquired with grant" }] }],
    worded := [none] }

noncomputable def c_s1782_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.8», "", none⟩, rules := [{ kind := .duty, who := "borrower and servicing official", what := "apply payments in accordance with debt instrument terms", quote := "Payments will be applied in accordance with the" },
        { kind := .duty, who := "new borrower", what := "use pre-authorized debits as required in Letter of Conditions", quote := "All new borrowers will use pre-authorized debits" }] }],
    worded := [none] }

noncomputable def c_s1782_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.9», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1970 for lease or sale", quote := "Servicing actions involving lease or sale of Agency-owned" }] }],
    worded := [none] }

noncomputable def c_s1783_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set policies for revolving fund capitalization grants for water/wastewater projects", quote := "sets forth the policies and procedures" },
        { kind := .permission, who := "eligible entity", what := "use up to 10 percent of grant for related broadband infrastructure", amt := "up to 10 percent", quote := "permitted to use up to 10" }] }],
    worded := [none] }

noncomputable def c_s1783_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.10», "", none⟩, rules := [{ kind := .duty, who := "RUS and grant recipient", what := "enter into contract setting terms and conditions of grant", quote := "" },
        { kind := .duty, who := "RUS", what := "furnish form of grant agreement", quote := "" },
        { kind := .prohibition, who := "RUS", what := "disburse awarded funds before grant agreement binding and executed counterpart received", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.11», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish and maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .effect, who := "revolving loan fund", what := "comprise grant funds and recipient's contributed funds", quote := "" },
        { kind := .duty, who := "grant recipient", what := "draw all revolving loan fund loans from revolving loan fund", quote := "" },
        { kind := .duty, who := "grant recipient", what := "service loans and maintain revolving loan fund under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant proceeds solely to provide loans for pre-development costs", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant proceeds solely to provide loans for short-term capital costs", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds in manner inconsistent with grant agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1783_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.13», "", none⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use RFP grant funds for purposes not described in § 1783.12", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .permission, who := "grant recipient", what := "pay or reimburse administrative expenses from non-grant revolving loan fund assets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "a", some 0⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be an eligible entity as defined in § 1783.3", refs := [⟨UsLaw.Cfr.T7.«s1783.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "b", some 1⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be unable to finance project through own resources or commercial credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "c", some 2⟩, rules := [{ kind := .duty, who := "loan recipient", what := "have or obtain legal authority for project and loan obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "d", some 3⟩, rules := [{ kind := .duty, who := "loan recipient", what := "locate project in rural areas or benefit rural areas", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1777_44, c_s1778_1, c_s1778_10, c_s1778_100, c_s1778_11, c_s1778_13, c_s1778_14, c_s1778_21, c_s1778_22, c_s1778_23, c_s1778_3, c_s1778_31, c_s1778_34, c_s1778_35, c_s1778_37, c_s1778_4, c_s1778_6, c_s1778_7, c_s1778_9, c_s1780_1, c_s1780_10, c_s1780_11, c_s1780_13, c_s1780_14, c_s1780_15, c_s1780_17, c_s1780_18, c_s1780_19, c_s1780_2, c_s1780_24, c_s1780_25, c_s1780_3, c_s1780_31, c_s1780_32, c_s1780_33, c_s1780_34, c_s1780_35, c_s1780_36, c_s1780_37, c_s1780_39, c_s1780_4, c_s1780_41, c_s1780_42, c_s1780_44, c_s1780_45, c_s1780_47, c_s1780_48, c_s1780_53, c_s1780_54, c_s1780_55, c_s1780_57, c_s1780_6, c_s1780_61, c_s1780_62, c_s1780_63, c_s1780_67, c_s1780_68, c_s1780_7, c_s1780_70, c_s1780_72, c_s1780_74, c_s1780_75, c_s1780_76, c_s1780_80, c_s1780_81, c_s1780_83, c_s1780_87, c_s1780_89, c_s1780_9, c_s1780_90, c_s1780_94, c_s1780_95, c_s1781_1, c_s1781_11, c_s1781_12, c_s1781_14, c_s1781_15, c_s1781_17, c_s1781_18, c_s1781_19, c_s1781_2, c_s1781_20, c_s1781_21, c_s1781_22, c_s1781_23, c_s1781_24, c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8, c_s1781_9, c_s1782_1, c_s1782_10, c_s1782_100, c_s1782_11, c_s1782_12, c_s1782_13, c_s1782_14, c_s1782_15, c_s1782_16, c_s1782_17, c_s1782_19, c_s1782_2, c_s1782_20, c_s1782_22, c_s1782_23, c_s1782_3, c_s1782_4, c_s1782_5, c_s1782_7, c_s1782_8, c_s1782_9, c_s1783_1, c_s1783_10, c_s1783_11, c_s1783_12, c_s1783_13, c_s1783_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1777_44, c_s1778_1, c_s1778_10, c_s1778_100, c_s1778_11, c_s1778_13, c_s1778_14, c_s1778_21, c_s1778_22, c_s1778_23, c_s1778_3, c_s1778_31, c_s1778_34, c_s1778_35, c_s1778_37, c_s1778_4, c_s1778_6, c_s1778_7, c_s1778_9, c_s1780_1, c_s1780_10, c_s1780_11, c_s1780_13, c_s1780_14, c_s1780_15, c_s1780_17, c_s1780_18, c_s1780_19, c_s1780_2, c_s1780_24, c_s1780_25, c_s1780_3, c_s1780_31, c_s1780_32, c_s1780_33, c_s1780_34, c_s1780_35, c_s1780_36, c_s1780_37, c_s1780_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1780_4, c_s1780_41, c_s1780_42, c_s1780_44, c_s1780_45, c_s1780_47, c_s1780_48, c_s1780_53, c_s1780_54, c_s1780_55, c_s1780_57, c_s1780_6, c_s1780_61, c_s1780_62, c_s1780_63, c_s1780_67, c_s1780_68, c_s1780_7, c_s1780_70, c_s1780_72, c_s1780_74, c_s1780_75, c_s1780_76, c_s1780_80, c_s1780_81, c_s1780_83, c_s1780_87, c_s1780_89, c_s1780_9, c_s1780_90, c_s1780_94].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1780_95, c_s1781_1, c_s1781_11, c_s1781_12, c_s1781_14, c_s1781_15, c_s1781_17, c_s1781_18, c_s1781_19, c_s1781_2, c_s1781_20, c_s1781_21, c_s1781_22, c_s1781_23, c_s1781_24, c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8, c_s1781_9, c_s1782_1, c_s1782_10, c_s1782_100, c_s1782_11, c_s1782_12, c_s1782_13, c_s1782_14, c_s1782_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1782_16, c_s1782_17, c_s1782_19, c_s1782_2, c_s1782_20, c_s1782_22, c_s1782_23, c_s1782_3, c_s1782_4, c_s1782_5, c_s1782_7, c_s1782_8, c_s1782_9, c_s1783_1, c_s1783_10, c_s1783_11, c_s1783_12, c_s1783_13, c_s1783_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N22
