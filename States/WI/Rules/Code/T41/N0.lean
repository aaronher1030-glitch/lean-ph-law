import UsLaw.Kernel.Norm
import States.WI.Code.T41.S0

namespace States.WI.Rules.Code.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T41.«s41.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T41.«s41.11»
noncomputable abbrev x2 : Sec := States.WI.Code.T41.«s41.12»
noncomputable abbrev x3 : Sec := States.WI.Code.T41.«s41.14»
noncomputable abbrev x4 : Sec := States.WI.Code.T41.«s41.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T41.«s41.152»
noncomputable abbrev x6 : Sec := States.WI.Code.T41.«s41.16»
noncomputable abbrev x7 : Sec := States.WI.Code.T41.«s41.17»
noncomputable abbrev x8 : Sec := States.WI.Code.T41.«s41.23»
noncomputable abbrev x9 : Sec := States.WI.Code.T41.«s41.24»
noncomputable abbrev x10 : Sec := States.WI.Code.T41.«s41.40»
noncomputable abbrev x11 : Sec := States.WI.Code.T41.«s41.41»
noncomputable abbrev x12 : Sec := States.WI.Code.T41.«s41.51»
noncomputable abbrev x13 : Sec := States.WI.Code.T41.«s41.53»
noncomputable abbrev x14 : Sec := States.WI.Code.T41.«s41.55»
noncomputable abbrev x15 : Sec := States.WI.Code.T41.«s41.56»
noncomputable abbrev x16 : Sec := States.WI.Code.T41.«s41.565»
noncomputable abbrev x17 : Sec := States.WI.Code.T41.«s41.57»
noncomputable abbrev x18 : Sec := States.WI.Code.T41.«s41.60»
noncomputable abbrev x19 : Sec := States.WI.Code.T41.«s41.62»

noncomputable def c_s41_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Secretary", "secretary of tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "promote tourism by out-of-state residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department", "promote in-state travel by citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "department", "create accurate image of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "department", "encourage tourism business education participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "department", "cooperate with communities promoting tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "department", "stimulate development of commercial tourist facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "department", "promote tourism industry growth through research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.duty, "department", "annually report activities and disbursements to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g", some 9⟩, [], true⟩,
    ⟨⟨x1, "1g/a", some 10⟩, [⟨.definition, "economic development program", "program encouraging business establishment meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/a/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "1g/a/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "1g/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "1g/b/1", some 14⟩, [⟨.duty, "department", "establish clear and measurable program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/2", some 15⟩, [⟨.duty, "department", "establish quantifiable benchmark for each program goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/3", some 16⟩, [⟨.duty, "department", "require grant or loan recipient submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/4", some 17⟩, [⟨.duty, "department", "establish method for evaluating projected versus actual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/5", some 18⟩, [⟨.duty, "department", "annually verify sample of reported information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/6", some 19⟩, [⟨.power, "department", "promulgate rule requiring CPA-verified statement", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/7", some 20⟩, [⟨.power, "department", "promulgate rules for noncompliance remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g/b/7/a", some 21⟩, [], true⟩,
    ⟨⟨x1, "1g/b/7/b", some 22⟩, [], true⟩,
    ⟨⟨x1, "1g/b/7/c", some 23⟩, [], true⟩,
    ⟨⟨x1, "1r", some 24⟩, [], true⟩,
    ⟨⟨x1, "1r/a", some 25⟩, [⟨.duty, "department", "coordinate economic development assistance with WEDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1r/b", some 26⟩, [⟨.duty, "department", "submit annual economic development report to legislature", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 27⟩, [⟨.duty, "secretary", "annually formulate statewide marketing strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement plan and coordinate with recreation industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 28⟩, [⟨.duty, "department", "assist consumers and suppliers of recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 29⟩, [⟨.permission, "department", "collect and disseminate tourism information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 30⟩, [⟨.permission, "department", "provide timely recreation conditions information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 31⟩, [⟨.power, "department", "establish and operate tourist information centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 32⟩, [⟨.permission, "department", "provide advice to recreation industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 33⟩, [⟨.permission, "department", "conduct research into recreation industry needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 34⟩, [⟨.power, "department", "operate recreational facilities reservations service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 35⟩, [⟨.permission, "department", "provide planning assistance to tour operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 36⟩, [⟨.duty, "department", "plan and conduct advertising and promotion program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reserve contract termination right for unsatisfactory service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate public and private publicizing efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 37⟩, [], true⟩,
    ⟨⟨x1, "4m/a", some 38⟩, [⟨.power, "department", "refuse to reveal customer mailing list information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refuse customer information to news media representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m/b", some 39⟩, [⟨.power, "department", "charge fee recovering actual customer information costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce or waive fee in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s41_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "council on tourism", "advise secretary on tourism matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five selected members", "assist secretary in formulating marketing strategy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council on tourism", "select 5 members by vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "council on tourism", "develop plan to encourage private company advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "consider implementing adopted council plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "establish tourism offices within or without state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require Wisconsin residency for out-of-state office employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "film", "audiovisual product created using any technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "encourage film production enhancing state image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "department", "prepare and distribute promotional materials for film", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "department", "help persons secure film production licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "department", "help persons obtain governmental and private cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "department", "coordinate activities with local film bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "department", "apply for, receive and spend grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_152 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state film office", "implement accreditation and expense certification program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to office for each taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state film office", "determine amount of production expenditures", ["office accredits production"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state film office", "issue accreditation or certification without written confirmation", [], ["receives written confirmation of retained CPA"], "", "", "", [], ""⟩,
        ⟨.duty, "entity applying for tax credit", "indicate non-domicile status and anticipated expenditures", ["commercial domicile not in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "state film office", "notify department of revenue of accreditations, expenses, credits", [], [], "within 30 days after allocating credits", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "state film office", "allocate more than $5,000,000 in credits", [], [], "", "at most $5,000,000 per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "state film office", "allocate more than $1,000,000 to single applicant", [], [], "", "at most $1,000,000 per applicant per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "credit-eligible applicant", "include acknowledgment and logo in finished production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "state film office", "prepare annual report on credit applications", [], [], "annually beginning in 2027", "", "", [], ""⟩,
        ⟨.duty, "state film office", "submit annual report to legislature", [], [], "no later than April 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "department", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.definition, "Applicant", "nonprofit tourism organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.definition, "Applicant", "organization of federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.definition, "Applicant", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.definition, "Region", "2 or more counties in state", [], [], "", "2 or more counties", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "department", "award grant reimbursing tourist center eligible costs", [], [], "", "up to 50 percent eligible costs", "", [], ""⟩,
        ⟨.duty, "tourist information center", "provide informational and promotional regional materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourist information center", "be located where tourist reasonably stops", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible costs", "include staffing, promotional materials, standard display equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.duty, "applicant", "apply for grant on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.duty, "department", "enter into written agreement with recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.power, "department", "promulgate rules to administer grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "2", some 0⟩, [⟨.permission, "nonprofit or tribal organization", "apply for joint effort marketing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective applicant", "submit plan and budget specifying required items", [], [], "prior to applying for funds", "", "", [], ""⟩,
        ⟨.duty, "department", "approve plan coordinated with statewide marketing strategy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitting organization or governing body", "eligible to apply for marketing funds", ["plan coordinated with statewide strategy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 1⟩, [⟨.duty, "department and applicant", "implement marketing project by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 2⟩, [⟨.duty, "parties to agreement", "specify applicant name, address, contact, and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 3⟩, [⟨.duty, "parties to agreement", "specify project description, media, dates, geographic market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 4⟩, [⟨.duty, "parties to agreement", "specify itemized estimated total project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 5⟩, [⟨.duty, "parties to agreement", "specify itemized statement of accruing revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/em", some 6⟩, [⟨.duty, "parties to agreement", "specify conditions for release of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.prohibition, "department", "release state funds for unapproved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.prohibition, "department", "release funds except in accordance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 10⟩, [⟨.prohibition, "department", "release funds exceeding 50 percent project costs", [], [], "", "up to 50 percent minus excess revenue", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 11⟩, [⟨.prohibition, "applicant", "use funds for officer or employee salaries", [], [], "", "", "salaries or expenses", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 12⟩, [⟨.prohibition, "applicant", "use name or picture of public official", [], [], "", "", "funded project", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 13⟩, [⟨.prohibition, "department", "release payments without receipted vouchers and substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 14⟩, [⟨.power, "department", "promulgate rules imposing additional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.duty, "department", "expend at least $1,130,000 annually for funds", [], [], "", "at least $1,130,000 per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "acquire excess or surplus property", [], ["prior action under s. 13.48 or 16.848"], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell acquired excess or surplus property", [], ["prior action under s. 13.48 or 16.848"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit sale proceeds to appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "enter into agreement to pay WPGA Junior Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WPGA Junior Foundation, Inc.", "use payments to fund junior golfer efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department and foundation", "require nonfee license for plate logo use", [], [], "", "", "written agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 2⟩, [⟨.duty, "department", "discontinue payments to foundation", ["foundation dissolves or loses 501(a) exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "acquire federal land adjacent to Kickapoo River", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine boundaries of Kickapoo valley reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department of administration", "enter into agreement indemnifying federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_41 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Board", "Kickapoo reserve management board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Mining", "commercial extraction of metallic or nonmetallic minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.establishment, "state of Wisconsin", "Kickapoo valley reserve adjacent to Kickapoo River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "Kickapoo reserve management board", "manage reserve land to preserve and promote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.effect, "Kickapoo reserve management board", "policy-making body for reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.duty, "department", "provide classified staff for payroll and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 8⟩, [⟨.duty, "specified state entities", "cooperate with and assist board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 9⟩, [⟨.duty, "department", "process and forward board personnel and budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.power, "board", "appoint executive director outside classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.duty, "board", "publish map and description of reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 13⟩, [⟨.duty, "board", "manage land in reserve conforming with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 14⟩, [⟨.duty, "board", "promote appreciation of reserve features to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 15⟩, [⟨.duty, "board", "consult and cooperate with specified state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/f", some 16⟩, [⟨.duty, "board", "seek advice and assist local governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/g", some 17⟩, [⟨.duty, "board", "conduct public hearings prior to trading or acquiring", [], [], "prior to trade or acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/h", some 18⟩, [⟨.duty, "board", "solicit bids from bidders in surrounding region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/i", some 19⟩, [⟨.duty, "board", "recognize and honor preexisting highway and utility easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 20⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 21⟩, [⟨.prohibition, "board", "sell land in Kickapoo valley reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 22⟩, [⟨.prohibition, "board", "exercise jurisdiction over non-reserve land", [], ["land acquired by the board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 23⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 24⟩, [⟨.power, "board", "delegate administration to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 25⟩, [⟨.power, "board", "lease reserve land or other acquired land", [], ["prior action under s. 13.48 or 16.848"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 26⟩, [⟨.power, "board", "purchase parcel approved by department for reserve", ["approved by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/cm", some 27⟩, [⟨.power, "board", "acquire development rights in approved land", ["approved by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 28⟩, [⟨.power, "board", "sell land not part of reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 29⟩, [⟨.power, "board", "trade parcel of reserve land for approved parcel", ["approved by governor", "comparable in value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e/1", some 30⟩, [], true⟩,
    ⟨⟨x11, "7/e/2", some 31⟩, [], true⟩,
    ⟨⟨x11, "7/e/3", some 32⟩, [], true⟩,
    ⟨⟨x11, "7/f", some 33⟩, [⟨.power, "board", "authorize, license, regulate private concessions and collect revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/g", some 34⟩, [⟨.power, "board", "plan, design, construct, maintain reserve facilities", [], ["subject to ss. 13.48, 16.85, 20.924"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/h", some 35⟩, [⟨.power, "board", "issue orders directing compliance with section or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/i", some 36⟩, [⟨.power, "board", "accept and administer gifts, grants, bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/j", some 37⟩, [⟨.power, "board", "charge fees for reserve land and facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/k", some 38⟩, [⟨.power, "board", "promulgate rules restricting use of land, waters, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/L", some 39⟩, [⟨.power, "board", "cooperate and provide matching funds to nonstock corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/m", some 40⟩, [⟨.power, "board", "raise moneys from private donors through memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/n", some 41⟩, [⟨.power, "board", "grant easements for highway or utility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7m", some 42⟩, [⟨.power, "board", "undertake interim management of federal land", ["approved by federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 43⟩, [⟨.exemption, "Kickapoo valley reserve", "county and municipal zoning ordinances", [], ["specified floodplain, shoreland, wetland, stormwater rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 44⟩, [⟨.duty, "board", "dedicate land as state natural area", ["identified by department of natural resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 45⟩, [], true⟩,
    ⟨⟨x11, "10/a", some 46⟩, [], true⟩,
    ⟨⟨x11, "10/a/1/a", some 48⟩, [⟨.definition, "estimated value", "full value or adjusted equalized value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/1/b", some 49⟩, [⟨.effect, "estimated value", "includes visitor center and maintenance building value", [], [], "", "", "town of Stark in Vernon County", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/2", some 50⟩, [⟨.definition, "Taxation district", "city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/a/3", some 51⟩, [⟨.definition, "Taxing jurisdiction", "entity authorized by law to levy property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/b", some 52⟩, [⟨.duty, "department", "ascertain aggregate gross general property tax rate", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/c/1", some 54⟩, [⟨.duty, "department", "pay aid equivalent to taxation district treasurer", [], [], "on or before each January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/c/2", some 55⟩, [⟨.duty, "treasurer of taxation district", "pay proportionate share to taxing jurisdiction", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/d", some 56⟩, [⟨.duty, "department", "make payments for transferred federal reserve land", [], [], "January 31 of eligible year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 57⟩, [⟨.prohibition, "any person", "conduct mining on Kickapoo valley reserve land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "authorize mining on reserve or acquired land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 58⟩, [], true⟩,
    ⟨⟨x11, "12/a", some 59⟩, [⟨.power, "department agents", "exercise police supervision and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "appear and prosecute actions under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/b", some 60⟩, [⟨.penalty, "violator of section, rule, or order", "forfeiture of not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s41_51 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "board", "arts board", [], [], "", "", "subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_53 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "arts board", "study state artistic and cultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "arts board", "assist state arts activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "arts board", "assist communities developing arts programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "arts board", "encourage and assist artistic expression freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "arts board", "promulgate rules for subchapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "arts board", "plan and implement talent grant program", ["appropriation funds available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "receive grant-in-aid funds", [], ["grantee provides 50% project cost"], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/fm", some 7⟩, [⟨.duty, "arts board", "conduct talent program for American Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 8⟩, [⟨.duty, "arts board", "arrange portrait of governor or former", [], [], "", "up to $10,000 per portrait", "", [], ""⟩,
        ⟨.permission, "arts board", "charge excess portrait costs to appropriation", ["prior approval of finance committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 9⟩, [⟨.duty, "arts board", "award grant funds to minority artists", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.definition, "minority group member", "meaning specified in s. 16.287 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 10⟩, [⟨.duty, "arts board", "administer challenge grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 11⟩, [⟨.duty, "arts board", "annually pay High Point fund amount", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 13⟩, [⟨.power, "arts board", "contract for arts and humanities development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/am", some 14⟩, [⟨.power, "arts board", "contract with American Indians for arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.power, "arts board", "accept and expend gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 16⟩, [⟨.power, "arts board", "award operational grant to an organization", ["all operational grants within 50% cap"], [], "", "", "", [], ""⟩,
        ⟨.definition, "operational grant", "grant supporting non-artistic administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_55 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "arts board", "appoint executive secretary outside classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_56 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "arts board", "define public service by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "grant recipient", "perform mutually agreed public service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_565 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "local arts agency", "organization representing local arts organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "arts board", "award arts challenge initiative grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "arts board", "award matching grants", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 4⟩, [⟨.duty, "applicant organization or agency", "earn income exceeding prior year's earned income", [], [], "each fiscal year applying", "", "", [], ""⟩,
        ⟨.effect, "prior grant receipt", "does not exempt applicant from requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 5⟩, [⟨.effect, "grant awarded", "matches only cash funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.duty, "arts board", "set aside funds for minority organizations", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "arts board", "set aside funds for small budget organizations", [], [], "", "at least 20 percent; under $100000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.power, "arts board", "match income up to 100 percent", [], [], "", "up to 100 percent; $3000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "arts board", "award grants on prorated basis", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.power, "arts board", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_57 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "arts board", "cooperate and consult to maintain art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "arts board", "ensure art maintained and displayed 25 years", [], ["earlier removal in public interest"], "", "at least 25 years", "", [], ""⟩,
        ⟨.duty, "arts board", "loan removed art to museum or institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "arts incubator", "facility providing shared services and low rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "nonprofit arts organization", "chapter 181 nonprofit furthering arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "nonprofit business development organization", "specified development authority corporation or nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "arts board", "award feasibility study grant", [], [], "", "not exceeding $5000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.power, "arts board", "award development grant or loan", [], [], "", "not exceeding $50000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/f", some 11⟩, [], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.duty, "department of tourism", "assist arts board in evaluating projects", ["requested by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_62 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "local arts agency", "meaning given in s 41.565 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "municipality", "city village town county or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "arts board", "award Wisconsin regranting program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.prohibition, "local arts agency or municipality", "receive grant distribution", [], ["makes equal matching fund contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.power, "arts board", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s41_01, c_s41_11, c_s41_12, c_s41_14, c_s41_15, c_s41_152, c_s41_16, c_s41_17, c_s41_23, c_s41_24, c_s41_40, c_s41_41, c_s41_51, c_s41_53, c_s41_55, c_s41_56, c_s41_565, c_s41_57, c_s41_60, c_s41_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_01, c_s41_11, c_s41_12, c_s41_14, c_s41_15, c_s41_152, c_s41_16, c_s41_17, c_s41_23, c_s41_24, c_s41_40, c_s41_41, c_s41_51, c_s41_53, c_s41_55, c_s41_56, c_s41_565, c_s41_57, c_s41_60, c_s41_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T41.N0
