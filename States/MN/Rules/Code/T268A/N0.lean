import UsLaw.Kernel.Norm
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T245.S0
import States.MN.Code.T268A.S0

namespace States.MN.Rules.Code.T268A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T268A.«s268A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T268A.«s268A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T268A.«s268A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T268A.«s268A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T268A.«s268A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T268A.«s268A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T268A.«s268A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T268A.«s268A.085»
noncomputable abbrev x8 : Sec := States.MN.Code.T268A.«s268A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T268A.«s268A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T268A.«s268A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T268A.«s268A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T268A.«s268A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T268A.«s268A.16»

noncomputable def c_s268A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "the Department of Employment and Economic Development", [], [], "", "", "/us/mn/code/t268A", [], "Department of Employment and Economic Development"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "the commissioner of employment and economic development", [], [], "", "", "/us/mn/code/t268A", [], "commissioner of employment and economic development"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Vocational rehabilitation services", "services and goods defined in federal Rehabilitation Act and section 268A.03(2)", [], [], "", "", "/us/mn/code/t268A", [⟨x2, "", none⟩], "services and goods so defined in"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Person with a disability", "individual with a disability as defined in federal Rehabilitation Act", [], [], "", "", "/us/mn/code/t268A", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Community rehabilitation provider", "entity meeting federal definition, or extended employment provider under specified sections", [], [], "", "", "/us/mn/code/t268A", [⟨x2, "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x12, "", none⟩], "meets the definition of community rehabilitation"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Center for independent living", "private nonprofit providing independent living services to persons with disabilities", [], [], "", "", "/us/mn/code/t268A", [], "private nonprofit organization incorporated under Minnesota"⟩,
        ⟨.duty, "center for independent living", "ensure fifty-one percent of board members are individuals with disabilities", [], [], "", "", "", [], "Fifty-one percent of the board"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Center-based employment subprogram", "employment providing paid work and training on rehabilitation facility premises", [], [], "", "", "/us/mn/code/t268A", [], "provides paid work on the premises"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Extended employment program", "noncompetitive employment and supported employment subprograms", [], [], "", "", "/us/mn/code/t268A", [], "noncompetitive employment and supported employment"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [], true⟩,
    ⟨⟨x0, "12", some 11⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 13⟩, [⟨.definition, "Supported employment", "employment of severely disabled person meeting criteria 1, 2, and 3", [], [], "", "", "/us/mn/code/t268A", [⟨x0, "13/a/1", some 14⟩, ⟨x0, "13/a/2", some 15⟩, ⟨x0, "13/a/3", some 16⟩], "employment of a person with a"⟩], true⟩,
    ⟨⟨x0, "13/a/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "13/a/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "13/a/3", some 16⟩, [], true⟩,
    ⟨⟨x0, "13/b", some 17⟩, [⟨.effect, "employment at certified site", "deemed supported employment", ["commissioner certified rehabilitation facility setting as integrated"], [], "", "", "", [], "may be considered supported employment"⟩], true⟩,
    ⟨⟨x0, "14", some 18⟩, [⟨.definition, "Affirmative business enterprise employment", "employment providing paid work on premises of certified affirmative business enterprise", [], [], "", "", "/us/mn/code/t268A", [], "provides paid work on the premises"⟩,
        ⟨.effect, "affirmative business enterprise employment", "deemed community employment for specified rule funding purposes", ["wages meet customary wage standard"], [], "", "", "", [], "considered community employment for purposes of"⟩,
        ⟨.duty, "employer", "provide one benefit package available to all employees at certified site", [], [], "", "", "", [], "must also provide one benefit package"⟩], true⟩,
    ⟨⟨x0, "15", some 19⟩, [⟨.definition, "Noncompetitive employment", "paid work satisfying clause 1 and either clause 2(i) or 2(ii)", [], [], "", "", "/us/mn/code/t268A", [⟨x0, "15/1", some 20⟩, ⟨x0, "15/2/i", some 22⟩, ⟨x0, "15/2/ii", some 23⟩], ""⟩], true⟩,
    ⟨⟨x0, "15/1", some 20⟩, [], true⟩,
    ⟨⟨x0, "15/2/i", some 22⟩, [], true⟩,
    ⟨⟨x0, "15/2/ii", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s268A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "commissioner", "be chief executive officer and successor to former assistant commissioner", [], [], "", "", "", [], "The commissioner is the chief executive"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner", "establish State Rehabilitation Council and Statewide Independent Living Council", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "The commissioner shall establish a State"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.permission, "council", "conduct meeting by telephone or other electronic means", ["conditions under 3/a/1 through 3/a/4 are met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩, ⟨x1, "3/a/1", some 4⟩, ⟨x1, "3/a/2", some 5⟩, ⟨x1, "3/a/3", some 6⟩, ⟨x1, "3/a/4", some 7⟩], "may conduct a meeting of its"⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [⟨.other, "council members", "hear one another and hear all discussion and testimony", [], [], "", "", "", [], "all members of the council participating"⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [⟨.other, "public present", "hear all discussion, testimony, and votes", [], [], "", "", "", [], "members of the public present at"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 6⟩, [⟨.other, "council member", "be physically present at regular meeting location", [], [], "", "at least 1 member", "", [], "at least one member of the"⟩], true⟩,
    ⟨⟨x1, "3/a/4", some 7⟩, [⟨.procedure, "council", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll"⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.effect, "participating council member", "be considered present for quorum and participation purposes", [], [], "participating by telephone or electronic means", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.duty, "council", "allow remote electronic monitoring of meeting to extent practical", [], [], "telephone or electronic means is used", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.power, "council", "require person monitoring remotely to pay documented marginal costs", [], [], "", "", "", [], "may require the person making such"⟩], true⟩,
    ⟨⟨x1, "3/d", some 10⟩, [⟨.duty, "council", "provide specified notice of meeting details", [], [], "conducting meeting by telephone or electronic means", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x1, "3/c", some 9⟩], "the council shall provide notice of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s268A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "certify providers, grant funds, and perform extended employment duties", [], [], "", "", "", [⟨x12, "", none⟩], "certify the community rehabilitation providers to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner", "provide vocational rehabilitation services to persons with disabilities", [], [], "", "", "", [], "provide vocational rehabilitation services to persons"⟩,
        ⟨.right, "persons with a disability", "have free choice of vendor for specified medical services", [], [], "", "", "", [], "are entitled to free choice of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner", "expend funds and provide technical assistance for rehabilitation facilities", [], [], "", "", "", [], "expend funds and provide technical assistance"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "commissioner", "maintain contractual or regulatory relationship with United States", [], [], "", "", "", [], "maintain a contractual or regulatory relationship"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "commissioner", "provide in-service training program paying direct costs with funds", [], [], "", "", "", [], "provide an in-service training program for"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "commissioner", "conduct research, provide training, disseminate information, and provide assistance", [], [], "", "", "", [], "conduct research and demonstration projects; provide"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "commissioner", "receive and disburse money and gifts pursuant to law", [], [], "", "", "", [], "receive and disburse pursuant to law"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "commissioner", "design all required state plans for services", [], [], "", "", "", [], "design all state plans for vocational"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "commissioner", "cooperate with public or private agencies or organizations", [], [], "", "", "", [], "cooperate with other public or private"⟩,
        ⟨.appropriation, "commissioner", "money received from specified entities for joint programs", [], [], "", "", "", [], "is appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "commissioner", "enter into contractual arrangements to provide services", [], [], "", "", "", [], "enter into contractual arrangements with instrumentalities"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "commissioner", "take actions required by legislation relating to programs", [], [], "", "", "", [], "take other actions required by state"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "commissioner", "hire staff and arrange necessary services and facilities", [], [], "", "", "", [], "hire staff and arrange services and"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "commissioner", "adopt, amend, suspend, or repeal necessary rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "adopt, amend, suspend, or repeal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s268A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "anyone", "make privileged communication or statement subject of defamation action", [], [], "", "", "", [⟨x2, "4", some 3⟩], "shall be made the subject of"⟩], true⟩],
    [none]⟩

noncomputable def c_s268A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "authorized department employees", "receive vocational rehabilitation information from public records", [], [], "", "", "", [], "right to receive from any public records"⟩,
        ⟨.prohibition, "state official, clerk, or employee", "disclose report information to public or in any manner", [], [], "", "", "", [⟨x4, "2", some 1⟩], "nor shall be disclosed in any manner"⟩,
        ⟨.permission, "department", "use information solely to offer vocational rehabilitation benefits", [], [], "", "", "", [⟨x4, "2", some 1⟩], "solely to enable the department to offer"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "city, town, county, or nonprofit", "apply for assistance in establishing or operating extended employment program", [], [], "", "", "", [], "may apply to the commissioner for assistance"⟩,
        ⟨.procedure, "applicant", "submit application on forms prescribed by commissioner", [], [], "", "", "", [], "must be on forms prescribed by the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "governing body of city, town, or county", "expend general fund money and levy tax for extended employment programs", [], [], "", "", "", [], "may expend money which may be available"⟩,
        ⟨.permission, "city, town, county, or nonprofit", "accept gifts or grants for extended employment program", [], [], "", "", "", [], "may accept gifts or grants from any"⟩,
        ⟨.permission, "recipient entity", "use appropriated, taxed, or gift money to match available funds", [], [], "", "", "", [], "may be used to match funds available"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s268A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "community rehabilitation provider", "provide noncompetitive employment personnel benefits prescribed by commissioner rules", ["seeking program certification"], [], "", "", "", [⟨x5, "", none⟩], "must, as a condition for receiving program"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "community rehabilitation provider", "provide noncompetitive employment grievance procedure with binding arbitration", ["seeking program certification"], [], "", "", "", [⟨x5, "", none⟩], "provide to employees in noncompetitive employment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s268A_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "entity establishing extended employment program", "appoint governing board of no fewer than seven voting members", [], [], "before becoming eligible for assistance", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩], "appoint a governing board of no fewer"⟩,
        ⟨.duty, "chief executive officer or chair", "appoint governing board when singly establishing program", ["city, town, or county singly establishes"], [], "", "", "", [], "shall be appointed by the chief executive"⟩,
        ⟨.duty, "chief executive officers and chairs", "appoint governing board when combination establishes program", ["combination establishes program"], [], "", "", "", [], "chairs of the governing bodies of the"⟩,
        ⟨.duty, "nonprofit corporation", "appoint board of directors when singly establishing program", ["nonprofit singly establishes program"], [], "", "", "", [], "corporation shall appoint the board of"⟩,
        ⟨.duty, "governing board", "represent served community and include a person with a disability", [], ["county establishes and manages program"], "", "", "", [], "include a person with a disability"⟩,
        ⟨.effect, "county board of commissioners", "serves as governing board exempt from other membership provisions", ["county establishes and manages with county employees"], [], "", "", "", [], "governing board shall be the county board"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "governing board", "review and evaluate need for extended employment programs", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩], "review and evaluate the need for"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "governing board", "recruit and promote private financial support and promote public support", [], [], "", "", "", [], "recruit and promote local financial support"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "governing board", "promote, arrange, and implement working agreements with allied agencies", [], [], "", "", "", [], "promote, arrange, and implement working agreements"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "governing board", "act as administrator for extended employment program", ["program is certified"], [], "", "", "", [], "act as its administrator for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s268A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "state of Minnesota", "carry over and expend reallocated federal funds in next fiscal year", [], [], "", "", "", [], "may be carried over and expended in"⟩], true⟩],
    [none]⟩

noncomputable def c_s268A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "independent living services", "align with Code of Federal Regulations title 45 part 1329", [], [], "", "", "", [], "The purposes of independent living services"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department of Employment and Economic Development", "administer this section through the Vocational Rehabilitation Services Program", [], [], "", "", "", [], "This section shall be administered by"⟩,
        ⟨.power, "Department of Employment and Economic Development", "employ staff reasonably required to administer this section", [], [], "", "", "", [], "department may employ staff as reasonably"⟩,
        ⟨.power, "Department of Employment and Economic Development", "accept and receive nonstate funds to effectuate section", [], [], "", "", "", [], "may accept and receive funds from"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "applicant Center for Independent Living", "receive funding under this section", [], ["received certification from Vocational Rehabilitation Services Program"], "", "", "", [], "No applicant Center for Independent Living"⟩,
        ⟨.duty, "Vocational Rehabilitation Services Program", "review programs of funded Centers for Independent Living", [], [], "", "", "", [], "Vocational Rehabilitation Services Program shall review"⟩,
        ⟨.duty, "Vocational Rehabilitation Services Program", "issue appropriate certifications", ["standards and assurances fulfilled"], [], "", "", "", [], "shall issue appropriate certifications"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Vocational Rehabilitation Services Program", "require Centers for Independent Living to complete forms", [], [], "", "", "", [], "Vocational Rehabilitation Services Program shall require"⟩,
        ⟨.duty, "Center for Independent Living", "submit reports in manner and form prescribed", [], [], "", "", "", [], "reports must be in the manner"⟩,
        ⟨.duty, "Center for Independent Living", "agree to provide and make available records", [], [], "applying", "", "", [], "Center for Independent Living shall agree"⟩,
        ⟨.duty, "Vocational Rehabilitation Services Program", "notify applicant Center in writing of budget approval", [], [], "", "", "", [], "applicant Center for Independent Living shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s268A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of employment and economic development", "develop statewide program of grants with human services commissioner", [], [], "", "", "", [⟨x11, "", none⟩], "commissioner of employment and economic development"⟩,
        ⟨.duty, "funded projects", "meet seven statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4712», "", none⟩], ""⟩,
        ⟨.prohibition, "funded projects", "use project funds to provide services in segregated settings", [], [], "", "", "", [⟨x0, "", none⟩], ""⟩,
        ⟨.duty, "commissioner of employment and economic development", "develop request for proposals specifying required services", [], [], "", "", "", [⟨x11, "", none⟩], "shall develop a request for proposals"⟩,
        ⟨.effect, "organizations carrying out evidence-based practices", "receive priority for funding", [], [], "", "", "", [], "Priority for funding shall be given"⟩,
        ⟨.duty, "applicant for funds", "submit evaluation protocol as part of grant application", [], [], "", "", "", [], "Each applicant for funds under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s268A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of employment and economic development", "operate statewide reimbursement system for employment support services", [], [], "", "", "", [], "shall operate a statewide system to"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.purpose, "statewide system", "support programs where services are readily accessible to persons wanting work", [], [], "", "", "", [], "services provided are readily accessible to"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.purpose, "statewide system", "support programs where services integrate with mental health treatment programs", [], [], "", "", "", [], "made an integral part of all"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.purpose, "statewide system", "support programs helping persons form long-range employment plans", [], [], "", "", "", [], "programs help persons with mental illness"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.purpose, "statewide system", "support programs providing information needed to make informed employment choices", [], [], "", "", "", [], "services provided give persons with mental"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.purpose, "statewide system", "support programs assessing whether served persons are satisfied with services", [], [], "", "", "", [], "programs assess whether persons with mental"⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.purpose, "statewide system", "support programs encouraging served persons to be involved in support issues", [], [], "", "", "", [], "programs encourage persons with mental illness"⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.purpose, "statewide system", "support programs encouraging and educating employers regarding hiring persons with mental illness", [], [], "", "", "", [], "programs encourage employers to expand employment"⟩], true⟩,
    ⟨⟨x11, "1/8", some 8⟩, [⟨.purpose, "statewide system", "support programs encouraging education on current work incentive provisions", [], [], "", "", "", [], "programs encourage persons with mental illness,"⟩], true⟩,
    ⟨⟨x11, "1/9", some 9⟩, [⟨.purpose, "statewide system", "support programs establishing linkages with other programs and services", [], [], "", "", "", [], "programs establish and maintain linkages with"⟩], true⟩,
    ⟨⟨x11, "1/10", some 10⟩, [⟨.purpose, "statewide system", "support programs participating in ongoing multi-agency training", [], [], "", "", "", [], "programs participate in ongoing training across"⟩], true⟩,
    ⟨⟨x11, "1/11", some 11⟩, [⟨.purpose, "statewide system", "support programs working with local communities to expand system capacity", [], [], "", "", "", [], "programs work with local communities to"⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.duty, "commissioner of employment and economic development", "report on status, evaluation, unmet needs, and expansion recommendations", [], [], "before preparing a biennial budget request", "", "", [⟨x11, "", none⟩], "must report on the status and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s268A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department of Employment and Economic Development", "administer this section through rehabilitation services", [], [], "", "", "", [], "shall administer this section through rehabilitation"⟩,
        ⟨.permission, "Department of Employment and Economic Development", "employ staff as required to administer this section", [], [], "", "", "", [], "may employ staff as required"⟩,
        ⟨.permission, "Department of Employment and Economic Development", "accept and receive funds from nonstate sources", [], [], "", "", "", [], "may accept and receive funds"⟩], true⟩,
    ⟨⟨x12, "1a", some 1⟩, [⟨.definition, "severe impairment to employment", "profound limitations dramatically restricting ability to seek, secure, and maintain employment", [], [], "", "", "", [], "\"severe impairment to employment\" means profound"⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.establishment, "extended employment program", "two categories of clients: severe disabilities and severe impairment to employment", [], [], "", "", "", [], "shall have two categories of clients"⟩,
        ⟨.purpose, "extended employment program", "provide ongoing services to maintain and advance employment for severe disabilities", [], [], "", "", "", [], "purpose of the extended employment program"⟩,
        ⟨.purpose, "extended employment program", "provide ongoing support services to secure, maintain, advance in employment", [], [], "", "", "", [], "purpose of the extended employment program for"⟩,
        ⟨.duty, "extended employment program", "encompass broad range of choices and promote self-sufficiency and financial independence", [], [], "", "", "", [], "Employment must encompass the broad range"⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.power, "commissioner", "adopt rules on eligibility, certification, and grant fund allocation", [], [], "", "", "", [], "commissioner shall adopt rules on an"⟩,
        ⟨.duty, "commissioner", "consider community economic conditions and facility performance affecting workers' economic status", [], [], "", "", "", [], "commissioner must consider the economic conditions"⟩], true⟩,
    ⟨⟨x12, "3a", some 4⟩, [⟨.duty, "commissioner", "keep allocation, eligibility, and funding criteria separate for both client categories", [], [], "", "", "", [], "criteria for extended employment program funds"⟩,
        ⟨.duty, "department", "modify services for severe disabilities to serve severe impairment to employment", [], [], "", "", "", [], "program services for persons with severe"⟩,
        ⟨.duty, "county agency", "consider placing welfare recipient with severe impairment into extended employment program", [], [], "", "", "", [⟨x12, "1a", some 1⟩], "county agency must consider placing an"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "commissioner of employment and economic development", "evaluate extended employment program against purpose defined in subdivision 2", [], [], "", "", "", [⟨x12, "2", some 2⟩], "shall evaluate the extended employment program"⟩,
        ⟨.procedure, "commissioner of employment and economic development", "include compliance audit info and worker satisfaction assessment in evaluation", [], [], "", "", "", [], "evaluation must include information for the"⟩,
        ⟨.duty, "commissioner of employment and economic development", "prepare written evaluation report and make available to public", [], [], "at least every two years", "", "", [], "written report of this evaluation must"⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "commissioner of employment and economic development", "provide technical assistance within available resources to rehabilitation facilities", [], [], "", "", "", [], "shall provide technical assistance within available"⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.power, "commissioner", "provide innovation and expansion grants to rehabilitation facilities", [], [], "", "", "", [], "commissioner may provide innovation and expansion"⟩,
        ⟨.duty, "commissioner", "require local collaboration among vocational rehabilitation, county agencies, facilities, and employers", [], [], "", "", "", [], "grants must require collaboration at the"⟩], true⟩,
    ⟨⟨x12, "6/1", some 8⟩, [⟨.effect, "innovation and expansion grants", "must expand and improve employment opportunities for unserved or underserved persons", [], [], "", "", "", [], "expand and improve employment opportunities for"⟩], true⟩,
    ⟨⟨x12, "6/2", some 9⟩, [⟨.effect, "innovation and expansion grants", "must increase ability to use emerging technologies and foster community integration", [], [], "", "", "", [], "increase the ability of persons with"⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.power, "commissioner", "withdraw funds from facility not administered per approved plan and budget", [], ["modified plan and budget approved and implemented timely"], "", "", "", [], "commissioner may withdraw funds from a"⟩,
        ⟨.power, "commissioner", "withdraw funds from facility violating rules or certification standards", [], ["compliance plan approved and implemented within reasonable time"], "", "", "", [], "withdraw funds from a rehabilitation facility"⟩,
        ⟨.duty, "commissioner", "reallocate withdrawn funds to other rehabilitation facilities", [], [], "after reasonable notice and opportunity for hearing", "", "", [], "Funds withdrawn shall, after reasonable notice"⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [⟨.effect, "state grant funds", "available for 24 months following end of fiscal year", [], [], "", "", "", [⟨x10, "", none⟩], "shall be available for 24 months"⟩], true⟩,
    ⟨⟨x12, "9", some 12⟩, [⟨.power, "commissioner", "certify paid work on rehabilitation facility premises as integrated setting", [], [], "after site review by department", "", "", [], "paid work on the premises of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s268A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commissioner", "develop and implement specialized statewide grant program", [], [], "", "", "", [], "commissioner shall develop and implement a"⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "eligible programs and services", "assist deaf, deafblind, and hard-of-hearing persons in retaining and advancing employment", [], [], "", "", "", [], "assist persons who are deaf, deafblind,"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "eligible programs and services", "provide services with staff meeting specified communication and knowledge requirements", [], [], "", "", "", [], "provide services with staff who must"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "eligible programs and services", "provide specialized employment support services for individuals with combined sensory loss", [], [], "", "", "", [], "provide specialized employment support services"⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.duty, "eligible programs and services", "involve clients in planning, development, oversight, and delivery of services", [], [], "", "", "", [], "involve clients in the planning, development,"⟩], true⟩,
    ⟨⟨x13, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.appropriation, "commissioner", "use up to five percent of biennial appropriation for program administration", [], [], "", "up to 5% of biennial appropriation", "", [], "Up to five percent of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s268A_01, c_s268A_02, c_s268A_03, c_s268A_04, c_s268A_05, c_s268A_06, c_s268A_07, c_s268A_085, c_s268A_10, c_s268A_11, c_s268A_13, c_s268A_14, c_s268A_15, c_s268A_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s268A_01, c_s268A_02, c_s268A_03, c_s268A_04, c_s268A_05, c_s268A_06, c_s268A_07, c_s268A_085, c_s268A_10, c_s268A_11, c_s268A_13, c_s268A_14, c_s268A_15, c_s268A_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T268A.N0
