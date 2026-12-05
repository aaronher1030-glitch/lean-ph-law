import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N92
open UsLaw

noncomputable def c_s63_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.501», "", none⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, trademarks, info, publications, formulations", what := "be property of US Government represented by the Board", cond := ["developed using funds collected by Board"], quote := "shall be the property of the U.S." },
        { kind := .effect, who := "rents, royalties, residual payments, or other income", what := "inure to benefit of Board and be subject to controls", quote := "inure to the benefit of the Board" },
        { kind := .power, who := "the Board", what := "license patents, copyrights, inventions, trademarks, information, publications, formulations", cond := ["approved by the Secretary"], quote := "may be licensed subject to approval" },
        { kind := .effect, who := "ownership and related rights", what := "be determined by agreement consistent with paragraph", cond := ["developed with Board funds and contributor funds"], quote := "ownership and related rights to such patents" }] }],
    worded := [none] }

noncomputable def c_s63_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.502», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of the Board", what := "not be held personally responsible for errors, mistakes, acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s63_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.503», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remain valid if any provision or applicability is declared invalid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s63_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.504», "", none⟩, rules := [{ kind := .permission, who := "the Board or any interested persons", what := "propose amendments to this part from time to time", quote := "Amendments to this part may be proposed" }] }],
    worded := [none] }

noncomputable def c_s63_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.505», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "be 0505-new for information collection requirements of this part", quote := "OMB control number 0505-new" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.6», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or other 12-month period", quote := "Fiscal year means a calendar year" }] }],
    worded := [none] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.7», "", none⟩, rules := [{ kind := .definition, who := "Fund", what := "NSIIC Revolving Fund in Treasury", quote := "Fund means the NSIIC Revolving Fund" }] }],
    worded := [none] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.8», "", none⟩, rules := [{ kind := .definition, who := "NSIIC or Center", what := "National Sheep Industry Improvement Center", refs := [⟨UsLaw.Cfr.T7.«s63.200», "", none⟩], quote := "NSIIC or Center means the National" }] }],
    worded := [none] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.9», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "rules and regulations in 7 CFR part 63", quote := "Part means the rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s630_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s630.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide programs extending cost sharing and technical assistance through contracts", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s631_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Great Plains Conservation Program", what := "assist land users to conserve, develop, protect, and utilize resources", quote := "purpose of the program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.1», "b", some 1⟩, rules := [{ kind := .effect, who := "program participation", what := "voluntary and carried out by applying conservation plan", quote := "Program participation is voluntary and is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "enter contract and provide evidence of control of operating unit", quote := "applicant must enter into a contract" },
        { kind := .duty, who := "persons controlling operating unit", what := "sign contract or grant power of attorney", quote := "All persons who control or share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enter into contracts after September 30, 1991", when := "after September 30, 1991", quote := "Contracts may be entered into not" },
        { kind := .effect, who := "contract", what := "extend at least 3 years but not more than 10 years", amt := "3 to 10 years", quote := "extend at least 3 years but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "transfer or modify contracts by mutual consent", quote := "Contracts may be transferred or modified" },
        { kind := .effect, who := "transferee", what := "assumes full responsibility including maintenance and refund liabilities", quote := "transferee assumes full responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.10», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS and participant", what := "terminate contracts by mutual consent or NRCS for cause", quote := "Contracts may be terminated by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s631_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain applied systems or practices for duration of contract", quote := "obligated to maintain the resource management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.11», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "require operation and maintenance for expected life span beyond contract", quote := "state conservationists may make the operation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "adjust cost sharing so combined government share does not exceed 100%", amt := "<= 100%", quote := "combined cost share by Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make cost-share payments for completed systems, practices, or units", refs := [⟨UsLaw.Cfr.T7.«s631.12», "a", some 0⟩], quote := "Cost-share payments for completing resource" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.13», "", none⟩, rules := [{ kind := .right, who := "applicant or participant", what := "appeal non-contract decisions under part 614", quote := "may appeal decisions regarding matters other" }] }],
    worded := [none] }

noncomputable def c_s631_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.14», "", none⟩, rules := [{ kind := .procedure, who := "NRCS", what := "handle contract violations, determinations, and appeals per contract terms", quote := "Contract violations, determinations and appeals will" },
        { kind := .procedure, who := "NRCS", what := "handle fraud violations in accordance with USDA regulations", quote := "Violations involving fraud are to be" }] }],
    worded := [none] }

noncomputable def c_s631_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "land user requesting in writing to participate in GPCP", quote := "Applicant. A land user who has" },
        { kind := .definition, who := "Area conservationist", what := "NRCS employee supervisor with primary responsibility for quality control", quote := "Area conservationist. The NRCS employee who" },
        { kind := .definition, who := "Chief", what := "Chief of Natural Resources Conservation Service, USDA", quote := "Chief. The Chief of the Natural" },
        { kind := .definition, who := "Conservation district (CD)", what := "conservation district or similar body cooperating under Soil Conservation Act", quote := "Conservation district (CD). A conservation district" },
        { kind := .definition, who := "Conservation plan", what := "written record of planned land use and treatment decisions", quote := "Conservation plan. A written record of" },
        { kind := .definition, who := "Conservation practice", what := "specific treatment planned and applied under NRCS standards and specifications", quote := "Conservation practice. A specific treatment which" },
        { kind := .definition, who := "Contract", what := "legal document binding participants and federal government to conservation plan", quote := "Contract. A legal document that binds" },
        { kind := .definition, who := "Contracting officer", what := "NRCS employee authorized to sign GPCP contracts", quote := "Contracting officer. The NRCS employee authorized" },
        { kind := .definition, who := "County program committee", what := "group of officials selected by designated conservationist providing program ideas", quote := "County program committee. A group of" },
        { kind := .definition, who := "Designated county", what := "county within Great Plains state designated by Chief", quote := "Designated county. A county within a" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS employee designated to administer GPCP in designated county", quote := "Designated conservationist. A district conservationist or" },
        { kind := .definition, who := "District conservationist", what := "NRCS employee assigned to direct NRCS activities in conservation districts", quote := "District conservationist. The NRCS employee assigned" },
        { kind := .definition, who := "Great Plains area", what := "area comprising counties within Great Plains states designated for GPCP", quote := "Great Plains area. The area comprising" },
        { kind := .definition, who := "Great Plains states", what := "Colorado, Kansas, Montana, Nebraska, New Mexico, North Dakota, Oklahoma, South Dakota, Texas, Wyoming", quote := "Great Plains states. Colorado, Kansas, Montana" },
        { kind := .definition, who := "Identifiable unit", what := "discernibly distinct component of a conservation practice", quote := "Identifiable unit. A discernibly distinct" },
        { kind := .definition, who := "Land user", what := "nonpublic legal entity or persons having control of land", quote := "Land user. An individual, partnership, firm" },
        { kind := .definition, who := "Life span", what := "period specified during which systems or practices must be maintained", quote := "Life span. The period of time" },
        { kind := .definition, who := "Operation and maintenance agreement", what := "signed document outlining operation and maintenance requirements for applied treatment", quote := "Operation and maintenance agreement. A document" },
        { kind := .definition, who := "Operating unit", what := "parcel or parcels constituting single management unit for agricultural purposes", quote := "Operating unit. A parcel or parcels" },
        { kind := .definition, who := "Other land", what := "nonagricultural land on which erosion must be controlled", quote := "Other land. Nonagricultural land on which" },
        { kind := .definition, who := "Participant", what := "land user who is party to GPCP contract", quote := "Participant. A land user who is" },
        { kind := .definition, who := "Resource management system", what := "combination of conservation practices protecting or improving resource base", quote := "Resource management system. A combination of" },
        { kind := .definition, who := "Specifications", what := "minimum quantity or quality requirements established by NRCS", quote := "Specifications. Minimum guantity or quality requirements" },
        { kind := .definition, who := "State conservationist", what := "NRCS employee authorized to direct NRCS activities within state", quote := "State conservationist. The NRCS employee authorized" },
        { kind := .definition, who := "State program committee", what := "group of officials selected by state conservationist providing program ideas", quote := "State program committee. A group of" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided to land users regarding resource use and treatment", quote := "Technical assistance. Guidance provided to land" },
        { kind := .definition, who := "Technical guide", what := "document containing detailed area-specific conservation information", quote := "Technical guide. A document containing detailed" }] }],
    worded := [none] }

noncomputable def c_s631_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "set off compensation due participant against debts listed on county claim record", quote := "compensation due the participant shall be" },
        { kind := .right, who := "participant", what := "contest justness of indebtedness by administrative appeal or legal action", quote := "shall not deprive the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "place indebted participants on USDA claim control record", quote := "will be placed on the USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.21», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "obtain approvals and save United States harmless from infringements", quote := "responsible for obtaining the authorities, rights" }] }],
    worded := [none] }

noncomputable def c_s631_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.22», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter operating unit to ascertain contract representations and performance", quote := "right to enter an operating unit" }] }],
    worded := [none] }

noncomputable def c_s631_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.23», "", none⟩, rules := [{ kind := .power, who := "State Conservationist", what := "revise determinations made by contracting officer or district conservationist", exc := ["revising executed contract without specific authority"], quote := "state conservationist may take the initiative" }] }],
    worded := [none] }

noncomputable def c_s631_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "responsible for administration of GPCP", quote := "NRCS is responsible for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate program in designated counties with conservation districts and USDA", quote := "program shall be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant with FmHA loan", what := "furnish NRCS evidence that conservation plan is compatible with FmHA", quote := "must furnish to NRCS satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s631_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.4», "", none⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies only to designated counties within Great Plains states", quote := "applicable only to designated counties within" },
        { kind := .power, who := "NRCS Chief", what := "designate counties for GPCP participation", quote := "County designation is a responsibility of" }] }],
    worded := [none] }

noncomputable def c_s631_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.5», "", none⟩, rules := [{ kind := .permission, who := "land user in designated county", what := "file application for GPCP participation with NRCS field office", quote := "may file an application for participation" },
        { kind := .right, who := "land user developing acceptable plan", what := "eligible to sign GPCP contract", quote := "eligible to sign a contract" }] }],
    worded := [none] }

noncomputable def c_s631_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "a", some 0⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to privately owned land", quote := "Privately owned land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "b", some 1⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to nonfederally owned public land under private control", quote := "Nonfederally owned public land under private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.6», "c", some 2⟩, rules := [{ kind := .other, who := "Great Plains Conservation Program", what := "applies to federally owned land benefiting nearby privately owned land", cond := ["installation directly benefits nearby private land"], quote := "Federally owned land, if installation of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s631_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.7», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "select resource management systems, practices, or units eligible for cost sharing", quote := "state conservationist, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.7», "b", some 1⟩, rules := [{ kind := .power, who := "Designated Conservationist", what := "select from state list eligible systems, practices, or units in county", quote := "designated conservationist, in consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "exceed 80 percent for Federal cost-share rate", amt := "<= 80%", quote := "Federal rate may not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish maximum Federal rate within state for each practice or unit", quote := "maximum Federal rate (percentage) within each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "c", some 2⟩, rules := [{ kind := .power, who := "Designated Conservationist", what := "establish maximum county rate not exceeding state rate", quote := "maximum rate (percentage) for each county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State Conservationist or Designated Conservationist", what := "establish rate exceeding amount necessary and appropriate for treatment", quote := "shall not exceed the amount necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s631_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop conservation plan protecting resource base acceptable to NRCS", quote := "applicant is responsible for developing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "decide land use and select resource management systems", quote := "applicant decides how the land will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance as needed by land user", quote := "Technical assistance will be provided by" },
        { kind := .power, who := "NRCS", what := "utilize services of private, local, state, and Federal agencies", quote := "NRCS may utilize the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "accomplish conservation plan", quote := "Participants are responsible for accomplishing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s631.9», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "carry out scheduled practices in accordance with NRCS technical guide", quote := "All conservation practices scheduled in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set rules to carry out Rural Abandoned Mine Program", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "assist land users to develop reclamation plans and apply treatment", quote := "assists land users to voluntarily develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "provide cost sharing through long-term contracts under reclamation plan", quote := "Provides cost sharing through long-term contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s632_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.10», "", none⟩, rules := [{ kind := .other, who := "Rural Abandoned Mine Program", what := "applies to county or designated area with pre-August 3 1977 coal-mined lands", quote := "This program applies to any county" }] }],
    worded := [none] }

noncomputable def c_s632_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.11», "a", some 0⟩, rules := [{ kind := .effect, who := "program provisions", what := "subject to annual congressional appropriation and transfer up to 20 percent", amt := "up to 20 percent", quote := "provisions of the program are subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "allot program funds reflecting national needs, origins, priorities, and feasibility", quote := "Allotments of Rural Abandoned Mine Program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s632_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "assign funding priority and subpriority to all eligible applications", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s632.18», "", none⟩], quote := "All eligible applications within a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Priority 1", what := "protection of public health safety and property from extreme danger", quote := "Priority 1. Protection of public health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Priority 2", what := "protection of public health safety and welfare without extreme danger", quote := "Priority 2. Protection of public health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Priority 3", what := "restoration of degraded land, water resources, and environment", quote := "Priority 3. Restoration of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "applications", what := "funded first if owned before May 2 1977 without mining involvement", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "Individual persons or public entities who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/2", some 6⟩, rules := [{ kind := .effect, who := "applications", what := "funded second if individual actively uses reclaimed area agriculturally or silviculturally", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "Individual persons who would actively use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.12», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applications", what := "funded third for all other participants", refs := [⟨UsLaw.Cfr.T7.«s632.12», "a", some 0⟩], quote := "All other participants." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s632_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, rules := [{ kind := .effect, who := "lands and water", what := "eligible if coal-mined and abandoned or inadequately reclaimed pre-August 3 1977", exc := ["a", "b", "c"], quote := "Lands and water eligible for reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if subject to continuing reclamation responsibility or bond forfeiture", exc := ["insufficient bond forfeiture amount"], refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "There is continuing reclamation responsibility on" },
        { kind := .effect, who := "area", what := "eligible if bond forfeiture amount was insufficient to reclaim area", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "area will be considered eligible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if under Federal ownership and control", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "They are under Federal ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "lands and water", what := "ineligible if surface rights leased or eased for remining", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "surface rights are under easement or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s632_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, rules := [{ kind := .right, who := "landowners, residents, tenants, or agents", what := "eligible to participate in program", quote := "Landowners holding surface land and water" },
        { kind := .duty, who := "non-owner residents or tenants", what := "have land control for contract period and written landowner consent", cond := ["resident or tenant does not own land"], quote := "Residents or tenants who do not" },
        { kind := .permission, who := "land users", what := "participate individually or jointly under designated entity structures", quote := "Land users may participate by operating" },
        { kind := .duty, who := "eligible land users", what := "participate jointly if primary purpose is water quality or quantity enhancement", cond := ["primary purpose is water quality or quantity enhancement"], quote := "joint participation with other eligible land" }] }],
    worded := [none] }

noncomputable def c_s632_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "a", some 0⟩, rules := [{ kind := .permission, who := "land user", what := "use reclaimed lands and water for designated agricultural and conservation purposes", quote := "Reclaimed lands and water may be" },
        { kind := .power, who := "NRCS State conservationist", what := "approve other public land uses proposed by public entities", refs := [⟨UsLaw.Cfr.T7.«s632.12», "", none⟩], quote := "Other land uses proposed by public" },
        { kind := .prohibition, who := "NRCS", what := "provide cost sharing for development of public sites", quote := "development of public sites, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "b", some 1⟩, rules := [{ kind := .other, who := "land user and NRCS", what := "determine reclaimed land use based on objectives, compatibility, and feasibility", quote := "Reclaimed land use is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible lands and water", what := "maximum acreage offered for contract under one ownership is 320 acres", amt := "320 acres", quote := "maximum acreage of eligible lands and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to achieve protection", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Protection of life, property, and elimination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to restore degraded environment", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Restoration of the environment where degraded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "conservation treatment", what := "eligible for Federal cost sharing if needed to achieve beneficial site", refs := [⟨UsLaw.Cfr.T7.«s632.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "site that can be developed for" },
        { kind := .prohibition, who := "NRCS", what := "cost-share practices solely applied to develop sites, increase crops, or maintain", quote := "Practices not eligible for cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "e", some 7⟩, rules := [{ kind := .duty, who := "land user and NRCS", what := "meet applicable standards and specifications for applied conservation treatment", refs := [⟨UsLaw.Cfr.T7.«s632.15», "d", some 3⟩], quote := "Applied conservation treatment is to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "NRCS State conservationists", what := "develop list of practices eligible for cost sharing", quote := "Develop a list of practices that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS State conservationists", what := "maintain lists of average costs of applying conservation treatment", quote := "Maintain, as applicable, lists of average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s632_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "land users", what := "apply planned land use and treatment with own labor and equipment", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "performing the required treatment with his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "land users", what := "apply planned land use and treatment by hiring qualified contractor", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "hiring a qualified contractor to install" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "land users", what := "request NRCS to award and administer contract for treatment", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a", some 0⟩], quote := "requesting NRCS to award and administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.16», "b", some 4⟩, rules := [{ kind := .duty, who := "State conservationists", what := "develop criteria specifying conditions for NRCS contract award and administration", quote := "State conservationists are to develop criteria" },
        { kind := .duty, who := "land user", what := "put up estimated share of cost before NRCS contract award", cond := ["Federal share is less than 100 percent"], amt := "estimated share of cost", quote := "land user must put up his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS Administrator", what := "establish and issue cost-share rate instructions according to criteria", quote := "Cost-share rates paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost-share rate", what := "up to 80 percent of costs for 120 acres or less", amt := "up to 80 percent", scope := "120 acres or less", quote := "cost-share rate is to provide" },
        { kind := .power, who := "NRCS", what := "increase rate above 80 percent if main benefits offsite and financial burden", cond := ["main benefits are offsite", "declaration of financial burden"], scope := "120 acres or less", quote := "rate may be increased to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-share rate", what := "reduced by up to 0.5 percent per acre over 120 acres", amt := "up to 0.5 percent per acre", scope := "over 120 up to 320 acres", quote := "rate on acreage in excess of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS State conservationist", what := "approve field trials or demonstration projects recommended by State committee", refs := [⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.17», "", none⟩], quote := "Field trials or demonstration projects recommended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS State conservationist", what := "approve projects to enhance water quality and quantity requiring joint action", refs := [⟨UsLaw.Cfr.T7.«s632.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.17», "", none⟩], quote := "Projects to enhance water quality and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "land user", what := "preserve cropland crop history and allotment for up to twice contract length", cond := ["eligible lands classified as cropland when contract signed"], quote := "Preserved for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "land user", what := "voluntarily surrender cropland crop history and allotment", cond := ["eligible lands classified as cropland when contract signed"], quote := "Voluntarily surrendered by the land user." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "protect environment and develop resources by stabilizing mined lands", quote := "Stabilizing mined lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "control erosion and sediment on mined and affected areas", quote := "Controlling erosion and sediment on mined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "reclaim lands and water for useful purposes", quote := "Reclaiming lands and water for useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Rural Abandoned Mine Program", what := "enhance water quality or quantity disturbed by mining", quote := "Enhancing water quality or quantity where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "a", some 0⟩, rules := [{ kind := .duty, who := "land users", what := "submit application through local conservation district or NRCS field office", quote := "Land users must submit an application" },
        { kind := .duty, who := "NRCS", what := "announce application dates through local media", quote := "NRCS is to announce dates for" },
        { kind := .duty, who := "conservation district or local reclamation committee", what := "review applications, verify eligibility, and recommend funding priorities", quote := "Applications are to be reviewed by" },
        { kind := .duty, who := "NRCS district conservationist", what := "assign funding priorities according to recommendations", exc := ["application is incomplete, ineligible, or unfeasible"], quote := "NRCS district conservationist is to assign" },
        { kind := .duty, who := "NRCS district conservationist", what := "return unserviceable low-priority applications with explanation", when := "cannot be serviced within established period", quote := "Low priority applications that cannot be" },
        { kind := .permission, who := "applicants", what := "reapply at later date", cond := ["application returned"], quote := "applicants may reapply at a later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants prioritizing public and offsite environmental benefits", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "specific type, amount, and relative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering feasibility and practicability of proposed uses", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Feasibility and practicability of reclaiming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering ability to proceed", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Land user's ability to proceed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.20», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "service eligible applicants considering application date", refs := [⟨UsLaw.Cfr.T7.«s632.20», "b", some 1⟩], quote := "Date of the application." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s632_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "a", some 0⟩, rules := [{ kind := .duty, who := "land users", what := "develop reclamation plan serving as basis for contract", quote := "Land users are responsible for developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "b", some 1⟩, rules := [{ kind := .duty, who := "land users", what := "provide for objectives and priorities and satisfy definition in reclamation plan", refs := [⟨UsLaw.Cfr.T7.«s632.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.4», "", none⟩], quote := "reclamation plan is to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "district board", what := "review and sign reclamation plans", scope := "areas served by conservation districts", quote := "reclamation plans are to be reviewed" },
        { kind := .permission, who := "local reclamation committee", what := "perform land use compatibility review", scope := "areas not served by conservation districts", quote := "compatibility review may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS and land users", what := "review plan with appropriate Federal agency", cond := ["lands within or adjacent to Federal lands"], quote := "plan is to be reviewed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "land users", what := "insure proposed land use and treatment is compatible with local ordinances", quote := "Land users are responsible for insuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.21», "d", some 6⟩, rules := [{ kind := .duty, who := "NRCS and land user", what := "agree to proposed land use, conservation treatment, and sequence", quote := "Proposed land use, conservation treatment, and" },
        { kind := .duty, who := "district conservationist", what := "sign reclamation plan indicating technical approval", quote := "district conservationist is to sign the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s632_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "a", some 0⟩, rules := [{ kind := .permission, who := "land user", what := "enter into contract with NRCS for cost-share assistance", cond := ["land user has approved reclamation plan"], quote := "may enter into a contract with NRCS" },
        { kind := .duty, who := "all land users", what := "sign the cost-sharing contract", quote := "All land users are to sign the contract." },
        { kind := .duty, who := "land user", what := "furnish evidence of management control and written landowner consent", quote := "required to furnish evidence of management control" },
        { kind := .duty, who := "NRCS contracting officer", what := "sign contract after determining documents meet requirements", quote := "contracting officer is to sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "b", some 1⟩, rules := [{ kind := .duty, who := "land user who signs contract", what := "apply or arrange scheduled land use and conservation treatment", quote := "obligated to apply or arrange for the application" },
        { kind := .permission, who := "land user", what := "request NRCS award and administer conservation treatment contract", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a/3", some 3⟩], quote := "may request NRCS to award and administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "c", some 2⟩, rules := [{ kind := .duty, who := "land user", what := "obtain required permits, surface landrights, and water rights", quote := "responsible for obtaining the permits, surface land- rights" },
        { kind := .duty, who := "NRCS", what := "assist land users in identifying required permits and rights", quote := "assist land users in identifying the specific permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "d", some 3⟩, rules := [{ kind := .duty, who := "land user", what := "operate and maintain applied conservation treatment", when := "during contract period", quote := "responsible for the operation and maintenance" },
        { kind := .duty, who := "NRCS", what := "include operation and maintenance requirements in contract", quote := "requirements are to be included in the contract." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "e", some 4⟩, rules := [{ kind := .effect, who := "contract period", what := "last between 5 and 10 years and extend 3 years post-treatment", amt := ">= 5 years, <= 10 years", quote := "period is to be no less than 5" },
        { kind := .power, who := "state conservationist", what := "grant exceptions to 3-year extension provision for unusual circumstances", quote := "Exceptions to the 3-year provision may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1", some 6⟩, rules := [{ kind := .effect, who := "contract", what := "terminate on transferred land unit upon transfer of right or interest", when := "during contract period", quote := "contract is terminated on the land unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1/i", some 7⟩, rules := [{ kind := .penalty, who := "land user", what := "forfeit right to future cost-share payments on transferred unit", quote := "Forfeits all right to any future cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "land user", what := "refund cost-share payments made on transferred land unit", exc := ["new land user becomes party to contract"], refs := [⟨UsLaw.Cfr.T7.«s632.22», "f/2", some 9⟩], quote := "Must refund cost-share payments that have been made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "new land user", what := "assume all obligations of previous land user on transferred unit", cond := ["new land user becomes party to contract"], quote := "assume all obligations of the previous land user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "contract with new land user", what := "remain in effect with original terms and conditions", cond := ["new land user becomes party to contract"], quote := "remain in effect with the original terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "contracting parties", what := "modify contract in writing to show changes caused by transfer", cond := ["new land user becomes party to contract"], quote := "contract is to be modified in writing" },
        { kind := .effect, who := "paragraphs (f)(1)(i) and (ii)", what := "apply if modification is not acceptable to contracting officer", refs := [⟨UsLaw.Cfr.T7.«s632.22», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s632.22», "f/1/ii", some 8⟩], quote := "provisions of paragraphs (f)(1) (i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "f/3", some 13⟩, rules := [{ kind := .effect, who := "transfer of land unit", what := "not affect rights and obligations of other signing land users", quote := "does not affect the rights and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/1", some 15⟩, rules := [{ kind := .power, who := "State conservationist", what := "approve modification of contract desirable to carry out program", quote := "modified only with the approval of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/i", some 17⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if treatment failed blamelessly", quote := "failed to achieve the desired results through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/ii", some 18⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if treatment deteriorated uncontrollably", quote := "deteriorated because of conditions beyond the control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "g/2/iii", some 19⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify contract to alter conservation treatment if substitute treatment works", quote := "Other treatment is substituted that will achieve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "h", some 20⟩, rules := [{ kind := .permission, who := "land user", what := "enter contract jointly with other land users up to 320 acres", cond := ["better treatment results or required by regulations"], amt := "<= 320 acres", refs := [⟨UsLaw.Cfr.T7.«s632.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s632.18», "a/2", some 2⟩], quote := "enter a contract jointly with other land users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.22», "h/i", some 21⟩, rules := [{ kind := .power, who := "State conservationist", what := "permit mutual termination and determine refund amount", cond := ["authorized under policies and in public interest"], quote := "Contracts may be terminated by mutual consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s632_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.23», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS employee or agent", what := "access land and examine program records to ascertain accuracy and inspect", quote := "have the right of access to land" }] }],
    worded := [none] }

noncomputable def c_s632_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA", what := "administers Rural Abandoned Mine Program through NRCS", quote := "Rural Abandoned Mine Program is administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of NRCS", what := "manage and administer program nationally and coordinate with OSM", quote := "Chief of NRCS is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State conservationists", what := "manage program operations within a State and coordinate", quote := "State conservationists (Responsible Federal Officials) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "b", some 3⟩, rules := [{ kind := .other, who := "district conservationists", what := "act as primary public contacts for program assistance", scope := "local NRCS field offices", quote := "primary public contacts for program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "c", some 4⟩, rules := [{ kind := .duty, who := "other USDA agencies", what := "assist NRCS in carrying out program", quote := "NRCS is assisted by other USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "d", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate Rural Abandoned Mine Program activities with designated entities", quote := "NRCS is to coordinate Rural Abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.3», "e", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with State and local reclamation committees", quote := "NRCS is to consult with State" },
        { kind := .duty, who := "NRCS State Conservationist", what := "use existing reclamation committees or encourage new State committee", quote := "State Conservationist is to use existing" },
        { kind := .duty, who := "NRCS State Conservationist", what := "serve as committee member when functioning for program", quote := "State Conservationist is to serve as" },
        { kind := .duty, who := "NRCS", what := "invite designated representatives to participate as members", quote := "Representatives of the Office of Surface" },
        { kind := .permission, who := "individual citizens", what := "participate through State committee", quote := "Individual citizens may participate through the" },
        { kind := .duty, who := "NRCS", what := "organize local committees if needed with similar membership structure", cond := ["needed"], quote := "Local committees, if needed, are to" },
        { kind := .duty, who := "district conservationist", what := "be member of local reclamation committee", quote := "district conservationist is to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s632_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.30», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish procedures for cost-share payments under § 632.16(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T7.«s632.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s632.16», "a/2", some 2⟩], quote := "contains procedures for making cost-share payments" }] }],
    worded := [none] }

noncomputable def c_s632_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "determined by average cost", quote := "Average cost." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "determined by actual cost up to average cost", quote := "Actual cost but not more than the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "paid at lower rate if cost at start is less than contract", quote := "payment is to be made at the lower rate." },
        { kind := .permission, who := "NRCS", what := "pay at higher rate if cost at start is higher", quote := "payment may be made at the higher rate." },
        { kind := .duty, who := "NRCS", what := "require and approve contract modification before paying significant cost increase", cond := ["higher cost is significant increase"], quote := "cost-share payment is not to be made until" },
        { kind := .permission, who := "NRCS", what := "pay higher costs without prior modification if not significant and funded", cond := ["higher costs are not significant"], quote := "payments may be made if funds are available." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "b", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay cost-share after practice or identifiable unit is satisfactorily applied", quote := "made to the land user after a practice" },
        { kind := .duty, who := "land user", what := "submit payment claim to district conservationist by September 30 next year", when := "no later than September 30 of year after application", quote := "submit claims for payment to the district conservationist" },
        { kind := .duty, who := "land user", what := "obtain State conservationist approval for late claims", cond := ["claim is submitted late"], quote := "Late claims require approval of the State conservationist" },
        { kind := .duty, who := "land user", what := "show proportion of each land user's contribution on claim", quote := "show the proportion of each land user's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "c", some 5⟩, rules := [{ kind := .duty, who := "district conservationist", what := "certify satisfactory application before NRCS makes cost-share payments", quote := "certify that a practice or identifiable unit has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "d", some 6⟩, rules := [{ kind := .exemption, who := "land user", what := "ineligible for cost-share payments for practice violating program requirements", quote := "not eligible to receive cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/1", some 8⟩, rules := [{ kind := .duty, who := "land user", what := "obtain materials or services needed to carry out contracts", quote := "needed to carry out contracts are to be obtained" },
        { kind := .permission, who := "contract", what := "provide for direct payment to material or service suppliers", cond := ["materials or services delivered or performed"], quote := "Contracts may provide for part or all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize payment not exceeding cost share of material or service used", quote := "authorize payment for materials or services not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize payment not exceeding total practice cost share if requested", cond := ["requested by the land user"], quote := "total cost share of the practices or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/3", some 12⟩, rules := [{ kind := .duty, who := "land user", what := "remain responsible for purchased materials or services until intended use determined", quote := "responsible for them until the district conservationist" },
        { kind := .penalty, who := "land user", what := "indebted to United States for cost of misused material or service", cond := ["cost-shared material or service used for unauthorized purpose"], quote := "indebted to the United States for the cost" },
        { kind := .duty, who := "land user", what := "repay indebtedness to NRCS as refund or through payment withholding", quote := "repaid to NRCS as a refund or withheld" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/4", some 13⟩, rules := [{ kind := .right, who := "NRCS", what := "inspect materials or services and take samples for testing", exc := ["NRCS considers State inspection regulations adequate"], quote := "right to inspect materials or services and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "e/5", some 14⟩, rules := [{ kind := .duty, who := "materials or services", what := "meet specified quality standards", quote := "Materials or services must meet the quality standards" },
        { kind := .power, who := "NRCS", what := "make exceptions for non-standard materials or services serving purpose", quote := "make exceptions for materials or services that do" },
        { kind := .duty, who := "NRCS", what := "deduct price and value difference from payment for excepted materials", cond := ["exception made for nonconforming materials or services"], quote := "deduct from the cost-share payment the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "f", some 15⟩, rules := [{ kind := .effect, who := "direct cost-share payment", what := "credited to land user who was issued the authorization", quote := "credited to the land user who was issued" },
        { kind := .effect, who := "remainder of cost share", what := "credited to land user who carried out remainder of practice", quote := "credited to the land user who carried out" },
        { kind := .effect, who := "cost-share payment", what := "divided proportionately among contributing land users", cond := ["more than one land user contributed"], quote := "divided proportionately according to the contribution made" },
        { kind := .effect, who := "landright or water right", what := "not considered contribution for cost-share payment purposes", quote := "Furnishing a landright or water right is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "g", some 16⟩, rules := [{ kind := .permission, who := "non-Federal public entity", what := "furnish land user's share of practice cost with no Federal reduction", quote := "furnish all or part of the land user's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.31», "h", some 17⟩, rules := [{ kind := .prohibition, who := "land user", what := "assign cost-share payments", exc := ["authorized under 31 U.S.C. 203 as amended"], quote := "Land users may not assign cost-share payments" },
        { kind := .exemption, who := "Federal cost-share payment", what := "not subject to claims for advances except as provided", quote := "not subject to claims for advances except as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s632_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.4», "", none⟩, rules := [{ kind := .definition, who := "Abandoned mined lands", what := "unreclaimed coal-mined lands existing before August 3 1977 without continuing responsibility", refs := [⟨UsLaw.Cfr.T7.«s632.13», "", none⟩], quote := "Abandoned mined lands. Unreclaimed coal-mined" },
        { kind := .definition, who := "Average costs", what := "calculated cost considered necessary to carry out conservation practice", quote := "Average costs. The calculated cost, determined" },
        { kind := .definition, who := "Conservation district", what := "legal subdivision of State government responsible for soil and water conservation", quote := "Conservation district. A legal subdivision of" },
        { kind := .definition, who := "Conservation treatment", what := "specific conservation or reclamation practices applied according to NRCS technical guides", quote := "Conservation treatment. Specific conservation or reclamation" },
        { kind := .definition, who := "Contract", what := "binding agreement between NRCS and land user providing cost sharing", quote := "Contract. A binding agreement between NRCS" },
        { kind := .definition, who := "Contracting officer", what := "NRCS official authorized to enter and administer contracts", quote := "Contracting officer. The NRCS official authorized" },
        { kind := .definition, who := "Cost", what := "monetary amount paid or obligated for conservation practice", quote := "Cost. The monetary amount actually paid" },
        { kind := .definition, who := "Cost-share payments", what := "payments made to or on behalf of land users under contract", quote := "Cost-share payments. Payments made to or" },
        { kind := .definition, who := "Financial burden", what := "land user's reclamation cost unrecoverable during contract preventing program participation", quote := "Financial burden. The land user's cost" },
        { kind := .duty, who := "land user", what := "sign statement substantiating financial burden", quote := "land user must sign a statement" },
        { kind := .definition, who := "Identifiable unit", what := "component of conservation practice clearly identified as a step", quote := "Identifiable unit. A component of a" },
        { kind := .definition, who := "Inadequately reclaimed", what := "coal-mined lands or water before August 3 1977 causing degradation", quote := "Inadequately reclaimed. Lands or water that" },
        { kind := .definition, who := "Landrights", what := "interest acquired by fee simple title, easements, and rights-of-way", quote := "Landrights. An interest acquired by fee" },
        { kind := .definition, who := "Land user", what := "person or entity owning or controlling surface rights or water rights", quote := "Land user. Any person, partnership, firm" },
        { kind := .definition, who := "Main benefits", what := "principal values or benefits identified or quantified from reclamation", quote := "Main benefits. The principal values or" },
        { kind := .definition, who := "Reclamation committee", what := "local or State committee providing guidance to NRCS", quote := "Reclamation committee. A committee on a" },
        { kind := .definition, who := "Reclamation plan", what := "written record of land user decisions on proposed use and treatment", quote := "Reclamation plan. A conservation and development" },
        { kind := .definition, who := "Specified maximum costs", what := "maximum cost-share money payable to land user for conservation practice", quote := "Specified maximum costs. The maximum amount" },
        { kind := .definition, who := "Standards and specifications", what := "requirements establishing acceptable quality level for conservation practice", quote := "Standards and specifications. Requirements that establish" },
        { kind := .definition, who := "Water rights", what := "interest acquired in, priority established for, or permission for water", quote := "Water rights. Any interest acquired in" }] }],
    worded := [none] }

noncomputable def c_s632_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.40», "", none⟩, rules := [{ kind := .right, who := "land user", what := "appeal decisions under this part in accordance with part 614", quote := "may appeal decisions under this part in accordance" }] }],
    worded := [none] }

noncomputable def c_s632_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "knowingly or negligently damaging or causing conservation treatment impairment", quote := "Knowingly or negligently damaging or causing conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "adopting land use or treatment tending to defeat program purposes", quote := "Adopting land use or treatment that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "failing to comply with contract terms", quote := "Failing to comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "filing a false claim", quote := "Filing a false claim." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "a/5", some 5⟩, rules := [{ kind := .definition, who := "violation of a contract", what := "misusing an authorization", quote := "Misusing an authorization." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b", some 6⟩, rules := [{ kind := .penalty, who := "land user", what := "forfeit future cost-shares and refund payments upon terminable violation", cond := ["contracting officer and State conservationist determine terminable violation"], refs := [⟨UsLaw.Cfr.T7.«s632.41», "b/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s632.41», "b/1/i/B", some 10⟩], quote := "agrees to forfeit all rights to further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "land user", what := "refund cost-share payments and authorized shares up to land value difference", cond := ["contract terminated for violation"], quote := "obligated to refund cost-share payments and cost" },
        { kind := .penalty, who := "land user", what := "refund cost-shares or accept payment adjustment for non-terminating violation", cond := ["violation occurred but does not warrant termination"], refs := [⟨UsLaw.Cfr.T7.«s632.41», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T7.«s632.41», "b/2/i/B", some 15⟩], quote := "agrees to refund cost-share payments received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.41», "b/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "payment adjustments", what := "include decreased rates, deleted commitments, or withheld earned payments", quote := "Payment adjustments may include decreasing the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s632_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "revise or supplement violation regulations", cond := ["no adverse effect or prior official notice given"], quote := "reserves the right to revise or supplement" },
        { kind := .prohibition, who := "NRCS", what := "make cost-share payment pending decision on alleged contract violation", when := "pending decision on contract violation", quote := "No cost-share payment shall be made pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine no violation or no penalty necessary with State conservationist approval", quote := "Determine, with the approval of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accept land user's written agreement to penalty with State conservationist approval", cond := ["land user agrees in writing to penalty"], quote := "land user agrees to accept the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State conservationist", what := "notify signing land users in writing of alleged violation", cond := ["notified of potential violation warranting penalty"], quote := "notify, in writing, each land user who" },
        { kind := .effect, who := "notice of violation", what := "considered received upon personal receipt, delivery, or delivery refusal", quote := "considered to have received the notice at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State conservationist", what := "provide opportunity for hearing before designated hearing officer", quote := "give the land user an opportunity to appear" },
        { kind := .procedure, who := "land user", what := "submit written hearing request to field office within 30 days", when := "within 30 days after receipt of notice", quote := "received in the NRCS field office within" },
        { kind := .duty, who := "hearing officer", what := "notify land user in writing of hearing time, date, place", quote := "notified in writing by the hearing officer" },
        { kind := .effect, who := "land user", what := "has no right to hearing upon failing to request or appear", exc := ["hearing officer permits appearance"], quote := "have no right to a hearing if" },
        { kind := .effect, who := "hearing request by one land user", what := "considered request by all signing land users", quote := "considered to be a request by all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct public hearing on relevant facts unbound by court evidence rules", quote := "public hearing is to be conducted to" },
        { kind := .power, who := "hearing officer", what := "swear in witnesses at discretion", quote := "Witnesses may be sworn in at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/1", some 8⟩, rules := [{ kind := .right, who := "land user and United States", what := "present oral or documentary evidence about alleged violation", quote := "given full opportunity to present oral or" },
        { kind := .power, who := "hearing officer", what := "permit unrepresented individuals to give evidence and allow witness cross-examination", quote := "discretion of the hearing officer, to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make record of hearing to summarize testimony", quote := "make a record of the hearing so" },
        { kind := .procedure, who := "hearing officer", what := "summarize testimony if land user and State conservationist agree", cond := ["both land user and State conservationist agree"], quote := "summary of the testimony may be made" },
        { kind := .procedure, who := "hearing officer", what := "make transcript if requested within 10 days of hearing", when := "requested within 10 days of hearing", quote := "transcript of the hearing is to be made" },
        { kind := .permission, who := "NRCS", what := "assess cost of transcript copy to requesting land user", cond := ["transcript requested by land user"], quote := "land user may be assessed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "close hearing after reasonable time if land user is absent", quote := "close the hearing after a reasonable period" },
        { kind := .power, who := "hearing officer", what := "accept evidence from others present when land user is absent", quote := "accept information and evidence submitted by others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "furnish written findings, recommendations, and hearing record to State conservationist", quote := "furnish the State conservationist with a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "e", some 12⟩, rules := [{ kind := .duty, who := "State conservationist", what := "issue written decision determining violation penalty or termination to all signatories", quote := "make a decision after considering the hearing" },
        { kind := .power, who := "State conservationist", what := "authorize or require reopening of hearing prior to decision", when := "at any time before his decision", quote := "authorize or require the reopening of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f", some 13⟩, rules := [{ kind := .right, who := "affected land user", what := "appeal State conservationist decision to Chief within 30 days", when := "within 30 days after notice of decision", quote := "right of appeal to the Chief." },
        { kind := .duty, who := "State conservationist", what := "file brief or statement in Chief's office within 20 days", when := "within 20 days after land user brief received", quote := "file a brief or statement in the" },
        { kind := .effect, who := "Chief's decision", what := "final, limited to record and issues before State conservationist", quote := "Chief's decision is final." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Chief", what := "state termination, forfeiture, refund amount, and payment method in terminating decision", cond := ["decision provides for contract termination"], quote := "state that the contract is terminated, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2", some 15⟩, rules := [{ kind := .power, who := "Chief", what := "require refund or payment adjustments under specified considerations in non-terminating decision", cond := ["decision does not terminate contract"], refs := [⟨UsLaw.Cfr.T7.«s632.42», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s632.42», "f/2/vi", some 21⟩], quote := "land user may be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.42», "f/2/vi", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s632_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use environmental evaluation as integral part of developing reclamation plan", quote := "Environmental evaluation is an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "b", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "make assessment scope and complexity consistent with proposed reclamation", quote := "scope and complexity of the assessment is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "c", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "use interdisciplinary team in making environmental assessment", quote := "interdisciplinary team, consisting of NRCS and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "use environmental evaluation to decide whether to prepare an EIS", refs := [⟨UsLaw.Cfr.T7.«s632.52», "", none⟩], quote := "use the environmental evaluation to make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s632_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "a", some 0⟩, rules := [{ kind := .effect, who := "final program EIS", what := "available in compliance with NEPA section 102(2)(c)", quote := "final program EIS is available in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct program in accordance with environmental protection laws and orders", quote := "conducted in accordance with other laws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "land user and NRCS", what := "channelize streams under this program", quote := "Channelization of streams is prohibited under this" },
        { kind := .definition, who := "Channelization", what := "widening, deepening, realining, or constructing nonvegetative protective lining on perennial stream", quote := "Channelization as used herein means the overall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s632_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s632.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "analyze environmental assessment, record action class, and make available to public", quote := "analyze the environmental assessment of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "proposed actions", what := "exempt from site-specific EIS if adequately discussed in program EIS", quote := "not require a site-specific EIS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "modify action to eliminate or mitigate significant adverse impacts", cond := ["non-EIS action has significant adverse effects"], quote := "Modify the action to eliminate or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "withdraw further Federal assistance if significant impacts cannot be mitigated", cond := ["non-EIS action has unmitigable significant impacts"], quote := "Withdraw further Federal assistance if significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "prepare site-specific EIS and publish Notice of Intent", cond := ["proposal is major Federal action not adequately discussed"], quote := "site-specific EIS is required for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s632.52», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "actions preventing loss of life or property", what := "excluded from EIS requirements under priority 1 extreme danger", refs := [⟨UsLaw.Cfr.T7.«s632.12», "", none⟩], quote := "Actions excluded from the EIS requirements." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s633_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth policies, procedures, and requirements for Water Bank Program", quote := "set forth the policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s633_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.10», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "approve modifications to agreement or plan after consulting Conservation District", quote := "" },
        { kind := .duty, who := "applicant for modification", what := "meet WBP program objectives and comply with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "modify agreement to reflect new interested persons and payment divisions", cond := ["ownership or operation changes affecting required signers"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "terminate and unearned payments be forfeited or refunded", cond := ["persons refuse modified agreement or modification not executed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "c", some 2⟩, rules := [{ kind := .effect, who := "annual payment for year of ownership or operation change", what := "deemed unearned unless acreage continued and agreement complied with fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.11», "d", some 3⟩, rules := [{ kind := .duty, who := "signatories prior to ownership or operation change", what := "jointly and severally refund unearned payments previously made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s633_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "consent by mutual agreement to terminate agreement", cond := ["conditions beyond control, severe hardship, or public interest"], refs := [⟨UsLaw.Cfr.T7.«s633.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.12», "b", some 4⟩, rules := [{ kind := .effect, who := "annual payment for termination year", what := "deemed unearned unless full compliance for entire calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "a", some 0⟩, rules := [{ kind := .right, who := "parties to agreement", what := "receive reasonable notice and 30-day opportunity to correct violation", cond := ["violation of agreement or conservation plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold annual or cost-share payments upon material breach", quote := "" },
        { kind := .permission, who := "NRCS", what := "offset costs or retain withheld funds as damages per court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.13», "c", some 2⟩, rules := [{ kind := .right, who := "NRCS", what := "recover administrative and legal costs associated with enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.14», "", none⟩, rules := [{ kind := .effect, who := "debts arising under WBP", what := "governed by Federal Claims Collection Act and 4 CFR chapter II", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.15», "a", some 0⟩, rules := [{ kind := .right, who := "person due payment", what := "receive payments without regard to State law or creditor liens", exc := ["setoff or withholding rules under part 13 apply"], refs := [⟨UsLaw.Cfr.T7.«s633.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.15», "b", some 1⟩, rules := [{ kind := .effect, who := "7 CFR part 13 regulations", what := "apply to setoffs and withholdings under this program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.16», "", none⟩, rules := [{ kind := .permission, who := "person entitled to cash payment", what := "assign right to receive cash payment in whole or part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s633_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain reconsideration and review under part 614 of this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "decision under appeal procedures", what := "not be final agency action except decision of Chief", refs := [⟨UsLaw.Cfr.T7.«s633.17», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or require refund with interest of payments", cond := ["person employed scheme or device to defeat part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion, fraud, misrepresentation, or depriving another to obtain improper payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.18», "c", some 2⟩, rules := [{ kind := .duty, who := "program participant successor", what := "report in writing to NRCS any predecessor or lender interest", quote := "" },
        { kind := .effect, who := "failure of full disclosure", what := "considered scheme or device under this section", refs := [⟨UsLaw.Cfr.T7.«s633.18», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "", none⟩, rules := [{ kind := .definition, who := "Adjacent land", what := "land on a farm adjoining wetlands essential for wetland protection or migratory waterfowl", refs := [⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Agreement", what := "document specifying obligations and rights of participant in WBP", quote := "" },
        { kind := .definition, who := "Annual payment", what := "consideration paid to participant each year for entering WBP agreement", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or delegated authority", quote := "" },
        { kind := .definition, who := "Conservation District", what := "subdivision of State government organized for natural resource conservation", quote := "" },
        { kind := .definition, who := "Conservation plan", what := "written record of land user's decision covering agreement area", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment by NRCS to achieve wetland protection in agreement", quote := "" },
        { kind := .definition, who := "Landowner", what := "person having legal ownership of farmland, including purchase agreements", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "agency of United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Operator", what := "person in general control of farm operations during crop year", quote := "" },
        { kind := .definition, who := "Person", what := "individuals, entities, Indian tribes, States, or subdivisions", quote := "" },
        { kind := .definition, who := "Practice", what := "measure necessary or desirable to accomplish program objectives", quote := "" },
        { kind := .definition, who := "Privately-owned", what := "owned or operated by person other than State or political subdivision", quote := "" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by Secretary of Agriculture under 16 U.S.C. 3861", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩], quote := "" },
        { kind := .definition, who := "U.S. Fish and Wildlife Service", what := "agency of United States Department of the Interior", quote := "" },
        { kind := .definition, who := "Wetlands", what := "inland fresh areas defined under 16 U.S.C. 1302 types 1-7", refs := [⟨UsLaw.Usc.T16.«s1302», "", none⟩], quote := "" },
        { kind := .definition, who := "Wetlands functions and values", what := "hydrological and biological characteristics and social worth placed upon them", refs := [⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.2», "7", some 6⟩, rules := [{ kind := .definition, who := "WBP", what := "Water Bank Program", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s633_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "supervise and direct administration of regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "seek agreement of Farm Service Agency in establishing policies and guidelines", cond := ["determined by Chief and Administrator of FSA"], refs := [⟨UsLaw.Cfr.T7.«s633.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "consult with State Technical Committee on administration and policy matters", quote := "" },
        { kind := .effect, who := "State Technical Committee determination", what := "not compel NRCS to take action not serving program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into cooperative agreements with agencies and conservation organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult with U.S. Fish and Wildlife Service on implementation and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.3», "f", some 5⟩, rules := [{ kind := .power, who := "Chief", what := "allocate funds for special pilot programs, emergencies, and agreements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s633_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter 10-year agreements with eligible persons cooperating in wetland protection", quote := "" },
        { kind := .duty, who := "person", what := "agree to implement conservation plan to participate in WBP", quote := "" },
        { kind := .permission, who := "NRCS", what := "provide cost-share assistance for promoting wetland functions and values", quote := "" },
        { kind := .permission, who := "participant or other NRCS designee", what := "undertake specific protection actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "be eligible to participate in WBP", cond := ["landowner of eligible land"], refs := [⟨UsLaw.Cfr.T7.«s633.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "be eligible to participate in WBP", cond := ["written lease over designated acreage for 2 years prior and term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "determine eligibility and inclusion of land for enrollment", quote := "" },
        { kind := .duty, who := "NRCS", what := "specifically identify and designate land placed under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned inland fresh wetland types 1-7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned types 1-7 under drainage easement permitting agriculture"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "land", what := "be eligible for enrollment in WBP", cond := ["privately owned adjacent land determined essential by State Conservationist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/1", some 11⟩, rules := [{ kind := .effect, who := "converted wetlands", what := "not eligible for enrollment in WBP", cond := ["converted in violation of 16 U.S.C. 3821 et seq."], refs := [⟨UsLaw.Usc.T16.«s3821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lands owned by United States agency", what := "not eligible for enrollment in WBP", exc := ["held in trust for Indian Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/3", some 13⟩, rules := [{ kind := .effect, who := "land set aside or diverted under USDA program", what := "not eligible for enrollment in WBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/4", some 14⟩, rules := [{ kind := .effect, who := "land harvested in first year prior to designation", what := "not eligible for enrollment in WBP", exc := ["timber harvested under approved Forest Management Plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/5", some 15⟩, rules := [{ kind := .effect, who := "lands where practices would be futile", what := "not eligible for enrollment in WBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6", some 16⟩, rules := [{ kind := .effect, who := "land with ownership change in preceding 2-year period", what := "not eligible for enrollment in WBP", exc := ["acquired by will, eminent domain replacement, or 2-year prior operator"], refs := [⟨UsLaw.Cfr.T7.«s633.4», "d/6/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s633.4», "d/6/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s633.4», "d/6/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.4», "d/6/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s633_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit application for participation in WBP to apply for enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify designated acreage constitutes viable wetland unit and essential habitat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish ranking criteria and limit agreement request approvals", cond := ["allocated State funds do not permit accepting all requests"], quote := "" },
        { kind := .duty, who := "State Conservationist", what := "consider costs, matching funds, wetland functions, and success in ranking scheme", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "place higher priority on certain geographic regions of State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.5», "e", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "enroll eligible lands at any time to encompass wetland areas", quote := "" },
        { kind := .power, who := "State Conservationist", what := "exclude eligible lands at any time if needed adjacent landowners refuse", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS and participants", what := "execute agreement for each participating farm", quote := "" },
        { kind := .duty, who := "owner and interested persons", what := "sign agreement for designated acreage", quote := "" },
        { kind := .permission, who := "NRCS and participants", what := "execute more than one agreement for a farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement period", what := "be for a term of 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement period", what := "become effective on January 1 of approval year", exc := ["signers cannot comply with (c) in approval year"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "agreement period", what := "become effective on January 1 of succeeding year", cond := ["signers cannot comply with (c) in approval year"], refs := [⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "maintain designated acreage to preserve, restore, or improve wetland character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "drain, burn, fill, or destroy wetland character of acreage", exc := ["carrying out practices specified in conservation plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage as dumping area for draining other wetlands", exc := ["State Conservationist determines consistent with management and specified in plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage as source of irrigation water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "use designated acreage for harvesting crop", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "hay designated acreage", exc := ["severe drought under conditions prescribed by State Conservationist and Interior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.6», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "graze designated acreage", exc := ["specified in conservation plan"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s633_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "a", some 0⟩, rules := [{ kind := .right, who := "person having interest in designated acreage", what := "eligible for annual payment per agreed division", quote := "" },
        { kind := .prohibition, who := "State Conservationist", what := "approve agreement if proposed payment division is not fair and equitable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "determine county annual per acre payment rates based on STC recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "establish uniform maximum annual payment limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be apprised of maximum annual payment rates upon request", when := "prior to filing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "reexamine payment rates at beginning of fifth year and before renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "adjust payment rates considering land rental rates and crop values", quote := "" },
        { kind := .prohibition, who := "State Conservationist", what := "reduce annual payment rate from rate specified in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.7», "e/3", some 7⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "increase annual payment rate if participant permits public access", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s633_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "share cost of protecting wetland functions and values up to 75%", amt := "up to 75 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments only upon determining eligible practice established", quote := "" },
        { kind := .permission, who := "participant or other designee", what := "implement identified practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.8», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "seek additional cost-share assistance from other organizations", cond := ["activities funded comply with this part"], quote := "" },
        { kind := .prohibition, who := "participant", what := "receive cost-share assistance exceeding 100 percent of total actual cost", amt := "max 100 percent of cost", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s633_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s633.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "a", some 0⟩, rules := [{ kind := .duty, who := "program participant", what := "prepare conservation plan with NRCS assistance and Conservation District consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation plan", what := "serve as basis for agreement and be incorporated therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s633.9», "c", some 2⟩, rules := [{ kind := .effect, who := "conservation treatment and management of vegetation", what := "be consistent with program objectives and priorities", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA and EPA", what := "set forth regulations to carry out Rural Clean Water Program", refs := [⟨UsLaw.Usc.T33.«s1288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Clean Water Program", what := "provide financial and technical assistance to private landowners and operators", quote := "" },
        { kind := .duty, who := "proposed project area", what := "be within high priority area in approved 208 plan", quote := "" },
        { kind := .effect, who := "participation in RCWP", what := "be voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.1», "c", some 2⟩, rules := [{ kind := .effect, who := "RCWP", what := "be new USDA program and extension of EPA programs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.10», "", none⟩, rules := [{ kind := .effect, who := "RCWP", what := "applicable in eligible and funded project areas", refs := [⟨UsLaw.Cfr.T7.«s634.12», "", none⟩], quote := "RCWP is applicable in project areas" }] }],
    worded := [none] }

noncomputable def c_s634_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "a", some 0⟩, rules := [{ kind := .effect, who := "RCWP provisions", what := "subject to appropriation of funds by Congress", quote := "The provisions of the program are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "allocate funds based on total needed funds", quote := "The allocation of funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA", what := "obligate Federal funds based on contract costs", quote := "The obligation of Federal funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "a", some 0⟩, rules := [{ kind := .right, who := "critical areas or sources", what := "eligible for RCWP authorization and assistance", cond := ["included in approved 208 agricultural plan"], quote := "Only those project areas which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "b", some 1⟩, rules := [{ kind := .duty, who := "management agency", what := "assure in writing adequate level of participation", quote := "The management agency designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.12», "c", some 2⟩, rules := [{ kind := .effect, who := "RCWP project area", what := "hydrologically related land area meeting pollution criteria", quote := "An RCWP project area is a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assure process exists to prepare RCWP applications | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "SRCWCC is to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base preparation and submission on priorities and data | | | | | | q: are to be based on the priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required components and sufficient detail | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "Applications shall contain the following components." },
        { kind := .permission, who := "applicant", what := "add additional material to support application | | | |", when := "needed to fully support the application", quote := "Additional material may be added when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project area | | | | | | q: Description of the project area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include severity of water quality problem | | | | | | q: Severity of the water quality problem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include objectives and planned action | | | | | | q: Objectives and planned action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule for carrying out plan | | | | | | q: Schedule for carrying out the plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated cost identifying and showing basis | | | | | | q: Estimated cost. This component is", quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "exceed 50 percent contribution to project cost | | unless: higher level is appropriate | | amt: 50 percent | | q: Federal contribution shall not exceed 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated water quality benefits and effects | | | | | | q: Estimated water quality benefits and effects.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administering agency and document capability | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.4», "p", some 101⟩], quote := "Identify the administering agency and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific arrangements for agency participation | | | |", when := "appropriate", quote := "describe the specific arrangements that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "attach letter certifying BMP consistency with plan | | | | | | q: A letter from the water-quality management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "attach letter assuring strategy for adequate participation | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "a", some 0⟩], quote := "A letter from the designated management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "attach preapplication for Federal assistance | | | |", when := "appropriate", quote := "preapplication for Federal assistance (OMB Circular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.13», "c/8/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "attach listing of prevailing cost-share levels | | | | | | q: A listing of the prevailing cost-share", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s634_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "consider specified factors in reviewing applications | | | | | | q: NRCWCC will consider the following", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "b", some 18⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "recommend upper limit of Federal contribution | | | | | | q: NRCWCC is to recommend an upper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "c", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "review all project applications concurrently with NRCWCC | | | | | | q: All project applications will be reviewed", quote := "" },
        { kind := .duty, who := "Administrator, NRCS", what := "obtain written EPA concurrence for project funding | | | |", exc := ["EPA does not act within 45 days"], quote := "Project applications approval for funding require" },
        { kind := .permission, who := "Administrator, NRCS", what := "assume EPA concurrence | | if: EPA does not act | |", when := "after 45 days of receipt", quote := "assume EPA's concurrence if EPA does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.14», "d", some 20⟩, rules := [{ kind := .power, who := "Administrator, NRCS", what := "approve projects for funding | | | | | | q: Administrator, NRCS, will approve projects", quote := "" },
        { kind := .duty, who := "NRCWCC", what := "announce project approval through Chairman | | | | | | q: NRCWCC acting through the Chairman will", quote := "" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "inform other involved agencies of approval | | | | | | q: State Conservationist, NRCS, through the", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s634_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "enter into grant agreement with administering agency | | unless: USDA is to administer the program | |", when := "upon receiving notice of approved project", quote := "enter into a grant agreement with" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "enter into fund transfer agreement with ASCS | | if: USDA retains administration | | | | q: enter into a fund transfer agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute written grant agreement identifying terms and funds | | | | | | q: written grant agreement identifying the parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant agreement", what := "provide payment of BMP and administrative costs | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩], quote := "grant agreement will provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant agreement", what := "provide payment of technical assistance costs | | if: agency capable and NRCS designates agency | | | | q: grant agreement may provide for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "monitor performance of grant supported activities | | | | | | q: administering agency is to monitor the", quote := "" },
        { kind := .permission, who := "NRCS", what := "request specified performance information | | if: inspection, completion, financial reports inadequate | | | | q: the following information may be requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "a/4", some 7⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "amend grant agreements by mutual agreement | | | | | | q: Grant agreements may be amended by", quote := "" },
        { kind := .power, who := "NRCS", what := "unilaterally amend grant agreement changing cost | | if: adjustment necessary to carry out program | | | | q: NRCS may unilaterally amend agreements when", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b", some 8⟩, rules := [{ kind := .duty, who := "State Executive Director, ASCS, and State Conservationist, NRCS", what := "enter fund transfer agreement for administrative and BMP costs | | if: impractical to enter non-Federal agreement | |", refs := [⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩], quote := "are to enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b/1", some 9⟩, rules := [{ kind := .duty, who := "ASCS", what := "provide contract administration, cost-share payments, reporting | | | | | | q: Administering contracts, making cost-share payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to participants | | | | | | q: NRCS, or its designee, with appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "c", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreement for services with agency | | | | | | q: NRCS may enter into an agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.15», "d", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into contracts for technical assistance services | | | | | | q: NRCS may enter into contracts for", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s634_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "suspend work on project or project portion | | | | | | q: may be suspended by order of", quote := "" },
        { kind := .right, who := "participant", what := "receive cost-share payment under existing contract | | | | | | q: participant's right to cost-share payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "b", some 1⟩, rules := [{ kind := .other, who := "State Conservationist, NRCS", what := "suspension may be required for good cause | | | | | | q: Suspension may be required for good", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "discuss suspension orders prior to issuance | | | | | | q: Prior to issuance, suspension orders will", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "d", some 8⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "issue suspension order by certified letter | | | | | | q: Suspension orders are issued by the", quote := "" },
        { kind := .prohibition, who := "State Conservationist, NRCS", what := "issue suspension order exceeding 45 calendar days | | | | amt: 45 calendar days | | q: order may not exceed forty-five (45)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1", some 10⟩, rules := [{ kind := .duty, who := "administering agency", what := "promptly comply and minimize allocable costs | | | |", when := "upon receipt of suspension order", quote := "administering agency shall promptly comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "cancel suspension order and authorize work resumption | | | |", when := "during suspension period; if not terminating", quote := "Cancel the suspension order, in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "take action to terminate covered work | | | | refs: /us/cfr/t7/s634.17", when := "during suspension period; if not canceling", quote := "Take action to terminate the work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2", some 13⟩, rules := [{ kind := .duty, who := "administering agency", what := "promptly resume suspended work | | | |", when := "order canceled or period expires", quote := "administering agency shall promptly resume the" },
        { kind := .duty, who := "NRCS", what := "make equitable adjustment in grant terms | | if: suspension increases time or allocable cost | | | | q: An equitable adjustment shall be made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "administering agency", what := "assert written adjustment claim | | | |", when := "within 30 days after suspension", quote := "asserts a written claim for such" },
        { kind := .power, who := "NRCS", what := "unilaterally make adjustments | | if: no written claim is made | | | | q: NRCS may unilaterally make such adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/2/iii", some 16⟩, rules := [{ kind := .right, who := "administering agency", what := "allowance of reasonable suspension costs in settlement | | | | | | q: Reasonable costs resulting from the suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.16», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "treat unauthorized post-delivery costs as allowable | | unless: authorized by section or written NRCS approval | |", when := "incurred after suspension order delivered", quote := "shall not be allowable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s634_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "issue notice of intent to terminate grant | | if: evidence of failure to comply | | | | q: may, based on evidence of failure", quote := "" },
        { kind := .effect, who := "notice of intent to terminate", what := "extends or modifies suspend order conditions | | | | | | q: notice of intent to terminate has", quote := "" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "give minimum 10 days written notice | | | | amt: 10 days | | q: not less than ten (10) days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "request authorization to terminate grant | | | |", when := "after opportunity for consultation", quote := "may request authorization from the Administrator" },
        { kind := .duty, who := "Administrator, NRCS", what := "forward proposed termination notice to EPA | | if: Administrator, NRCS concurs in termination | | | | q: will be forwarded to the Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "terminate grant in whole or in part | | if: NRCS and EPA Administrators concur | |", when := "after Administrators informed of agency views", quote := "may, in writing (certified mail, return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Conservationist, NRCS", what := "carry out termination by agreement or notice | | | | | | q: Termination of all or part of", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate grant for good cause | | | | | | q: grant may be terminated by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "administering agency", what := "refund or credit allocable funds to United States | | if: termination based on agency failure | | refs: b/1", when := "upon termination", quote := "administering agency must refund or credit" },
        { kind := .prohibition, who := "administering agency", what := "make new commitments or enter RCWP contracts | | if: termination based on agency failure | | | | q: shall not make any new commitments", quote := "" },
        { kind := .duty, who := "administering agency", what := "report uncommitted balance of awarded grant funds | | if: termination based on agency failure | | | | q: report to the State Conservationist, NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "transfer existing RCWP contracts to ASCS office | | | | refs: /us/cfr/t7/s634.15", when := "within 5 calendar days", amt := "5 calendar days", quote := "obligations will immediately, and in no" },
        { kind := .duty, who := "State Conservationist, NRCS", what := "initiate action to establish new administering agency | | | | refs: /us/cfr/t7/s634.15", when := "immediately upon termination", quote := "will immediately initiate action under § 634.15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.17», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "permit agency to fulfill existing contract obligations | | if: termination through no agency fault | | | | q: amended grant agreement are to permit", quote := "" },
        { kind := .prohibition, who := "administering agency", what := "make new commitments or contracts | | unless: NRCS approves | |", cond := ["termination through no agency fault"], quote := "shall not make any new commitments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12] }

noncomputable def c_s634_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "publish termination notice and hearing announcement | | if: adequate participation cannot be achieved | | refs: /us/cfr/t7/s634.7/c", when := "upon determination", quote := "State Conservationist shall publish in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "conduct public hearing in project area | | | |", when := "no sooner than 15 days from notice", quote := "will conduct a public hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "enter termination agreement or issue notice | | if: determining project will be terminated | |", refs := [⟨UsLaw.Cfr.T7.«s634.17», "c", some 8⟩], quote := "State Conservationist will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "transfer existing RCWP contracts to ASCS office | | | |", refs := [⟨UsLaw.Cfr.T7.«s634.17», "c/1/ii", some 11⟩], quote := "contracts will be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.18», "e", some 4⟩, rules := [{ kind := .duty, who := "State Conservationist, NRCS", what := "prepare project close-out report | | | | | | q: State Conservationist will prepare a project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s634_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit total life of project to 15 years | | | | amt: 15 years | | q: maximum total life of a project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "increase allowable contracting period | | if: adequate participation achieved and increase assured | | | | q: contracting period may be increased if", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "c", some 2⟩, rules := [{ kind := .effect, who := "grant or fund transfer agreement", what := "expires when obligations in contracts fulfilled | | | | | | q: agreement with an administering agency shall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.19», "d", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide closeout report to State Conservationist | | | |", when := "project is completed", quote := "administering agency is to provide the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s634_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.2», "", none⟩, rules := [{ kind := .purpose, who := "RCWP", what := "reduce agricultural nonpoint source pollutants to improve water quality", quote := "" }] }],
    worded := [none] }

noncomputable def c_s634_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.20», "", none⟩, rules := [{ kind := .effect, who := "RCWP", what := "applies only to privately owned land | | | | | | q: RCWP is only applicable to privately", quote := "" },
        { kind := .effect, who := "publicly owned corporation land", what := "eligible for assistance | | if: corporation documents inappropriate financial burden | |", quote := "is eligible for program assistance only" }] }],
    worded := [none] }

noncomputable def c_s634_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.21», "a", some 0⟩, rules := [{ kind := .right, who := "landowner or operator", what := "eligible to enter RCWP contract | | if: contributing to water quality problems; has approved plan | | | | q: eligible to enter into an RCWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.21», "b", some 1⟩, rules := [{ kind := .duty, who := "administering agency", what := "conduct program in compliance with nondiscrimination laws | | | |", refs := [⟨UsLaw.Cfr.T7.«s15.1», "", none⟩], quote := "program will be conducted in compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "a", some 0⟩, rules := [{ kind := .duty, who := "landowners or operators", what := "apply for assistance through administering agency office | | | | | | q: Landowners or operators must apply for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "b", some 1⟩, rules := [{ kind := .duty, who := "county ASC committee and soil conservation district", what := "jointly determine assistance priority for water plans | | | | | | q: priority for assistance among landowners and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.22», "c", some 2⟩, rules := [{ kind := .duty, who := "administering agency", what := "return ineligible or infeasible applications with reasons | | | | | | q: infeasible are to be returned to", quote := "" },
        { kind := .duty, who := "administering agency", what := "retain low priority applications and notify applicant | | | | | | q: Applications that are of a low", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include appropriate 208 plan BMPs in plan | | | | | | q: water quality plan, developed with technical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "b", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "include BMPs for all critical areas in plan | | | | | | q: Participant's water quality plans shall as", quote := "" },
        { kind := .duty, who := "participant", what := "satisfy non-cost-shared BMPs essential for maintenance | | | | | | q: shall be required as a condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "comply with applicable environmental laws | | | | | | q: participant is responsible for compliance with", quote := "" },
        { kind := .permission, who := "NRCS", what := "cost share BMPs required for compliance | | | | | | q: BMP's required for compliance may be", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "d", some 5⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "cost share non-water-quality conservation measures | | | | | | q: measures are not eligible for cost", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "require non-water-quality measures as contract condition | | | | | | q: will not be required as a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "e", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "provide implementation time schedules in plan | | | | | | q: Time schedules for implementing BMP's are", quote := "" },
        { kind := .duty, who := "participant", what := "establish contract length within 5 to 10 years | | | | amt: 5 to 10 years | | q: establish the length of the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "certify technical adequacy of water quality plan | | | | | | q: Natural Resources Conservation Service will certify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.23», "g", some 8⟩, rules := [{ kind := .duty, who := "soil conservation districts", what := "review and approve all water quality plans | | | | | | q: districts are to review and approve", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s634_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine cost-shared portion of BMP cost based on necessity and appropriateness", quote := "portion of BMP cost (including labor)" },
        { kind := .prohibition, who := "participant", what := "not consider land value or water rights as participant's cost share", quote := "cannot be considered a part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "b", some 1⟩, rules := [{ kind := .duty, who := "administering agency", what := "annually set maximum individual BMP cost-share levels for project area", quote := "will annually set maximum individual BMP" },
        { kind := .prohibition, who := "administering agency", what := "not allow Federal share of contract cost to exceed 50 percent", exc := ["variance has been granted"], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended variances", what := "must be in public interest and meet specified criteria", cond := ["exceeding the 50 percent level"], refs := [⟨UsLaw.Cfr.T7.«s634.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s634.24», "c/2", some 4⟩], quote := "Recommended variances exceeding the 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c/1", some 3⟩, rules := [{ kind := .effect, who := "variance criterion", what := "main benefits are related to improving offsite water quality", quote := "main benefits to be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "variance criterion", what := "matching share requirements would probably prevent participation due to burden", quote := "matching share requirements would place a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "d", some 5⟩, rules := [{ kind := .effect, who := "cost-shared BMPs", what := "must positively affect water quality by reducing agricultural nonpoint pollutants", quote := "must have a positive effect on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures primarily bringing additional land into crop production", quote := "Cost sharing is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures primarily increasing production on existing cropland", quote := "Measures installed primarily for increasing production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for measures having flood protection as primary purpose", quote := "Measures having flood protection as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost sharing for structural measures authorized under PL 83-566", quote := "Structural measures authorized for installation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.24», "f", some 11⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not reduce Federal cost-share level by State or subdivision contribution", quote := "Federal cost-share level is not to" },
        { kind := .prohibition, who := "administering agency", what := "not allow total payments from Federal, State, local sources to exceed BMP cost", quote := "may not exceed the total cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "a", some 0⟩, rules := [{ kind := .duty, who := "landowner or operator", what := "enter into contract agreeing to apply water-quality plan to participate", quote := "To participate in RCWP, a landowner" },
        { kind := .duty, who := "controlling person", what := "sign contract if controlling land for proposed 5 to 10 year period", quote := "must sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not provide cost-sharing payments for measures initiated before contract approval", quote := "Cost-sharing payments cannot be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "furnish satisfactory evidence of control of farm, ranch, or land", quote := "participant must furnish satisfactory evidence of" },
        { kind := .duty, who := "administering agency", what := "determine acceptability of evidence and maintain current ownership evidence in file", quote := "determine the acceptability of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "d", some 3⟩, rules := [{ kind := .duty, who := "RCWP contract", what := "include basic document, special provisions, water-quality plan, schedule, and necessary data", quote := "RCWP contracts shall include the basic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS or designee", what := "approve technical adequacy of RCWP contract and obtain required participant signatures", quote := "NRCS or its designee shall approve" },
        { kind := .duty, who := "NRCS or designee", what := "provide contract to administering agency for fund certification and execution", quote := "provide the contract to the administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "f", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "install BMPs according to specifications applicable at time measures are installed", quote := "Participants shall install best management practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to participants for installing BMPs", quote := "NRCS will provide technical assistance to" },
        { kind := .power, who := "State Conservationist, NRCS", what := "contract with qualified soil conservation districts or others for technical assistance", quote := "may enter into contracts with qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "h", some 7⟩, rules := [{ kind := .duty, who := "RCWP contract", what := "require participant to operate and maintain BMPs at no cost to agency", quote := "RCWP contract is to require BMPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "i", some 8⟩, rules := [{ kind := .effect, who := "contract period", what := "not less than 5 and not more than 10 years", quote := "contract period is to be not" },
        { kind := .effect, who := "contract period", what := "extend for at least 1 year after last cost-shared BMP application", quote := "extend for at least 1 year" },
        { kind := .duty, who := "participant", what := "accomplish all contract items prior to contract expiration", quote := "All contract items are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "j", some 9⟩, rules := [{ kind := .permission, who := "landowner or operator", what := "enter into contract jointly with other owners or operators", quote := "may enter into a contract jointly" },
        { kind := .duty, who := "participant", what := "enter into RCWP contract to treat problems not covered by joint arrangement", quote := "Each participant must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "use all available sources of assistance to accomplish water-quality objectives", quote := "Participants may use all available sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/1", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "accomplish the water-quality plan", quote := "Accomplishing the water-quality plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/2", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "keep administering agency informed of current mailing address", quote := "Keeping the administering agency informed of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/3", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "obtain, have in hand, and maintain required permits and landrights", quote := "Obtaining, having in hand, and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/4", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "apply or arrange application of BMPs as scheduled according to standards", quote := "Applying or arranging for the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/5", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain BMPs installed during contract period", quote := "The operation and maintenance of BMPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "k/6", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "obtain authorities, rights, easements, or approvals necessary to maintain BMPs", quote := "Obtaining the authorities, rights, easements, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "l", some 17⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not enter into new RCWP contracts after 5 years from project funding", exc := ["approved by NRCS and EPA Administrators"], amt := "5 years", quote := "shall not enter into any new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.25», "m", some 18⟩, rules := [{ kind := .permission, who := "administering agency and State Conservationist", what := "terminate contracts due to hardship by mutual agreement if in public interest", quote := "Contracts may be terminated due to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s634_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "a", some 0⟩, rules := [{ kind := .power, who := "administering agency", what := "modify contracts to carry out program, facilitate administration, or achieve equity", quote := "administering agency may modify contracts previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "b", some 1⟩, rules := [{ kind := .power, who := "administering agency", what := "waive or modify active contract requirements only if specifically provided in regulations", quote := "Requirements of active contracts may be" },
        { kind := .duty, who := "administering agency", what := "obtain NRCS concurrence when modifications involve participant water-quality plan technical aspect", quote := "NRCS concurrence in modifications is necessary" },
        { kind := .effect, who := "contract modification", what := "permitted only if desirable for program purposes or practical administration", quote := "contract may be modified only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c", some 2⟩, rules := [{ kind := .power, who := "administering agency", what := "modify contracts to add, delete, substitute, or reinstall BMPs", cond := ["measure failed, deteriorated beyond control, or substitute works"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s634.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s634.26», "c/3", some 5⟩], quote := "Contracts may be modified to add" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modification ground", what := "installed measure failed to achieve desired results through no participant fault", quote := "installed measure failed to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/2", some 4⟩, rules := [{ kind := .effect, who := "modification ground", what := "installed measure deteriorated because of conditions beyond participant's control", quote := "installed measure deteriorated because of conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "c/3", some 5⟩, rules := [{ kind := .effect, who := "modification ground", what := "another BMP is substituted that will achieve desired results", quote := "Another BMP is substituted that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "d", some 6⟩, rules := [{ kind := .exemption, who := "participant", what := "contract modification not required for work accomplished early or within 1 year", quote := "Contract modifications are not required when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e", some 7⟩, rules := [{ kind := .effect, who := "contract unit", what := "terminates on transferred land unit if right and interest in land transferred", quote := "contract is terminated on the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e/1", some 8⟩, rules := [{ kind := .penalty, who := "transferring participant", what := "forfeits all right to future cost-share payments on transferred unit", quote := "Forfeits all right to any future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "e/2", some 9⟩, rules := [{ kind := .penalty, who := "transferring participant", what := "refund with interest all cost-share payments made on transferred unit", exc := ["new owner/operator becomes party", "agency/NRCS approves retention"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "f", some 10⟩], quote := "Must refund with interest all cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/1", some 11⟩, rules := [{ kind := .permission, who := "administering agency", what := "make earned unpaid payments to participant who applied BMPs before transfer", cond := ["new owner or operator becomes party"], quote := "Payment which has been earned, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/2", some 12⟩, rules := [{ kind := .duty, who := "new land owner or operator", what := "assume all obligations of previous participant on transferred land unit", cond := ["new owner or operator becomes party"], quote := "is to assume all obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/3", some 13⟩, rules := [{ kind := .effect, who := "contract", what := "remains in effect with original terms and conditions with new participant", cond := ["new owner or operator becomes party"], quote := "contract with the new participant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "f/4", some 14⟩, rules := [{ kind := .duty, who := "administering agency and new participant", what := "modify contract in writing to show changes caused by transfer", cond := ["new owner or operator becomes party"], quote := "contract is to be modified in" },
        { kind := .effect, who := "transferring participant", what := "paragraphs (e)(1) and (2) apply if transfer modification is not acceptable", cond := ["modification is not acceptable to agency"], refs := [⟨UsLaw.Cfr.T7.«s634.26», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.26», "e/2", some 9⟩], quote := "If the modification is not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.26», "g", some 15⟩, rules := [{ kind := .effect, who := "other participants", what := "rights and obligations unaffected by participant's transfer of land unit", quote := "transfer of all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain or contract for materials or services needed to install BMPs", quote := "Participants are to obtain or contract" },
        { kind := .duty, who := "administering agency", what := "make cost-share payments upon NRCS certification of proper installation", quote := "Federal Cost-share payments are to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "maximum total Federal cost-share payment limited to $50,000", amt := "$50,000", quote := "maximum total Federal cost-share payment" },
        { kind := .power, who := "administering agency", what := "grant exception to payment limit with NRCS Administrator concurrence and NRCWCC recommendation", quote := "Exceptions to this limit may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administering agency", what := "make payments at cost-share percentage by average cost or actual cost", refs := [⟨UsLaw.Cfr.T7.«s634.27», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s634.27», "c/1/ii", some 5⟩], quote := "Cost-share payments are to be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "payment method", what := "average cost", quote := "Average cost, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "payment method", what := "actual cost not to exceed average cost", quote := "Actual cost not to exceed average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "c/2", some 6⟩, rules := [{ kind := .effect, who := "administering agency", what := "pay at lower rate if average cost at start is lower", quote := "payment is to be at the" },
        { kind := .permission, who := "administering agency", what := "pay at higher rate if start costs are higher", quote := "payment may be made at the" },
        { kind := .duty, who := "administering agency", what := "require approved modification before payment if higher cost significantly increases obligation", quote := "modification will be necessary if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "d", some 7⟩, rules := [{ kind := .duty, who := "administering agency", what := "develop average costs per project using local data and update annually", quote := "Average costs are to be developed" },
        { kind := .procedure, who := "SRCWCC", what := "review average costs for consistency with other USDA programs", quote := "costs should be reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "e", some 8⟩, rules := [{ kind := .permission, who := "administering agency", what := "make cost-share payments after participant carries out BMP or identifiable unit", quote := "Cost-share payments can be made by" },
        { kind := .duty, who := "participant", what := "submit payment application certified by NRCS and supported by receipts", quote := "Application for payment must be submitted" },
        { kind := .duty, who := "participant", what := "apply for cost-share payments", quote := "participant's responsibility to apply for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "f/1", some 10⟩, rules := [{ kind := .power, who := "contract", what := "authorize direct Federal cost-share payment to suppliers of materials or services", quote := "contract may authorize that part or" },
        { kind := .prohibition, who := "administering agency", what := "not pay suppliers before materials or services are delivered or performed", quote := "materials or services must be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not pay Federal cost shares exceeding material/service cost share or requested units", quote := "Federal cost shares will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "g", some 12⟩, rules := [{ kind := .right, who := "administering agency or Government", what := "inspect, sample, and analyze materials or services prior to use", cond := ["supplier payment authorizations are specified"], quote := "reserve the right to inspect, sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/1", some 14⟩, rules := [{ kind := .power, who := "State or local administering agency", what := "allow assignment of payments to extent provided by State law", quote := "may allow the assignment of payments" },
        { kind := .prohibition, who := "participant", what := "not assign payments when ASCS is administering agency unless compliant with statutes", quote := "assignments by any participant who may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/2", some 15⟩, rules := [{ kind := .duty, who := "administering agency", what := "set off participant compensation to reduce United States indebtedness on county register", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "compensation due the participant must be" },
        { kind := .right, who := "participant", what := "contest justness of indebtedness via administrative appeal or legal action", quote := "not to deprive the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "h/3", some 16⟩, rules := [{ kind := .duty, who := "administering agency", what := "allow payment without deduction for advance claims or crop liens", exc := ["provided for indebtedness set-offs"], refs := [⟨UsLaw.Cfr.T7.«s634.27», "h/2", some 15⟩], quote := "Any cost-share payment due any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "i", some 17⟩, rules := [{ kind := .right, who := "administering agency or NRCS", what := "access land at reasonable times and examine program records", quote := "shall have the right of access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "j", some 18⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "not make cost-share payments pending contract violation decision", quote := "No cost-share payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.27», "k", some 19⟩, rules := [{ kind := .penalty, who := "participant", what := "filing payment requests for unperformed or noncompliant BMPs constitutes contract violation", quote := "constitutes a violation of the contract" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s634_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request administering agency review or reconsider contract criteria prior to contract execution", quote := "participant may, prior to execution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make written request within 30 days after notice of verbal decision", cond := ["verbal agreement is not reached"], quote := "participant may make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administering agency", what := "make decision and notify participant in writing within 30 days", quote := "administering agency shall have 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administering agency decision", what := "decision of administering agency on pre-execution request is final", quote := "decision of the administering agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "request and receive appeals board review on post-execution non-violation disputes", cond := ["unable to reach written agreement"], quote := "participant may request and receive a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administering agency", what := "notify participant in writing of date appeals board will consider appeal", quote := "Notify the participant, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "b/2", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "file request to appear and present evidence within 30 days", quote := "Within 30 days after receiving the" },
        { kind := .duty, who := "appeals board", what := "decide dispute on available evidence if participant does not request appearance", quote := "appeals board will decide the dispute" },
        { kind := .duty, who := "administering agency", what := "notify participant of appeals board decision in writing", quote := "administering agency shall notify the participants" },
        { kind := .effect, who := "appeals board decision", what := "decision is subject to no further administrative appeal", quote := "no further administrative appeal of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.28», "c", some 7⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when received in office of concerned person or agency", quote := "document is considered filed when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s634_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "knowingly or negligently damaging or impairing BMPs constitutes contract violation", quote := "Knowingly or negligently damaging or causing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "adopting land use defeating program purposes during contract constitutes contract violation", quote := "Adopting a land use or practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "participant", what := "failing to comply with contract terms constitutes contract violation", quote := "Failing to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "participant", what := "filing false claim constitutes contract violation", quote := "Filing a false claim." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "participant", what := "misusing payment authorizations constitutes contract violation", quote := "Misusing authorizations for payment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeits future payments and refunds payments with interest upon agency/NRCS termination determination", refs := [⟨UsLaw.Cfr.T7.«s634.29», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.29», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s634.29», "b/2", some 10⟩], quote := "agrees to forfeit all rights to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "termination condition", what := "violation occurred while participant had control of land", quote := "violation of the contract during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "termination condition", what := "violation nature warrants termination of contract", quote := "violation was of such a nature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "b/2", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "refund cost-share payments and authorized shares with interest under PL 92-41", quote := "participant shall be obligated to refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1", some 12⟩, rules := [{ kind := .penalty, who := "participant", what := "refund payments or accept payment adjustments upon agency/NRCS non-termination violation determination", refs := [⟨UsLaw.Cfr.T7.«s634.29», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s634.29», "c/1/ii", some 14⟩], quote := "agrees to refund cost-share payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "adjustment condition", what := "violation occurred while participant had control of land", quote := "violation of the contract during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "adjustment condition", what := "nature of violation does not warrant contract termination", quote := "nature of the violation does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.29», "c/2", some 15⟩, rules := [{ kind := .effect, who := "payment adjustments", what := "may include decreasing rate, deleting commitment, or withholding earned payments", quote := "Payment adjustments may include decreasing the" },
        { kind := .penalty, who := "participant", what := "signing participant may be obligated to refund cost-share payments", quote := "participant who signs the contract may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer RCWP at national level with EPA concurrence", quote := "" },
        { kind := .duty, who := "Administrator, NRCS", what := "administer RCWP pursuant to delegated authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Rural Clean Water Coordinating Committee", what := "established to assist in carrying out RCWP, chaired by NRCS Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "State Rural Clean Water Coordinating Committee", what := "established to assist State Conservationist administering program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "local Rural Clean Water Coordinating Committee", what := "established at application development to assure coordination at project level", quote := "" },
        { kind := .permission, who := "USDA", what := "use existing local committee to perform local committee functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, NRCS", what := "enter agreements with conservation or water quality agencies where practicable", quote := "" },
        { kind := .duty, who := "USDA", what := "administer program in project area where agreements not practicable", quote := "" },
        { kind := .duty, who := "NRCS", what := "enter agreements transferring funds to ASCS where USDA retains administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s634_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.30», "", none⟩, rules := [{ kind := .right, who := "participant", what := "appeal USDA-administered RCWP decisions in accordance with 7 CFR part 614", quote := "participant in a USDA-administered RCWP" }] }],
    worded := [none] }

noncomputable def c_s634_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, NRCS", what := "revise or supplement section provisions if not adversely affecting participant or notified", quote := "Administrator, NRCS, reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "administering agency", what := "determine violation did not occur or warrants no further action", quote := "Determines that a violation did not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "administering agency", what := "determine violation occurred and obtain agreed written penalty or take further action", quote := "Determines that a violation did occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administering agency", what := "notify contract participants in writing of alleged violation", cond := ["violation not resolved under (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s634.31», "b/1", some 2⟩], quote := "notify, in writing, each participant" },
        { kind := .procedure, who := "administering agency", what := "personally deliver notice or send by certified or registered mail", quote := "notice setting forth the alleged violation" },
        { kind := .effect, who := "participant", what := "considered to have received notice upon written receipt, delivery, or returned refusal", quote := "participant is considered to have received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide participant opportunity to appear at appeals board hearing", quote := "notice shall give the participant an" },
        { kind := .procedure, who := "participant", what := "submit written hearing request to appeals board within 30 days of notice", quote := "participant's request for a hearing shall" },
        { kind := .duty, who := "appeals board", what := "notify participant in writing of hearing time, date, and place", quote := "participant shall be notified in writing" },
        { kind := .effect, who := "participant", what := "has no hearing right if not filing timely request or failing to appear", exc := ["appeals board permits appearance at discretion"], quote := "participant shall have no right to" },
        { kind := .effect, who := "participant", what := "hearing request by one participant considered request by all signing participants", quote := "considered to be a request by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d", some 7⟩, rules := [{ kind := .duty, who := "appeals board", what := "conduct open hearing on relevant facts and evidence without strict evidence rules", quote := "appeals board shall conduct an" },
        { kind := .power, who := "appeals board", what := "swear in witnesses at its discretion", quote := "Witnesses may be sworn in at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/1", some 8⟩, rules := [{ kind := .right, who := "participant or representative", what := "present oral or documentary evidence about alleged violation", quote := "participant or his or her representative" },
        { kind := .right, who := "administering agency", what := "submit statements and evidence at violation hearing", quote := "administering agency may submit statements" },
        { kind := .power, who := "appeals board", what := "permit unrepresented individuals to provide information and permit cross-examination", quote := "appeals board, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/2", some 9⟩, rules := [{ kind := .duty, who := "appeals board", what := "make record of hearing", quote := "appeals board shall make a" },
        { kind := .procedure, who := "appeals board", what := "make testimony summary if participant and board agree", quote := "summary of the testimony may be" },
        { kind := .procedure, who := "appeals board", what := "make transcript if requested by board or participant within 10 days prior", quote := "transcript of the hearing shall be" },
        { kind := .penalty, who := "participant", what := "assessed cost of transcript copy if transcript requested by participant", quote := "participant may be assessed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/3", some 10⟩, rules := [{ kind := .duty, who := "appeals board", what := "close hearing after reasonable time if participant or representative is not present", quote := "appeals board shall, after a" },
        { kind := .power, who := "appeals board", what := "accept information and evidence submitted by others present at hearing", quote := "accept information and evidence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "d/4", some 11⟩, rules := [{ kind := .duty, who := "appeals board", what := "furnish written findings, conclusions, recommendations, and hearing record to agency and NRCS", quote := "appeals board shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e", some 12⟩, rules := [{ kind := .duty, who := "administering agency", what := "make final decision on violation within 30 days of board report", quote := "administering agency shall make a" },
        { kind := .duty, who := "administering agency", what := "notify signing participants in writing of decision stating if termination warranted", quote := "notify, in writing, each participant" },
        { kind := .power, who := "administering agency", what := "authorize or require reopening of appeals board hearing before decision", quote := "authorize or require the reopening of" },
        { kind := .effect, who := "administering agency decision", what := "decision of administering agency is final", quote := "administering agency's decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e/1", some 13⟩, rules := [{ kind := .effect, who := "administering agency decision", what := "termination decision states termination, forfeiture of future shares, and refund with interest", quote := "decision provides for termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.31», "e/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "make refund or accept payment adjustments if termination not provided", quote := "participant may be required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s634_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve 208 water quality management plans", quote := "Approve 208 water quality management plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "participate in NRCWCC and SRCWCC", quote := "Participate in the National and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "review and concur in project applications", refs := [⟨UsLaw.Cfr.T7.«s634.14», "", none⟩], quote := "Review and concur in project applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "advise Secretary of practices defeating contract purposes", quote := "Advise the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "assist USDA in evaluating program effectiveness", quote := "Assist USDA in evaluating the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "concur in project areas and monitoring criteria", refs := [⟨UsLaw.Cfr.T7.«s634.50», "", none⟩], quote := "Concur in the selection of project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "USDA", what := "administer BMP contracts program with EPA concurrence", quote := "With the concurrence of EPA, administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "act through NRCS and designated agencies", quote := "Act through NRCS and such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "provide technical assistance and share BMP costs", quote := "Provide technical assistance and share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "enter into administration agreements where practicable", quote := "Where practicable, enter into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "administer program where agreements are not practicable", quote := "Administer the program where it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/6", some 13⟩, rules := [{ kind := .duty, who := "USDA", what := "determine participant assistance priorities with districts", quote := "Together with local soil conservation districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/7", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "assist in evaluating overall program effectiveness", quote := "Assist in evaluating the overall effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "b/8", some 15⟩, rules := [{ kind := .duty, who := "USDA", what := "make additional investigations or plans where necessary", quote := "make additional investigations or plans, where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide RCWP leadership", quote := "Provide RCWP leadership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "retain technical responsibility and provide leadership", quote := "Retain major technical responsibility for RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "manage budgeting, accounting, and reporting", quote := "Manage budgeting, accounting, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "chair NRCWCC and distribute applications for review", quote := "Chair NRCWCC and assure that RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/5", some 21⟩, rules := [{ kind := .power, who := "NRCS", what := "approve RCWP projects with EPA concurrence", quote := "approve RCWP projects for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/6", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "select and enter into agreements with agencies", quote := "select and enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/7", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "transfer funds to ASCS under retained administration", quote := "Enter into fund transfer agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/8", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into agreements with other USDA agencies", quote := "Enter into agreements with other USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/9", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "chair SRCWCC", quote := "Chair SRCWCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/10", some 26⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine maximum Federal contribution to project cost", quote := "determine the maximum Federal contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/11", some 27⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide or arrange technical assistance", quote := "Provide technical assistance through soil conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/12", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance to districts and committees", quote := "Provide technical assistance to soil conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/13", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop technical and administrative training programs", quote := "Develop appropriate technical and administrative training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/14", some 30⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead joint water quality monitoring for USDA", quote := "Provide leadership for USDA for comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/15", some 31⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead program effectiveness evaluation for USDA", quote := "Provide leadership for USDA in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/16", some 32⟩, rules := [{ kind := .duty, who := "NRCS", what := "approve water quality plans absent conservation district", cond := ["no soil conservation district exists"], quote := "Carry out the function of soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "c/17", some 33⟩, rules := [{ kind := .duty, who := "NRCS", what := "reach agreement with Governor on administering agency", quote := "reach agreement with the Governor on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/1", some 35⟩, rules := [{ kind := .duty, who := "ASCS", what := "participate on coordinating committees", quote := "Participate on the National, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/2", some 36⟩, rules := [{ kind := .duty, who := "ASCS", what := "guide ASC Committees and coordinate programs", quote := "Provide guidance to State and County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/3", some 37⟩, rules := [{ kind := .duty, who := "ASCS", what := "enter into fund transfer agreements with NRCS", cond := ["administration of contracts is retained by USDA"], quote := "enter into agreements with NRCS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/4", some 38⟩, rules := [{ kind := .duty, who := "ASCS", what := "consolidate and report cost-share disbursements to NRCS", quote := "Consolidate reports of the annual cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/5", some 39⟩, rules := [{ kind := .duty, who := "ASCS", what := "furnish data on land use and measures", quote := "Furnish data on land use, crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "d/6", some 40⟩, rules := [{ kind := .duty, who := "ASCS", what := "review plans and contracts for coordination", quote := "Review plans and contracts to assure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Forest Service", what := "retain technical responsibility for forestry", quote := "Retain technical responsibility for forestry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide forestry BMP technical assistance", quote := "Provide technical assistance through the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "e/3", some 44⟩, rules := [{ kind := .duty, who := "Forest Service", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/1", some 46⟩, rules := [{ kind := .duty, who := "SEA", what := "develop, implement, and coordinate educational programs", quote := "Develop, implement, and coordinate educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/2", some 47⟩, rules := [{ kind := .duty, who := "SEA", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "f/3", some 48⟩, rules := [{ kind := .duty, who := "SEA", what := "provide technical assistance for appropriate BMPs", quote := "Provide technical assistance for appropriate BMP's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/1", some 50⟩, rules := [{ kind := .duty, who := "ESCS", what := "participate on coordinating committees", quote := "Participate on the National coordinating committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/2", some 51⟩, rules := [{ kind := .duty, who := "ESCS", what := "assist in economic evaluation of BMPs", quote := "Assist in the economic evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/3", some 52⟩, rules := [{ kind := .duty, who := "ESCS", what := "make data available from surveys", quote := "Make data available from existing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/4", some 53⟩, rules := [{ kind := .duty, who := "ESCS", what := "make modeling systems available for RCWP evaluation", quote := "Assist in RCWP evaluation by making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "g/5", some 54⟩, rules := [{ kind := .duty, who := "ESCS", what := "conduct socioeconomic research pertinent to RCWP", quote := "Conduct socioeconomic research, within ESCS authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/1", some 56⟩, rules := [{ kind := .duty, who := "FmHA", what := "participate on coordinating committees", quote := "Participate on the National, and as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "h/2", some 57⟩, rules := [{ kind := .duty, who := "FmHA", what := "provide assistance and coordinate loan and grant programs", quote := "Provide assistance and coordinate their farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "i", some 58⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "coordinate agency programs and recommend project applications", quote := "The duties of the Committee are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "i/3", some 61⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "advise Administrator NRCS on maximum Federal contribution", quote := "Advise the Administrator, NRCS, on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "i/4", some 62⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "assist Administrator NRCS in mediating State differences", quote := "Assist the Administrator, NRCS, in mediating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "i/5", some 63⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "periodically advise Secretary and Assistant Secretary", quote := "Periodically advise the Secretary and Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "i/6", some 64⟩, rules := [{ kind := .duty, who := "NRCWCC", what := "recommend monitoring project areas and criteria", quote := "Recommend project areas and criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j", some 65⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "insure processes exist for coordinating activities", quote := "The duties of the committee are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/1", some 66⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "consult with Governor on priority project areas", quote := "To consult with the Governor or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/2", some 67⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assist with local committee composition and responsibilities", quote := "To assure coordination of activities at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/3", some 68⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "prepare RCWP applications for Governor to submit", quote := "To prepare the RCWP applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/4", some 69⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "incorporate public participation and environmental assessment", quote := "To incorporate adequate public participation, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/5", some 70⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "monitor and evaluate RCWP and assist monitoring", refs := [⟨UsLaw.Cfr.T7.«s634.50», "", none⟩], quote := "To monitor and evaluate the RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/6", some 71⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "develop coordination procedures between districts and committees", quote := "To develop procedures for coordination between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/7", some 72⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "assist State Conservationist in mediating local differences", quote := "To assist the State Conservationist, NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/8", some 73⟩, rules := [{ kind := .power, who := "SRCWCC", what := "initiate written agreement setting forth committee activities", quote := "To initiate a written agreement setting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "j/9", some 74⟩, rules := [{ kind := .duty, who := "SRCWCC", what := "recommend administering agency to State Conservationist", quote := "To make recommendations to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/1", some 76⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "assist in preparing and submitting RCWP applications", quote := "Assist in preparing and submitting applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/2", some 77⟩, rules := [{ kind := .power, who := "State soil and water conservation agency", what := "administer all or part of RCWP", quote := "Administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/3", some 78⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "determine participant priority where no district exists", cond := ["no soil conservation district exists"], quote := "Carry out the responsibilities of soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "k/4", some 79⟩, rules := [{ kind := .duty, who := "State soil and water conservation agency", what := "participate on State and local coordinating committees", quote := "Participate on the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/1", some 81⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "assist in preparing and submitting applications", quote := "Assist in preparing and submitting applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/2", some 82⟩, rules := [{ kind := .power, who := "State 208 water quality agency", what := "administer all or part of RCWP", quote := "Administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/3", some 83⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "participate on State and local coordinating committees", quote := "Participate on the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "l/4", some 84⟩, rules := [{ kind := .duty, who := "State 208 water quality agency", what := "assist in monitoring and evaluating water quality", quote := "Assist in monitoring and evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/1", some 86⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "assist in preparing and submitting project applications", quote := "assist in the preparation and submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/2", some 87⟩, rules := [{ kind := .power, who := "soil conservation district", what := "administer all or part of RCWP", quote := "administer all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/3", some 88⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "participate on local coordinating committees", quote := "participate on the local coordinating committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/4", some 89⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "approve participants' water quality plans", quote := "Approve participants' water quality plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "m/5", some 90⟩, rules := [{ kind := .duty, who := "soil conservation district", what := "determine priority for assistance with ASC Committee", quote := "Together with the county ASC Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/1", some 92⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "determine priority for participant assistance with district", quote := "Together with the soil conservation district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/2", some 93⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "receive participant assistance applications", cond := ["USDA retains administration of the program"], quote := "Receive applications for assistance for individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/3", some 94⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "make cost-share payments to individual participants", cond := ["USDA retains administration of the program"], quote := "Make cost-share payments to individual participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "n/4", some 95⟩, rules := [{ kind := .duty, who := "county ASC committee", what := "participate on local coordinating committees", quote := "participate on the local coordinating committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/1", some 97⟩, rules := [{ kind := .duty, who := "designated management agency", what := "assist in preparing and submitting project application", quote := "Assist in preparing and submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/2", some 98⟩, rules := [{ kind := .duty, who := "designated management agency", what := "certify proposed BMPs are consistent with plan", quote := "Submit a letter, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/3", some 99⟩, rules := [{ kind := .duty, who := "designated management agency", what := "give assurance of adequate participation level", when := "within 5 years", quote := "Submit a letter, including a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "o/4", some 100⟩, rules := [{ kind := .permission, who := "designated management agency", what := "serve as the administering agency", quote := "serve as the administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1", some 102⟩, rules := [{ kind := .duty, who := "administering agency", what := "enter into grant or fund transfer agreement", refs := [⟨UsLaw.Cfr.T7.«s634.4», "p/1/i", some 103⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ii", some 104⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iii", some 105⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iv", some 106⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/v", some 107⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vi", some 108⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vii", some 109⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/viii", some 110⟩, ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ix", some 111⟩], quote := "enter into a grant agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/iv", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/v", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vi", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/vii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/viii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/1/ix", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/2", some 112⟩, rules := [{ kind := .duty, who := "administering agency", what := "enter into BMP contracts with participants", quote := "Enter into contracts with participants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/3", some 113⟩, rules := [{ kind := .duty, who := "administering agency", what := "make cost-share payments upon NRCS certification", quote := "Make cost-share payments to participants upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/4", some 114⟩, rules := [{ kind := .power, who := "administering agency", what := "issue modifications to participant RCWP contracts", quote := "Issue modifications to participant RCWP contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/5", some 115⟩, rules := [{ kind := .duty, who := "administering agency", what := "develop average cost rates for applicable practices", quote := "Develop average cost rates for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/6", some 116⟩, rules := [{ kind := .duty, who := "administering agency", what := "sample and inspect materials used in BMPs", quote := "Sample and inspect materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/7", some 117⟩, rules := [{ kind := .duty, who := "administering agency", what := "establish contract violations, appeals, and collections process", quote := "Establish a contract violations and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/8", some 118⟩, rules := [{ kind := .duty, who := "administering agency", what := "provide public involvement and maintain mailing list", quote := "Provide for public involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "p/9", some 119⟩, rules := [{ kind := .duty, who := "administering agency", what := "maintain records, facilities, personnel, and legal counsel", quote := "Maintain records, provide necessary facilities, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/i", some 122⟩, rules := [{ kind := .duty, who := "Governor", what := "establish priorities for RCWP project areas", quote := "Establish priorities for RCWP project areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/ii", some 123⟩, rules := [{ kind := .duty, who := "Governor", what := "coordinate development of RCWP project applications", quote := "Coordinate the development of RCWP project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/iii", some 124⟩, rules := [{ kind := .duty, who := "Governor", what := "submit RCWP project applications in priority order", quote := "Submit, in order of priority, RCWP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/1/iv", some 125⟩, rules := [{ kind := .duty, who := "Governor", what := "recommend administering agency or request USDA administration", quote := "Recommend an eligible State or local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/2", some 126⟩, rules := [{ kind := .power, who := "Governor", what := "set forth SRCWCC activities in written agreement", quote := "set forth the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/3", some 127⟩, rules := [{ kind := .power, who := "Governor", what := "assign additional members to SRCWCC", quote := "Assign additional State and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.4», "q/4", some 128⟩, rules := [{ kind := .duty, who := "Governor", what := "reach agreement on selecting administering agency", quote := "Reach agreement with the State Conservationist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s634_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRCS and participating agencies", what := "conform finance and accounting to specified circulars and manuals", quote := "Finance and accounting will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administering agency RCWP grants", what := "funded under Letter-of-Credit or approved advance/reimbursement agreements", quote := "Administering agency RCWP grants will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local administering agency", what := "maintain financial management system providing accurate financial status disclosure", refs := [⟨UsLaw.Cfr.T7.«s634.40», "a/3", some 3⟩], quote := "shall maintain a financial management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or local administering agency", what := "make financial management records available upon request", refs := [⟨UsLaw.Cfr.T7.«s634.40», "a/4", some 4⟩], quote := "shall upon request make its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "USDA/EPA water quality monitoring", what := "funded according to plan approved under § 634.50(a)(3)", refs := [⟨UsLaw.Cfr.T7.«s634.50», "a/3", some 3⟩], quote := "will be funded according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/1", some 7⟩, rules := [{ kind := .duty, who := "participating USDA and State or local agencies", what := "provide financial and performance reporting to NRCS", quote := "will require both financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/2", some 8⟩, rules := [{ kind := .duty, who := "USDA participating agencies", what := "furnish NRCS with prescribed reports", quote := "shall furnish NRCS with reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.40», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State or local administering agencies", what := "furnish quarterly financial status reports and audit reports upon request", quote := "shall furnish financial status reports" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s634_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate level of participation", what := "participants controlling 75 percent under contract", amt := "75%", quote := "An adequate level of participation is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Administering agency", what := "agency entering agreement with NRCS, or ASCS", refs := [⟨UsLaw.Cfr.T7.«s634.4», "", none⟩], quote := "Administering agency. A soil conservation district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative cost", what := "grant and fund transfer costs incurred", amt := "<= 5%", quote := "Administrative cost. Grant and fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "legal instrument reflecting NRCS-administering agency relationship", quote := "Agreement. A legal instrument reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Agricultural nonpoint source pollution", what := "pollution originating from agriculturally or silviculturally sources", quote := "Agricultural nonpoint source pollution. Pollution originating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Agricultural portion of a 208 plan", what := "portion dealing with agriculture and related silviculture", quote := "Agricultural portion of a 208 plan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Appeals board", what := "group of three or more reviewing violations", amt := ">= 3 individuals", quote := "Appeals board. A group of three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Average cost", what := "calculated cost considered necessary for BMPs", quote := "Average cost. The calculated cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Best Management Practice (BMP)", what := "practice reducing agricultural nonpoint source pollution", quote := "Best Management Practice (BMP). A single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "j", some 9⟩, rules := [{ kind := .definition, who := "BMP cost", what := "amount paid or obligated for carrying BMPs", quote := "BMP cost. The amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Contract", what := "legal document detailing agreement for carrying BMPs", quote := "Contract. The legal document, that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "l", some 11⟩, rules := [{ kind := .definition, who := "Cost-share level", what := "percentage of total cost paid by agency", quote := "Cost-share level. The percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "m", some 12⟩, rules := [{ kind := .definition, who := "Critical areas or sources", what := "finite areas having most significant water impact", quote := "Critical areas or sources. Those finite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "n", some 13⟩, rules := [{ kind := .definition, who := "Federal Management Circular FMC 74-4", what := "Cost Principles Applicable to Grants and Contracts", quote := "Federal Management Circular FMC 74-4. “Cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "o", some 14⟩, rules := [{ kind := .definition, who := "Financal burden", what := "contribution that is inequitable or prevents participation", quote := "Financal burden. The participant's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "p", some 15⟩, rules := [{ kind := .definition, who := "Identifiable unit", what := "component clearly identified in carrying out BMPs", quote := "Identifiable unit. A component of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "q", some 16⟩, rules := [{ kind := .definition, who := "Letter of Credit—Treasury Regional Disbursing Officer System", what := "system where letters maintained by Treasury disbursing", quote := "Letter of Credit—Treasury Regional Disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "r", some 17⟩, rules := [{ kind := .definition, who := "Management agency", what := "agency designated to carry out 208 plan", quote := "Management agency. The Federal, State, interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "s", some 18⟩, rules := [{ kind := .definition, who := "OMB Circular A-34", what := "Instructions on Budget Execution", quote := "OMB Circular A-34. “Instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "t", some 19⟩, rules := [{ kind := .definition, who := "OMB Circular A-102 (Rev.)", what := "Office of Management and Budget Uniform Requirements", quote := "OMB Circular A-102 (Rev.) Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "u", some 20⟩, rules := [{ kind := .definition, who := "Offsite benefits", what := "favorable effects accruing to public off-land", quote := "Offsite benefits. Those favorable effects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "v", some 21⟩, rules := [{ kind := .definition, who := "Participant", what := "landowner or operator receiving RCWP assistance", quote := "Participant. A landowner or operator who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "w", some 22⟩, rules := [{ kind := .definition, who := "Participants water quality plan", what := "plan identifying critical sources and setting BMPs", quote := "Participants water quality plan. The plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "x", some 23⟩, rules := [{ kind := .definition, who := "Privately owned rural land", what := "non-governmental lands including crop, pasture, forest, rangeland", quote := "Privately owned rural land. Those lands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "y", some 24⟩, rules := [{ kind := .definition, who := "RCWP projects", what := "total system of authorized activities in area", quote := "RCWP projects. The total system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "z", some 25⟩, rules := [{ kind := .definition, who := "Standards and specifications", what := "requirements establishing minimum acceptable quality level", quote := "Standards and specifications. Requirements that establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "aa", some 26⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, territories", quote := "State. Any of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "bb", some 27⟩, rules := [{ kind := .definition, who := "Technical assistance cost", what := "direct and indirect costs for planning BMPs", quote := "Technical assistance cost. Those direct and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.5», "cc", some 28⟩, rules := [{ kind := .definition, who := "Treasury Circular 1075 (Rev.)", what := "Uniform Administrative Requirements for Grants-in-Aid", quote := "Treasury Circular 1075 (Rev.). Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s634_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s634.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative RCWP project areas", what := "selected to evaluate water quality improvement and program effectiveness", quote := "Representative RCWP project areas will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator, NRCS, and EPA", what := "jointly select project areas recommended by NRCWCC", cond := ["funds are appropriated"], quote := "are jointly to select the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator, NRCS, and Administrator, EPA", what := "determine monitoring criteria and agree to plan before project initiation", quote := "are jointly to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project areas selected for detailed analysis", what := "be representative of agricultural and silvicultural nonpoint pollution", quote := "are to be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/5", some 5⟩, rules := [{ kind := .effect, who := "selection of project areas", what := "give preference to areas with existing long-term baseline data", quote := "Preference in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monitoring and evaluation of selected areas", what := "begin sufficiently in advance of BMP installation", quote := "is to begin sufficiently in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7", some 7⟩, rules := [{ kind := .effect, who := "water quality monitoring and evaluation plan", what := "provide sufficient basic information and contain listed components", refs := [⟨UsLaw.Cfr.T7.«s634.50», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s634.50», "a/7/v", some 12⟩], quote := "will contain the following components" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/1", some 14⟩, rules := [{ kind := .effect, who := "Rural Clean Water Program", what := "subject to continuing evaluation of effectiveness", quote := "There will be a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/2", some 15⟩, rules := [{ kind := .duty, who := "designated USDA and EPA officials", what := "direct program and project evaluations working through NRCWCC", quote := "will be conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "b/3", some 16⟩, rules := [{ kind := .duty, who := "evaluators", what := "submit annual evaluative reports to Secretary and EPA Administrator", quote := "will be submitted annually to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "c/1", some 18⟩, rules := [{ kind := .effect, who := "research oriented activities", what := "funded from sources other than RCWP", quote := "will be from sources other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s634.50», "c/2", some 19⟩, rules := [{ kind := .effect, who := "program and project monitoring and evaluation", what := "funded through RCWP and other authorizations", quote := "will be provided through RCWP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s635_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.1», "", none⟩, rules := [{ kind := .definition, who := "Appeal rights", what := "right of participant to appeal decision to NAD", quote := "Appeal rights means the right" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or person with delegated authority", quote := "Chief means the Chief of" },
        { kind := .definition, who := "Covered program", what := "conservation program administered by NRCS", quote := "Covered program means a conservation" },
        { kind := .definition, who := "Equitable relief", what := "action described in § 635.5", refs := [⟨UsLaw.Cfr.T7.«s635.5», "", none⟩], quote := "Equitable relief means an action" },
        { kind := .definition, who := "Natural Resources Conservation Service (NRCS)", what := "agency of USDA administering covered programs including CCC authorities", quote := "Natural Resources Conservation Service (NRCS)" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of USDA", quote := "OGC means the Office of" },
        { kind := .definition, who := "Participant", what := "participant in a covered program", quote := "Participant means a participant in" },
        { kind := .definition, who := "Secretary", what := "Secretary of U.S. Department of Agriculture", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "State", what := "each State, DC, Puerto Rico, or US territory/possession", quote := "State means each of the" },
        { kind := .definition, who := "State Conservationist", what := "authorized NRCS employee directing activities in State or designee", quote := "State Conservationist means the NRCS" }] }],
    worded := [none] }

noncomputable def c_s635_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt635", what := "applies to all covered programs administered by NRCS", exc := ["HELC and WC provisions apply"], refs := [⟨UsLaw.Usc.T16.«s3811», "", none⟩], quote := "applies to all covered programs" }] }],
    worded := [none] }

noncomputable def c_s635_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "grant equitable relief to ineligible noncompliant participant", cond := ["relied in good faith", "no reason to know", "no misunderstanding"], refs := [⟨UsLaw.Cfr.T7.«s635.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.3», "c", some 2⟩], quote := "The Chief may grant equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s635_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "grant equitable relief to ineligible noncompliant participant", cond := ["made good faith effort", "rendered substantial performance"], refs := [⟨UsLaw.Cfr.T7.«s635.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.4», "b", some 1⟩], quote := "The Chief may grant equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "authorize participant to retain benefits, continue participation, re-enroll, or receive relief", refs := [⟨UsLaw.Cfr.T7.«s635.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s635.5», "a/5", some 5⟩], quote := "may authorize a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.5», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "remedy failure or mitigate effects as condition of relief", quote := "may be required to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant requests for equitable relief under this section", cond := ["authorized jurisdiction", "fiscal year limits met"], amt := "< $20,000; <= $5,000; <= $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/4", some 4⟩], quote := "have the authority to grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["relief sought concerns covered program within jurisdiction"], refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The program matter with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["participant relief in fiscal year is under $20,000"], amt := "<$20000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The total amount of relief (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["prior relief to participant in fiscal year is <= $5,000"], amt := "<=$5000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s635.6», "a/2", some 2⟩], quote := "The total amount of such relief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "grant equitable relief", cond := ["total relief to similarly situated participants <= $1,000,000"], amt := "<=$1000000", refs := [⟨UsLaw.Cfr.T7.«s635.6», "a", some 0⟩], quote := "The total amount of payments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State Conservationist", what := "grant equitable relief for specified payment limitations or HELC/WC requirements", refs := [⟨UsLaw.Usc.T16.«s3811», "", none⟩], quote := "does not extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "c", some 9⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "grant relief without prior OGC consultation and concurrence", quote := "Relief shall only be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reverse decision made by State Conservationist under this part", quote := "may be reversed only by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.6», "e", some 11⟩, rules := [{ kind := .effect, who := "State Conservationist authority under this section", what := "supplements any other applicable authority allowing relief", quote := "is in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s635.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "a", some 0⟩, rules := [{ kind := .power, who := "Chief or State Conservationist", what := "initiate request for equitable relief for eligible participant", quote := "may initiate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "request equitable relief from Chief or State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "may request equitable relief from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "c", some 2⟩, rules := [{ kind := .effect, who := "person directly affected by non-compliance", what := "eligible for equitable relief under this part", quote := "Only a participant directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit written equitable relief request", when := "within 30 days of notice", quote := "must be made in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "include necessary eligibility information in equitable relief request", quote := "must include any information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s635.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief or State Conservationist", what := "provide written notice of appeal rights upon denying relief", quote := "will be provided with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wildlife Habitat Incentive Program", what := "help participants develop fish and wildlife habitat", quote := "The purpose of the Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt636", what := "sets forth requirements for WHIP", quote := "set forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.1», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "implement WHIP in any State, DC, or specified territory", quote := "may implement WHIP in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s636_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "a", some 0⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "modify cost-share agreement by mutual agreement", quote := "participant and NRCS may modify a cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant and NRCS", what := "ensure modifications meet WHIP objectives and comply with part", quote := "modifications made under this section must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "modify agreement to pay for re-implementation of failed activity", cond := ["implementation fails through no participant fault"], refs := [⟨UsLaw.Cfr.T7.«s636.7», "", none⟩], quote := "State Conservationist may modify the cost-share agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.10», "d", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "modify or terminate cost-share agreement as provided in § 636.12", cond := ["circumstances beyond control or public interest"], refs := [⟨UsLaw.Cfr.T7.«s636.12», "", none⟩], quote := "State Conservationist may independently or by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify NRCS upon anticipating loss of land control", quote := "responsible for notifying NRCS when he or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "b", some 1⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "agree to transfer cost-share agreement to eligible transferee", quote := "participant and NRCS may agree to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "original party and successor", what := "determine division of payment owed on transferred land", quote := "division of payment will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.11», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "terminate agreement if new participants unwilling or ineligible", refs := [⟨UsLaw.Cfr.T7.«s636.12», "", none⟩], quote := "NRCS will terminate the agreement and may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement due to conditions beyond control", quote := "unable to comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement in the public interest", quote := "Termination of the cost-share agreement would, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "terminate cost-share agreement upon participant's failure to correct violation", refs := [⟨UsLaw.Cfr.T7.«s636.13», "", none⟩], quote := "participant fails to correct a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b", some 4⟩, rules := [{ kind := .power, who := "State Conservationist", what := "allow participant to retain appropriate portion of payments received", cond := ["terminated under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s636.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s636.12», "a/2", some 2⟩], quote := "State Conservationist may allow the participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b/1", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "require only partial refund if implemented activity functions independently", quote := "NRCS may require a participant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "State Conservationist", what := "waive all or part of liquidated damages assessed", quote := "option to waive all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "reduce money owed by participant reflecting effort or hardship", refs := [⟨UsLaw.Cfr.T7.«s636.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s636.12», "c/2", some 9⟩], quote := "NRCS may reduce the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c/1", some 8⟩, rules := [{ kind := .other, who := "money owed reduction", what := "reflect participant's good faith effort to comply", quote := "good faith effort of the participant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.12», "c/2", some 9⟩, rules := [{ kind := .other, who := "money owed reduction", what := "reflect hardships beyond participant's control", quote := "existence of hardships beyond the participant's control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s636_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "give notice of violation and minimum 60 days", amt := ">= 60 days", quote := "NRCS will give the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate agreement, demand refund, assess damages, forfeit future payments", cond := ["participant fails to correct violation within period"], refs := [⟨UsLaw.Cfr.T7.«s636.13», "a", some 0⟩], quote := "NRCS may terminate the agreement and require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.13», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future payments, pay damages, refund payments upon breach", quote := "participant will forfeit all rights to future" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s636_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit payments, refund payments, and pay damages for misrepresentation", quote := "participant who is determined to have erroneously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments plus interest under all cost-share agreements", refs := [⟨UsLaw.Cfr.T7.«s636.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s636.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s636.14», "b/3", some 4⟩], quote := "participant will refund to NRCS all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/1", some 2⟩, rules := [{ kind := .other, who := "scheme or device condition", what := "adopted scheme or device defeating program purpose", quote := "Adopted any scheme or device that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/2", some 3⟩, rules := [{ kind := .other, who := "fraudulent representation condition", what := "made any fraudulent representation", quote := "Made any fraudulent representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "b/3", some 4⟩, rules := [{ kind := .other, who := "misrepresentation condition", what := "misrepresented any fact affecting program determination", quote := "Misrepresented any fact affecting a program determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.14», "c", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate other cost-share agreements involving the person", quote := "Other NRCS cost-share agreements where this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s636_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.15», "a", some 0⟩, rules := [{ kind := .effect, who := "cost-share payment", what := "made without regard to State law title questions or liens", exc := ["creditor is agency of United States Government"], quote := "payment or portion thereof to any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.15», "b", some 1⟩, rules := [{ kind := .permission, who := "WHIP participant", what := "assign payments in accordance with 7 CFR part 1404", quote := "WHIP participants may assign any payments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain reconsideration and review of determinations under CFR", exc := ["/us/cfr/t7/s636.16/b"], quote := "participant may obtain reconsideration and review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment decisions", what := "payment rates, limits, and cost-share percentages not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Payment rates, payment limits, and cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designation decisions", what := "priority area, habitat, or activity designations not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "designation of approved fish and wildlife priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "funding decisions", what := "NRCS program funding decisions not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "NRCS program funding decisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "eligibility decisions", what := "eligible conservation activities decisions not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Eligible conservation activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "general matters", what := "other matters of general applicability not appealable", refs := [⟨UsLaw.Usc.T7.«s6901», "", none⟩], quote := "Other matters of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.16», "c", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "exhaust administrative appeal procedures before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s636.16», "a", some 0⟩], quote := "participant must exhaust all administrative appeal procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s636_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.17», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain authorities, rights, easements, permits, or approvals for activities", quote := "responsible for obtaining the authorities, rights, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.17», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "comply with all laws and bear responsibility for performance", quote := "Participants will be responsible for compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "use services of qualified TSPs for technical assistance", quote := "NRCS may use the services of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "use technical services from certified qualified personnel or TSPs", quote := "Participants may use technical services from qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "c", some 2⟩, rules := [{ kind := .effect, who := "technical services", what := "technical services not affiliated with USDA include specified planning tasks", quote := "Technical services provided by qualified personnel not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.18», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "approve certification of non-NRCS work for WHIP payments", quote := "NRCS retains approval authority over certification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.19», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter agricultural operation or tract to inspect and evaluate", quote := "authorized NRCS representative will have the right" }] }],
    worded := [none] }

noncomputable def c_s636_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t7/pt636", what := "administered under direction of Chief using CCC funds, facilities, authorities", quote := "will be administered under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "b", some 1⟩, rules := [{ kind := .power, who := "State Conservationist", what := "accept or reject advisory committee recommendations with strong consideration", quote := "The State Conservationist may accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreements and make payments for program implementation", quote := "may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide public notice of opportunities to apply for participation", quote := "will provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s636.2», "e", some 4⟩, rules := [{ kind := .power, who := "Chief", what := "determine issues or reverse or modify any lower determination", quote := "will preclude the Chief, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s63_501, c_s63_502, c_s63_503, c_s63_504, c_s63_505, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s630_1, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_2, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_3, c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s632_1, c_s632_10, c_s632_11, c_s632_12, c_s632_13, c_s632_14, c_s632_15, c_s632_16, c_s632_17, c_s632_18, c_s632_19, c_s632_2, c_s632_20, c_s632_21, c_s632_22, c_s632_23, c_s632_3, c_s632_30, c_s632_31, c_s632_4, c_s632_40, c_s632_41, c_s632_42, c_s632_50, c_s632_51, c_s632_52, c_s633_1, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17, c_s633_18, c_s633_2, c_s633_3, c_s633_4, c_s633_5, c_s633_6, c_s633_7, c_s633_8, c_s633_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_4, c_s634_40, c_s634_5, c_s634_50, c_s635_1, c_s635_2, c_s635_3, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s636_1, c_s636_10, c_s636_11, c_s636_12, c_s636_13, c_s636_14, c_s636_15, c_s636_16, c_s636_17, c_s636_18, c_s636_19, c_s636_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_501, c_s63_502, c_s63_503, c_s63_504, c_s63_505, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s630_1, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_2, c_s631_20, c_s631_21, c_s631_22, c_s631_23, c_s631_3, c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s632_1, c_s632_10, c_s632_11, c_s632_12, c_s632_13, c_s632_14, c_s632_15, c_s632_16, c_s632_17, c_s632_18, c_s632_19, c_s632_2, c_s632_20, c_s632_21, c_s632_22, c_s632_23, c_s632_3, c_s632_30, c_s632_31, c_s632_4, c_s632_40, c_s632_41, c_s632_42, c_s632_50, c_s632_51, c_s632_52, c_s633_1, c_s633_10, c_s633_11, c_s633_12, c_s633_13, c_s633_14, c_s633_15, c_s633_16, c_s633_17, c_s633_18, c_s633_2, c_s633_3, c_s633_4, c_s633_5, c_s633_6, c_s633_7, c_s633_8, c_s633_9, c_s634_1, c_s634_10, c_s634_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s634_40, c_s634_5, c_s634_50, c_s635_1, c_s635_2, c_s635_3, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s636_1, c_s636_10, c_s636_11, c_s636_12, c_s636_13, c_s636_14, c_s636_15, c_s636_16, c_s636_17, c_s636_18, c_s636_19, c_s636_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N92
