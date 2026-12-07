import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T146A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T295.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T62I.S0
import States.MN.Code.T62J.S0

namespace States.MN.Rules.Code.T214.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T214.«s214.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T214.«s214.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T214.«s214.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T214.«s214.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T214.«s214.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T214.«s214.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T214.«s214.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T214.«s214.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T214.«s214.045»
noncomputable abbrev x9 : Sec := States.MN.Code.T214.«s214.055»
noncomputable abbrev x10 : Sec := States.MN.Code.T214.«s214.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T214.«s214.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T214.«s214.071»
noncomputable abbrev x13 : Sec := States.MN.Code.T214.«s214.072»
noncomputable abbrev x14 : Sec := States.MN.Code.T214.«s214.073»
noncomputable abbrev x15 : Sec := States.MN.Code.T214.«s214.075»
noncomputable abbrev x16 : Sec := States.MN.Code.T214.«s214.077»
noncomputable abbrev x17 : Sec := States.MN.Code.T214.«s214.078»
noncomputable abbrev x18 : Sec := States.MN.Code.T214.«s214.08»
noncomputable abbrev x19 : Sec := States.MN.Code.T214.«s214.09»
noncomputable abbrev x20 : Sec := States.MN.Code.T214.«s214.10»
noncomputable abbrev x21 : Sec := States.MN.Code.T214.«s214.101»
noncomputable abbrev x22 : Sec := States.MN.Code.T214.«s214.103»
noncomputable abbrev x23 : Sec := States.MN.Code.T214.«s214.104»
noncomputable abbrev x24 : Sec := States.MN.Code.T214.«s214.105»
noncomputable abbrev x25 : Sec := States.MN.Code.T214.«s214.106»
noncomputable abbrev x26 : Sec := States.MN.Code.T214.«s214.107»
noncomputable abbrev x27 : Sec := States.MN.Code.T214.«s214.108»
noncomputable abbrev x28 : Sec := States.MN.Code.T214.«s214.109»
noncomputable abbrev x29 : Sec := States.MN.Code.T214.«s214.11»
noncomputable abbrev x30 : Sec := States.MN.Code.T214.«s214.12»
noncomputable abbrev x31 : Sec := States.MN.Code.T214.«s214.121»
noncomputable abbrev x32 : Sec := States.MN.Code.T214.«s214.122»
noncomputable abbrev x33 : Sec := States.MN.Code.T214.«s214.13»
noncomputable abbrev x34 : Sec := States.MN.Code.T214.«s214.131»
noncomputable abbrev x35 : Sec := States.MN.Code.T214.«s214.15»
noncomputable abbrev x36 : Sec := States.MN.Code.T214.«s214.16»
noncomputable abbrev x37 : Sec := States.MN.Code.T214.«s214.25»
noncomputable abbrev x38 : Sec := States.MN.Code.T214.«s214.28»
noncomputable abbrev x39 : Sec := States.MN.Code.T214.«s214.29»
noncomputable abbrev x40 : Sec := States.MN.Code.T214.«s214.31»
noncomputable abbrev x41 : Sec := States.MN.Code.T214.«s214.32»
noncomputable abbrev x42 : Sec := States.MN.Code.T214.«s214.33»
noncomputable abbrev x43 : Sec := States.MN.Code.T214.«s214.34»
noncomputable abbrev x44 : Sec := States.MN.Code.T214.«s214.35»
noncomputable abbrev x45 : Sec := States.MN.Code.T214.«s214.355»
noncomputable abbrev x46 : Sec := States.MN.Code.T214.«s214.36»
noncomputable abbrev x47 : Sec := States.MN.Code.T214.«s214.37»
noncomputable abbrev x48 : Sec := States.MN.Code.T214.«s214.40»
noncomputable abbrev x49 : Sec := States.MN.Code.T214.«s214.41»

noncomputable def c_s214_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "finds regulation of certain occupations serves people of the state", [], [], "", "", "", [], "legislature finds that the interests of the people"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.prohibition, "state", "impose regulation upon an occupation", [], ["required for safety and well being of citizens"], "", "", "", [], "no regulation shall be imposed upon any occupation"⟩], true⟩,
    ⟨⟨x0, "2/1", some 5⟩, [⟨.duty, "evaluator of occupational regulation", "consider whether unregulated practice may harm citizens and harm is not remote", [], [], "", "", "", [], "whether the unregulated practice of an occupation"⟩], true⟩,
    ⟨⟨x0, "2/2", some 6⟩, [⟨.duty, "evaluator of occupational regulation", "consider whether practice requires specialized skill and public needs assurances", [], [], "", "", "", [], "whether the practice of an occupation requires specialized"⟩], true⟩,
    ⟨⟨x0, "2/3", some 7⟩, [⟨.duty, "evaluator of occupational regulation", "consider whether citizens are or may be protected by other means", [], [], "", "", "", [], "whether the citizens of this state are"⟩], true⟩,
    ⟨⟨x0, "2/4", some 8⟩, [⟨.duty, "evaluator of occupational regulation", "consider whether overall cost effectiveness and economic impact would be positive", [], [], "", "", "", [], "whether the overall cost effectiveness and economic"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.effect, "regulation of occupation", "should be implemented in specified modes in order, singly or simultaneously", ["legislature finds regulation is necessary under subdivision 2"], [], "", "", "", [⟨x0, "2", some 4⟩, ⟨x0, "3/1", some 10⟩, ⟨x0, "3/2", some 11⟩, ⟨x0, "3/3", some 12⟩, ⟨x0, "3/4", some 13⟩], "regulation should be implemented consistent with the policy"⟩], true⟩,
    ⟨⟨x0, "3/1", some 10⟩, [⟨.effect, "first mode of regulation", "creation or extension of civil causes of action and criminal prohibitions", [], [], "", "", "", [], "creation or extension of common law or statutory"⟩], true⟩,
    ⟨⟨x0, "3/2", some 11⟩, [⟨.effect, "second mode of regulation", "imposition of inspection requirements and injunctive relief enforcement", [], [], "", "", "", [], "imposition of inspection requirements and the ability"⟩], true⟩,
    ⟨⟨x0, "3/3", some 12⟩, [⟨.effect, "third mode of regulation", "implementation of a registration system for designated titles", [], [], "", "", "", [], "implementation of a system of registration whereby"⟩], true⟩,
    ⟨⟨x0, "3/4", some 13⟩, [⟨.effect, "fourth mode of regulation", "implementation of a licensing system prohibiting unlicensed practice", [], [], "", "", "", [], "implementation of a system of licensing whereby"⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.power, "chair of standing legislative committee", "may request information from Council of Health Boards on health regulation", [], [], "", "", "", [], "chair of a standing committee in either house"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s214_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "proponents of new or expanded regulation", "submit written report to committee chairs and Council of Health Boards", [], [], "within 15 days of bill introduction", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 13⟩], "proponents of the new or expanded regulation"⟩,
        ⟨.duty, "proponents of new or expanded regulation", "comply with request for earlier report submission", ["committee chair requests earlier submission"], [], "no fewer than 5 days from introduction", "", "", [], "proponents shall comply with the request"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "report submitter", "address harm to public posed by unregulated or current practice", [], [], "", "", "/us/mn/code/t214/s214.002", [], "the harm to the public that is"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "report submitter", "address inadequacy of existing civil or criminal laws or procedures", [], [], "", "", "/us/mn/code/t214/s214.002", [], "any reason why existing civil or"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "report submitter", "address reasons for proposed level versus lesser regulation", [], [], "", "", "/us/mn/code/t214/s214.002", [], "why the proposed level of regulation"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "report submitter", "identify representing groups and approximate membership numbers in Minnesota", [], [], "", "", "/us/mn/code/t214/s214.002", [], "any associations, organizations, or other groups"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "report submitter", "address typical functions and similarity to other occupational groups", [], [], "", "", "/us/mn/code/t214/s214.002", [], "functions typically performed by members of"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "report submitter", "address required specialized training and how current practitioners acquired it", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether any specialized training, education, or"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "report submitter", "address whether proposed regulation changes training acquisition and why", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether the proposed regulation would change"⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.duty, "report submitter", "address current practitioners lacking required training and proposed remedy", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether any current practitioners of the"⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.duty, "report submitter", "address whether new entrants must provide training evidence or examine", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether new entrants into the occupation"⟩], true⟩,
    ⟨⟨x1, "2/10", some 11⟩, [⟨.duty, "report submitter", "address whether current practitioners must provide training evidence or examine", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether current practitioners would be required"⟩], true⟩,
    ⟨⟨x1, "2/11", some 12⟩, [⟨.duty, "report submitter", "address expected impact on practitioner supply and service or goods costs", [], [], "", "", "/us/mn/code/t214/s214.002", [], "expected impact of the proposed regulation"⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 14⟩, [⟨.duty, "supporters of health-related regulation", "address typical work settings and conditions for practitioners", [], [], "", "", "/us/mn/code/t214/s214.002", [], "typical work settings and conditions for"⟩], true⟩,
    ⟨⟨x1, "3/2", some 15⟩, [⟨.duty, "supporters of health-related regulation", "address whether practitioners work without supervision or are monitored", [], [], "", "", "/us/mn/code/t214/s214.002", [], "whether practitioners of the occupation work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s214_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.definition, "Council of Health Boards", "collaborative body established by health-related licensing boards", [], [], "", "", "/us/mn/code/t214", [⟨x2, "2", some 2⟩], "Council of Health Boards\" means a"⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.definition, "Health-related licensing board", "enumerated health regulatory boards and offices", [], [], "", "", "/us/mn/code/t214", [], "Health-related licensing board\" means the"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "Non-health-related licensing board", "enumerated non-health regulatory boards", [], [], "", "", "/us/mn/code/t214", [], "Non-health-related licensing board\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Public member", "person not in regulated occupation, spouse, or financially interested", [], [], "", "", "/us/mn/code/t214", [], "Public member\" means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "health-related licensing boards", "establish a Council of Health Boards", [], [], "", "", "", [], "may establish a Council of Health"⟩,
        ⟨.duty, "Council of Health Boards", "include health commissioner and EMS director or designees", [], [], "reviewing legislation relating to health occupations", "", "", [], "the council shall include the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state examining and licensing boards", "use national standardized tests for objective nonpractical examination portions", ["such national standardized tests are appropriate"], ["board established to regulate law or judicial functions", "subject matter relates to Minnesota law"], "", "", "", [], "shall use national standardized tests for"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "special revenue fund account", "account for health-related licensing boards to deposit test payments", [], [], "", "", "", [], "An account is established in the"⟩,
        ⟨.permission, "health-related licensing board", "deposit applicants' payments for standardized tests into account", [], [], "", "", "", [], "may deposit applicants' payments for"⟩,
        ⟨.appropriation, "each depositing board", "money appropriated to pay for national or regional tests", [], [], "", "equal to amount deposited by board", "", [], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Conviction", "has the meaning given in section 609.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "5", some 6⟩], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Criminal record", "record of arrest, prosecution, criminal proceeding, or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "State licensor", "state agency or board issuing credentials considering criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.exemption, "license, registration, or certificate", "this section does not apply", ["no background check or reporting requirement"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.exemption, "license, registration, or certificate", "this section does not apply", [], [], "", "", "", [⟨x2, "2", some 2⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.right, "individual with criminal record", "may utilize preliminary application process", [], [], "", "", "", [], "preliminary application process described under this"⟩], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.duty, "all state licensors", "permit individuals to submit preliminary applications", [], [], "", "", "", [], "all state licensors shall permit an"⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.procedure, "applicant", "submit preliminary application in approved form and manner", [], [], "", "", "", [], "An applicant shall submit a preliminary"⟩,
        ⟨.power, "state licensor", "require information about applicant's criminal record", [], [], "", "", "", [], "state licensor may require that the"⟩], true⟩,
    ⟨⟨x6, "3/c", some 12⟩, [⟨.power, "state licensor", "charge preliminary application fee", [], [], "", "", "", [], "state licensor may charge a fee"⟩,
        ⟨.duty, "state licensor", "credit preliminary fee toward initial fee", ["applicant subsequently applies"], [], "", "", "", [], "must be credited toward the applicant's"⟩,
        ⟨.right, "applicant", "request fee waiver", [], [], "", "", "", [], "applicant may request a waiver of"⟩,
        ⟨.procedure, "state licensor", "deposit preliminary fee into specified fund", [], [], "", "", "", [⟨x10, "1", some 0⟩], "shall be deposited in the fund"⟩], true⟩,
    ⟨⟨x6, "3/d", some 13⟩, [⟨.duty, "state licensor", "determine eligibility and issue written decision within 60 days", [], [], "within 60 days of receipt", "", "", [], "must determine under state law whether"⟩], true⟩,
    ⟨⟨x6, "3/d/1", some 14⟩, [⟨.duty, "state licensor", "state all reasons and standards for denial", ["licensor determines applicant ineligible"], [], "", "", "", [], "state all reasons the professional or"⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 15⟩, [⟨.duty, "state licensor", "inform applicant of actions to qualify", ["licensor determines applicant ineligible"], [], "", "", "", [], "inform the applicant of any action"⟩], true⟩,
    ⟨⟨x6, "3/e", some 16⟩, [⟨.effect, "eligibility determination", "binding on licensor", [], ["clearly erroneous", "3/e/1", "3/e/2", "3/e/3", "3/e/4"], "", "", "", [], "that decision is binding on the"⟩], true⟩,
    ⟨⟨x6, "3/e/1", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/e/2", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/e/3", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/e/4", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/f", some 21⟩, [⟨.power, "licensor", "issue credential with limitations or conditions", [], [], "", "", "", [], "Nothing in this section precludes a"⟩], true⟩,
    ⟨⟨x6, "3/g", some 22⟩, [⟨.duty, "each state licensor", "report application counts and uncollected fees to MMB", [], [], "by August 1 of each year", "", "", [⟨x6, "3/c", some 12⟩], "shall submit to the commissioner of"⟩,
        ⟨.appropriation, "state licensor", "amount necessary to cover uncollected initial fees or processing costs", [], [], "", "", "", [], "is appropriated from the general fund"⟩], true⟩,
    ⟨⟨x6, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 25⟩, [⟨.duty, "every state licensor", "report total credential application count to DEED", [], [], "by January 15 of each year", "", "", [], "number of individuals who applied for"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 26⟩, [⟨.duty, "every state licensor", "report number of applicants ineligible due to criminal record", [], [], "by January 15 of each year", "", "", [⟨x6, "4/a/1", some 25⟩], "number of individuals described in clause"⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 27⟩, [⟨.duty, "every state licensor", "report number of preliminary applications to DEED", [], [], "by January 15 of each year", "", "", [], "number of individuals who submitted a"⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 28⟩, [⟨.duty, "every state licensor", "report number of preliminary applicants found ineligible", [], [], "by January 15 of each year", "", "", [⟨x6, "4/a/3", some 27⟩], "number of individuals described in clause"⟩], true⟩,
    ⟨⟨x6, "4/b", some 29⟩, [⟨.duty, "commissioner of employment and economic development", "compile reports, submit to committees, and post on website", [], [], "on or before February 15 annually", "", "", [⟨x6, "4/a", some 24⟩], "compile the reports received under paragraph"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s214_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner of public safety, commissioner of revenue", "provide suitable offices, space, facilities, and specified administrative support services", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall provide suitable offices and other"⟩,
        ⟨.duty, "Office of Attorney General employees", "provide investigative and legal services to the boards", [], [], "", "", "", [], "Investigative services shall be provided the"⟩,
        ⟨.duty, "commissioner of health", "provide mailing and office supply services to health-related licensing boards", [], [], "", "", "", [], "commissioner of health with respect to"⟩,
        ⟨.permission, "commissioner of health", "provide other facilities and services at central location", ["requested by health-related licensing boards"], [], "", "", "", [], "may provide other facilities and services"⟩,
        ⟨.duty, "commissioner of commerce", "provide facilities and services at central location for non-health-related boards", [], [], "", "", "", [], "commissioner of commerce with respect to"⟩,
        ⟨.permission, "attorney general", "assign other attorneys to service a board", ["necessary for competent and consistent representation"], [], "", "", "", [], "not be precluded by this section"⟩,
        ⟨.duty, "legal and investigative service providers", "provide services on a regular basis to same boards to extent practicable", [], [], "", "", "", [], "Persons providing legal and investigative services"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "health-related and non-health-related licensing boards", "provide compensation for reasonable costs of services and staff", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "3", some 3⟩], "shall be required to provide compensation"⟩,
        ⟨.procedure, "health-related and non-health-related licensing boards", "transfer funds quarterly for preceding quarter services", [], [], "on first day of each quarter", "", "", [⟨x7, "1", some 0⟩], "Transfers of funds to the account"⟩], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [⟨.power, "governor", "request that a health-related licensing board review executive director's performance", [], [], "", "", "", [], "The governor may request that a"⟩,
        ⟨.duty, "health-related licensing board", "respond to governor's request by performance plan or corrective action", [], [], "upon receipt of the request", "", "", [], "the board must respond by establishing"⟩,
        ⟨.duty, "health-related licensing board", "include governor's representative as voting member for discussions and decisions", [], [], "", "", "", [], "The board shall include the governor's"⟩,
        ⟨.duty, "health-related licensing board", "report to governor on action taken or explain inaction", [], [], "", "", "", [], "The board shall report to the"⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.effect, "executive director or executive secretary", "is chief administrative officer for the board and not a member", [], [], "", "", "", [], "shall be the chief administrative officer"⟩,
        ⟨.duty, "executive director or executive secretary", "maintain records, account for fees, supervise employees, and perform directed services", [], [], "", "", "", [], "shall maintain the records of the"⟩,
        ⟨.power, "boards listed in subdivision 3", "hire executive directors, executive secretaries, and other employees", [], [], "", "", "", [⟨x7, "3/1", some 4⟩, ⟨x7, "3/2", some 5⟩, ⟨x7, "3/3", some 6⟩, ⟨x7, "3/4", some 7⟩, ⟨x7, "3/5", some 8⟩, ⟨x7, "3/6", some 9⟩, ⟨x7, "3/7", some 10⟩, ⟨x7, "3/8", some 11⟩, ⟨x7, "3/9", some 12⟩, ⟨x7, "3/10", some 13⟩, ⟨x7, "3/11", some 14⟩, ⟨x7, "3/12", some 15⟩, ⟨x7, "3/13", some 16⟩, ⟨x7, "3/14", some 17⟩, ⟨x7, "3/15", some 18⟩], "other employees of the following boards"⟩,
        ⟨.permission, "boards", "employ executive directors or executive secretaries on a part-time basis", [], ["requiring full-time executive directors or secretaries"], "", "", "", [], "Boards not requiring full-time executive"⟩,
        ⟨.effect, "service providers to boards not listed", "are classified civil service employees of the servicing department", [], ["executive directors, executive secretaries, or attorney general employees"], "", "", "", [], "Persons providing services to those boards"⟩,
        ⟨.duty, "commissioner", "ensure staff services are shared by department-serviced boards to extent practicable", [], [], "", "", "", [], "the commissioner shall ensure that staff"⟩,
        ⟨.permission, "board", "hire part-time, temporary employees to administer and grade examinations", ["necessary"], [], "", "", "", [], "a board may hire part-time"⟩], true⟩,
    ⟨⟨x7, "3/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/5", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/6", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/7", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/8", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/9", some 12⟩, [], true⟩,
    ⟨⟨x7, "3/10", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/11", some 14⟩, [], true⟩,
    ⟨⟨x7, "3/12", some 15⟩, [], true⟩,
    ⟨⟨x7, "3/13", some 16⟩, [], true⟩,
    ⟨⟨x7, "3/14", some 17⟩, [], true⟩,
    ⟨⟨x7, "3/15", some 18⟩, [], true⟩,
    ⟨⟨x7, "4", some 19⟩, [⟨.permission, "two or more licensing boards", "hold joint rulemaking proceedings on proposed rules with similar subject matters", [], [], "", "", "", [], "may hold joint rulemaking proceedings on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s214_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner of health, health-related licensing boards", "coordinate with Professional Educator Licensing and Standards Board when modifying licensure requirements", [], [], "", "", "", [], "must coordinate with the Professional Educator"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "health-related licensing board", "establish fee structure fully recovering expenditures during five-year period", ["created on or after September 1, 1995"], [], "", "", "", [], "must establish a fee structure which"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner of health and licensing boards", "propose or adjust any fee", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨x33, "", none⟩], "shall propose or adjust any fee"⟩,
        ⟨.duty, "commissioner of health and licensing boards", "set fees based on anticipated expenditures", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩, ⟨x29, "", none⟩, ⟨x38, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩], "fees shall be an amount sufficient"⟩,
        ⟨.permission, "health-related licensing board", "have anticipated expenditures exceeding anticipated revenues using surplus", [], [], "", "", "", [], "may have anticipated expenditures in excess"⟩,
        ⟨.permission, "health-related licensing board", "accumulate up to one year of operating funds", [], [], "", "", "", [], "may accumulate up to one year"⟩,
        ⟨.duty, "health-related licensing board", "propose fee reduction", ["board accumulated one year of operating funds"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "shall propose a fee reduction according"⟩,
        ⟨.prohibition, "health-related licensing board", "spend more money than amount appropriated for biennium", [], [], "", "", "", [], "shall not spend more money than"⟩,
        ⟨.duty, "commissioner of health", "include occupation registration rule adoption recovery amount", ["occupation registered after July 1, 1984"], [], "over five-year period", "", "", [⟨x33, "", none⟩], "fee established must include an amount"⟩,
        ⟨.duty, "commissioner of health and licensing boards", "deposit all fees received in state treasury", [], [], "", "", "", [], "All fees received shall be deposited"⟩], true⟩,
    ⟨⟨x10, "1a/a", some 2⟩, [⟨.effect, "fees received", "be credited to health occupations licensing account", [], [], "", "", "", [], "must be credited to the health"⟩,
        ⟨.duty, "commissioner of management and budget", "track revenues and expenditures of each board separately", [], [], "", "", "", [], "shall ensure that the revenues and"⟩], true⟩,
    ⟨⟨x10, "1a/b", some 3⟩, [⟨.prohibition, "anyone", "use collected fees except boards for administered programs", [], [], "", "", "", [⟨x2, "2", some 2⟩], "must be used only by the"⟩,
        ⟨.prohibition, "legislature", "transfer fee money to the general fund", [], [], "", "", "", [], "legislature must not transfer money generated"⟩], true⟩,
    ⟨⟨x10, "1b", some 4⟩, [⟨.prohibition, "health-related licensing board", "incorporate surcharge as a fee increase", [], [], "", "", "", [], "surcharge must not be incorporated as"⟩,
        ⟨.duty, "health-related licensing board", "assess surcharge separately to regulated individuals", [], [], "", "", "", [], "must be made as a separate"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "health-related and non-health-related licensing boards", "promulgate rules providing for license renewals", [], [], "", "", "", [⟨x10, "1", some 0⟩], "shall promulgate rules providing for the"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "commissioner of management and budget", "submit report identifying boards with excessive operating funds", [], [], "at delivery of forecasts; until June 30, 2030", "", "", [⟨States.MN.Code.T16A.«s16A.103», "", none⟩], "must submit a report to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "non-health-related licensing boards", "prepare reports and deliver copies to the governor", [], [], "by October 1 each even-numbered year", "", "", [], "shall prepare reports according to this"⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "non-health-related licensing boards", "include general statement of board activities in report", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a general statement of board activities"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "non-health-related licensing boards", "report number of meetings and hours spent on board activities", [], [], "", "", "", [⟨x11, "1", some 0⟩], "number of meetings and approximate total"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "non-health-related licensing boards", "report receipts and disbursements of board funds", [], [], "", "", "", [⟨x11, "1", some 0⟩], "receipts and disbursements of board funds"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "non-health-related licensing boards", "report board members' names, addresses, occupations, and appointment dates", [], [], "", "", "", [⟨x11, "1", some 0⟩], "names of board members and their"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "non-health-related licensing boards", "report names and job classifications of board employees", [], [], "", "", "", [⟨x11, "1", some 0⟩], "names and job classifications of board"⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "non-health-related licensing boards", "report brief summary of rules proposed or adopted", [], [], "", "", "", [⟨x11, "1", some 0⟩], "summary of board rules proposed or"⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "non-health-related licensing boards", "report number of persons holding each license and registration", [], [], "", "", "", [⟨x11, "1", some 0⟩], "number of persons having each type"⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "non-health-related licensing boards", "report locations and dates of examinations administered", [], [], "", "", "", [⟨x11, "1", some 0⟩], "locations and dates of the administration"⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "non-health-related licensing boards", "report examinee counts subdivided by age, sex, and residency", [], [], "", "", "", [⟨x11, "1", some 0⟩], "number of persons examined by the"⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.duty, "non-health-related licensing boards", "report post-exam licensees subdivided by age, sex, and residency", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1/h", some 8⟩], "persons licensed or registered by the"⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.duty, "non-health-related licensing boards", "report examinees not licensed subdivided by age, sex, and residency", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1/h", some 8⟩], "persons not licensed or registered by"⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.duty, "non-health-related licensing boards", "report non-examinees licensed or denied with reasons and demographic subdivisions", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1/h", some 8⟩], "persons not taking the examinations referred"⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.duty, "non-health-related licensing boards", "report disciplinary status alterations and brief reasons", [], [], "", "", "", [⟨x11, "1", some 0⟩], "licenses or registrations were revoked, suspended"⟩], true⟩,
    ⟨⟨x11, "1/n", some 14⟩, [⟨.duty, "non-health-related licensing boards", "report number of qualifying complaints forwarded to other agencies", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x20, "", none⟩], "complaints and other communications received by"⟩], true⟩,
    ⟨⟨x11, "1/o", some 17⟩, [⟨.duty, "non-health-related licensing boards", "report summary of complaints by category and their dispositions", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1/n", some 14⟩, ⟨x20, "", none⟩, ⟨x29, "", none⟩], "summary, by specific category, of the"⟩], true⟩,
    ⟨⟨x11, "1/p", some 18⟩, [⟨.duty, "non-health-related licensing boards", "report other objective information useful in reviewing board activities", [], [], "", "", "", [⟨x11, "1", some 0⟩], "other objective information which the board"⟩], true⟩,
    ⟨⟨x11, "1a", some 19⟩, [], true⟩,
    ⟨⟨x11, "1b", some 20⟩, [⟨.duty, "each health-related licensing board", "prepare and submit biennial report to administrative services unit", [], [], "by October 15 each even-numbered year", "", "", [], "must prepare a report by October"⟩], true⟩,
    ⟨⟨x11, "2", some 26⟩, [⟨.duty, "administrative services unit serving the boards", "prepare biennial report and deliver copies to specified recipients", [], [], "by December 15 each even-numbered year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "prepare a report by December 15"⟩], true⟩,
    ⟨⟨x11, "2/1", some 27⟩, [⟨.duty, "administrative services unit serving the boards", "include summary of health-related licensing board reports", [], [], "", "", "", [⟨x11, "2", some 26⟩, ⟨x11, "1b", some 20⟩], "summary of the information contained in"⟩], true⟩,
    ⟨⟨x11, "2/2", some 28⟩, [⟨.duty, "administrative services unit serving the boards", "describe health-related licensing boards' cooperative activities", [], [], "", "", "", [⟨x11, "2", some 26⟩], "description of the health-related licensing"⟩], true⟩,
    ⟨⟨x11, "2/3", some 29⟩, [⟨.duty, "administrative services unit serving the boards", "describe emerging issues relating to health occupation regulation", [], [], "", "", "", [⟨x11, "2", some 26⟩], "description of emerging issues relating to"⟩], true⟩,
    ⟨⟨x11, "2/4", some 30⟩, [⟨.duty, "administrative services unit serving the boards", "include copy of each board report submitted under subdivision 1b", [], [], "", "", "", [⟨x11, "2", some 26⟩, ⟨x11, "1b", some 20⟩], "copy of each health-related licensing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s214_071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "each health-related licensing board", "establish directory of licensees including biographical data", [], [], "by July 1, 2009", "", "", [⟨x2, "2", some 2⟩], "shall establish a directory of licensees"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "each health-related licensing board and the commissioner of health", "post name and business address of regulated individual", ["individual has felony or gross misdemeanor conviction", "conviction occurred on or after July 1, 2013"], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "b", some 4⟩], "required to post on its public website"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "each health-related licensing board and the commissioner of health", "post name and business address of regulated individual", ["individual has malpractice judgment", "judgment occurred on or after July 1, 2013"], [], "", "", "", [⟨x13, "a", some 0⟩, ⟨x13, "b", some 4⟩], "a malpractice judgment occurring on or"⟩,
        ⟨.duty, "boards and the commissioner", "develop plain English information describing judgments explaining context", [], [], "", "", "", [⟨x13, "a", some 0⟩], "Information describing judgments shall be developed"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "each health-related licensing board and the commissioner of health", "post name, business address, and disciplinary action details", ["individual has disciplinary, corrective, or restriction action", "action not through health professionals services program"], ["action imposed through agreement under sections 214.31-214.37"], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩, ⟨x13, "a", some 0⟩, ⟨x13, "b", some 4⟩], "any disciplinary or corrective action or restriction"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.procedure, "each health-related licensing board and commissioner", "post information for new licensees and current licensees upon renewal", [], [], "issued or renewed on or after July 1, 2013", "", "", [⟨x13, "a", some 0⟩], "shall be posted for new licensees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each health-related licensing board and the commissioner of health", "require applicant to provide primary business address", [], [], "initial application or renewal on or after August 1, 2012", "", "", [], "shall require an applicant on or after"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "health-related licensing board", "require criminal history records checks", [], ["applicant submitted check for same board"], "", "", "", [⟨x2, "2", some 2⟩], "applicants for initial licensure or licensure"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "health-related licensing board", "require criminal history records checks", ["over one year since expiration date"], [], "", "", "", [⟨x2, "2", some 2⟩], "applicants seeking reinstatement or relicensure"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.duty, "health-related licensing board", "require criminal history records checks", [], [], "", "", "", [⟨x2, "2", some 2⟩], "licensees applying for eligibility to participate"⟩], true⟩,
    ⟨⟨x15, "1/b", some 5⟩, [⟨.effect, "criminal background check results", "valid for one year from receipt date", [], [], "", "", "", [], "An applicant's criminal background check results"⟩,
        ⟨.duty, "applicant", "complete new background check", ["over one year elapsed without completion"], [], "", "", "", [], "must complete a new background check"⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.power, "health-related licensing board", "require licensee criminal history records checks", ["reasonable cause licensee charged or convicted"], [], "", "", "", [], "board may require the licensee to"⟩], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.duty, "applicant or licensee", "submit consent form and fingerprints", [], [], "", "", "", [], "applicant or licensee must submit a"⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.duty, "applicant or licensee", "pay all preparation and check fees", [], [], "", "", "", [], "applicant or licensee is responsible for"⟩,
        ⟨.power, "BCA and FBI", "set fees for background checks", [], [], "", "", "", [], "fees for the criminal records background"⟩,
        ⟨.duty, "applicant or licensee", "submit fees to respective board", [], [], "", "", "", [], "fees shall be submitted to the"⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.effect, "fees received under subdivision", "deposited in special revenue fund accounts", [], [], "", "", "", [], "deposited in dedicated accounts in the"⟩,
        ⟨.appropriation, "health-related licensing boards", "fees appropriated to pay BCA and FBI", [], [], "", "", "", [], "are appropriated to health-related licensing boards"⟩], true⟩,
    ⟨⟨x15, "4/a", some 12⟩, [⟨.prohibition, "health-related licensing boards", "issue license to applicant", ["refuses consent or fails fingerprints"], [], "", "", "", [], "shall not issue a license to"⟩,
        ⟨.penalty, "applicant", "forfeiture of fees paid", ["applicant refuses consent or fails fingerprints"], [], "", "", "", [], "fees paid by the applicant to"⟩], true⟩,
    ⟨⟨x15, "4/b", some 13⟩, [⟨.effect, "failure to submit to background check", "constitutes grounds for board disciplinary action", [], [], "", "", "", [⟨x15, "3", some 7⟩], "failure of a licensee to submit"⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.duty, "board or designee", "submit applicant or licensee fingerprints to BCA", [], [], "", "", "", [], "board or designee shall submit applicant"⟩,
        ⟨.duty, "BCA", "perform check and forward fingerprints to FBI", [], [], "", "", "", [], "BCA shall perform a check for"⟩,
        ⟨.duty, "BCA", "report check results to the board", [], [], "", "", "", [], "BCA shall report to the board"⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.power, "health-related licensing board", "require alternative criminal history check method", ["at least two sets were unreadable"], [], "", "", "", [], "board may require an alternative method"⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.duty, "health-related licensing board", "provide opportunity to challenge criminal information", [], [], "prior to taking disciplinary action", "", "", [], "board shall provide the applicant or"⟩,
        ⟨.right, "applicant or licensee", "thirty days to request challenge opportunity", [], [], "following notice of intent", "30 days", "", [], "have 30 calendar days following notice"⟩,
        ⟨.duty, "board", "provide applicant up to 180 days", [], [], "", "180 days", "", [], "board shall provide the applicant up"⟩,
        ⟨.exemption, "section 13.04, subdivision 4", "not affected by this subdivision", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "4", some 7⟩], "subdivision does not affect the right"⟩], true⟩,
    ⟨⟨x15, "8", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s214_077 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "health-related licensing board", "issue order temporarily suspending regulated person's authority to practice", ["probable cause of violation", "practice presents imminent risk of serious harm"], [], "", "", "", [], "shall issue an order temporarily suspending"⟩,
        ⟨.duty, "health-related licensing board", "specify reason for suspension including alleged violated statute or rule", [], [], "", "", "", [], "shall specify the reason for the"⟩,
        ⟨.effect, "temporary suspension order", "takes effect upon personal service or third day after mailing", [], [], "", "", "", [], "shall take effect upon personal service"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "temporary suspension", "remains in effect until investigation completed, hearing held, final order issued", [], [], "", "", "", [], "shall remain in effect until the"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "health-related licensing board", "schedule contested case hearing on disciplinary merits", [], [], "at time suspension order is issued", "", "", [], "shall schedule a contested case hearing"⟩,
        ⟨.right, "regulated person", "receive at least ten days notice of contested case hearing", [], [], "", "", "", [], "shall be provided with at least"⟩,
        ⟨.procedure, "contested case hearing", "begin no later than 30 days after effective service of order", [], [], "", "", "", [], "shall be scheduled to begin no"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "administrative law judge", "issue report and recommendation to board", [], [], "within 30 days after final day of hearing", "", "", [], "shall issue a report and recommendation"⟩,
        ⟨.duty, "health-related licensing board", "issue final order under sections 14.61 and 14.62", ["report and recommendations are for no action"], [], "within 30 days of receipt of report", "", "", [⟨States.MN.Code.T14.«s14.61», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "shall issue a final order pursuant"⟩,
        ⟨.duty, "health-related licensing board", "issue final order under sections 14.61 and 14.62", ["report and recommendations are for action"], [], "within 60 days of receipt of report", "", "", [⟨States.MN.Code.T14.«s14.61», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "shall issue a final order pursuant"⟩,
        ⟨.effect, "temporary suspension", "is lifted", ["final order not issued within applicable 30 or 60 day deadline"], ["regulated person requested delay"], "", "", "", [⟨x16, "d", some 3⟩, ⟨x16, "e", some 4⟩, ⟨States.MN.Code.T14.«s14.61», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "the temporary suspension shall be lifted"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "temporary suspension", "remains in effect until final order issued under sections 14.61 and 14.62", ["regulated person requests delay in contested case proceedings"], [], "", "", "", [⟨x16, "c", some 2⟩, ⟨x16, "d", some 3⟩, ⟨States.MN.Code.T14.«s14.61», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "shall remain in effect until the"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.exemption, "Office of Unlicensed Complementary and Alternative Health Practice", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T146A.«s146A.02», "", none⟩], "This section shall not apply to"⟩,
        ⟨.procedure, "commissioner of health", "conduct temporary suspensions for complementary and alternative practitioners under section 146A.09", [], [], "", "", "", [⟨States.MN.Code.T146A.«s146A.09», "", none⟩], "shall conduct temporary suspensions for complementary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s214_078 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Client", "person requesting or receiving services in construed professional relationship", [], [], "", "", "", [], "means a person requesting or receiving"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Conversion therapy", "practice seeking to change individual's sexual orientation or gender identity", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.02», "26", some 28⟩, ⟨States.MN.Code.T245I.«s245I.02», "27", some 29⟩], "means any practice by a mental"⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.prohibition, "mental health practitioner or professional", "engage in conversion therapy with client under 18 or vulnerable adult", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "21", some 96⟩], "No mental health practitioner or mental"⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.effect, "attempted conversion therapy", "deemed unprofessional conduct subjecting practitioner or professional to licensing disciplinary action", ["client under 18 or vulnerable adult"], [], "", "", "", [], "shall be considered unprofessional conduct that"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s214_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "health-related boards and non-health-related boards", "adopt the fiscal year system employed by the state", [], [], "", "", "", [], "shall adopt the fiscal year system"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "standard provisions of section", "apply to specified health-related, non-health-related licensing boards and agencies", [], [], "", "", "", [⟨x19, "", none⟩], "standard provisions shall apply to"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "appointing authority", "make board appointments pursuant to section 15.0597", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "must be made in the manner"⟩,
        ⟨.effect, "member terms", "are four years ending on first Monday in January", [], [], "", "", "", [], "terms of the members shall be"⟩,
        ⟨.duty, "appointing authority", "appoint nearly one-fourth of members to terms expiring each year", [], [], "", "", "", [], "shall appoint as nearly as possible"⟩,
        ⟨.duty, "appointing authority", "appoint greater number to terms expiring starting in governor's commencement year", ["number of members not divisible by four"], [], "", "", "", [], "greater number of members, as necessary"⟩,
        ⟨.effect, "partial term", "counts toward term limits", ["time served exceeds one-half regular term duration"], [], "", "", "", [], "partial term must be counted for"⟩,
        ⟨.duty, "appointing authority", "appoint nearly one-fourth of members in each category at appointment date", ["membership composed of categories of two-plus members"], [], "", "", "", [], "appoint as nearly as possible one-fourth"⟩,
        ⟨.permission, "member", "serve until successor is appointed and qualifies", [], [], "", "", "", [], "Members may serve until their successors"⟩,
        ⟨.effect, "member's term", "extends four years from scheduled end", ["successor not appointed by July 1"], [], "", "", "", [], "term of the member for whom"⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.permission, "health-related licensing board member", "be compensated $75 daily for board activities plus expenses", [], [], "authorized by the board", "$75/day", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be compensated at the rate of $75"⟩,
        ⟨.permission, "non-health-related licensing board member", "be compensated $55 daily for board activities plus expenses", [], [], "authorized by the board", "$55/day", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be compensated at the rate of $55"⟩,
        ⟨.permission, "board member", "be reimbursed for child care expenses incurred attending board meetings", [], [], "authorized by board", "", "", [], "may be reimbursed for those expenses"⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.prohibition, "member who is public employee", "receive daily payment for activities during compensated working hours", [], [], "", "", "", [], "must not receive the daily payment"⟩,
        ⟨.permission, "member who is public employee", "receive daily payment using accumulated vacation or compensatory time", [], [], "", "", "", [], "may receive the daily payment if"⟩,
        ⟨.permission, "member who is public employee", "receive expenses provided in this subdivision", [], ["expenses are reimbursed by another source"], "", "", "", [⟨x19, "3/a", some 3⟩], "may receive the expenses provided for"⟩,
        ⟨.permission, "member who is public employee", "be reimbursed for child care expenses for board activities", ["activities are outside working hours"], [], "", "", "", [], "may be reimbursed for child care"⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "each board", "adopt internal standards prescribing a day spent on board activities", [], [], "", "", "", [], "Each board must adopt internal standards"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "appointing authority", "remove member for cause, failed report, or missing three consecutive meetings", [], [], "", "", "", [⟨x11, "", none⟩], "A member may be removed by"⟩,
        ⟨.duty, "board chair", "inform appointing authority of member missing three consecutive meetings", [], [], "", "", "", [], "chair of the board shall inform"⟩,
        ⟨.duty, "board secretary", "notify member in writing of potential removal after second consecutive missed meeting", [], [], "before the next meeting", "", "", [], "secretary of the board shall notify"⟩,
        ⟨.duty, "appointing authority", "appoint person to fill vacancy for remainder of unexpired term", ["vacancy on the board"], [], "", "", "", [], "appointing authority shall appoint a person"⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.prohibition, "current health-related licensing board member", "seek a paid employment position with that board", [], [], "", "", "", [], "No current member of a health-related"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s214_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "executive director, board member, or service provider", "promptly forward communication alleging violation to attorney general designee", ["receives complaint or communication alleging violation"], [], "", "", "", [], "shall promptly forward the substance"⟩,
        ⟨.permission, "designee of the attorney general", "require complaining party to state complaint in writing", [], [], "", "", "", [], "may require the complaining party to state"⟩,
        ⟨.duty, "executive director or executive secretary", "forward complaint relating to another agency's jurisdiction to that agency", [], [], "", "", "", [], "shall be forwarded to that agency by"⟩,
        ⟨.duty, "officer of other agency", "advise executive director or executive secretary of complaint disposition", [], [], "", "", "", [], "shall advise the executive director or executive"⟩,
        ⟨.duty, "other agency", "forward complaint regarding licensing board statute or rule to executive director", [], [], "", "", "", [⟨x20, "", none⟩], "shall be forwarded to the executive director"⟩,
        ⟨.prohibition, "board", "dismiss complaint within board jurisdiction", [], ["at least two board members reviewed matter"], "", "", "", [], "No complaint alleging a matter within the"⟩,
        ⟨.duty, "board", "notify licensee that investigation has been initiated", ["board determines to investigate complaint"], [], "notice will not compromise the investigation", "", "", [], "it shall notify a licensee who is"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "designee of the attorney general", "evaluate communications forwarded by board, members, or staff", [], [], "", "", "", [], "shall evaluate the communications forwarded by"⟩,
        ⟨.power, "designee of the attorney general", "investigate facts alleged in communication", ["communication alleges violation board is to enforce"], [], "", "", "", [], "is empowered to investigate the facts alleged"⟩,
        ⟨.duty, "designee of the attorney general", "consult with or seek assistance of director, secretary, or appointed member", [], [], "", "", "", [], "the designee shall consult with or seek"⟩,
        ⟨.permission, "designee of the attorney general", "consult with or seek assistance of other qualified nonmembers", [], [], "", "", "", [], "The designee may also consult with or seek"⟩,
        ⟨.permission, "executive director, executive secretary, or consulted member", "attempt to correct improper activities and redress grievances through informal means", [], [], "", "", "", [], "may attempt to correct improper activities and"⟩,
        ⟨.permission, "designee of the attorney general", "assist in attempts at correction or redress", [], [], "", "", "", [], "may be assisted by the designee of"⟩,
        ⟨.duty, "designee, director, secretary, or consulted member", "inform executive director or executive secretary to schedule hearing", ["informal attempts fail or investigation suggests warranting action"], [], "", "", "", [], "the person having the belief shall inform"⟩,
        ⟨.duty, "executive director or executive secretary", "schedule contested case hearing in accordance with chapter 14", [], [], "", "", "", [], "who shall schedule a contested case hearing"⟩,
        ⟨.procedure, "executive director, executive secretary, or designee", "consider recommendations of consulted board member before directing hearing", [], [], "", "", "", [], "shall have considered the recommendations of the"⟩,
        ⟨.procedure, "executive director or executive secretary", "receive verified written complaint before scheduling contested case hearing", [], [], "", "", "", [], "must have received a verified written complaint"⟩,
        ⟨.permission, "consulted board member", "participate at hearing", [], [], "", "", "", [], "may participate at the hearing"⟩,
        ⟨.prohibition, "consulted board member", "vote on any matter pertaining to the case", [], [], "", "", "", [], "but may not vote on any matter"⟩,
        ⟨.duty, "executive director or executive secretary", "promptly inform complaining party of final disposition of complaint", [], [], "", "", "", [], "shall promptly inform the complaining party of"⟩,
        ⟨.permission, "board", "schedule contested case hearing on own motion based on findings or report", [], [], "", "", "", [], "Nothing in this section shall preclude the board"⟩,
        ⟨.permission, "board member, executive director, or executive secretary", "initiate a complaint", [], [], "", "", "", [], "Nothing in this section shall preclude a member"⟩], true⟩,
    ⟨⟨x20, "2a", some 2⟩, [⟨.duty, "board", "initiate proceedings to suspend, revoke, or refuse to renew license", ["licensee convicted in court of enumerated offenses"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2231», "8", some 45⟩, ⟨States.MN.Code.T609.«s609.23», "", none⟩, ⟨States.MN.Code.T609.«s609.231», "", none⟩, ⟨States.MN.Code.T609.«s609.2325», "", none⟩, ⟨States.MN.Code.T609.«s609.233», "", none⟩, ⟨States.MN.Code.T609.«s609.2335», "", none⟩, ⟨States.MN.Code.T609.«s609.234», "", none⟩, ⟨States.MN.Code.T609.«s609.465», "", none⟩, ⟨States.MN.Code.T609.«s609.466», "", none⟩, ⟨States.MN.Code.T609.«s609.467», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.72», "3", some 5⟩], "A board shall initiate proceedings to suspend"⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.power, "a board", "issue subpoenas and compel witness attendance and document production", [], [], "", "", "", [], "may issue subpoenas and compel"⟩,
        ⟨.power, "district court", "order person failing to appear or produce to comply", [], [], "", "", "", [], "may, upon application to the district"⟩,
        ⟨.power, "the chair of the board", "issue subpoenas on behalf of the board", [], [], "", "", "", [], "chair of the board acting on"⟩,
        ⟨.power, "any board member", "administer oaths to witnesses or take affirmation", [], [], "", "", "", [], "any board member may administer oaths"⟩,
        ⟨.permission, "person", "take depositions within or without state per civil action law", [], [], "", "", "", [], "Depositions may be taken within or"⟩,
        ⟨.permission, "authorized officer", "serve subpoena or process anywhere within state", [], [], "", "", "", [], "may be served upon any person"⟩,
        ⟨.duty, "board", "direct payment of fees mileage and other costs", [], [], "", "", "", [], "Fees and mileage and other costs"⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [], true⟩,
    ⟨⟨x20, "5", some 5⟩, [], true⟩,
    ⟨⟨x20, "6", some 6⟩, [], true⟩,
    ⟨⟨x20, "7", some 7⟩, [], true⟩,
    ⟨⟨x20, "8", some 8⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 9⟩, [⟨.duty, "board", "forward communication alleging sexual contact to attorney general designee", ["executive director or consulted member so determines"], [], "", "", "", [], "communication shall be forwarded to the"⟩,
        ⟨.duty, "board", "conduct disciplinary conference or hearing", ["opinion shows sufficient evidence of sexual contact"], [], "", "", "", [], "board shall conduct a disciplinary conference"⟩,
        ⟨.duty, "board", "take disciplinary action", ["misconduct involving sexual contact occurred"], [], "", "", "", [], "board shall take disciplinary action"⟩,
        ⟨.prohibition, "board", "attempt corrective action via education conciliation or persuasion", [], ["opinion shows insufficient evidence"], "", "", "", [], "board may not attempt to correct"⟩,
        ⟨.permission, "board", "settle case by stipulation providing for disciplinary action", [], [], "", "", "", [], "board may settle a case by"⟩], true⟩,
    ⟨⟨x20, "8/b", some 10⟩, [⟨.prohibition, "board member", "participate in board activities relating to case", ["direct financial or professional connection to subject"], [], "", "", "", [], "must not participate in board activities"⟩], true⟩,
    ⟨⟨x20, "8/c", some 11⟩, [⟨.duty, "each health-related licensing board", "establish procedures for exchanging information and coordinating investigations", [], [], "", "", "", [], "shall establish procedures for exchanging information"⟩,
        ⟨.right, "each health-related licensing board", "access data of Department of Human Services regarding licensee", [], [], "", "", "", [], "shall have access to any data"⟩,
        ⟨.effect, "data received", "retain DHS classification under chapter 13", [], [], "", "", "", [], "shall have the same classification under"⟩], true⟩,
    ⟨⟨x20, "8/d", some 12⟩, [⟨.duty, "each health-related licensing board", "establish interstate information exchange procedures regarding disciplinary actions", [], [], "", "", "", [], "shall establish procedures for exchanging information"⟩,
        ⟨.power, "board", "disseminate data to other states regardless of classification", [], [], "", "", "", [], "may, in its discretion, disseminate"⟩,
        ⟨.prohibition, "board", "exchange criminal history record information", [], [], "", "", "", [], "Criminal history record information shall not"⟩,
        ⟨.duty, "board", "obtain reasonable assurances that nonpublic data remains nonpublic | before: transferring data that is not public", [], [], "", "", "", [], "board shall obtain reasonable assurances from"⟩], true⟩,
    ⟨⟨x20, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x20, "9/a/1", some 15⟩, [⟨.definition, "Licensed person", "person licensed under chapter by specified boards", [], [], "", "", "", [], "\"Licensed person\" means a person who"⟩], true⟩,
    ⟨⟨x20, "9/a/2", some 16⟩, [⟨.definition, "Crime against a minor", "conduct violating specified criminal statutes", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.215», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩], "\"Crime against a minor\" means conduct"⟩], true⟩,
    ⟨⟨x20, "9/b", some 17⟩, [⟨.effect, "licensed person convicted of crime against minor", "rebuttably presumed unfit to practice profession", [], [], "", "", "in license revocation proceeding", [], "there is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.power, "executive director", "order an inquiry by appropriate law enforcement agency", ["written complaint alleging violation is received"], [], "", "", "", [], "executive director may order an appropriate"⟩,
        ⟨.duty, "investigating agency", "complete inquiry and submit written summary", ["directed to complete an investigation"], [], "within 30 days of order", "", "", [], "investigating agency must complete the inquiry"⟩], true⟩,
    ⟨⟨x20, "11/a", some 20⟩, [⟨.duty, "executive director", "convene at least a four-member committee of board", [], [], "after the investigation is complete", "", "", [⟨States.MN.Code.T626.«s626.843», "1b", some 15⟩], "executive director shall convene at least"⟩,
        ⟨.duty, "executive director", "give written notice of meeting and complaint copy", [], [], "no later than 30 days before", "", "", [], "executive director shall give the licensee"⟩,
        ⟨.duty, "committee", "give complaining party and licensee opportunity to heard", [], [], "before making its determination", "", "", [], "committee shall give the complaining party"⟩], true⟩,
    ⟨⟨x20, "11/b", some 21⟩, [⟨.duty, "executive director", "promptly give notice of committee action", [], [], "", "", "", [], "executive director shall promptly give notice"⟩], true⟩,
    ⟨⟨x20, "11/b/1", some 22⟩, [⟨.power, "committee", "find reasonable grounds and order administrative hearing", [], [], "", "", "", [], "find that reasonable grounds exist to"⟩], true⟩,
    ⟨⟨x20, "11/b/2", some 23⟩, [⟨.power, "committee", "decide no further action is warranted", [], [], "", "", "", [], "decide that no further action is"⟩], true⟩,
    ⟨⟨x20, "11/b/3", some 24⟩, [⟨.power, "committee", "continue the matter", [], [], "", "", "", [], "continue the matter"⟩], true⟩,
    ⟨⟨x20, "11/c", some 25⟩, [⟨.duty, "committee", "refer complaint to appropriate agency for disposition", ["complaint within another agency enforcement jurisdiction"], [], "", "", "", [], "shall refer the complaint to the"⟩], true⟩,
    ⟨⟨x20, "12/a", some 27⟩, [⟨.duty, "administrative law judge", "refer matter to full board for final action", ["administrative hearing held"], [], "", "", "", [⟨x20, "11/b", some 21⟩], "administrative law judge shall refer the"⟩], true⟩,
    ⟨⟨x20, "12/b", some 28⟩, [⟨.duty, "executive director", "notify complainant and licensee", [], [], "before the board meets", "", "", [], "executive director must notify the complainant"⟩,
        ⟨.duty, "executive director", "notify complainant, licensee, and chief law enforcement officer", [], [], "after the board meets", "", "", [], "executive director must promptly notify these"⟩], true⟩,
    ⟨⟨x20, "13", some 29⟩, [⟨.definition, "appropriate law enforcement agency", "law enforcement agency assigned by director and chair", [], [], "", "", "subdivisions 10 to 12", [⟨x20, "11", some 19⟩], "\"appropriate law enforcement agency\" means the"⟩], true⟩,
    ⟨⟨x20, "14", some 30⟩, [⟨.exemption, "complementary and alternative health care practitioners", "section 214.10 does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s214_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "licensing board", "licensing board or state agency issuing occupational license", [], [], "", "", "", [], "\"licensing board\" means a licensing board"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "licensing board", "suspend license as directed", ["order or notice of arrears received"], [], "within 30 days of receipt", "", "", [⟨States.MN.Code.T518A.«s518A.66», "", none⟩], "board shall, within 30 days of"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.prohibition, "board", "issue, reinstate, or renew license", [], ["notification received confirming compliance or no arrears"], "", "", "", [], "board may not issue, reinstate, or"⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.other, "section 214.101", "applies to support obligations ordered nationwide", [], [], "", "", "", [], "This section applies to support obligations"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "board", "health-related licensing board", [], [], "", "", "", [⟨x20, "", none⟩], "\"board\" means \"health-related licensing board\""⟩], true⟩,
    ⟨⟨x22, "1a/a", some 2⟩, [⟨.duty, "board", "notify complainant of receipt and complaint process", [], [], "within 14 calendar days after receipt", "", "", [], "board shall notify the complainant"⟩,
        ⟨.duty, "board", "notify complainant periodically of status of complaint", [], [], "no less than every 120 days", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "periodically, but no less than every 120"⟩], true⟩,
    ⟨⟨x22, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "1a/b/1", some 4⟩, [⟨.duty, "board", "notify licensee of receipt and complaint substance", [], ["1a/d applies"], "within 60 calendar days after receipt", "", "", [], "must notify the licensee that the board"⟩], true⟩,
    ⟨⟨x22, "1a/b/2", some 5⟩, [⟨.duty, "board", "inform licensee of allegedly violated sections of law", [], ["1a/d applies"], "within 60 calendar days after receipt", "", "", [], "sections of the law that have allegedly"⟩], true⟩,
    ⟨⟨x22, "1a/b/3", some 6⟩, [⟨.duty, "board", "inform licensee of allegedly violated professional rules", [], ["1a/d applies"], "within 60 calendar days after receipt", "", "", [], "sections of the professional rules that"⟩], true⟩,
    ⟨⟨x22, "1a/b/4", some 7⟩, [⟨.duty, "board", "inform licensee whether investigation is being conducted", [], ["1a/d applies"], "within 60 calendar days after receipt", "", "", [], "whether an investigation is being conducted"⟩], true⟩,
    ⟨⟨x22, "1a/c", some 8⟩, [⟨.duty, "board", "notify licensee periodically of complaint status", [], ["1a/d applies"], "no less than every 120 days", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "notify the licensee of the status"⟩], true⟩,
    ⟨⟨x22, "1a/d", some 9⟩, [⟨.exemption, "board", "paragraphs (b) and (c) do not apply", ["notice compromises investigation and cannot be timely accomplished"], [], "", "", "", [⟨x22, "1a/b", some 3⟩, ⟨x22, "1a/c", some 8⟩], "Paragraphs (b) and (c) do not"⟩], true⟩,
    ⟨⟨x22, "1a/e", some 10⟩, [⟨.duty, "board", "resolve or dismiss complaint regarding licensee", [], ["resolution cannot be accomplished and contradicts public interest"], "no more than one year after receipt", "", "", [], "board must resolve or dismiss the complaint"⟩], true⟩,
    ⟨⟨x22, "1a/f", some 11⟩, [⟨.effect, "board failure to meet deadlines", "does not deprive board of jurisdiction or justify dismissal", [], [], "", "", "", [⟨x22, "1a/a", some 2⟩, ⟨x22, "1a/b", some 3⟩, ⟨x22, "1a/c", some 8⟩, ⟨x22, "1a/e", some 10⟩], "shall not deprive the board of jurisdiction"⟩], true⟩,
    ⟨⟨x22, "2", some 12⟩, [⟨.duty, "boards", "receive and resolve complaints against regulated persons", [], [], "", "", "", [], "boards shall receive and resolve complaints"⟩,
        ⟨.duty, "executive director or designated board member", "require written statement or authorized transcription before resolution", [], [], "before resolving an oral complaint", "", "", [], "shall require the complainant to state"⟩,
        ⟨.duty, "executive director or designated board member", "determine whether complaint alleges violation of enforced law", [], [], "", "", "", [], "shall determine whether the complaint alleges"⟩,
        ⟨.permission, "executive director or designated board member", "consult with attorney general designee regarding board jurisdiction", [], [], "", "", "", [], "may consult with the designee of the"⟩,
        ⟨.power, "executive director", "seek additional records, samples, clarification, or written response", ["determined necessary to establish jurisdiction or clarify allegations"], [], "", "", "", [], "executive director may seek additional information"⟩,
        ⟨.power, "executive director", "authorize field investigation to clarify allegations and facts", [], [], "", "", "", [], "executive director may authorize a field investigation"⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [⟨.duty, "executive director", "forward non-jurisdictional complaints within other agency's jurisdiction", [], [], "", "", "", [], "executive director shall forward to another governmental"⟩,
        ⟨.duty, "governmental agency", "advise executive director of complaint disposition", [], [], "", "", "", [], "agency shall advise the executive director"⟩,
        ⟨.duty, "governmental agency", "forward complaint under board's authority to executive director", [], [], "", "", "", [], "must be forwarded to the executive director"⟩,
        ⟨.duty, "governmental agencies", "coordinate and conduct joint investigations of multi-agency complaints", [], [], "", "", "", [], "Governmental agencies shall coordinate and conduct joint"⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 15⟩, [⟨.duty, "executive director or designated board member", "forward complaint and information to attorney general designee", ["complaint is jurisdictional and requires pre-resolution investigation"], [], "", "", "", [⟨x22, "4", some 14⟩], "forward a complaint and any additional information"⟩], true⟩,
    ⟨⟨x22, "4/2", some 16⟩, [⟨.duty, "executive director or designated board member", "forward complaint and information to attorney general designee", ["complaint is jurisdictional and resolution attempts or hearing appropriate"], [], "", "", "", [⟨x22, "4", some 14⟩], "attempts at resolution for disciplinary action"⟩], true⟩,
    ⟨⟨x22, "4/3", some 17⟩, [⟨.duty, "executive director or designated board member", "forward complaint and information to attorney general designee", ["complaint is jurisdictional and corrective action agreement warranted"], [], "", "", "", [⟨x22, "4", some 14⟩], "that an agreement for corrective action"⟩], true⟩,
    ⟨⟨x22, "4/4", some 18⟩, [⟨.duty, "executive director or designated board member", "forward complaint and information to attorney general designee", ["complaint is jurisdictional and dismissal is warranted"], [], "", "", "", [⟨x22, "4", some 14⟩], "complaint should be dismissed, consistent with subdivision"⟩], true⟩,
    ⟨⟨x22, "5/a", some 20⟩, [⟨.duty, "executive director", "forward complaint and information to attorney general designee", ["investigation determined necessary before resolution"], [], "", "", "", [], "executive director shall forward the complaint"⟩,
        ⟨.duty, "attorney general designee", "evaluate communications forwarded and investigate as appropriate", [], [], "", "", "", [], "designee of the attorney general shall evaluate"⟩], true⟩,
    ⟨⟨x22, "5/b", some 21⟩, [⟨.power, "attorney general designee", "investigate complaint forwarded under subdivision 3", ["determined that investigation is necessary"], [], "", "", "", [⟨x22, "3", some 13⟩], "designee of the attorney general may also"⟩], true⟩,
    ⟨⟨x22, "5/c", some 22⟩, [⟨.duty, "attorney general designee", "consult with or seek assistance of director or member", [], [], "", "", "", [], "designee shall consult with or seek the"⟩,
        ⟨.permission, "attorney general designee", "consult with or seek assistance of qualified non-board persons", [], [], "", "", "", [], "designee may also consult with or seek"⟩], true⟩,
    ⟨⟨x22, "5/d", some 23⟩, [⟨.duty, "attorney general designee", "forward investigative report with recommendations to executive director", [], [], "upon completion of investigation", "", "", [], "designee shall forward the investigative report"⟩], true⟩,
    ⟨⟨x22, "6/a", some 25⟩, [⟨.permission, "executive director or designated board member", "attempt to resolve complaint with regulated person", [], [], "at any time after receipt", "", "", [], "may attempt to resolve the complaint with"⟩,
        ⟨.prohibition, "executive director or board staff", "vote in attempts at resolution resulting in disciplinary/corrective action", [], [], "", "", "", [], "Neither the executive director nor any member"⟩,
        ⟨.permission, "board", "initiate contested case hearing", ["attempts at resolution are not in public interest"], [], "", "", "", [], "contested case hearing may be initiated"⟩], true⟩,
    ⟨⟨x22, "6/a/1", some 26⟩, [⟨.duty, "attorney general designee", "represent board in resolution attempts anticipating disciplinary action", [], [], "", "", "", [], "designee of the attorney general shall represent"⟩,
        ⟨.duty, "executive director or designated board member", "present stipulation with regulated person to board", [], [], "", "", "", [], "stipulation between the executive director or the"⟩,
        ⟨.effect, "approved stipulation and resulting order", "become public data", [], [], "", "", "", [], "resulting order shall become public data"⟩], true⟩,
    ⟨⟨x22, "6/a/2", some 27⟩, [⟨.duty, "attorney general designee", "represent board in resolution attempts anticipating corrective action", [], [], "upon request of director or designated member", "", "", [], "represent the board upon the request"⟩,
        ⟨.duty, "executive director or designated board member", "put agreement for corrective action in writing", [], [], "", "", "", [], "corrective action shall be in writing"⟩,
        ⟨.duty, "attorney general designee", "review corrective action agreement prior to execution", [], [], "", "", "", [], "shall be reviewed by the designee of"⟩,
        ⟨.duty, "executive director or designated board member", "provide for complaint dismissal upon completed corrective action", [], [], "", "", "in corrective action agreement", [], "agreement for corrective action shall provide for"⟩], true⟩,
    ⟨⟨x22, "6/b", some 28⟩, [⟨.duty, "board", "forward complaint alleging sexual contact to attorney general designee", [], [], "upon receipt", "", "", [], "board must forward the complaint to the"⟩,
        ⟨.duty, "board", "resolve complaint by disciplinary action or contested case hearing", ["complaint appears to provide basis for disciplinary action"], [], "", "", "", [], "board shall resolve the complaint by disciplinary"⟩,
        ⟨.prohibition, "board", "take corrective action or dismiss sexual contact complaint", [], ["director, member, and attorney general designee find insufficient evidence"], "", "", "", [⟨x22, "6/a/2", some 27⟩], "board may not take corrective action or"⟩], true⟩,
    ⟨⟨x22, "7", some 29⟩, [⟨.power, "executive director or designated board member", "initiate contested case hearing under chapter 14", ["resolution attempts not in public interest", "concurrence of second board member"], [], "", "", "", [], "may initiate a contested case hearing"⟩,
        ⟨.permission, "designated or consulted board member", "participate at contested case hearing", [], [], "", "", "", [], "may participate at the contested"⟩,
        ⟨.prohibition, "designated or consulted board member", "deliberate or vote in proceedings pertaining to case", [], [], "", "", "", [], "may not deliberate or vote in"⟩], true⟩,
    ⟨⟨x22, "8/a", some 31⟩, [⟨.prohibition, "board", "dismiss complaint without concurrence of two members", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "may not be dismissed without the"⟩,
        ⟨.duty, "designee of the attorney general", "review specified complaints before dismissal", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "must review before dismissal any complaints"⟩], true⟩,
    ⟨⟨x22, "8/b", some 32⟩, [⟨.power, "board", "reopen dismissed complaint", ["newly discovered information or pattern of behavior"], [], "", "", "", [], "may reopen a dismissed complaint if"⟩], true⟩,
    ⟨⟨x22, "9", some 33⟩, [⟨.duty, "board", "furnish written description of complaint process and actions", [], [], "", "", "", [], "shall furnish to a person who"⟩], true⟩,
    ⟨⟨x22, "10", some 34⟩, [⟨.prohibition, "board member with bias or direct connection", "vote in board actions relating to regulated person", [], [], "", "", "", [], "may not vote in board actions"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s214_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "health-related licensing board", "determine whether regulated person should face action for substantiated maltreatment", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "shall make determinations as to whether"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "board", "notify commissioners of human services and children of determination", [], [], "", "", "", [], "shall notify the commissioners of human"⟩,
        ⟨.duty, "board", "notify commissioner of human services if lacking jurisdiction", [], [], "", "", "", [], "shall notify the commissioner of human"⟩,
        ⟨.duty, "commissioner of human services", "make appropriate disqualification decision under chapter 245C", ["board determines it lacks jurisdiction"], [], "", "", "", [], "commissioner shall make the appropriate disqualification"⟩,
        ⟨.duty, "board", "notify specified commissioner of noncompliant direct contact services", [], [], "immediately upon receipt of knowledge", "", "", [], "shall also notify the commissioner of"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "board", "temporarily suspend license, deny credential, or require supervision", ["probable cause of immediate risk of harm"], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "c/1", some 3⟩, ⟨x23, "c/2", some 4⟩, ⟨x23, "c/3", some 5⟩, ⟨x23, "c/4", some 6⟩, ⟨x23, "c/5", some 7⟩], "may, through its designated board member,"⟩,
        ⟨.effect, "board action under paragraph (c)", "take effect upon certified mail written notice", [], [], "", "", "", [], "The action shall take effect upon"⟩,
        ⟨.duty, "board", "notify specified commissioner of suspension or credential denial", [], [], "", "", "", [], "shall notify the commissioner of health;"⟩,
        ⟨.effect, "board action under paragraph (c)", "remain in effect until temporary stay or final order", [], [], "", "", "", [], "The action shall remain in effect"⟩,
        ⟨.duty, "regulated person", "inform board of all employment and practice settings", [], [], "at time board issues notice", "", "", [], "regulated person shall inform the board"⟩,
        ⟨.duty, "board", "inform known employment and practice settings of board action", [], [], "", "", "", [], "shall inform all known employment and"⟩,
        ⟨.duty, "board", "schedule disciplinary hearing under chapter 14", [], [], "", "", "", [], "schedule a disciplinary hearing to be"⟩,
        ⟨.duty, "board", "provide at least 30 days notice of hearing", [], ["parties agree to less notice"], "", "", "", [], "shall provide the regulated person with"⟩,
        ⟨.duty, "board", "schedule hearing to begin within 90 days", [], [], "no later than 90 days", "", "", [], "schedule the hearing to begin no"⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "health-related licensing board", "refuse license or impose disciplinary action", ["person is intentionally in default on federal loan"], [], "", "", "", [], "may refuse to grant a license"⟩,
        ⟨.duty, "health-related licensing board", "consider reasons for nonpayment, default, or breach", [], [], "", "", "", [], "shall consider the reasons for nonpayment"⟩,
        ⟨.prohibition, "health-related licensing board", "impose disciplinary action", ["total permanent or long-term disability over year"], [], "", "", "", [], "may not impose disciplinary action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "health-related board", "revoke, suspend, condition, limit, restrict, or qualify license", ["clear and convincing fraud evidence or conviction"], [], "", "", "", [], "may revoke, suspend, condition, limit, restrict"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "administrative services unit", "establish unit to perform administrative, financial, and management functions", [], [], "", "", "", [⟨x2, "2", some 2⟩], "An administrative services unit is established"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "administrative services unit", "act as an agent of the boards", [], [], "", "", "", [], "shall act as an agent"⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "administrative services unit", "apportion allocated amount equal to board's share of operating costs", [], [], "", "", "", [], "shall apportion among the health-related licensing"⟩,
        ⟨.duty, "administrative services unit", "deposit apportioned amounts into state government special revenue fund", [], [], "", "", "", [], "shall be deposited into the state"⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.power, "administrative services unit", "receive and expend reimbursements for services for other agencies", [], [], "", "", "", [], "may receive and expend reimbursements"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s214_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "health-related licensing board", "offer guidance to current licensees on applicable laws and rules", [], [], "", "", "", [], "may offer guidance to current licensees"⟩,
        ⟨.effect, "guidance", "not bind any court or adjudicatory body", [], [], "", "", "", [], "guidance shall not bind any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "board", "take administrative action against person whose records fail standards", [], [], "", "", "", [], "may take administrative action against a"⟩,
        ⟨.effect, "administrative action under paragraph a", "not considered disciplinary action", [], [], "", "", "", [], "shall not be considered disciplinary action"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "board", "handle fraudulent or harm-causing records through disciplinary or corrective action", [], [], "", "", "", [], "may be handled through disciplinary or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "licensing board", "bring district court action for injunctive relief against unauthorized practice", [], [], "", "", "", [], "may in its own name bring"⟩,
        ⟨.power, "district court", "grant temporary restraining order", ["continued activity creates imminent risk of harm"], [], "", "", "", [], "temporary restraining order may be granted"⟩,
        ⟨.effect, "injunctive relief under section", "not relieve person from criminal prosecution or board disciplinary action", [], [], "", "", "", [], "shall not relieve a person enjoined"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "licensing boards", "promulgate rules for license renewal continuing education requirements", [], [], "", "<= 50 clock hours per year", "", [], "may promulgate by rule requirements for"⟩,
        ⟨.exemption, "Professional Educator Licensing and Standards Board", "50 clock hour limitation does not apply", [], [], "", "", "", [], "50 clock hour limitation shall not apply"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Board of Medical Practice and Board of Nursing", "require by rule fetal alcohol syndrome education for specified licensees", [], [], "", "", "", [], "shall require by rule that family"⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 7⟩, [⟨.duty, "health-related licensing boards regulating depression-related professions", "provide educational materials on screening mothers for depression", [], [], "", "", "", [], "shall provide educational materials to licensees"⟩], true⟩,
    ⟨⟨x30, "4/2", some 8⟩, [⟨.duty, "health-related licensing boards regulating depression-related professions", "provide educational materials on identifying affected children", [], [], "", "", "", [], "shall provide educational materials to licensees"⟩], true⟩,
    ⟨⟨x30, "4/3", some 9⟩, [⟨.duty, "health-related licensing boards regulating depression-related professions", "provide educational materials on treatment or referral information", [], [], "", "", "", [], "shall provide educational materials to licensees"⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.duty, "health-related licensing boards", "include health professionals services program information on websites", [], [], "", "", "", [], "shall include information regarding the health"⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s214_121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "health-related licensing board", "inform and remind licensees of price disclosure requirements", [], [], "at least annually", "", "", [⟨States.MN.Code.T62J.«s62J.052», "", none⟩, ⟨States.MN.Code.T151.«s151.214», "", none⟩], "shall at least annually inform and"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Board of Medical Practice and Board of Nursing", "inform certain prescribing licensees of the Board of Pharmacy website", [], [], "at least annually", "", "", [⟨States.MN.Code.T151.«s151.06», "6", some 31⟩, ⟨States.MN.Code.T151.«s151.06», "6/b", some 40⟩, ⟨States.MN.Code.T151.«s151.74», "", none⟩], "shall at least annually inform licensees"⟩,
        ⟨.duty, "Board of Medical Practice and Board of Nursing", "provide licensees with website address and specific cost-assistance materials", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.06», "6", some 31⟩, ⟨States.MN.Code.T151.«s151.06», "6/b", some 40⟩], "shall provide licensees with the website address"⟩,
        ⟨.duty, "Board of Medical Practice and Board of Nursing", "ensure licensees receive insulin safety net program information and link", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.74», "", none⟩], "shall also ensure that licensees are provided"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "licensees", "make available to patients information on lower cost prescription drug sources", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.06», "6", some 31⟩], "must make available to patients information on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner of health", "promote recognition of human services occupations", [], [], "", "", "", [⟨x0, "", none⟩], "promote the recognition of human services"⟩,
        ⟨.duty, "commissioner of health", "coordinate development of credentials policy among health-related licensing boards", [], [], "", "", "", [⟨x0, "", none⟩], "coordinate the development of a credentials"⟩,
        ⟨.power, "commissioner of health", "establish identification procedures, recommend regulatory modes, promulgate credentialing rules", [], [], "", "", "", [⟨x0, "", none⟩], "establish procedures for the identification"⟩,
        ⟨.duty, "occupational applicant group", "pay fee of $1,000 to commissioner", [], [], "at submission of letter of intent", "$1,000", "", [], "shall pay a fee of $1,000"⟩,
        ⟨.effect, "the fee", "nonrefundable and deposited to general fund", [], [], "", "", "", [], "fee is nonrefundable and must be"⟩,
        ⟨.power, "commissioner of health", "require occupational applicant group to submit info and justify modes", [], [], "", "", "", [⟨x0, "", none⟩], "require an occupational applicant group to"⟩,
        ⟨.power, "commissioner of health", "register the occupation", ["credentialing of occupation is appropriate"], [], "", "", "", [], "empowered only to register the occupation"⟩,
        ⟨.duty, "commissioner of health", "consult with state boards regulating similar occupations", [], [], "before promulgating rules resulting in registration", "", "", [], "consult with state boards or agencies"⟩,
        ⟨.definition, "registration", "as defined in section 214.001, subdivision 3, clause (c)", [], [], "", "", "", [], "registration is defined as in section"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "commissioner of health", "determine if substantial members will be employed by regulated/funded employer", [], [], "before promulgating rules regulating specific occupation", "", "", [], "determine whether a substantial number of"⟩,
        ⟨.duty, "commissioner of health", "submit proposed rules to head or governing board of agency", ["commissioner determines substantial number employed by regulated/funded employer"], [], "", "", "", [], "submit the proposed rules to the"⟩,
        ⟨.duty, "reviewing agency", "review rules to insure compliance with administered laws", [], [], "", "", "", [], "agency shall review the rules to"⟩,
        ⟨.duty, "reviewing agency", "forward comment to commissioner", [], [], "within 90 days of receiving rules", "", "", [], "comment shall be forwarded to the"⟩,
        ⟨.power, "commissioner of health", "proceed to promulgate rules", [], [], "after receipt of agency comment", "", "", [], "proceed to promulgate the rules"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commissioner of health", "include procedures, standards, scope, fees, supervision, education, discipline in rules", [], [], "", "", "", [⟨x33, "1", some 0⟩], "may include procedures and standards relating"⟩,
        ⟨.exemption, "registered persons", "exempt from action by health-related licensing board", ["practice or conduct is recognized by rules"], [], "for four years after effective date", "", "", [], "not, for a period of four"⟩,
        ⟨.duty, "commissioner of health", "report to legislature on usefulness and problems of occupational group", [], [], "three years after effective date", "", "", [], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "commissioner of health", "delegate administration to health-related licensing board with board's concurrence", [], [], "", "", "", [], "wherever possible delegate the administration of"⟩,
        ⟨.permission, "licensing board", "regularly bill commissioner for cost of performing delegated function", ["commissioner delegates this function"], [], "", "", "", [], "licensing board may regularly bill the"⟩,
        ⟨.power, "licensing board", "directly set and charge fees", ["commissioner delegates this function"], [], "", "", "", [⟨x10, "", none⟩], "directly set and charge fees in"⟩,
        ⟨.power, "commissioner of health", "establish seven-member advisory council", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "establish an advisory council to advise"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "commissioner of health", "exercise care to prevent proliferation of unessential registered occupations", [], [], "", "", "", [], "exercise care to prevent the proliferation"⟩,
        ⟨.power, "commissioner of health", "determine registration inappropriate but another mode appropriate", [], [], "", "", "", [⟨x0, "3", some 9⟩], "determine that registration of the occupation"⟩,
        ⟨.prohibition, "occupational applicant group", "submit letter of intent to enter credentialing process", [], ["invited by commissioner"], "for two years after mode determination", "", "", [], "may not submit a letter of"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "section 214.10", "applies to complaints alleging violation enforced by commissioner under this section", [], [], "", "", "", [⟨x20, "", none⟩], "section 214.10 shall apply to"⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "advisory council, board, or staff member", "perform duties specified in section 214.10, subdivisions 1 and 2", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 1⟩], "duties of the executive director, executive secretary"⟩,
        ⟨.power, "commissioner", "exercise powers granted to boards by section 214.10, subdivision 3", [], [], "", "", "", [⟨x20, "3", some 3⟩], "commissioner may exercise the powers granted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214_131 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner of health", "issue cease and desist order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "may issue a cease and desist order"⟩,
        ⟨.procedure, "cease and desist order", "state reason for issuance and give notice of hearing right", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "order must state the reason for its"⟩,
        ⟨.effect, "cease and desist order", "becomes final", ["subject fails to request hearing in writing"], [], "within 15 days after service", "", "", [], "order becomes final"⟩,
        ⟨.duty, "commissioner of health", "initiate hearing", [], [], "not later than 30 days after request", "", "", [], "hearing must be initiated by the commissioner"⟩,
        ⟨.duty, "commissioner of health", "issue final order modifying, vacating, or making permanent", [], [], "within 30 days after receiving report", "", "", [], "commissioner of health shall issue a final"⟩,
        ⟨.effect, "final order", "remains in effect until modified or vacated", [], [], "", "", "", [], "final order remains in effect until modified"⟩,
        ⟨.permission, "commissioner of health", "grant stay accompanying timely hearing request", [], [], "", "", "", [], "commissioner of health may grant the stay"⟩,
        ⟨.duty, "commissioner of health", "refer stay request to Court of Administrative Hearings", [], ["commissioner grants the requested stay"], "within three workdays after receiving request", "", "", [], "shall refer the request to the Court"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation to grant or deny stay", [], [], "within ten days after receiving request", "", "", [], "administrative law judge shall issue a recommendation"⟩,
        ⟨.duty, "commissioner of health", "grant or deny stay", [], [], "within five workdays after receiving recommendation", "", "", [], "commissioner of health shall grant or deny"⟩,
        ⟨.power, "commissioner of health", "institute district court proceeding for injunctive or other relief", ["noncompliance with cease and desist order"], [], "", "max $10,000 per violation", "", [], "institute a proceeding in a district court"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commissioner of health", "impose civil penalty", ["person violated statute, rule, or order"], [], "", "", "", [], "commissioner of health may impose, for each"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "commissioner of health", "bring district court action for injunctive relief", [], [], "", "", "", [], "bring an action in district court for"⟩,
        ⟨.power, "court", "grant temporary restraining order", ["continued activity creates serious risk of harm"], [], "", "", "", [], "temporary restraining order may be granted"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "cease and desist order or injunctive relief", "does not relieve person from prosecution or disciplinary action", [], [], "", "", "", [], "does not relieve a person from criminal"⟩,
        ⟨.penalty, "violator", "misdemeanor", ["violation of order of commissioner"], [], "", "", "", [], "Any violation of any order of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "members of regulated occupations", "advertise", [], [], "", "", "", [], "members of occupations regulated by the licensing"⟩,
        ⟨.prohibition, "members of regulated occupations", "advertise inconsistently with board rules", [], [], "", "", "", [], "advertisements must not be inconsistent with rules"⟩,
        ⟨.power, "licensing board", "adopt rules relating to advertising format and substance", ["board had statutory advertising limitations"], [], "", "", "", [], "empowered to adopt if that board had"⟩,
        ⟨.power, "licensing board", "adopt rules on fees, compensation, hours, or limitations", ["statutory limitations/authority existed", "rules not inconsistent", "directly related to safety"], [], "", "", "", [], "board may adopt rules relating to minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Board", "specified health licensing boards", [], [], "", "", "", [], "\"Board\" means the Boards of Medical"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Regulated person", "licensed practitioner of specified health professions", [], [], "", "", "", [], "\"Regulated person\" means a licensed"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "board", "assist commissioners of health and revenue with data and tax", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "board shall assist the commissioner"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 5⟩, [⟨.duty, "board", "discipline regulated person", ["intentional failure to provide data"], [], "", "", "", [⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "intentional failure to provide the commissioner"⟩], true⟩,
    ⟨⟨x36, "3/2", some 6⟩, [⟨.duty, "board", "discipline regulated person", ["intentional failure to provide revenue data"], [], "", "", "", [⟨States.MN.Code.T295.«s295.50», "", none⟩, ⟨States.MN.Code.T295.«s295.58», "", none⟩, ⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "intentional failure to provide the commissioner of revenue"⟩], true⟩,
    ⟨⟨x36, "3/3", some 7⟩, [⟨.duty, "board", "discipline regulated person", ["intentional failure to pay provider tax"], [], "", "", "", [⟨States.MN.Code.T295.«s295.52», "", none⟩, ⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "intentional failure to pay the health"⟩], true⟩,
    ⟨⟨x36, "3/4", some 8⟩, [⟨.duty, "board", "discipline regulated person", ["entering into prohibited contract or arrangement"], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.70», "", none⟩, ⟨States.MN.Code.T62J.«s62J.73», "", none⟩, ⟨x36, "1/a", some 1⟩, ⟨x36, "1/b", some 2⟩], "entering into a contract or arrangement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s214_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "data collected or maintained under board duties", "classified as investigative, private, or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T214.«s214.19», "", none⟩, ⟨States.MN.Code.T214.«s214.23», "", none⟩, ⟨States.MN.Code.T214.«s214.24», "", none⟩], "classified as investigative data under section"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "anyone", "disclose data addressed in this subdivision", [], ["provided in this subdivision or section 13.04", "board discloses to commissioner"], "", "", "", [⟨States.MN.Code.T13.«s13.05», "9", some 28⟩, ⟨States.MN.Code.T13.«s13.04», "", none⟩, ⟨States.MN.Code.T214.«s214.23», "", none⟩], "data addressed in this subdivision shall"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.effect, "data collected or maintained under commissioner's duties", "classified as investigative, private, or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T214.«s214.19», "", none⟩, ⟨States.MN.Code.T214.«s214.23», "", none⟩, ⟨States.MN.Code.T214.«s214.24», "", none⟩], "classified as investigative data under section"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s214_28 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "health-related licensing board", "establish criteria and contract for diversion program", [], [], "", "", "", [], "may establish performance criteria and contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_29 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "health-related licensing board", "conduct health professionals service program or contract for diversion", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩, ⟨x38, "", none⟩], "Each health-related licensing board shall either"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "two or more health-related licensing boards", "jointly conduct health professionals services program", [], [], "", "", "", [⟨x2, "2", some 2⟩], "may jointly conduct a health professionals"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_32 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.establishment, "Health Professionals Services Program Committee", "established consisting of one person appointed by each board", [], [], "", "", "", [], "Health Professionals Services Program Committee is established"⟩,
        ⟨.duty, "Health Professionals Services Program Committee", "designate administrative board set budget provide guidance and ensure accord", [], [], "", "", "", [], "The committee shall designate one board"⟩,
        ⟨.effect, "appropriation remaining for the program", "transfer to newly designated board on effective date", ["boards change designated administrative management board"], [], "", "", "", [], "any appropriation remaining for the program"⟩,
        ⟨.duty, "participating boards", "inform legislative committees and commissioner of management and budget", [], [], "", "", "", [], "participating boards must inform the appropriate"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "designated board", "hire program manager and employees and pay expenses", [], [], "", "", "", [], "designated board, upon recommendation of the"⟩,
        ⟨.power, "designated board", "apply for grants and enter into contracts", [], [], "", "", "", [], "designated board may apply for grants"⟩,
        ⟨.duty, "participating boards", "enter into written agreements with designated board", [], [], "", "", "", [], "participating boards shall enter into written"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.establishment, "advisory committee", "established to advise the program committee", [], [], "", "", "", [], "An advisory committee is established to"⟩,
        ⟨.effect, "advisory committee members", "appointed for two years and may be reappointed", [], [], "", "", "", [], "Members of the advisory committee shall"⟩], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [⟨.duty, "listed professional associations", "appoint one member each to advisory committee", [], [], "", "", "", [⟨x41, "1/c", some 3⟩], "one member appointed by each of"⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [⟨.duty, "other professional associations", "appoint one member each to advisory committee", [], [], "", "", "", [⟨x41, "1/c", some 3⟩, ⟨x41, "1/c/1", some 4⟩], "one member appointed by each of"⟩], true⟩,
    ⟨⟨x41, "1/c/3", some 6⟩, [⟨.duty, "appointing authority", "include two public members on advisory committee", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x41, "1/c", some 3⟩], "two public members, as defined by"⟩], true⟩,
    ⟨⟨x41, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 9⟩, [⟨.duty, "program", "refer eligible regulated persons to qualified professionals", [], [], "", "", "", [⟨x41, "2/a", some 8⟩], "referral of eligible regulated persons to"⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 10⟩, [⟨.duty, "program", "develop individualized program participation agreements", [], [], "", "", "", [⟨x41, "2/a", some 8⟩], "development of individualized program participation agreements"⟩], true⟩,
    ⟨⟨x41, "2/a/3", some 11⟩, [⟨.duty, "program", "monitor compliance with agreements or board orders", [], [], "", "", "", [⟨x41, "2/a", some 8⟩], "monitoring of compliance by participants with"⟩], true⟩,
    ⟨⟨x41, "2/b", some 12⟩, [⟨.permission, "program", "develop services for employers and colleagues of regulated persons", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩], "program may develop services related to"⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [⟨.duty, "program participant", "pay costs of evaluation, treatment, laboratory monitoring, and screens", [], [], "", "", "", [], "Each program participant shall be responsible"⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.right, "person regulated by participating board", "admission to health professional services program", ["unable to practice safely due to illness"], [], "", "", "", [], "Admission to the health professional services"⟩], true⟩,
    ⟨⟨x41, "4/1", some 15⟩, [⟨.prohibition, "program", "admit persons who diverted controlled substances not for self-administration", [], [], "", "", "", [⟨x41, "4", some 14⟩], "diverted controlled substances for other than"⟩], true⟩,
    ⟨⟨x41, "4/2", some 16⟩, [⟨.prohibition, "program", "admit persons terminated from professional services program for noncompliance", [], [], "", "", "", [⟨x41, "4", some 14⟩], "terminated from this or any other"⟩], true⟩,
    ⟨⟨x41, "4/3", some 17⟩, [⟨.prohibition, "program", "admit persons under disciplinary order or agreement", [], ["referred by a board"], "", "", "", [⟨x41, "4", some 14⟩], "currently under a board disciplinary order"⟩], true⟩,
    ⟨⟨x41, "4/4", some 18⟩, [⟨.prohibition, "program", "admit persons accused of sexual misconduct", [], [], "", "", "", [⟨x41, "4", some 14⟩], "accused of sexual misconduct"⟩], true⟩,
    ⟨⟨x41, "4/5", some 19⟩, [⟨.prohibition, "program", "admit persons whose continued practice creates serious risk", [], [], "", "", "", [⟨x41, "4", some 14⟩], "whose continued practice would create a"⟩], true⟩,
    ⟨⟨x41, "5", some 20⟩, [⟨.effect, "regulated person", "completes program when terms of agreement are fulfilled", [], [], "", "", "", [], "regulated person completes the program when"⟩,
        ⟨.permission, "regulated person", "voluntarily terminate participation at any time by reporting", [], [], "", "", "", [], "regulated person may voluntarily terminate participation"⟩,
        ⟨.power, "program manager", "discharge regulated person and refer to board", [], [], "", "", "", [], "program manager may choose to discharge"⟩,
        ⟨.duty, "program manager", "notify regulated person in writing of status change", [], [], "", "", "", [], "regulated person shall be notified in"⟩,
        ⟨.permission, "board", "refer terminated or discharged person back for monitoring", [], [], "", "", "", [], "regulated person who has been terminated"⟩], true⟩,
    ⟨⟨x41, "6", some 21⟩, [⟨.duty, "participating health-related licensing board", "proceed pursuant to section 214.077", ["probable cause of imminent risk of harm"], [], "", "", "", [⟨x42, "3", some 2⟩, ⟨x16, "", none⟩], "health-related licensing board shall proceed pursuant"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s214_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "person with personal knowledge", "report inability to practice to program or board", [], [], "", "", "", [], "may report that knowledge to the program"⟩,
        ⟨.effect, "report under this subdivision", "fulfills reporting requirement in regulated person's practice act", [], [], "", "", "", [], "fulfills the reporting requirement contained in"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "regulated person", "report to board or program inability to practice", [], [], "", "", "", [], "shall report to the person's board"⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x42, "3/a/1", some 4⟩, [⟨.duty, "program manager", "report regulated person who does not meet admission criteria", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 5⟩, [⟨.duty, "program manager", "report regulated person who violates participation agreement", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/3", some 6⟩, [⟨.duty, "program manager", "report regulated person leaving program without fulfilling completion terms", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/4", some 7⟩, [⟨.duty, "program manager", "report regulated person who causes identifiable patient harm", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/5", some 8⟩, [⟨.duty, "program manager", "report regulated person who unlawfully substitutes or adulterates medications", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/6", some 9⟩, [⟨.duty, "program manager", "report regulated person who writes prescription for personal use", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/7", some 10⟩, [⟨.duty, "program manager", "report regulated person who alters prescription for personal use", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/8", some 11⟩, [⟨.duty, "program manager", "report regulated person who unlawfully uses substances or alcohol", [], [], "", "", "", [⟨x42, "3/a", some 3⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/a/9", some 12⟩, [⟨.duty, "program manager", "report regulated person alleged to have committed non-HPSP violations", [], [], "", "", "", [⟨x42, "3/a", some 3⟩, ⟨x40, "", none⟩, ⟨x47, "", none⟩], "shall report to the appropriate participating"⟩], true⟩,
    ⟨⟨x42, "3/b", some 13⟩, [⟨.duty, "program manager", "inform reporting person of disposition of report", [], [], "", "", "", [], "shall inform any reporting person of"⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.power, "board", "refer regulated person to program", [], [], "", "", "", [⟨x41, "4", some 14⟩], "may refer any regulated person to"⟩], true⟩,
    ⟨⟨x42, "5/a", some 16⟩, [⟨.duty, "employer or health care institution", "report diversion of controlled substances to licensing board", ["5/a/1", "5/a/2"], ["5/b/1", "5/b/2", "5/b/3"], "", "", "", [⟨x42, "5/a/1", some 17⟩, ⟨x42, "5/a/2", some 18⟩, ⟨x42, "5/b", some 19⟩], "must report to the appropriate licensing"⟩], true⟩,
    ⟨⟨x42, "5/a/1", some 17⟩, [], true⟩,
    ⟨⟨x42, "5/a/2", some 18⟩, [], true⟩,
    ⟨⟨x42, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x42, "5/b/1", some 20⟩, [], true⟩,
    ⟨⟨x42, "5/b/2", some 21⟩, [], true⟩,
    ⟨⟨x42, "5/b/3", some 22⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s214_34 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "person or entity", "immune from liability or prosecution for reporting or cooperating", ["submitting report in good faith"], [], "", "", "", [], "is immune from civil liability or"⟩,
        ⟨.effect, "reports", "confidential and privileged communication", [], [], "", "", "", [], "Reports are confidential and are privileged"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "board and program personnel and consultants", "immune from civil liability and criminal prosecution", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x46, "", none⟩], "are immune from civil liability and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "program data and agreements", "classified as active investigative data, except monitoring data is private", [], [], "while individual is in program", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "classified as active investigative data under"⟩,
        ⟨.effect, "program data and agreements", "become inactive investigative data classified as private or nonpublic", [], [], "upon successful completion of program", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "become inactive investigative data which shall"⟩,
        ⟨.prohibition, "program", "do not forward data and agreements to board", [], ["program reports participant under section 214.33 subdivision 3"], "", "", "", [⟨x42, "3", some 2⟩], "Data and agreements shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_355 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "each health-related licensing board", "consider agreement violation or improper leaving grounds for disciplinary action", [], [], "", "", "", [], "shall consider it grounds for disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_36 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "Participating boards", "implement the program upon enactment by mutual agreement", [], [], "", "", "", [], "Participating boards may, by mutual agreement"⟩,
        ⟨.duty, "health-related licensing boards", "provide written resolution of intent to designated board", [], [], "by January 1 preceding biennium start", "", "", [], "shall provide a written resolution indicating"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_37 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "participating boards", "adopt joint rules relating to sections 214.31 to 214.36", [], [], "by July 1, 1996", "", "", [⟨x40, "", none⟩, ⟨x46, "", none⟩], "shall adopt joint rules relating to"⟩,
        ⟨.effect, "implementation of sections 214.31 to 214.37", "is not prevented upon enactment by required rulemaking", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩], "does not prevent the implementation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s214_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Administrative services unit", "administrative services unit for health-related licensing boards", [], [], "", "", "", [], "\"Administrative services unit\" means the administrative"⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.definition, "Charitable organization", "IRC 501(c)(3) organization sponsoring or supporting health care programs", [], [], "", "", "", [], "\"Charitable organization\" means a charitable organization"⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.definition, "Health care facility or organization", "facility licensed under chapter 144, 144A, or charitable organization", [], [], "", "", "", [], "\"Health care facility or organization\" means"⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.definition, "Health care provider", "licensed physician, PA, nurse, dentist, hygienist, or dental therapist", [], [], "", "", "", [], "\"Health care provider\" means a physician"⟩], true⟩,
    ⟨⟨x48, "1/f", some 6⟩, [⟨.definition, "Health care services", "specified health services excluding general anesthesia and major surgeries", [], [], "", "", "", [], "\"Health care services\" means health promotion"⟩], true⟩,
    ⟨⟨x48, "1/g", some 7⟩, [⟨.definition, "Medical professional liability insurance", "insurance against loss or damage arising from provider professional services", [], [], "", "", "", [⟨States.MN.Code.T62I.«s62I.03», "8", some 14⟩], "\"Medical professional liability insurance\" means insurance"⟩], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.duty, "administrative services unit", "establish a volunteer health care provider program", [], [], "", "", "", [], "administrative services unit shall establish"⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 10⟩, [⟨.duty, "health care facility or organization", "be licensed to the extent required by law", [], [], "", "", "", [], "be licensed to the extent required"⟩], true⟩,
    ⟨⟨x48, "3/2", some 11⟩, [⟨.duty, "health care facility or organization", "provide evidence of specified primary purposes and follow-up information", [], [], "", "", "", [], "provide evidence that the primary purpose"⟩], true⟩,
    ⟨⟨x48, "3/3", some 15⟩, [⟨.duty, "health care facility or organization", "certify it maintains adequate liability insurance or self-insurance", [], [], "", "", "", [], "certify that it maintains adequate general"⟩], true⟩,
    ⟨⟨x48, "3/4", some 16⟩, [⟨.duty, "health care facility or organization", "agree to report volunteer data annually to administrative services unit", [], [], "", "", "", [], "agree to report annually to the"⟩], true⟩,
    ⟨⟨x48, "3/5", some 17⟩, [⟨.duty, "health care facility or organization", "agree to pay $50 annual participation fee", [], [], "", "$50", "", [], "agree to pay to the administrative"⟩,
        ⟨.effect, "all fees collected", "deposited into state government special revenue fund", [], [], "", "", "", [], "All fees collected are deposited into"⟩,
        ⟨.appropriation, "administrative services unit", "fees appropriated for purposes of administering the program", [], [], "", "", "", [], "appropriated to the administrative services unit"⟩], true⟩,
    ⟨⟨x48, "4/a", some 19⟩, [⟨.power, "administrative services unit", "approve registration of health care provider", ["submitted certified statement agreeing to conditions"], [], "", "", "", [⟨x48, "4/a/1", some 20⟩, ⟨x48, "4/a/2", some 21⟩, ⟨x48, "4/a/3", some 24⟩, ⟨x48, "4/a/4", some 25⟩, ⟨x48, "4/a/5", some 26⟩], "Registration may be approved if the"⟩], true⟩,
    ⟨⟨x48, "4/a/1", some 20⟩, [⟨.duty, "health care provider", "receive no direct monetary compensation for program services", [], [], "", "", "", [], "receive no direct monetary compensation of"⟩], true⟩,
    ⟨⟨x48, "4/a/2", some 21⟩, [⟨.duty, "health care provider", "submit sworn statement describing disciplinary actions and malpractice suits", [], [], "", "", "", [], "submit a sworn statement attesting that"⟩], true⟩,
    ⟨⟨x48, "4/a/2/i", some 22⟩, [], true⟩,
    ⟨⟨x48, "4/a/2/ii", some 23⟩, [], true⟩,
    ⟨⟨x48, "4/a/3", some 24⟩, [⟨.duty, "health care provider", "submit additional materials requested by administrative services unit", [], [], "", "", "", [], "submit any additional materials requested by"⟩], true⟩,
    ⟨⟨x48, "4/a/4", some 25⟩, [⟨.duty, "health care provider", "identify eligible program and health care facilities used", [], [], "", "", "", [], "identify the eligible program through which"⟩], true⟩,
    ⟨⟨x48, "4/a/5", some 26⟩, [⟨.duty, "health care provider", "comply with insurer risk management and loss prevention policies", ["coverage is purchased under subdivision 7"], [], "", "", "", [⟨x48, "7", some 30⟩], "comply with any risk management and"⟩], true⟩,
    ⟨⟨x48, "4/b", some 27⟩, [⟨.effect, "registration", "expires two years from approval date", [], [], "", "", "", [], "Registration expires two years from the"⟩,
        ⟨.permission, "health care provider", "apply for renewal at least 60 days prior to expiration", [], [], "at least 60 days prior", "", "", [], "health care provider may apply for"⟩], true⟩,
    ⟨⟨x48, "5", some 28⟩, [⟨.power, "administrative services unit", "suspend, revoke, or condition eligibility of provider for cause", [], [], "", "", "", [], "administrative services unit may suspend, revoke"⟩], true⟩,
    ⟨⟨x48, "6", some 29⟩, [⟨.duty, "health-related licensing board", "immediately notify administrative services unit of contested case or discipline", [], [], "", "", "", [], "applicable health-related licensing board shall immediately"⟩], true⟩,
    ⟨⟨x48, "7/a", some 31⟩, [⟨.duty, "administrative services unit", "purchase medical professional liability insurance for registered eligible provider", ["available", "within limit of appropriated funds"], ["otherwise covered personally or through facility"], "", "", "", [⟨x48, "4", some 18⟩], "administrative services unit must purchase medical"⟩,
        ⟨.power, "administrative services unit", "prorate payments or limit participants if costs exceed appropriations", [], [], "", "", "", [], "authorized to prorate payments or otherwise"⟩], true⟩,
    ⟨⟨x48, "7/b", some 32⟩, [⟨.effect, "coverage purchased under subdivision 7", "limited to uncompensated health care services performed by provider", [], [], "", "", "", [⟨x48, "7", some 30⟩], "Coverage purchased under this subdivision must"⟩], true⟩,
    ⟨⟨x48, "8", some 33⟩, [⟨.duty, "administrative services unit", "apportion insurance costs to specified boards", [], [], "", "total expended on professional liability insurance", "", [], "administrative services unit shall apportion between"⟩,
        ⟨.power, "respective board", "adjust required fees to compensate for apportioned amount", [], [], "", "", "", [], "respective board may adjust the fees"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s214_41 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "health care provider", "individual licensed or registered to perform health care services", [], [], "", "", "", [], "\"Health care provider\" or \"provider\" means"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "health care provider wellness program", "evaluation or counseling program administered by qualified statewide association", [], ["services intended to monitor impairment"], "", "", "", [⟨x40, "", none⟩], "\"Health care provider wellness program\" means"⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.effect, "participation record", "is confidential and exempt from discovery, subpoena, or reporting", [], ["provider provides written release", "required to meet reporting obligation"], "", "", "", [], "is confidential and not subject to"⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.exemption, "wellness program personnel or entity", "immune from civil liability for program duties", ["acting in good faith"], [], "", "", "", [], "immune from civil liability for any action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s214_001, c_s214_002, c_s214_01, c_s214_02, c_s214_025, c_s214_03, c_s214_035, c_s214_04, c_s214_045, c_s214_055, c_s214_06, c_s214_07, c_s214_071, c_s214_072, c_s214_073, c_s214_075, c_s214_077, c_s214_078, c_s214_08, c_s214_09, c_s214_10, c_s214_101, c_s214_103, c_s214_104, c_s214_105, c_s214_106, c_s214_107, c_s214_108, c_s214_109, c_s214_11, c_s214_12, c_s214_121, c_s214_122, c_s214_13, c_s214_131, c_s214_15, c_s214_16, c_s214_25, c_s214_28, c_s214_29, c_s214_31, c_s214_32, c_s214_33, c_s214_34, c_s214_35, c_s214_355, c_s214_36, c_s214_37, c_s214_40, c_s214_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214_001, c_s214_002, c_s214_01, c_s214_02, c_s214_025, c_s214_03, c_s214_035, c_s214_04, c_s214_045, c_s214_055, c_s214_06, c_s214_07, c_s214_071, c_s214_072, c_s214_073, c_s214_075, c_s214_077, c_s214_078, c_s214_08, c_s214_09, c_s214_10, c_s214_101, c_s214_103, c_s214_104, c_s214_105, c_s214_106, c_s214_107, c_s214_108, c_s214_109, c_s214_11, c_s214_12, c_s214_121, c_s214_122, c_s214_13, c_s214_131, c_s214_15, c_s214_16, c_s214_25, c_s214_28, c_s214_29, c_s214_31, c_s214_32, c_s214_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s214_34, c_s214_35, c_s214_355, c_s214_36, c_s214_37, c_s214_40, c_s214_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T214.N0
