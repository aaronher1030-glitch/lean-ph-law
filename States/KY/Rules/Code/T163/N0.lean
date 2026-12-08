import UsLaw.Kernel.Norm
import States.KY.Code.T163.S0

namespace States.KY.Rules.Code.T163.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T163.«s163.032»
noncomputable abbrev x1 : Sec := States.KY.Code.T163.«s163.095»
noncomputable abbrev x2 : Sec := States.KY.Code.T163.«s163.098»
noncomputable abbrev x3 : Sec := States.KY.Code.T163.«s163.450»
noncomputable abbrev x4 : Sec := States.KY.Code.T163.«s163.460»
noncomputable abbrev x5 : Sec := States.KY.Code.T163.«s163.470»
noncomputable abbrev x6 : Sec := States.KY.Code.T163.«s163.475»
noncomputable abbrev x7 : Sec := States.KY.Code.T163.«s163.480»
noncomputable abbrev x8 : Sec := States.KY.Code.T163.«s163.485»
noncomputable abbrev x9 : Sec := States.KY.Code.T163.«s163.487»
noncomputable abbrev x10 : Sec := States.KY.Code.T163.«s163.489»
noncomputable abbrev x11 : Sec := States.KY.Code.T163.«s163.500»
noncomputable abbrev x12 : Sec := States.KY.Code.T163.«s163.506»
noncomputable abbrev x13 : Sec := States.KY.Code.T163.«s163.510»
noncomputable abbrev x14 : Sec := States.KY.Code.T163.«s163.515»
noncomputable abbrev x15 : Sec := States.KY.Code.T163.«s163.520»
noncomputable abbrev x16 : Sec := States.KY.Code.T163.«s163.525»
noncomputable abbrev x17 : Sec := States.KY.Code.T163.«s163.527»

noncomputable def c_s163_032 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Kentucky Department of Education", "adopt teacher salary schedule with Personnel Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary schedule", "same as first class city districts", [], ["not limit transfer years of experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.right, "certified teachers in deaf/blind schools", "statutory employment status and public school benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "Attorney General", "appoint tribunal members", ["teacher qualifies and requests tribunal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.procedure, "Department of Education and Personnel Cabinet", "complete hiring process within two weeks", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.prohibition, "employing school", "involuntarily assign teacher permanently outside county", ["employed July 12, 2006, without outreach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.right, "certified teacher employed before July 12, 2006", "retain leave accrued prior to date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified teacher employed before July 12, 2006", "take accrued leave per school policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.duty, "Kentucky Department of Education", "adopt administrator salary schedule with Personnel Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and cabinet", "consider duties, responsibilities, and competitive rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary schedule", "computed annually before September 1; 260 days", [], [], "prior to September 1; 260 days/yr", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s163_095 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "recipient of vocational bequest/donation", "apply bequest or donation solely to specified use", ["consistent with statutes and state plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_098 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "vocational center or school", "pay principal base salary at least equal highest teacher", ["principal education and experience equal or greater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_450 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "provide specialized agency and improve rehabilitation for blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_460 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Office", "Office of Vocational Rehabilitation or authorized division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Legally blind", "visual acuity 20/200 or less or field 20 degrees or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Visually impaired", "eye condition constituting substantial disability to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Executive director", "executive director or authorized division director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_470 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "secretary of Education and Labor Cabinet", "appoint executive director pursuant to KRS 12.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "office", "state agency responsible for blind rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "expend state and federal rehabilitation funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Secretary", "receive state, federal funds, gifts, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as custodian; disburse upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "office", "establish and implement policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "office", "prepare published biennial financial and review report", [], [], "close of each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "office", "coordinate functions with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "office", "perform all other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "executive director", "hire personnel; give preference to blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "Office of Vocational Rehabilitation", "provide intake, counseling, materials, training, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.establishment, "office", "established Division of Kentucky Business Enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Kentucky Business Enterprise", "manage Vending Facilities Program and license vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "own or lease vending equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "set-aside charges comply with 34 CFR 395.9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "employ facility placement agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "survey state property and install vending facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind vendor", "receive net income from same-property vending machines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "negotiate fair agreement if conflicting vending interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial authority", "approve inter-agency vending agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind vendor", "vend all customarily sold merchandise items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "office", "provide industrial evaluation, training, employment, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.power, "executive director", "use Social Security reimbursements for staff incentives", ["criteria met under 42 U.S.C. 422"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s163_475 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize need for industrial evaluation and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "General Assembly", "find nonprofit operation enhances competitiveness and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "General Assembly", "support Division through appropriations for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "office", "monitor and safeguard expenditure of public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "office", "ensure contractor offers employment to every employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maximize retirement benefits for current employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "office", "convey workshop ownership to contractor without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance instrument", "reverter to state if blind operation ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_480 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "office", "contract with nonprofit corporation for blind workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "office", "contract with nonprofit corporation effective July 1, 2000", [], [], "effective July 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_485 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "General Assembly", "find population with print disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "General Assembly", "find responsibility in providing alternative format materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "General Assembly", "find traditional distribution methods are labor-intensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.purpose, "General Assembly", "find lack of prompt access limits opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.purpose, "General Assembly", "find electronic technology overcomes access limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.purpose, "General Assembly", "find telecommunications systems are cost-efficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.purpose, "General Assembly", "find federal funds established technology infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.purpose, "General Assembly", "find accessible electronic information reduces isolation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s163_487 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Accessible electronic information service", "news and timely information provided via computers/telecom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Blind and disabled persons", "individuals eligible for Library of Congress loan services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163_489 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Accessible Electronic Information Service Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide Accessible Electronic Information Service Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "Accessible Electronic Information Service Program", "provide accessible services for eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "Accessible Electronic Information Service Program", "maximize available funds and low-cost rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "office", "review new technologies and current Kentucky programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "implement recommendations from Statewide Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "deaf and hard of hearing", "persons unable to hear/understand speech through ear alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "General Assembly", "Commission on the Deaf and Hard of Hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint seven commission members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/a/5", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 11⟩, [⟨.duty, "secretary of Health and Family Services", "appoint one representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 12⟩, [⟨.effect, "secretary of Education and Labor Cabinet", "serves on commission or designates member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 13⟩, [⟨.effect, "president of Kentucky Association for Deaf", "serves on commission or designates member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 14⟩, [⟨.effect, "president of Kentucky Registry of Interpreters", "serves on commission or designates member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 15⟩, [⟨.duty, "Commission on Deaf and Hard of Hearing", "appoint three additional members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/1", some 16⟩, [], true⟩,
    ⟨⟨x12, "1/f/2", some 17⟩, [], true⟩,
    ⟨⟨x12, "1/f/3", some 18⟩, [], true⟩,
    ⟨⟨x12, "2", some 19⟩, [⟨.procedure, "members", "serve three-year terms; state officials during office", [], [], "3-year terms", "", "", [], ""⟩,
        ⟨.procedure, "members", "no more than three staggered terms annually", [], [], "", "max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 20⟩, [⟨.right, "member of the commission", "reimbursement for necessary travel and actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s163_510 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commission", "advise Governor and General Assembly on programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "cooperate with and assist governments and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commission", "review legislative programs and conduct health/welfare studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "commission", "oversee interpreter services; provide services if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_515 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commission", "employ executive director serving at commission's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "executive director", "employ clerical and other staff assistance", ["subject to commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "executive director", "prepare annual report on status of services", ["subject to commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "executive director", "promote training of interpreters", ["subject to commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "executive director", "identify service agencies and cooperate in coordination", ["subject to commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "executive director", "survey needs and compile census", ["subject to commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_520 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state government entities", "provide commission data necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_525 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "specialized telecommunications equipment", "devices facilitating telecommunications for deaf and impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Telecommunications Access Program", "program furnishing and maintaining specialized telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "Commission on Deaf and Hard of Hearing", "establish equipment distribution program", [], [], "on or before July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "Commission on Deaf and Hard of Hearing", "investigate, hold hearings, and solicit advice", [], [], "prior to program establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.power, "Commission on Deaf and Hard of Hearing", "contract to provide program components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Deaf and Hard of Hearing", "use assistance from public agencies or private organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Deaf and Hard of Hearing", "enter into MOA with Public Service Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission on Deaf and Hard of Hearing", "enter into MOAs with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [⟨.effect, "Kentucky residency", "eligibility factor for specialized equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 9⟩, [⟨.effect, "attainment of five years of age", "eligibility factor for specialized equipment", [], [], "", "5 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 10⟩, [⟨.effect, "certification as deaf, hard-of-hearing, or speech-impaired", "eligibility factor for specialized equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.prohibition, "Commission on Deaf and Hard of Hearing", "provide more than one piece of equipment", [], [], "", "1 piece", "", [], ""⟩,
        ⟨.right, "qualified person", "return malfunctioning distributed equipment for repair or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Deaf and Hard of Hearing", "prioritize distribution of equipment based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.power, "Commission on Deaf and Hard of Hearing", "establish application and distribution procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s163_527 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "provide annual report to General Assembly", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "report persons served and equipment distributed", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "report program revenues and expenditures", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "discuss major policy or operational issues", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "report planned administrative program changes", [], [], "annually on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "Commission on Deaf and Hard Hearing", "report proposals for legislative changes", [], [], "annually on July 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s163_032, c_s163_095, c_s163_098, c_s163_450, c_s163_460, c_s163_470, c_s163_475, c_s163_480, c_s163_485, c_s163_487, c_s163_489, c_s163_500, c_s163_506, c_s163_510, c_s163_515, c_s163_520, c_s163_525, c_s163_527]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163_032, c_s163_095, c_s163_098, c_s163_450, c_s163_460, c_s163_470, c_s163_475, c_s163_480, c_s163_485, c_s163_487, c_s163_489, c_s163_500, c_s163_506, c_s163_510, c_s163_515, c_s163_520, c_s163_525, c_s163_527].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T163.N0
