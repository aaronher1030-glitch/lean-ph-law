import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T161.S0
import States.MN.Code.T177.S0
import States.MN.Code.T222.S0

namespace States.MN.Rules.Code.T222.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T222.«s222.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T222.«s222.025»
noncomputable abbrev x2 : Sec := States.MN.Code.T222.«s222.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T222.«s222.26»
noncomputable abbrev x4 : Sec := States.MN.Code.T222.«s222.27»
noncomputable abbrev x5 : Sec := States.MN.Code.T222.«s222.29»
noncomputable abbrev x6 : Sec := States.MN.Code.T222.«s222.30»
noncomputable abbrev x7 : Sec := States.MN.Code.T222.«s222.33»
noncomputable abbrev x8 : Sec := States.MN.Code.T222.«s222.34»
noncomputable abbrev x9 : Sec := States.MN.Code.T222.«s222.36»
noncomputable abbrev x10 : Sec := States.MN.Code.T222.«s222.37»
noncomputable abbrev x11 : Sec := States.MN.Code.T222.«s222.46»
noncomputable abbrev x12 : Sec := States.MN.Code.T222.«s222.47»
noncomputable abbrev x13 : Sec := States.MN.Code.T222.«s222.48»
noncomputable abbrev x14 : Sec := States.MN.Code.T222.«s222.49»
noncomputable abbrev x15 : Sec := States.MN.Code.T222.«s222.50»
noncomputable abbrev x16 : Sec := States.MN.Code.T222.«s222.51»
noncomputable abbrev x17 : Sec := States.MN.Code.T222.«s222.52»
noncomputable abbrev x18 : Sec := States.MN.Code.T222.«s222.53»
noncomputable abbrev x19 : Sec := States.MN.Code.T222.«s222.54»
noncomputable abbrev x20 : Sec := States.MN.Code.T222.«s222.545»
noncomputable abbrev x21 : Sec := States.MN.Code.T222.«s222.55»
noncomputable abbrev x22 : Sec := States.MN.Code.T222.«s222.56»
noncomputable abbrev x23 : Sec := States.MN.Code.T222.«s222.57»
noncomputable abbrev x24 : Sec := States.MN.Code.T222.«s222.58»
noncomputable abbrev x25 : Sec := States.MN.Code.T222.«s222.59»
noncomputable abbrev x26 : Sec := States.MN.Code.T222.«s222.60»
noncomputable abbrev x27 : Sec := States.MN.Code.T222.«s222.62»
noncomputable abbrev x28 : Sec := States.MN.Code.T222.«s222.63»
noncomputable abbrev x29 : Sec := States.MN.Code.T222.«s222.631»
noncomputable abbrev x30 : Sec := States.MN.Code.T222.«s222.632»
noncomputable abbrev x31 : Sec := States.MN.Code.T222.«s222.64»
noncomputable abbrev x32 : Sec := States.MN.Code.T222.«s222.85»
noncomputable abbrev x33 : Sec := States.MN.Code.T222.«s222.86»
noncomputable abbrev x34 : Sec := States.MN.Code.T222.«s222.87»
noncomputable abbrev x35 : Sec := States.MN.Code.T222.«s222.88»

noncomputable def c_s222_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "applicant", "apply to commissioner of transportation before air rights are disposed or used", [], [], "", "", "", [], "application shall be made to the commissioner"⟩,
        ⟨.power, "commissioner of transportation", "hear application and determine whether to grant permission", [], [], "", "", "", [], "commissioner is hereby authorized to hear said"⟩,
        ⟨.prohibition, "applicant", "acquire, hold, or use air rights in first class cities without consent", ["air rights within first class cities"], [], "", "", "", [], "said rights shall only be acquired, held"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "railroad company", "apply for right-of-way over state-owned land to jurisdictional state agency", [], ["tax-forfeited land"], "", "", "", [], "may make application therefor to the state"⟩,
        ⟨.power, "state agency", "prescribe form of application", [], [], "", "", "", [], "application shall be in such form"⟩,
        ⟨.duty, "governor", "execute and deliver instrument conveying right-of-way easement to railroad", ["agency determines public interest", "commissioner of administration approves"], [], "", "", "", [], "governor shall execute and deliver to such"⟩,
        ⟨.effect, "right-of-way easement", "continue so long as occupied for railroad purposes", [], [], "", "", "", [], "easement shall continue so long as the"⟩,
        ⟨.duty, "state agency", "reserve minerals and rights of entry in easement", [], [], "", "", "", [], "Every such easement shall reserve to the"⟩,
        ⟨.duty, "state agency", "negotiate new location over state land if needed by railroad", [], [], "upon notice to mine and remove", "", "", [], "state agency shall negotiate for a new"⟩,
        ⟨.duty, "railroad company", "promptly move to new location", [], [], "new location has been procured", "", "", [], "railroad company shall promptly move to the"⟩,
        ⟨.duty, "railroad company", "remove railway and structures without cost to state", [], [], "six months written notice given", "", "", [], "railroad company shall, without any cost"⟩,
        ⟨.effect, "unremoved property", "become absolute property of state", [], [], "expiration of six-month period", "", "", [], "shall become, upon the expiration of"⟩,
        ⟨.effect, "easement interest", "terminate and revert to state", [], [], "six-month period expires", "", "", [], "interest of the railroad company in and"⟩,
        ⟨.effect, "easement interest", "terminate and revert to state", ["ceases to be used for railroad purposes"], [], "", "", "", [], "interest of the railroad company also shall"⟩,
        ⟨.duty, "railroad company", "pay commissioner of management and budget greater of fair market value or legal minimum", [], [], "", "", "", [], "railroad company shall pay to the commissioner"⟩,
        ⟨.prohibition, "governor", "execute conveyance instrument until required consideration is paid", [], [], "", "", "", [], "No instrument conveying such easement shall be"⟩,
        ⟨.duty, "state agency", "appraise fair market value subject to commissioner of administration approval", [], [], "", "", "", [], "fair market value shall be determined by"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "credit paid sums to proper fund to which land belongs", [], [], "", "", "", [⟨x1, "1", some 0⟩], "All sums paid to the state under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governing board of municipal corporation", "grant, sell, convey, or lease public grounds to railway corporation", [], [], "", "", "", [], "governing board of any municipal corporation may"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "public authority and railroad company", "agree upon manner, terms, and conditions of public way occupancy", ["necessary to occupy public way"], [], "", "", "", [], "may agree upon the manner, terms"⟩,
        ⟨.power, "railroad company", "condemn necessary portion of public way by eminent domain", ["necessary to occupy public way"], [], "", "", "", [], "may appropriate so much of the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "foreign or domestic railroad corporation", "acquire necessary property and structures by purchase or condemnation", [], [], "", "", "", [], "shall have power to acquire, by purchase"⟩,
        ⟨.permission, "foreign or domestic railroad corporation", "make arrangements with other railroad companies to use tracks and roadbeds", [], [], "", "", "", [], "may make with any other railroad company"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "railway company", "take sufficient bond from contractor and record it", [], [], "", "", "", [⟨x6, "", none⟩], "shall take from the contractor a sufficient"⟩,
        ⟨.right, "laborer, mechanic, or railway company", "bring action on contractor's bond", [], [], "", "", "", [], "may bring an action on such bond"⟩,
        ⟨.effect, "railway company", "liable for contractor debts incurred under contract", ["contractor fails to pay", "or railway fails to take/file bond"], [], "", "", "", [⟨x6, "", none⟩], "such company shall be liable for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "railway company", "liable to pay laborer or mechanic indebtedness", ["laborer gave written notice within 60 days"], [], "within 60 days after debt accrued", "", "", [], "such railway company shall be liable to"⟩,
        ⟨.procedure, "laborer or mechanic", "deliver written claim notice personally or at office", [], [], "", "", "", [], "Such notice shall be in writing"⟩,
        ⟨.prohibition, "laborer or mechanic", "maintain action against railway company", [], ["action commenced within 60 days after notice"], "within 60 days after service of notice", "", "", [], "no action shall be maintained against any"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "domestic railroad corporation", "establish general office in state and keep officer/agent there", [], [], "", "", "within this state", [], "Every domestic railroad corporation shall establish"⟩,
        ⟨.duty, "domestic railroad corporation", "keep corporate minutes and stockholder list at general office", [], [], "", "", "", [], "There shall be kept in such office"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "land grant railroad company", "keep land grant books and records at public office", [], [], "", "", "within this state", [], "Every land grant railroad company shall keep"⟩,
        ⟨.right, "commissioner of management and budget, commissioner of transportation, or agent", "inspect land grant books and papers", [], [], "", "", "", [], "Such books and papers shall be open"⟩,
        ⟨.penalty, "land grant railroad company", "forfeit $500 to state per month of noncompliance", ["company fails to maintain specified offices"], [], "", "$500 per month", "", [⟨x7, "", none⟩], "shall forfeit to the state $500"⟩,
        ⟨.duty, "attorney general", "prosecute proceedings to recover forfeiture", [], [], "", "", "", [], "Proceedings to recover such forfeiture shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "public service corporation", "obtain land or easements by condemnation for its enterprise", [], [], "", "", "", [], "Any public service corporation shall have the"⟩,
        ⟨.right, "telegraph or telephone company", "acquire right to construct lines on railway right-of-way", ["just compensation is made to railway company"], [], "", "", "", [], "telegraph or telephone company may in the"⟩,
        ⟨.duty, "telegraph or telephone company", "locate, construct, and maintain lines without interfering with railway", [], [], "", "", "", [], "shall be so located, constructed, and maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "specified utility, transmission entity, or fire department", "use public roads to construct, operate, and maintain lines and equipment", [], [], "", "", "", [], "may use public roads for the purpose"⟩,
        ⟨.duty, "specified utility, transmission entity, or fire department", "locate lines so not to interfere with safety and travel", [], [], "", "", "", [], "shall be so located as in no"⟩,
        ⟨.duty, "entity", "comply with reasonable regulations imposed by local governing body", [], [], "", "", "", [], "shall be subject to all reasonable regulations"⟩,
        ⟨.duty, "entity", "notify governing body prior to construction or major repair", ["permit not required", "notice not waived"], [], "prior to construction or major repair", "", "", [], "shall notify the governing body of any"⟩,
        ⟨.duty, "entity", "renew waiver of notice requirement annually", ["notice requirement waived"], [], "on an annual basis", "", "", [], "must be renewed on an annual basis"⟩,
        ⟨.duty, "entity", "notify governing body after emergency repair is made", [], [], "as soon as practical after repair", "", "", [], "shall notify the governing body as soon"⟩,
        ⟨.prohibition, "person", "maintain system within city without right obtained from city", [], [], "", "", "", [], "Nothing herein shall be construed to grant"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "public water or sewer district", "install water and sewer lines within road right-of-way", [], [], "", "", "", [⟨x10, "1/a", some 1⟩], "may install water and sewer lines and"⟩,
        ⟨.duty, "public water or sewer district", "comply with section 161.45 and specified rules", ["installing within trunk highway right-of-way"], [], "", "", "", [⟨States.MN.Code.T161.«s161.45», "", none⟩], "must comply with the requirements under section"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.permission, "pipeline carrier of gas, liquids, or solids", "use trunk highways or interstate highways for pipeline crossings", [], [], "", "", "", [], "may use trunk highways or highways forming"⟩,
        ⟨.duty, "pipeline carrier of gas, liquids, or solids", "locate pipeline crossings so not to interfere with travel", [], [], "", "", "", [], "shall be located on such highway crossings"⟩,
        ⟨.duty, "pipeline carrier or owner", "comply with local governing body regulations and commissioner rules", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.45», "", none⟩], "shall be subject to all regulations imposed"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s222_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "legislature", "establish rail service improvement program and railroad planning process", [], [], "", "", "", [], "finds and determines that integrated transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_47 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Minnesota Rail Service Improvement Act", "cite sections 222.46 to 222.54 as the Act", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_48 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [⟨.definition, "commissioner", "commissioner of transportation", [], [], "", "", "/us/mn/code/t222/s222.46 to /us/mn/code/t222/s222.54", [], "\"Commissioner\" means the commissioner of transportation."⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "/us/mn/code/t222/s222.46 to /us/mn/code/t222/s222.54", [], "\"Department\" means the Department of Transportation."⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [], true⟩,
    ⟨⟨x13, "3a", some 4⟩, [], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.definition, "rail line", "railroad roadbeds, track, track structure, and appurtenances", [], [], "", "", "/us/mn/code/t222/s222.46 to /us/mn/code/t222/s222.54", [], "\"Rail line\" means railroad roadbeds, track,"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.definition, "rail service", "rail transportation and local rail service", [], [], "", "", "/us/mn/code/t222/s222.46 to /us/mn/code/t222/s222.54", [], "\"Rail service\" means rail transportation and"⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.definition, "rail users", "shippers, consignors, or entities depending on or benefiting from rail", [], [], "", "", "/us/mn/code/t222/s222.46 to /us/mn/code/t222/s222.54", [], "\"Rail users\" means shippers, consignors, or"⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s222_49 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "state treasury", "creates rail service improvement account in special revenue fund", [], [], "", "", "", [], "rail service improvement account is created in"⟩,
        ⟨.appropriation, "department", "money in account is appropriated for rail service improvement", [], [], "", "", "", [], "All money so deposited is appropriated to"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.establishment, "bond proceeds fund", "creates rail service improvement account in bond proceeds fund", [], [], "", "", "", [], "account is created in the bond"⟩,
        ⟨.permission, "commissioner", "may expend money only for specified purposes permitted by constitution", [], [], "", "", "", [⟨x15, "", none⟩], "Money in the account may only be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "commissioner", "rail service improvement program to assist rail service improvement", [], [], "", "", "Minnesota", [], "There is created the rail service"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commissioner", "identify deteriorating rail lines unable to carry needed speeds and weights", [], [], "", "", "", [], "The commissioner shall identify those rail"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.power, "commissioner", "set priorities and develop criteria for program eligibility and approval", [], [], "", "", "", [], "set priorities for the allocation and"⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.power, "commissioner", "negotiate and enter into contracts for rail improvements", [], [], "", "", "", [], "negotiate and enter into contracts for"⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.power, "commissioner", "disburse state and federal money for rail improvements", [], [], "", "", "", [], "disburse state and federal money for"⟩], true⟩,
    ⟨⟨x15, "3/4", some 6⟩, [⟨.power, "commissioner", "adopt rules necessary to carry out rail improvement sections", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], "adopt rules necessary to carry out"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.permission, "commissioner", "contract for rail improvements and provide funds from improvement account", [], [], "", "", "", [], "The commissioner may negotiate and enter"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [], true⟩,
    ⟨⟨x15, "5/1", some 9⟩, [⟨.power, "commissioner", "stipulate minimum operating standards for rail lines", [], [], "", "", "", [⟨x15, "4", some 7⟩], "stipulate minimum operating standards for rail"⟩], true⟩,
    ⟨⟨x15, "5/2", some 10⟩, [⟨.power, "commissioner", "require loan from rail users to railroad and reimbursement terms", [], [], "", "", "", [⟨x15, "4", some 7⟩], "require a portion of the total"⟩], true⟩,
    ⟨⟨x15, "5/3", some 11⟩, [⟨.power, "commissioner", "determine repayment terms for state funds deposited in improvement account", [], [], "", "", "", [⟨x15, "4", some 7⟩], "determine the terms and conditions under"⟩], true⟩,
    ⟨⟨x15, "5/4", some 12⟩, [], true⟩,
    ⟨⟨x15, "5/4/i", some 13⟩, [⟨.duty, "contractor", "recruit new workers from area where work is done", ["required by commissioner and railroad contracts for work", "unless: prohibited by federal law or regulation"], [], "", "", "", [⟨x15, "4", some 7⟩], "recruit any new workers from the"⟩], true⟩,
    ⟨⟨x15, "5/4/ii", some 14⟩, [⟨.duty, "contractor", "pay workers wages specified by railroad rates and minimum wage", ["required by commissioner and railroad contracts for work", "unless: prohibited by federal law or regulation"], [], "", "", "", [⟨x15, "4", some 7⟩, ⟨States.MN.Code.T177.«s177.24», "1/a", some 1⟩], "pay workers under the contract wages"⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.power, "commissioner", "approve grants from account for freight rail economic development", [], [], "", "", "", [], "The commissioner may approve grants from"⟩], true⟩,
    ⟨⟨x15, "7/a", some 17⟩, [], true⟩,
    ⟨⟨x15, "7/a/1", some 18⟩, [⟨.power, "commissioner", "expend account money for transfers or loan interest adjustments", [], [], "", "", "", [⟨x23, "", none⟩], "to make transfers as provided under"⟩], true⟩,
    ⟨⟨x15, "7/a/2", some 19⟩, [⟨.power, "commissioner", "expend account money for rail user or carrier capital improvements", [], [], "", "", "", [], "to pay a portion of the costs of capital improvement projects designed to improve rail service"⟩], true⟩,
    ⟨⟨x15, "7/a/3", some 20⟩, [⟨.power, "commissioner", "expend account money for rail rehabilitation projects", [], [], "", "", "", [], "to pay a portion of the costs of rehabilitation projects"⟩], true⟩,
    ⟨⟨x15, "7/a/4", some 21⟩, [⟨.power, "commissioner", "expend account money to acquire, maintain, manage, or dispose of right-of-way", [], [], "", "", "", [], "to acquire, maintain, manage, and"⟩], true⟩,
    ⟨⟨x15, "7/a/5", some 22⟩, [⟨.power, "commissioner", "expend account money for aerial photography surveys of tracks", [], [], "", "", "", [], "to provide for aerial photography survey"⟩], true⟩,
    ⟨⟨x15, "7/a/6", some 23⟩, [⟨.power, "commissioner", "expend account money for rail line acquisition by regional railroad authority", [], [], "", "", "", [], "to pay a portion of the costs of acquiring a rail line"⟩], true⟩,
    ⟨⟨x15, "7/a/7", some 24⟩, [⟨.power, "commissioner", "expend account money for state match of crossing improvement grants", [], [], "", "", "", [], "to pay the state matching portion"⟩], true⟩,
    ⟨⟨x15, "7/a/8", some 25⟩, [⟨.power, "commissioner", "expend account money for nonfederal match of freight rail grants", [], [], "", "", "", [], "to pay the nonfederal matching portion"⟩], true⟩,
    ⟨⟨x15, "7/a/9", some 26⟩, [⟨.power, "commissioner", "expend account money to fund rail planning studies", [], [], "", "", "", [], "to fund rail planning studies"⟩], true⟩,
    ⟨⟨x15, "7/a/10", some 27⟩, [⟨.power, "commissioner", "expend account money for rail yard capacity or safety projects", [], [], "", "", "", [], "to pay a portion of the costs of capital improvement projects designed to improve capacity"⟩], true⟩,
    ⟨⟨x15, "7/b", some 28⟩, [⟨.duty, "commissioner", "deposit all proceeds from property dispositions into improvement account", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x27, "", none⟩], "All money derived by the commissioner"⟩], true⟩,
    ⟨⟨x15, "8", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s222_51 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "political subdivision governing body", "appropriate money and participate in state and federal rail programs", ["approved by commissioner"], [], "", "", "", [], "The governing body of any political"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_52 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "cooperate and contract with other states regarding rail improvement programs", [], [], "", "", "", [], "The commissioner may cooperate with other"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_53 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner", "establish an adequate plan for rail service", [], [], "", "", "", [], "establish an adequate plan for rail"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "commissioner", "administer and coordinate the plan with state agencies", [], [], "", "", "", [], "administer and coordinate the plan with"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "commissioner", "support safe rail services, employ personnel, and research", [], [], "", "", "", [], "develop, promote, and support safe, adequate"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "commissioner", "adopt procedures for financial control and accounting", [], [], "", "", "", [], "adopt and maintain adequate procedures for"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "commissioner", "do all things necessary to maximize federal assistance", [], [], "", "", "", [], "do all things otherwise necessary to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_54 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioner", "request railroad information necessary to carry out purposes", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "", none⟩], "request any railroad to provide such"⟩,
        ⟨.power, "commissioner", "make final demand for requested information", [], [], "after a reasonable time to comply", "", "", [], "make final demand for the requested"⟩,
        ⟨.power, "commissioner", "issue a subpoena to compel information production", ["information not provided within 60 days"], [], "within 60 days of final demand", "", "", [], "issue a subpoena to compel production"⟩,
        ⟨.duty, "commissioner", "exercise all necessary caution to avoid disclosure", [], [], "", "", "", [], "exercise all necessary caution to avoid"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_545 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "commissioner", "advocate improved rail service by providing technical assistance", [], [], "", "", "", [], "providing technical assistance to rail users"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "commissioner", "advocate improved rail service by negotiating with industry", [], [], "", "", "", [], "negotiating with persons representing the rail"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "commissioner", "advocate improved rail service by appearing before agencies", [], [], "", "", "", [], "appearing on behalf of the public"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s222_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "state", "rail user and rail carrier loan guarantee program", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "established a rail user and rail"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.definition, "Account", "rail user loan guarantee account created by section 222.57", [], [], "", "", "", [⟨x23, "", none⟩], "rail user loan guarantee account created"⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "commissioner of transportation"⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [], true⟩,
    ⟨⟨x22, "3a", some 4⟩, [⟨.definition, "Guarantee", "personal or corporate obligation to pay the loan", [], [], "", "", "", [], "personal or corporate obligation to pay"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.definition, "Lender", "chartered bank, or municipality, county, or financing authority", [], [], "", "", "", [], "any state or federally chartered bank"⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.definition, "Loan", "loan or advance of credit provided by financial institution", [], [], "", "", "", [], "loan or advance of credit provided"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [], true⟩,
    ⟨⟨x22, "7", some 10⟩, [], true⟩,
    ⟨⟨x22, "8", some 11⟩, [⟨.definition, "Rail carrier", "common carrier by rail engaged in rail transportation", [], [], "", "", "", [], "common carrier by rail engaged in"⟩], true⟩,
    ⟨⟨x22, "8a", some 12⟩, [⟨.definition, "Rail user", "meaning given that term in section 222.48, subdivision 6", [], [], "", "", "", [⟨x13, "6", some 7⟩], "meaning given that term in section"⟩], true⟩,
    ⟨⟨x22, "9", some 13⟩, [⟨.definition, "Rolling stock", "railcars, machinery, and equipment used by rail carrier", [], [], "", "", "", [], "railcars, machinery, and equipment used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s222_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "state", "rail user and rail carrier loan guarantee account", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x24, "", none⟩], "created a rail user and rail"⟩,
        ⟨.power, "commissioner", "transfer necessary amount from rail service improvement account", [], ["bond proceeds for section 222.58, 2(b)(3)-(5) purposes"], "", "", "", [⟨x24, "2/b/3", some 6⟩, ⟨x24, "2/b/4", some 7⟩, ⟨x24, "2/b/5", some 8⟩], "transfer to the rail user and"⟩,
        ⟨.power, "commissioner", "withdraw amount not required to insure outstanding loans", [], [], "", "", "", [⟨x26, "1", some 0⟩], "withdraw any amount from the rail"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_58 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commissioner", "insure eligible loans and make prior insurance commitments", [], [], "", "", "", [], "to insure any eligible loan"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "eligible loan", "satisfy principal, interest, amortization, and maturity terms set by rule", [], [], "", "", "", [], "shall be in an original principal"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [⟨.purpose, "loan proceeds", "participate in contracts for capital investment loans for rail lines", [], [], "", "", "", [], "participation in contracts for capital investment"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 5⟩, [⟨.purpose, "loan proceeds", "fund capital improvement projects improving rail service or reducing discontinuance impact", [], [], "", "", "", [], "capital improvement projects designed to improve"⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 6⟩, [⟨.purpose, "loan proceeds", "rehabilitate locomotives owned by rail carriers operating primarily in state", [], [], "", "", "", [], "rehabilitation of locomotives owned by rail"⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 7⟩, [⟨.purpose, "loan proceeds", "rehabilitate or acquire rolling stock of users or carriers in state", [], [], "", "", "", [], "rehabilitation or acquisition of rolling stock"⟩], true⟩,
    ⟨⟨x24, "2/b/5", some 8⟩, [⟨.purpose, "loan proceeds", "pay technical and inspection services for locomotives or rolling stock", [], [], "", "", "", [], "costs of technical and inspection services"⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.duty, "loan agreement", "contain other terms and provisions prescribed by commissioner", [], [], "", "", "", [], "shall contain such terms and provisions"⟩], true⟩,
    ⟨⟨x24, "2/d", some 10⟩, [⟨.duty, "borrower", "provide guarantee and collateral acceptable to commissioner", [], [], "", "", "", [], "provides a guarantee and collateral for"⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.effect, "executed insurance contract", "conclusively prove eligibility and be contestable only for lender fraud", [], ["fraud or misrepresentation by lender"], "", "", "", [], "shall be conclusive evidence of the"⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [⟨.procedure, "lender", "send default notice to borrower and commissioner within 90 days", [], ["loan funded under chapter 469"], "within 90 days of default", "", "", [⟨x24, "5", some 13⟩], "shall send notice to the borrower"⟩,
        ⟨.permission, "lender and borrower", "agree to take reasonable steps to assure fulfillment of loan", [], ["loan funded under chapter 469"], "", "", "", [⟨x24, "5", some 13⟩], "may agree to take any steps"⟩,
        ⟨.procedure, "lender", "file claim with commissioner after 180 days of default", ["borrower has not made arrangements"], ["loan funded under chapter 469"], "after 180 days from initial default", "", "", [⟨x24, "5", some 13⟩], "shall file a claim with the"⟩,
        ⟨.duty, "commissioner", "pay lender unpaid principal less 10% plus 6% interest", ["lender assigns rights within 210 days"], ["loan funded under chapter 469"], "", "unpaid principal - 10% + 6% interest", "", [⟨x24, "5", some 13⟩], "commissioner shall pay to the lender"⟩,
        ⟨.effect, "failure to pay", "constitute a default under insured loan", [], [], "", "", "", [], "shall be considered a default under"⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.procedure, "trustee", "send notice of default to commissioner and borrower", ["loan funded under chapter 469", "default continues for 15 days"], [], "", "", "", [], "shall send a notice of the"⟩,
        ⟨.procedure, "trustee", "file claim with commissioner after 90 days from default", ["loan funded under chapter 469", "borrower remains in default"], [], "after 90 days from initial default", "", "", [], "the trustee shall file a claim"⟩,
        ⟨.duty, "commissioner", "pay trustee unpaid principal less 10% plus 6% interest", ["lender's rights assigned to commissioner"], [], "within 10 days of assignment", "unpaid principal - 10% + 6% interest", "", [], "commissioner shall pay to the trustee"⟩], true⟩,
    ⟨⟨x24, "5a", some 14⟩, [⟨.definition, "loan eligible for interest adjustment", "insured loan amortized over <= 10 years with interest > 7%", [], [], "", "", "", [], "eligible for an interest adjustment under"⟩,
        ⟨.permission, "commissioner", "pay annual interest adjustment percentage of outstanding loan balance", [], [], "", "loan interest rate - 7%, <= 4%", "", [], "may pay annually to the lender"⟩,
        ⟨.duty, "borrower", "reimburse commissioner for interest adjustment amounts paid", [], [], "year after last loan payment due", "", "", [], "borrower shall reimburse the commissioner for"⟩,
        ⟨.effect, "reimbursement obligation", "constitute a lien against borrower property invested with loan proceeds", [], [], "", "", "", [], "shall be a lien against any"⟩,
        ⟨.power, "commissioner", "require borrower to demonstrate inability to obtain similar assistance", [], [], "", "", "", [], "may require the borrower to demonstrate"⟩,
        ⟨.power, "commissioner", "adopt by rule additional conditions for interest adjustment payments", [], [], "", "", "", [], "may adopt by rule additional reasonable"⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s222_59 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "commissioner", "deposit account money with State Board of Investment", ["not needed for current insurance operations"], [], "", "", "", [⟨x24, "", none⟩], "may be deposited with the State Board"⟩,
        ⟨.power, "State Board of Investment", "invest deposited account money", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.25», "", none⟩], "may invest this money as provided"⟩,
        ⟨.effect, "account", "receive all interest and profits from investment", [], [], "", "", "", [], "shall be credited to and be"⟩,
        ⟨.effect, "account", "bear any loss incurred in investment principal", [], [], "", "", "", [], "shall be borne by the account"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "commissioner", "issue insurance aggregating over 10 times account balance", [], [], "", "", "", [⟨x24, "", none⟩], "shall not at any time issue"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "properly issued insurance", "remain valid if account balance subsequently falls below limit", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x21, "", none⟩, ⟨x27, "", none⟩], "shall be valid if the current balance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_62 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioner of employment and economic development and commissioner of commerce", "provide technical assistance and cooperate", [], [], "upon request of the commissioner", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "shall provide technical assistance and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_63 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "abandoned", "line or right-of-way where regulatory agency permitted discontinuance of rail service", [], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "right-of-way", "real property or interest owned by railroad company as existing/former rail site", [], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "state rail bank", "abandoned rail lines and right-of-way acquired under this section", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.establishment, "state rail bank", "established for acquisition and preservation of rail lines and rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "another state agency, department, or political subdivision", "acquire abandoned rail lines and rights-of-way for trail use", ["no commercial transportation use identified", "good-faith negotiations not conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2a", some 7⟩, [⟨.power, "commissioner of transportation", "acquire by purchase eligible rail lines or rights-of-way", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩,
        ⟨.power, "commissioner of transportation", "acquire by eminent domain an interest in abandoned rail lines or rights-of-way", [], ["not abandoned", "owned by political subdivision or another state"], "", "", "", [], ""⟩,
        ⟨.effect, "property taken under this subdivision", "declared taken for public governmental purpose and public necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2b", some 8⟩, [], true⟩,
    ⟨⟨x28, "2b/1", some 9⟩, [⟨.effect, "abandoned rail line or right-of-way", "eligible for preservation if providing access to major energy facility", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "2b/2", some 10⟩, [⟨.effect, "abandoned rail line or right-of-way", "eligible for preservation if providing access to major agricultural/forest terminal", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "2b/3", some 11⟩, [⟨.effect, "abandoned rail line or right-of-way", "eligible for preservation if providing important access to surrounding states", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "2b/4", some 12⟩, [⟨.effect, "abandoned rail line or right-of-way", "eligible for preservation if providing corridor for pipeline, highway, transit, or rail", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "2b/5", some 13⟩, [⟨.effect, "abandoned rail line or right-of-way", "eligible for preservation if providing access to extractive resource requiring transport", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "2c", some 14⟩, [⟨.duty, "commissioner of transportation", "provide for maintenance and management of acquired rail bank property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of transportation", "require existing rail line on acquired right-of-way not be removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 15⟩, [⟨.duty, "commissioner of transportation", "publish notice of proposed action in state register and local newspaper", ["commissioner desires to acquire, dispose of, or utilize right-of-way"], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩,
        ⟨.duty, "commissioner of transportation", "proceed in manner provided for contested case", ["written objection received within 30 days of notice"], [], "within 30 days of publication of notice", "", "", [], ""⟩,
        ⟨.power, "commissioner of transportation", "take proposed action after holding public meeting to seek comment", ["no written objection is received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of transportation", "hold at least one required hearing or meeting in area of right-of-way", [], [], "", "", "area where right-of-way is located", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 17⟩, [⟨.power, "commissioner of transportation", "lease rail line/right-of-way or contract for operation under fee schedule", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 18⟩, [⟨.power, "commissioner of transportation", "convey rail line or right-of-way to state agency or governmental subdivision", [], [], "", "", "", [⟨x28, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 19⟩, [⟨.power, "commissioner of transportation", "convey portion of previously acquired rail bank right-of-way", ["excess needed", "agreed terms", "corridor meets needs", "width not under 100 feet"], [], "", "", "", [⟨x28, "2", some 4⟩, ⟨x28, "4/c/1", some 20⟩, ⟨x28, "4/c/2", some 21⟩, ⟨x28, "4/c/3", some 22⟩, ⟨x28, "4/c/4", some 23⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/c/1", some 20⟩, [], true⟩,
    ⟨⟨x28, "4/c/2", some 21⟩, [], true⟩,
    ⟨⟨x28, "4/c/3", some 22⟩, [], true⟩,
    ⟨⟨x28, "4/c/4", some 23⟩, [], true⟩,
    ⟨⟨x28, "4/d", some 24⟩, [⟨.power, "commissioner of transportation", "lease previously acquired rail bank right-of-way for nontransportation purposes", ["excess needed", "usable width not under 100 feet", "fair market rent", "90-day termination", "no permanent structure"], [], "", "", "", [⟨x28, "2", some 4⟩, ⟨x28, "4/d/1", some 25⟩, ⟨x28, "4/d/2", some 26⟩, ⟨x28, "4/d/3", some 27⟩, ⟨x28, "4/d/4", some 28⟩, ⟨x28, "4/d/5", some 29⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/d/1", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/d/2", some 26⟩, [], true⟩,
    ⟨⟨x28, "4/d/3", some 27⟩, [], true⟩,
    ⟨⟨x28, "4/d/4", some 28⟩, [], true⟩,
    ⟨⟨x28, "4/d/5", some 29⟩, [], true⟩,
    ⟨⟨x28, "4/e", some 30⟩, [⟨.duty, "commissioner of transportation", "deposit proceeds from sale or lease into rail bank maintenance account", [], [], "", "", "", [⟨x28, "8", some 34⟩], ""⟩], true⟩,
    ⟨⟨x28, "5", some 31⟩, [], true⟩,
    ⟨⟨x28, "6", some 32⟩, [⟨.power, "commissioner of transportation", "intervene in Surface Transportation Board proceedings", ["right-of-way eligible for state rail bank"], [], "", "", "", [], "commissioner may intervene in a proceeding"⟩,
        ⟨.duty, "commissioner of transportation", "hold public meeting to solicit opinions", [], [], "before intervening to extent practicable", "", "", [], "commissioner shall hold at least one public"⟩], true⟩,
    ⟨⟨x28, "7", some 33⟩, [⟨.duty, "commissioner of transportation", "adopt rules establishing criteria and public procedures", [], [], "", "", "", [], "commissioner of transportation shall adopt rules"⟩], true⟩,
    ⟨⟨x28, "8", some 34⟩, [⟨.establishment, "state treasury", "rail bank maintenance account", [], [], "", "", "", [], "special account shall be maintained in"⟩,
        ⟨.procedure, "commissioner of transportation", "credit specified receipts to maintenance account", [], [], "", "", "", [], "Funds received by the commissioner of transportation"⟩,
        ⟨.procedure, "commissioner of transportation", "transfer amounts exceeding maintenance reserve to improvement account", [], [], "", "", "", [], "amounts received in the maintenance account"⟩,
        ⟨.procedure, "commissioner of transportation", "deposit abandoned rail line sale proceeds in improvement account", [], [], "", "", "", [], "All proceeds of the sale of"⟩,
        ⟨.appropriation, "commissioner of transportation", "funds deposited in rail service improvement account under subdivision", [], [], "", "", "", [], "All money to be deposited in"⟩,
        ⟨.effect, "appropriated funds", "appropriations do not lapse until purposes accomplished", [], [], "", "", "", [], "appropriations shall not lapse but shall"⟩], true⟩,
    ⟨⟨x28, "9/a", some 36⟩, [], true⟩,
    ⟨⟨x28, "9/a/1", some 37⟩, [⟨.prohibition, "person", "knowingly obstruct any trail on rail bank property", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "obstruct any trail"⟩], true⟩,
    ⟨⟨x28, "9/a/2", some 38⟩, [⟨.prohibition, "person", "knowingly deposit snow or ice on rail bank property", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "deposit snow or ice"⟩], true⟩,
    ⟨⟨x28, "9/a/3", some 39⟩, [⟨.prohibition, "person", "knowingly remove or place earth, vegetation, gravel, rock", [], ["road authorities or utilities carrying out duties", "authorized"], "", "", "", [], "remove or place any earth"⟩], true⟩,
    ⟨⟨x28, "9/a/4", some 40⟩, [⟨.prohibition, "person", "knowingly obstruct or remove ditch-draining device or drain dangerous materials", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "obstruct or remove any ditch-draining device"⟩], true⟩,
    ⟨⟨x28, "9/a/5", some 41⟩, [⟨.prohibition, "person", "knowingly erect fence or place advertising, sign, or memorial", [], ["authorized by commissioner of transportation", "road authorities or utilities carrying out duties"], "", "", "", [], "erect a fence, or place or"⟩], true⟩,
    ⟨⟨x28, "9/a/6", some 42⟩, [⟨.prohibition, "person", "knowingly remove, injure, displace, or destroy markers or monuments", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "remove, injure, displace, or destroy right-of-way"⟩], true⟩,
    ⟨⟨x28, "9/a/7", some 43⟩, [⟨.prohibition, "person", "knowingly drive upon rail bank property", [], ["approved crossings or authorized vehicles", "road authorities or utilities carrying out duties"], "", "", "", [], "drive upon any portion of rail"⟩], true⟩,
    ⟨⟨x28, "9/a/8", some 44⟩, [⟨.prohibition, "person", "knowingly deface, mar, damage, or tamper with rail bank appurtenance", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "deface, mar, damage, or tamper"⟩], true⟩,
    ⟨⟨x28, "9/a/9", some 45⟩, [⟨.prohibition, "person", "knowingly park, overhang, or abandon unauthorized vehicle or implement", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "park, overhang, or abandon any unauthorized"⟩], true⟩,
    ⟨⟨x28, "9/a/10", some 46⟩, [⟨.prohibition, "person", "knowingly plow, disc, or perform any other detrimental operation", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "plow, disc, or perform any other"⟩], true⟩,
    ⟨⟨x28, "9/a/11", some 47⟩, [⟨.prohibition, "person", "knowingly place or maintain any permanent structure", [], ["road authorities or utilities carrying out duties"], "", "", "", [], "place or maintain any permanent structure"⟩], true⟩,
    ⟨⟨x28, "9/b", some 48⟩, [⟨.penalty, "violator", "petty misdemeanor for first violation", [], ["greater penalty provided elsewhere in statute"], "", "", "", [], "violation of this subdivision is a"⟩,
        ⟨.penalty, "violator", "misdemeanor for second or subsequent violation", [], ["greater penalty provided elsewhere in statute"], "", "", "", [], "second or subsequent violation is a"⟩], true⟩,
    ⟨⟨x28, "9/c", some 49⟩, [⟨.power, "commissioner of transportation", "charge cost of corrective action to violator", [], [], "", "", "", [], "cost to remove, repair, or perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s222_631 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "fair market value", "negotiated price or appraised market value minus leasehold improvements", [], [], "", "", "", [⟨x30, "", none⟩], "\"Fair market value\" means the price"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "leaseholder", "person holding right-of-way lease, license, or permit with improvements", [], [], "", ">= $7,500", "", [], "\"Leaseholder\" means a person who holds"⟩], true⟩,
    ⟨⟨x29, "3a", some 3⟩, [⟨.definition, "nonrailroad lessor", "grantor of right-of-way interest who is not railroad operator or affiliate", [], [], "", "", "", [], "\"Nonrailroad lessor\" means one who has"⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.definition, "railroad interest", "railroad corporation, trustee, successor, bankrupt railroad, or holding company", [], [], "", "", "", [], "\"Railroad interest\" includes a railroad corporation"⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.definition, "right-of-way", "meaning given in section 222.63, subdivision 1", [], [], "", "", "", [⟨x28, "1", some 0⟩], "\"Right-of-way\" has the meaning given"⟩], true⟩,
    ⟨⟨x29, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s222_632 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "bankrupt railroad, abandoning railroad, nonrailroad lessor", "sell real property within right-of-way", [], ["written offer extended to leaseholder", "sale of entire operating railroad line"], "", "", "", [], "may not sell or offer for"⟩,
        ⟨.procedure, "leaseholder", "respond to offer", [], [], "within 60 days of receipt", "", "", [], "Leaseholders must respond to the offer"⟩,
        ⟨.duty, "railroad interest", "negotiate in good faith with interested leaseholder", [], [], "for 90 days following response", "", "", [], "railroad interest must negotiate in good"⟩,
        ⟨.prohibition, "railroad interest or nonrailroad lessor", "sell property to party other than leaseholder", [], [], "during response and negotiation periods", "", "", [], "may not be sold to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_64 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "previously employed railroad individuals", "have hiring priority with purchasing carrier or benefiting operator", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x31, "", none⟩], "shall have priority, based upon their"⟩], true⟩],
    [none]⟩

noncomputable def c_s222_85 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "acquiring carrier", "business entity acquiring railroad line to continue commercial transportation", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩], "\"Acquiring carrier\" means a business entity"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "divesting carrier", "entity engaged in rail transport divesting railroad line", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩], "\"Divesting carrier\" means a common carrier"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "labor organization", "entity under 29 USC 402 certified under RLA", [], [], "", "", "", [], "\"Labor organization\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "acquiring carrier", "submit written notification of exempt transaction to attorney general and commissioner", [], [], "at least 14 days before filing", "", "", [], "acquiring carrier shall submit written notification"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "acquiring carrier", "designate identity of carriers and rail line description", [], [], "", "", "", [], "notification must designate the complete private"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "acquiring and divesting carriers", "attend conferences with attorney general or commissioner of transportation", [], [], "prior to filing notice of exemption", "", "", [], "carriers shall attend conferences with the"⟩,
        ⟨.duty, "acquiring and divesting carriers", "respond to questions and requests for information", [], [], "", "", "", [], "carriers shall respond to questions and"⟩,
        ⟨.duty, "acquiring and divesting carriers", "provide sale contract, market studies, and financial information", [], [], "at those conferences", "", "", [], "Copies of the sale contract, market"⟩,
        ⟨.effect, "confidential carrier submissions", "remain nonpublic data and private data on individuals", [], ["divulged to Surface Transportation Board"], "", "", "", [], "shall remain nonpublic data and private"⟩,
        ⟨.duty, "attorney general and commissioner of transportation", "take necessary steps to assure confidentiality", [], [], "", "", "", [], "shall take the necessary steps to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_87 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "acquiring carrier", "succeeds to and is bound by contracts with shipper", [], [], "for stated term or 6 months", "", "Minnesota", [], "succeeds to and is bound by"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "acquiring carrier", "succeeds to and is bound by contracts with state or subdivision", [], [], "for stated term or 6 months", "", "Minnesota", [], "succeeds to and is bound by"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "parties", "rights to renegotiate contracts under subdivisions 1 and 2 not altered", [], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "2", some 1⟩], "does not alter, and shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_88 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "acquiring carrier", "give hiring priority to qualified employees of divesting carrier", ["employee qualified by experience and training"], [], "", "", "", [⟨x32, "", none⟩], "shall give priority in hiring, based"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s222_01, c_s222_025, c_s222_05, c_s222_26, c_s222_27, c_s222_29, c_s222_30, c_s222_33, c_s222_34, c_s222_36, c_s222_37, c_s222_46, c_s222_47, c_s222_48, c_s222_49, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_545, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s222_59, c_s222_60, c_s222_62, c_s222_63, c_s222_631, c_s222_632, c_s222_64, c_s222_85, c_s222_86, c_s222_87, c_s222_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s222_01, c_s222_025, c_s222_05, c_s222_26, c_s222_27, c_s222_29, c_s222_30, c_s222_33, c_s222_34, c_s222_36, c_s222_37, c_s222_46, c_s222_47, c_s222_48, c_s222_49, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_545, c_s222_55, c_s222_56, c_s222_57, c_s222_58, c_s222_59, c_s222_60, c_s222_62, c_s222_63, c_s222_631, c_s222_632, c_s222_64, c_s222_85, c_s222_86, c_s222_87, c_s222_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T222.N0
