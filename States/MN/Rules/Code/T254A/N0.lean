import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T245F.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T595.S0

namespace States.MN.Rules.Code.T254A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T254A.«s254A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T254A.«s254A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T254A.«s254A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T254A.«s254A.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T254A.«s254A.035»
noncomputable abbrev x5 : Sec := States.MN.Code.T254A.«s254A.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T254A.«s254A.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T254A.«s254A.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T254A.«s254A.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T254A.«s254A.171»
noncomputable abbrev x10 : Sec := States.MN.Code.T254A.«s254A.19»
noncomputable abbrev x11 : Sec := States.MN.Code.T254A.«s254A.20»

noncomputable def c_s254A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state public policy", "establish principles for treating substance use disorders as chronic disorders", [], [], "", "", "", [], "declared to be the public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s254A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "approved treatment program", "care and treatment services meeting commissioner standards", [], [], "", "", "", [], "care and treatment services provided"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "comprehensive program", "range of services for prevention, care, and treatment", [], [], "", "", "", [], "range of services which are"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "drug dependent person", "person unable to function or manage affairs from drug abuse", [], [], "", "", "", [], "incapable of self-management or management"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "facility", "treatment facility administered under an approved treatment program", [], [], "", "", "", [⟨x1, "2", some 1⟩], "treatment facility administered under an"⟩], true⟩,
    ⟨⟨x1, "6a", some 6⟩, [⟨.definition, "substance misuse", "psychoactive substance use without compelling medical reason causing impairment", [], [], "", "", "", [], "use of any psychoactive or"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "other drugs", "any psychoactive substance other than alcohol", [], [], "", "", "", [], "any psychoactive substance other than"⟩], true⟩,
    ⟨⟨x1, "8a", some 9⟩, [], true⟩,
    ⟨⟨x1, "9", some 10⟩, [], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "state authority", "division within Department of Human Services for substance misuse activities", [], [], "", "", "", [], "division established within the Department"⟩], true⟩,
    ⟨⟨x1, "10a", some 12⟩, [⟨.definition, "substance use disorder", "meaning given in current Diagnostic and Statistical Manual", [], [], "", "", "", [], "meaning given in the current"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "American Indian", "person who is a member of an Indian Tribe", [], [], "", "", "", [], "member of an Indian Tribe"⟩,
        ⟨.duty, "commissioner", "use federal definitions of Indian, Indian Tribe, and Indian organization", [], [], "", "", "", [], "commissioner shall use the definitions"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "commissioner", "commissioner of human services", [], [], "", "", "", [], "commissioner of human services"⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [], true⟩,
    ⟨⟨x1, "15", some 17⟩, [], true⟩,
    ⟨⟨x1, "16", some 18⟩, [], true⟩,
    ⟨⟨x1, "17", some 19⟩, [⟨.definition, "purchase of service agreement", "contract between contractor and service provider for services", [], [], "", "", "", [], "contract between a contractor and"⟩,
        ⟨.duty, "purchase of service agreement", "specify services, delivery method, staff type, and evaluation method", [], [], "", "", "", [], "agreement shall specify the services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s254A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Alcohol and Other Drug Abuse Section", "created in Department of Human Services headed by director", [], [], "", "", "", [], "created an Alcohol and Other Drug Abuse"⟩,
        ⟨.power, "commissioner of human services", "place director's position in unclassified service", ["meets criteria established in section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "commissioner may place the director's position"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "conduct and foster basic research relating to substance misuse and disorders", [], [], "", "", "", [], "conduct and foster basic research relating"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "develop, demonstrate, and disseminate new methods and techniques", [], [], "", "", "", [], "develop, demonstrate, and disseminate new methods"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "gather facts and information from comprehensive programs", [], [], "", "", "", [⟨x2, "1", some 0⟩], "gather facts and information about substance"⟩,
        ⟨.power, "Alcohol and Other Drug Abuse Section", "require information from comprehensive programs", [], [], "", "", "", [], "authorized to require information from comprehensive"⟩,
        ⟨.duty, "Alcohol and Other Drug Abuse Section", "collect required information from governmental agency if previously furnished", ["previously furnished to state or local agency"], [], "", "", "", [], "shall collect the information from the"⟩,
        ⟨.duty, "Alcohol and Other Drug Abuse Section", "disseminate facts and summary information to specified entities", [], [], "", "", "", [], "disseminate facts and summary information about"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "inform and educate general public on substance misuse and disorders", [], [], "", "", "", [], "inform and educate the general public"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "serve as state authority by monitoring services, research, and programs", [], [], "", "", "", [], "serve as the state authority concerning"⟩,
        ⟨.duty, "Alcohol and Other Drug Abuse Section", "submit biennial report to governor on public services and recommendations", [], [], "", "", "", [], "submit a biennial report to the"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "make contracts with and grants to agencies, organizations, and individuals", [], [], "", "", "", [], "make contracts with and grants to"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "receive and administer money under specified federal block grant", [], [], "", "", "", [], "receive and administer money available for"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "solicit and accept gifts or grants of money, services, or property", [], [], "", "", "", [], "solicit and accept any gift of"⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.duty, "Alcohol and Other Drug Abuse Section", "establish employment guidelines for personnel serving American Indian community", [], [], "", "", "", [], "establish guidelines for the employment of"⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.establishment, "section of American Indian programs", "created within Alcohol and Drug Abuse Section", [], [], "", "", "", [⟨x2, "1", some 0⟩], "created a section of American Indian"⟩,
        ⟨.duty, "section of American Indian programs", "staff with all personnel necessary to administer programming", [], [], "", "", "", [], "staffed with all personnel necessary to"⟩,
        ⟨.duty, "special assistant for American Indian programs", "be responsible to director of Alcohol and Drug Abuse Section", [], [], "", "", "", [⟨x2, "1", some 0⟩], "shall be responsible to the director"⟩,
        ⟨.duty, "special assistant for American Indian programs", "meet and consult with American Indian Advisory Council and serve as liaison", [], [], "", "", "", [⟨x4, "", none⟩], "meet and consult with the American"⟩], true⟩,
    ⟨⟨x2, "2/1", some 11⟩, [⟨.duty, "special assistant for American Indian programs", "administer direct payments using appropriated funds for American Indian programs", [], [], "", "", "", [], "administer direct payments using funds appropriated"⟩], true⟩,
    ⟨⟨x2, "2/2", some 12⟩, [⟨.duty, "special assistant for American Indian programs", "establish policies and procedures with American Indian Advisory Board", [], [], "", "", "", [], "establish policies and procedures for such"⟩], true⟩,
    ⟨⟨x2, "2/3", some 13⟩, [⟨.duty, "special assistant for American Indian programs", "hire and supervise staff to assist in administration", [], [], "", "", "", [⟨x2, "2", some 10⟩], "hire and supervise staff to assist"⟩], true⟩,
    ⟨⟨x2, "3/a", some 15⟩, [⟨.permission, "eligible vendor of comprehensive assessments", "determine appropriate level of substance use disorder treatment for recipient", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.0501», "", none⟩], "determine the appropriate level of substance"⟩,
        ⟨.effect, "financial eligibility determination process", "not affected by individual's choice to access comprehensive assessment", [], [], "", "", "", [], "is not affected by the individual's"⟩], true⟩,
    ⟨⟨x2, "3/b", some 16⟩, [⟨.effect, "brief screening with positive result", "establishes medical necessity, approval, and eligibility for initial services", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.0505», "", none⟩], "establishes medical necessity and approval for"⟩,
        ⟨.effect, "initial set of services", "may include up to specified hours of treatment, coordination, or peer support", [], [], "", "4 hours treatment, 2 hours coordination, 2 hours peer support", "", [], "up to four hours of individual"⟩,
        ⟨.duty, "recipient", "obtain assessment under paragraph (a) to be approved for additional treatment", [], [], "", "", "", [⟨x2, "3/a", some 15⟩], "must obtain an assessment pursuant to"⟩,
        ⟨.exemption, "recipient", "comprehensive assessment under section 245G.05 not required for initial services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "assessment pursuant to section 245G.05 is"⟩], true⟩,
    ⟨⟨x2, "3/c", some 17⟩, [⟨.permission, "individual", "choose to obtain comprehensive assessment", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "choose to obtain a comprehensive assessment"⟩,
        ⟨.permission, "individual obtaining comprehensive assessment", "access any enrolled provider licensed for authorized level of service", [], [], "", "", "", [⟨x10, "3", some 3⟩], "access any enrolled provider that is"⟩,
        ⟨.duty, "individual", "comply with provider network requirements or limitations", ["enrolled in prepaid health plan"], [], "", "", "", [], "comply with any provider network requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s254A_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner", "enter purchase of service agreements for American Indian programs", [], [], "", "", "", [⟨x2, "", none⟩], "commissioner shall enter into one or"⟩], true⟩],
    [none]⟩

noncomputable def c_s254A_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "American Indian Advisory Council", "assist the state authority on substance misuse", [], [], "", "", "", [], "created an American Indian Advisory Council"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner", "appoint 17 American Indian council members as specified", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "commissioner shall appoint one representative from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s254A_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county board", "provide detoxification services for incapacitated persons", [], [], "", "", "", [], "county board shall provide detoxification services"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "detoxification program", "social rehabilitation program licensed under chapter 245A", [], [], "", "", "", [], "detoxification program means a social rehabilitation"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s254A_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Human Services", "assure confidentiality to research subjects and treatment recipients", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "2", some 35⟩], "Department of Human Services shall assure"⟩], true⟩],
    [none]⟩

noncomputable def c_s254A_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner of human services", "promulgate rules to implement Laws 1973, chapter 572", [], [], "", "", "", [], "commissioner of human services, pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s254A_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "commissioner", "provide program and service guidelines and technical assistance to county boards", [], [], "", "", "", [⟨x5, "", none⟩], "commissioner shall provide program and service guidelines"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "commissioner", "recommend means of improving efficiency and maximizing nongovernmental funds to governor", [], [], "", "", "", [], "commissioner shall recommend to the governor means"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "5", some 6⟩, [], true⟩,
    ⟨⟨x8, "6", some 7⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s254A_171 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "fund voluntary outreach programs targeted at certain women", ["within limit of money available"], [], "", "", "", [], "commissioner shall fund voluntary outreach programs targeted"⟩,
        ⟨.duty, "programs", "help women obtain treatment, stay in recovery, plan pregnancies", [], [], "", "", "", [], "programs shall help women obtain treatment"⟩,
        ⟨.duty, "advocate", "provide guidance and advice to each woman in program", [], [], "", "", "", [], "advocate shall be assigned to each woman"⟩], true⟩],
    [none]⟩

noncomputable def c_s254A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county where person detained", "give access to assessor qualified under subdivision 3", [], [], "person arrested outside county of residence", "", "", [⟨x10, "3", some 3⟩], "county where the person is detained must"⟩,
        ⟨.effect, "county of financial responsibility", "determined under chapter 256G", [], [], "", "", "", [], "county of financial responsibility is determined under"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [], true⟩,
    ⟨⟨x10, "2", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 4⟩, [⟨.duty, "eligible vendor", "recommend nature, intensity level, and duration of treatment service", ["need for services is indicated"], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.0501», "", none⟩], "eligible vendor under section 254B.0501 conducting"⟩,
        ⟨.right, "individual assessed", "access any enrolled provider licensed to provide authorized service", [], [], "", "", "", [], "individual assessed can access any enrolled provider"⟩,
        ⟨.duty, "individual", "comply with provider network requirements or limitations", ["enrolled in prepaid health plan"], [], "", "", "", [], "individual must comply with any provider network"⟩], true⟩,
    ⟨⟨x10, "3/b", some 5⟩, [⟨.duty, "comprehensive assessment", "meet requirements of section 245G.05", ["completed in substance use disorder treatment program"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "comprehensive assessment must meet the requirements of"⟩], true⟩,
    ⟨⟨x10, "3/c", some 6⟩, [⟨.duty, "comprehensive assessment", "meet requirements of section 245F.06", ["completed in withdrawal management program"], [], "", "", "", [⟨States.MN.Code.T245F.«s245F.06», "", none⟩], "comprehensive assessment must meet the requirements of"⟩], true⟩,
    ⟨⟨x10, "3/d", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/d/1", some 8⟩, [⟨.duty, "assessor", "include all components under section 245G.05, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "3", some 9⟩, ⟨x10, "3/d", some 7⟩], "include all components under section 245G.05"⟩], true⟩,
    ⟨⟨x10, "3/d/2", some 9⟩, [⟨.duty, "assessor", "provide assessment within five days, later upon request, or refer", [], [], "", "", "", [⟨x10, "3/d", some 7⟩], "provide the assessment within five days or"⟩], true⟩,
    ⟨⟨x10, "3/d/3", some 10⟩, [⟨.duty, "assessor", "provide information on payment options", ["individual is uninsured or underinsured"], [], "", "", "", [⟨x10, "3/d", some 7⟩], "provide information on payment options for substance"⟩], true⟩,
    ⟨⟨x10, "3/d/4", some 11⟩, [⟨.duty, "assessor", "provide individual with notice of privacy practices", [], [], "", "", "", [⟨x10, "3/d", some 7⟩], "provide the individual with a notice of"⟩], true⟩,
    ⟨⟨x10, "3/d/5", some 12⟩, [⟨.duty, "assessor", "provide copy of completed comprehensive assessment", ["upon request"], [], "", "", "", [⟨x10, "3/d", some 7⟩], "provide a copy of the completed comprehensive"⟩], true⟩,
    ⟨⟨x10, "3/d/6", some 13⟩, [⟨.duty, "assessor", "provide resources and contact information for recommended level of care", [], [], "", "", "", [⟨x10, "3/d", some 7⟩], "provide resources and contact information for the"⟩], true⟩,
    ⟨⟨x10, "3/d/7", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/d/7/i", some 15⟩, [⟨.duty, "assessor", "provide educational material on risks for opioid use disorder and dependence", ["individual diagnosed with opioid use disorder"], [], "", "", "", [⟨x10, "3/d", some 7⟩, ⟨x10, "3/d/7", some 14⟩], "risks for opioid use disorder and opioid"⟩], true⟩,
    ⟨⟨x10, "3/d/7/ii", some 16⟩, [⟨.duty, "assessor", "provide educational material on treatment options including medication", ["individual diagnosed with opioid use disorder"], [], "", "", "", [⟨x10, "3/d", some 7⟩, ⟨x10, "3/d/7", some 14⟩], "treatment options, including the use of a"⟩], true⟩,
    ⟨⟨x10, "3/d/7/iii", some 17⟩, [⟨.duty, "assessor", "provide educational material on risk and recognition of opioid overdose", ["individual diagnosed with opioid use disorder"], [], "", "", "", [⟨x10, "3/d", some 7⟩, ⟨x10, "3/d/7", some 14⟩], "risk and recognition of opioid overdose"⟩], true⟩,
    ⟨⟨x10, "3/d/7/iv", some 18⟩, [⟨.duty, "assessor", "provide educational material on use and availability of opiate antagonist", ["individual diagnosed with opioid use disorder"], [], "", "", "", [⟨x10, "3/d", some 7⟩, ⟨x10, "3/d/7", some 14⟩], "use, availability, and administration of an opiate"⟩], true⟩,
    ⟨⟨x10, "4", some 19⟩, [⟨.exemption, "comprehensive assessment", "not required to determine level of care for behavioral health fund", ["being committed as chemically dependent person"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "", none⟩, ⟨States.MN.Code.T253B.«s253B.09», "", none⟩, ⟨States.MN.Code.T253B.«s253B.095», "", none⟩, ⟨States.MN.Code.T254B.«s254B.04», "", none⟩], "comprehensive assessment does not need to be"⟩,
        ⟨.duty, "commissioner", "determine if individual meets financial eligibility requirements for fund", [], [], "", "", "", [⟨States.MN.Code.T254B.«s254B.04», "", none⟩], "commissioner must determine if the individual meets"⟩], true⟩,
    ⟨⟨x10, "5", some 20⟩, [], true⟩,
    ⟨⟨x10, "6", some 21⟩, [⟨.definition, "chemical use assessment", "comprehensive assessment completed according to section 245G.05", [], [], "", "", "detoxification programs under Minnesota Rules 9530.6510 to 9530.6590", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "chemical use assessment\" is a comprehensive assessment"⟩], true⟩,
    ⟨⟨x10, "7", some 22⟩, [⟨.definition, "chemical use assessment", "comprehensive assessment completed according to section 245G.05", [], [], "", "", "children's residential facilities under designated Minnesota Rules", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "chemical use assessment\" is a comprehensive assessment"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s254A_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "develop directory identifying key characteristics of licensed programs", [], [], "", "", "", [], "commissioner shall develop a directory that identifies"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s254A_01, c_s254A_02, c_s254A_03, c_s254A_031, c_s254A_035, c_s254A_08, c_s254A_09, c_s254A_10, c_s254A_16, c_s254A_171, c_s254A_19, c_s254A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s254A_01, c_s254A_02, c_s254A_03, c_s254A_031, c_s254A_035, c_s254A_08, c_s254A_09, c_s254A_10, c_s254A_16, c_s254A_171, c_s254A_19, c_s254A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T254A.N0
