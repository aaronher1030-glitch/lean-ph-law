import UsLaw.Kernel.Norm
import States.SC.Admin.T44.S0

namespace States.SC.Rules.Admin.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T44.«s44-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T44.«s44-100»
noncomputable abbrev x2 : Sec := States.SC.Admin.T44.«s44-110»
noncomputable abbrev x3 : Sec := States.SC.Admin.T44.«s44-120»
noncomputable abbrev x4 : Sec := States.SC.Admin.T44.«s44-130»
noncomputable abbrev x5 : Sec := States.SC.Admin.T44.«s44-140»
noncomputable abbrev x6 : Sec := States.SC.Admin.T44.«s44-20.10»
noncomputable abbrev x7 : Sec := States.SC.Admin.T44.«s44-20.20»
noncomputable abbrev x8 : Sec := States.SC.Admin.T44.«s44-20.30»
noncomputable abbrev x9 : Sec := States.SC.Admin.T44.«s44-20.40»
noncomputable abbrev x10 : Sec := States.SC.Admin.T44.«s44-20.50»
noncomputable abbrev x11 : Sec := States.SC.Admin.T44.«s44-20.60»
noncomputable abbrev x12 : Sec := States.SC.Admin.T44.«s44-20.70»
noncomputable abbrev x13 : Sec := States.SC.Admin.T44.«s44-30»
noncomputable abbrev x14 : Sec := States.SC.Admin.T44.«s44-40.10»
noncomputable abbrev x15 : Sec := States.SC.Admin.T44.«s44-40.20»
noncomputable abbrev x16 : Sec := States.SC.Admin.T44.«s44-50.10»
noncomputable abbrev x17 : Sec := States.SC.Admin.T44.«s44-50.20»
noncomputable abbrev x18 : Sec := States.SC.Admin.T44.«s44-50.30»
noncomputable abbrev x19 : Sec := States.SC.Admin.T44.«s44-55»
noncomputable abbrev x20 : Sec := States.SC.Admin.T44.«s44-60»
noncomputable abbrev x21 : Sec := States.SC.Admin.T44.«s44-70»
noncomputable abbrev x22 : Sec := States.SC.Admin.T44.«s44-80»
noncomputable abbrev x23 : Sec := States.SC.Admin.T44.«s44-90.10»
noncomputable abbrev x24 : Sec := States.SC.Admin.T44.«s44-90.20»
noncomputable abbrev x25 : Sec := States.SC.Admin.T44.«s44-90.30»
noncomputable abbrev x26 : Sec := States.SC.Admin.T44.«s44-90.40»

noncomputable def c_s44_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Act", "South Carolina Education Lottery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Applicant", "corporation, partnership, unincorporated association, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Bank", "banking institution in South Carolina handling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Bar code validation", "system allowing winning tickets read and paid", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "Certified Drawing", "drawing event attested by SCEL and CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.definition, "Commission or Board", "South Carolina Lottery Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.definition, "Depository", "entity performing deposit, handling, accounting, safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 7⟩, [⟨.definition, "Drawing", "procedure to select winning combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 8⟩, [⟨.definition, "Employee", "person who is employee of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "J", some 9⟩, [⟨.definition, "Executive Director", "individual appointed to administer SCEL games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "K", some 10⟩, [⟨.definition, "Game", "lottery authorized pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "L", some 11⟩, [⟨.definition, "Instant Game", "game revealing winnings upon removing covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "M", some 12⟩, [⟨.definition, "Instant Ticket", "printed slip for instant game participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "N", some 13⟩, [⟨.definition, "Lottery or SCEL", "Commission, Commissioners, and Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "O", some 14⟩, [⟨.definition, "Lottery Game", "public gaming system operated by SCEL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "P", some 15⟩, [⟨.definition, "Lottery Retailer", "person licensed to sell lottery games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "Q", some 16⟩, [⟨.definition, "Lottery Ticket or Tickets", "tangible evidence of participation in games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "R", some 17⟩, [⟨.definition, "Online Game", "lottery game issuing computer-generated ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "S", some 18⟩, [⟨.definition, "Online Terminal", "computer terminal generating tickets and validating claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "T", some 19⟩, [⟨.definition, "Online Ticket", "computer-generated ticket issued to player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "U", some 20⟩, [⟨.definition, "Person", "human being, entity, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "V", some 21⟩, [⟨.definition, "Prize", "award awarded by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "W", some 22⟩, [⟨.definition, "Ticket Bearer", "person signed or possessing unsigned ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "X", some 23⟩, [⟨.definition, "Ticket Number", "preprinted identifying number on ticket back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "Y", some 24⟩, [⟨.definition, "Ticket Pack Number", "printed number appearing on ticket back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "Z", some 25⟩, [⟨.definition, "Unclaimed Prize", "prize unclaimed within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.definition, "Unclaimed Prize Account", "SCEL account receiving transferred unclaimed prizes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Validation", "process determining whether presented ticket is winning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Validation Number", "multi-digit number on ticket face", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Winner of an instant game", "holder of instant ticket matching rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Winner selection", "drawing process selecting online game winning numbers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Winning Combination", "numbers or symbols chosen during drawing process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person submitting payment or document", "include prescribed identifying numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lottery retailers", "file reports of receipts and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Executive Director", "prepare operational reports for lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide reports to Commission periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "lottery retailers", "use and display Lottery Logo and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "person using lottery intellectual property", "submit written request and execute Retailer Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.power, "Executive Director", "exercise quality supervision and require quality changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.power, "Commission and Executive Director", "terminate licensing agreement at any time", ["licensee fails requirement", "best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "any person", "allow lottery games prohibited by specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s44_20_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Commission", "delegate retailer licensing authority to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lottery retailers", "meet security standards and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "applicant", "submit application on form supplied by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "design application to solicit sufficient relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.effect, "lottery retail sales license", "is privilege and not property interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "suspend, revoke, or terminate license and contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "surrender license upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_20_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.prohibition, "Executive Director", "approve application solely for lottery sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.prohibition, "Executive Director", "approve application if lottery revenue over 60%", [], [], "", ">60%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.prohibition, "Executive Director", "approve applicant under age 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.prohibition, "Executive Director", "approve foreign corporation not registered in SC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.prohibition, "Executive Director", "approve business ineligible under Act or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_20_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.definition, "operational manager", "employee with day-to-day operational management responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operational manager", "undergo criminal background investigation", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩,
        ⟨.duty, "operational manager", "have decision-making authority for lottery transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "elect operational manager for each retail location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "designate operational manager on retailer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "sole proprietor", "undergo criminal background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "applicant", "perform criminal background investigation on all principals", [], ["otherwise specified by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.definition, "principal", "directors and officers of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.definition, "principal", "all partners of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/3", some 5⟩, [⟨.definition, "principal", "all members and managers of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/4", some 6⟩, [⟨.definition, "principal", "all trustees of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/5", some 7⟩, [⟨.definition, "principal", "directors, officers, and 10% owners of corporation", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.effect, "applicant corporation", "considered sole principal of group", ["member of group with public corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1", some 9⟩, [], true⟩,
    ⟨⟨x8, "D/1/a", some 10⟩, [⟨.definition, "publicly-held corporation", "corporation whose shares trade on national exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1/b", some 11⟩, [⟨.definition, "publicly-held corporation", "corporation with total assets exceeding $1,000,000,000", [], [], "", "exceeded $1 billion", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 12⟩, [⟨.duty, "applicant", "list operational manager on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operational manager", "undergo background investigation by SLED", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "list highest ranking resident employee on application", ["foreign entity or out-of-state headquarters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest ranking resident employee", "undergo criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "designate additional employee", ["highest ranking resident is operational manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 15⟩, [⟨.power, "Executive Director", "determine individuals to undergo background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "require additional background investigation work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s44_20_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "Executive Director", "issue lottery retail sales license", [], [], "not less than a year", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "license locations serving public interest and trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "consider statutory factors for licensure and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.procedure, "Executive Director", "consider moral character and reputation of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.procedure, "Executive Director", "consider financial responsibility and security of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.procedure, "Executive Director", "consider public accessibility to proposed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.procedure, "Executive Director", "consider number and sufficiency of existing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/5", some 5⟩, [⟨.procedure, "Executive Director", "consider expected volume of game sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/6", some 6⟩, [⟨.procedure, "Executive Director", "consider security and efficient operation of Lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/7", some 7⟩, [⟨.procedure, "Executive Director", "consider applicant ineligibility under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/8", some 8⟩, [⟨.procedure, "Executive Director", "consider false or misleading information by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/9", some 9⟩, [⟨.procedure, "Executive Director", "consider state licensing and current tax payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/10", some 10⟩, [⟨.procedure, "Executive Director", "consider unpaid debt to Lottery by applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_20_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "holder of license", "renew license annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "return renewal application 30 days before expiration", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "stagger renewal dates on monthly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "Executive Director", "issue license subject to terms pending resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_20_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "Executive Director", "cancel, suspend, revoke, or deny renewal", ["retailer fails to meet licensing standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension", "remains in effect until cured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "revoke suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.power, "Executive Director", "cancel, suspend, revoke, or terminate license", ["retailer fails to comply with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 3⟩, [⟨.power, "Executive Director", "suspend or revoke noncomplying retailer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "C/2/a", some 5⟩, [⟨.prohibition, "lottery retailer", "sell ticket at non-stated price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/b", some 6⟩, [⟨.prohibition, "lottery retailer", "sell ticket at unauthorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/c", some 7⟩, [⟨.prohibition, "lottery retailer", "permit ticket sale by non-employee non-agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/d", some 8⟩, [⟨.prohibition, "lottery retailer", "sell ticket to person under 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/e", some 9⟩, [⟨.prohibition, "lottery retailer", "solicit or accept consideration to influence license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/f", some 10⟩, [⟨.prohibition, "lottery retailer", "accept non-cash payment for ticket sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/g", some 11⟩, [⟨.prohibition, "lottery retailer", "transfer online ticket stock between stores", [], ["prior written consent granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/h", some 12⟩, [⟨.prohibition, "lottery retailer", "transfer instant tickets between stores", [], ["prior written consent granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/i", some 13⟩, [⟨.prohibition, "lottery retailer", "sell unapproved lottery tickets or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 14⟩, [], true⟩,
    ⟨⟨x11, "D/1", some 15⟩, [⟨.power, "Executive Director", "suspend or revoke license for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/2", some 16⟩, [⟨.power, "Executive Director", "suspend or revoke license for sole lottery business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/3", some 17⟩, [⟨.power, "Executive Director", "suspend or revoke license for inadequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/4", some 18⟩, [⟨.power, "Executive Director", "suspend or revoke license for failure to settle accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/5", some 19⟩, [⟨.power, "Executive Director", "suspend or revoke license for failure to report ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/6", some 20⟩, [⟨.power, "Executive Director", "suspend or revoke license for refusing records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/7", some 21⟩, [⟨.power, "Executive Director", "suspend or revoke license for failing to display materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/8", some 22⟩, [⟨.power, "Executive Director", "suspend or revoke license for failure to report violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/9", some 23⟩, [⟨.power, "Executive Director", "suspend or revoke license for failure to report felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "notify Executive Director of felony conviction", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.definition, "lottery retailer", "operational manager or background-checked owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s44_20_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "lottery retailer", "sell games only by authorized personnel at named location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Executive Director", "enter contract for each approved location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer contract", "set out duties, responsibilities, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "continues in effect while retailer complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.right, "aggrieved party", "receive hearing notice and hearing", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal Director decision to Commission then ALJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "lottery retailer", "pay weekly dedicated telephone line fee", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.prohibition, "SCEL", "charge online service fee to instant-only retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_40_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Executive Director", "select, operate, and contract for instant games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "A/1/a", some 2⟩, [⟨.prohibition, "SCEL", "ticket price over ten dollars", [], ["approved by Commission"], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1/b", some 3⟩, [⟨.duty, "ticket bearer", "notify SCEL of win; submit winning ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "validate winning ticket by specified means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1/c", some 4⟩, [⟨.duty, "SCEL", "design instant game prize payout amounts and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1/d", some 5⟩, [⟨.power, "SCEL", "determine duration of instant ticket sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "publicly announce start and closing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1/e", some 6⟩, [⟨.duty, "SCEL", "determine winner frequency in specific rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1/f", some 7⟩, [⟨.power, "SCEL", "include special drawings using nonwinning tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "establish procedures for additional games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 8⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 9⟩, [⟨.permission, "claimant", "present winning ticket to retailer or mail", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "pay claimant amount due", ["validates claim as valid winner", "normal business hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "complete claim form and submit with ticket", ["retailer cannot validate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "forward check to claimant", ["claim validated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "promptly notify claimant of denial", ["claim not validated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 10⟩, [⟨.duty, "claimant", "complete and submit claim form and ticket", [], [], "", "over $500", "", [], ""⟩,
        ⟨.power, "Executive Director", "designate retailers as payment agents", ["authorized by Commission", "$501 to $4,999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL or agent", "pay validated claimant less required withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL or agent", "deny claim and promptly notify claimant", ["claim not validated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL or agent", "return nonwinning tickets to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 11⟩, [⟨.effect, "ticket failing validation checks", "invalid and ineligible for prize payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "replace invalid ticket or issue refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "replace defective ticket with unplayed equivalent ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/4", some 12⟩, [⟨.permission, "lottery retailer", "pay prizes by cash, check, or money order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lottery retailer", "license suspension or revocation", ["pays prize with dishonored check"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "impose monetary fine for dishonored check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 13⟩, [], true⟩,
    ⟨⟨x14, "C/1", some 14⟩, [⟨.duty, "SCEL", "announce official end of instant game", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ticket holder", "validate ticket for prize payment", [], [], "within 90 days after end", "", "", [], ""⟩,
        ⟨.duty, "player", "redeem qualifying ticket within game limits", [], [], "", "", "special prize drawing", [], ""⟩], true⟩,
    ⟨⟨x14, "C/2", some 15⟩, [⟨.permission, "lottery retailer", "sell instant game tickets", [], [], "up to 90 days after end", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/3", some 16⟩, [⟨.permission, "lottery retailer", "return unsold tickets for contract credit", [], [], "within 30 days of end", "", "", [], ""⟩,
        ⟨.permission, "lottery retailer", "return partial packs of tickets", ["business closes, changes ownership, or approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Lottery", "no obligation to credit tickets returned late", [], [], "after 30 days from sales end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44_40_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "instant ticket failing validation requirements", "invalid and ineligible for prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "A/1/a", some 2⟩, [⟨.procedure, "Executive Director", "issue instant ticket in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/b", some 3⟩, [⟨.procedure, "instant ticket", "not be altered, mutilated, unreadable, reconstructed, tampered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/c", some 4⟩, [⟨.procedure, "instant ticket", "not be counterfeit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/d", some 5⟩, [⟨.procedure, "instant ticket", "not be stolen or on omitted list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/e", some 6⟩, [⟨.procedure, "instant ticket", "be complete and not blank or defective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/f", some 7⟩, [⟨.procedure, "instant ticket", "have correct symbols, captions, numbers, and barcode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/g", some 8⟩, [⟨.procedure, "instant ticket", "appear on winning list and not paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "instant ticket", "pass additional confidential validation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 9⟩, [⟨.effect, "instant ticket failing validation requirements", "invalid and ineligible for prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 10⟩, [⟨.duty, "lottery retailer", "deface instant ticket once validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_50_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "Executive Director", "select, operate, and contract for online games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.prohibition, "SCEL", "base price under fifty cents", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.effect, "drawings manner and frequency", "may vary with online game type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.power, "Executive Director", "determine times, locations, and drawing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 4⟩, [⟨.duty, "ticket bearer", "submit winning ticket for validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "validate winning ticket as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 5⟩, [⟨.permission, "online game", "include special prize drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 6⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 7⟩, [⟨.duty, "claimant", "present ticket to retailer or SCEL", [], [], "within 180 days of drawing; a:up to $500", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/2", some 8⟩, [⟨.duty, "lottery retailer", "validate claim; pay winning ticket amount", [], [], "", "", "operational system; normal business hours", [], ""⟩,
        ⟨.permission, "claimant", "submit claim form and disputed ticket to SCEL", ["retailer cannot validate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "present or mail check to claimant", ["ticket determined winning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer or SCEL", "deny claim and promptly notify claimant", ["ticket determined nonwinning"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lottery retailer or SCEL", "return nonwinning tickets to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 9⟩, [⟨.duty, "claimant", "submit completed claim form and ticket to SCEL", ["claim presented to SCEL"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "pay winning claimant less required withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "deny claim and promptly notify claimant", ["ticket determined nonwinning"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "return nonwinning tickets to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 10⟩, [⟨.duty, "claimant", "submit completed claim form and ticket", [], [], "within 180 days of drawing; a:over $500", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "designate retailer agents for prize payment", ["authorized by Commission", "$501 to $4,999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL or agent", "pay validated claimant less required withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL or agent", "deny unvalidated claim and promptly notify claimant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL or agent", "return nonwinning tickets to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G", some 11⟩, [⟨.permission, "lottery retailer", "pay prizes by cash, check, or money order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lottery retailer", "license suspension or revocation", ["pays prize with dishonored check"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "impose monetary fine for dishonored check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_50_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "SCEL", "conduct prize drawings at designated locations and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "Executive Director", "announce time for end of sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lottery retailer", "process online ticket orders after announced time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Executive Director", "designate equipment and establish random selection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "require independent witness for drawing tests and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.duty, "Executive Director or designee", "test equipment prior to and after drawing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "certify drawing before validation checks complete", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "pay prizes before drawing certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "SCEL", "broadcast online drawings live on television", ["facilities available and operational"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F", some 5⟩, [⟨.duty, "Executive Director", "establish procedures governing online game drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "F/1", some 6⟩, [], true⟩,
    ⟨⟨x17, "F/2", some 7⟩, [], true⟩,
    ⟨⟨x17, "F/3", some 8⟩, [], true⟩,
    ⟨⟨x17, "F/4", some 9⟩, [], true⟩,
    ⟨⟨x17, "F/5", some 10⟩, [], true⟩,
    ⟨⟨x17, "G", some 11⟩, [⟨.duty, "SCEL", "supervise completion of drawing during deviation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SCEL", "videotape drawing for later broadcast", ["broadcast time available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "certify drawing and document deviation on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "provide winning combination to media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "H", some 12⟩, [⟨.duty, "SCEL", "call Foul upon mechanical failure or operator error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "digit or symbol drawn before Foul", "stands and declared official after passing validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "I", some 13⟩, [⟨.duty, "Executive Director", "delay prize payment upon suspected tampering or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "pay prizes after investigation and drawing certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "conduct another drawing if drawing not certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_50_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.procedure, "online ticket", "printing present, legible, and matched in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.procedure, "online ticket", "be intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.procedure, "online ticket", "not altered, mutilated, unreadable, reconstructed, or tampered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.procedure, "online ticket", "not counterfeit or exact duplicate of winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [⟨.procedure, "online ticket", "issued by authorized retailer in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/6", some 6⟩, [⟨.procedure, "online ticket", "not stolen or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/7", some 7⟩, [⟨.procedure, "online ticket", "not previously paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/8", some 8⟩, [⟨.procedure, "online ticket", "pass other confidential security checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 9⟩, [⟨.effect, "ticket failing validation requirements", "invalid and ineligible for prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 10⟩, [⟨.power, "Executive Director", "replace invalid ticket with future drawing ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "pay prize for partially mutilated or non-intact ticket", ["validated by other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 11⟩, [⟨.duty, "SCEL or retailer", "replace defective ticket with future drawing ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "SCEL", "enter multi-state lottery agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales, validation, and redemption rules", "governed by multi-state agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s44_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Executive Director", "provide Commission draft rules before online games", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt or modify proposed game rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s44_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "claimant", "enter claim in single natural person's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "claim prize if ticket received as gift", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "pay claim to individual under eighteen", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.duty, "groups and organizations", "designate one individual for claim entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "claimant", "sign ticket and submit completed claim form", [], ["game rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "name on ticket", "controls over conflicting name on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "submitting claim", "discharges State and SCEL of further liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "claimant", "claim prize within prescribed time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.power, "Executive Director or Commission", "deny prize if ticket printed or produced erroneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.effect, "Executive Director decisions", "final subject to appeal to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 6⟩, [⟨.power, "SCEL", "designate any game paid in periodic payments", [], ["game rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated prize", "paid in lump sum less required withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SCEL", "schedule prize payments exceeding twenty years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "SCEL", "purchase annuities or securities for periodic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "person entitled to prize", "assign right to claim prize", [], ["legal representative", "taxes/court orders", "authorized transfers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.permission, "SCEL", "pay prize to legal representative or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.permission, "SCEL", "pay prize for taxes or court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.power, "Executive Director", "authorize assignments of remaining annuity prize payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.power, "Commission or Executive Director", "refrain from paying prize pending dispute determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 5⟩, [⟨.effect, "legally issued lottery ticket", "bearer instrument until signed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bearer of ticket", "person who signs the ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 6⟩, [⟨.duty, "SCEL", "pay prizes within reasonable time after verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first installment payment date", "date prize event validated and certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "make subsequent installment payments annually from event date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 7⟩, [⟨.power, "Executive Director", "delay payment to review change in circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "bring delayed payments up to date upon confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prize for life claimed for group", "life of claim cannot exceed twenty years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 8⟩, [⟨.duty, "SCEL", "pay unpaid prize portions to winner's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 9⟩, [⟨.power, "Executive Director", "rely wholly on certified court appointment copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "H", some 10⟩, [⟨.effect, "payment to estate", "absolves Commission and SCEL of further liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Executive Director", "need not look beyond estate or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "I", some 11⟩, [⟨.power, "Commission or Executive Director", "petition court to determine payee of prize winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "J", some 12⟩, [⟨.power, "Executive Director", "offset debt due SCEL against prize winner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_90_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "lottery retailer", "make weekly payment using EFT dedicated bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "establish account with ACH participating financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "deposit amounts due in designated bank account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lottery retailer", "make partial deposits or payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial deposit or payment", "has no effect reducing retailer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "SCEL", "provide weekly notice of amount due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "deposit funds equal to amount due", [], [], "before 2:00 PM Wednesday or Thursday", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "transfer funds to SCEL each week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEL", "transfer credit balance to retailer in following week", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "revise or amend deposit times upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "SCEL", "sell or deliver products to delinquent retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.effect, "amount owed by discontinuing retailer", "becomes due immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "deposit amount due upon indicating discontinuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.power, "SCEL", "combine individual debts for combined assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_90_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "SCEL", "suspend lottery activity by disabling equipment or discontinuing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Executive Director", "convey written warning of future consequences", ["EFT rejected", "retailer fails deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "suspend lottery activity or assess fee", ["EFT rejected", "retailer fails deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.duty, "Executive Director", "convey written warning of future consequences", [], [], "", "1st occurrence in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.duty, "Executive Director", "suspend lottery activity up to seven days", [], [], "up to 7 days", "2nd occurrence in 12 months", "", [], ""⟩,
        ⟨.duty, "Executive Director", "assess fine of $100 to 10% average proceeds", [], [], "", "$100 to 10% average proceeds; 2nd occurrence in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3", some 4⟩, [⟨.duty, "Executive Director", "suspend lottery activity up to thirty days", [], [], "up to 30 days", "3rd occurrence in 12 months", "", [], ""⟩,
        ⟨.duty, "Executive Director", "assess fine of $300 to 20% average proceeds", [], [], "", "$300 to 20% average proceeds; 3rd occurrence in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/4", some 5⟩, [⟨.duty, "Executive Director", "revoke license privilege or authority forthwith", [], [], "", "4th occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 6⟩, [⟨.power, "Executive Director", "require payment of delinquent amount by certified check", [], [], "", "", "certified check or wire transfer", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 7⟩, [⟨.power, "Executive Director", "exercise discretion to determine section violations", [], [], "", "", "maintaining integrity and security of Lottery", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 8⟩, [⟨.effect, "retailer depository institution", "has no liability for retailer failure to deposit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SCEL", "not required to instruct depository bank regarding charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_90_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Executive Director", "implement Education Lottery Account through State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Executive Director", "establish Prize Disbursement Account in private bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.effect, "expenditures from Prize Disbursement Account", "at least 45% of gross sales", [], [], "", "at least 45% of sales", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.effect, "access to Prize Disbursement Account", "limited to expressly authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.duty, "Prize Disbursement Account checks", "prominently display logo of Lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/4", some 5⟩, [⟨.power, "Executive Director or designee", "issue checks under signature or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/5", some 6⟩, [⟨.procedure, "agency", "settle lottery retailer accounts at least weekly", [], ["Executive Director specifies different time"], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/6", some 7⟩, [⟨.power, "Executive Director", "make refund or adjustment payments to retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_90_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "Executive Director", "require bond, securities, or irrevocable letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery retailer", "provide approved bond, securities, or letter of credit", ["required by Executive Director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s44_10, c_s44_100, c_s44_110, c_s44_120, c_s44_130, c_s44_140, c_s44_20_10, c_s44_20_20, c_s44_20_30, c_s44_20_40, c_s44_20_50, c_s44_20_60, c_s44_20_70, c_s44_30, c_s44_40_10, c_s44_40_20, c_s44_50_10, c_s44_50_20, c_s44_50_30, c_s44_55, c_s44_60, c_s44_70, c_s44_80, c_s44_90_10, c_s44_90_20, c_s44_90_30, c_s44_90_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_10, c_s44_100, c_s44_110, c_s44_120, c_s44_130, c_s44_140, c_s44_20_10, c_s44_20_20, c_s44_20_30, c_s44_20_40, c_s44_20_50, c_s44_20_60, c_s44_20_70, c_s44_30, c_s44_40_10, c_s44_40_20, c_s44_50_10, c_s44_50_20, c_s44_50_30, c_s44_55, c_s44_60, c_s44_70, c_s44_80, c_s44_90_10, c_s44_90_20, c_s44_90_30, c_s44_90_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T44.N0
