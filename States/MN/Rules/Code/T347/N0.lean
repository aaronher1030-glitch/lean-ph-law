import UsLaw.Kernel.Norm
import States.MN.Code.T343.S0
import States.MN.Code.T346.S0
import States.MN.Code.T347.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T347.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T347.«s347.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T347.«s347.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T347.«s347.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T347.«s347.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T347.«s347.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T347.«s347.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T347.«s347.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T347.«s347.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T347.«s347.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T347.«s347.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T347.«s347.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T347.«s347.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T347.«s347.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T347.«s347.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T347.«s347.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T347.«s347.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T347.«s347.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T347.«s347.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T347.«s347.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T347.«s347.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T347.«s347.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T347.«s347.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T347.«s347.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T347.«s347.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T347.«s347.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T347.«s347.34»
noncomputable abbrev x26 : Sec := States.MN.Code.T347.«s347.35»
noncomputable abbrev x27 : Sec := States.MN.Code.T347.«s347.36»
noncomputable abbrev x28 : Sec := States.MN.Code.T347.«s347.37»
noncomputable abbrev x29 : Sec := States.MN.Code.T347.«s347.38»
noncomputable abbrev x30 : Sec := States.MN.Code.T347.«s347.39»
noncomputable abbrev x31 : Sec := States.MN.Code.T347.«s347.40»
noncomputable abbrev x32 : Sec := States.MN.Code.T347.«s347.50»
noncomputable abbrev x33 : Sec := States.MN.Code.T347.«s347.51»
noncomputable abbrev x34 : Sec := States.MN.Code.T347.«s347.515»
noncomputable abbrev x35 : Sec := States.MN.Code.T347.«s347.52»
noncomputable abbrev x36 : Sec := States.MN.Code.T347.«s347.53»
noncomputable abbrev x37 : Sec := States.MN.Code.T347.«s347.54»
noncomputable abbrev x38 : Sec := States.MN.Code.T347.«s347.541»
noncomputable abbrev x39 : Sec := States.MN.Code.T347.«s347.542»
noncomputable abbrev x40 : Sec := States.MN.Code.T347.«s347.55»
noncomputable abbrev x41 : Sec := States.MN.Code.T347.«s347.56»
noncomputable abbrev x42 : Sec := States.MN.Code.T347.«s347.565»
noncomputable abbrev x43 : Sec := States.MN.Code.T347.«s347.57»
noncomputable abbrev x44 : Sec := States.MN.Code.T347.«s347.58»
noncomputable abbrev x45 : Sec := States.MN.Code.T347.«s347.59»
noncomputable abbrev x46 : Sec := States.MN.Code.T347.«s347.60»
noncomputable abbrev x47 : Sec := States.MN.Code.T347.«s347.61»
noncomputable abbrev x48 : Sec := States.MN.Code.T347.«s347.615»
noncomputable abbrev x49 : Sec := States.MN.Code.T347.«s347.62»
noncomputable abbrev x50 : Sec := States.MN.Code.T347.«s347.63»
noncomputable abbrev x51 : Sec := States.MN.Code.T347.«s347.64»
noncomputable abbrev x52 : Sec := States.MN.Code.T347.«s347.65»

noncomputable def c_s347_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "owners or keepers of dog", "jointly and severally liable for all damages", ["dog kills, wounds, or worries domestic animal"], [], "", "", "", [], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "owner of dog", "petty misdemeanor", ["dog kills or pursues domestic livestock"], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person", "fine for every day harboring dog", ["harbors dog known to have bitten domestic animal"], [], "", "$5 per day", "", [], "shall pay a fine of $5"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "owner or caretaker", "kill dog chasing, injuring, or worrying livestock or poultry", [], [], "", "", "lands owned or controlled by owner", [], "may kill any dog found chasing"⟩,
        ⟨.permission, "owner or caretaker of sheep", "kill dog found unrestrained on premises where sheep kept", [], [], "", "", "", [], "may kill any dog found on"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "dog", "public nuisance", ["habitually worries, chases, or molests traveling teams/persons"], [], "", "", "", [], "is a public nuisance"⟩,
        ⟨.duty, "district court judge", "issue summons commanding owner to appear", ["written complaint filed", "owner is known"], [], "not less than 6 nor more 10 days", "", "", [], "judge shall issue a summons"⟩,
        ⟨.procedure, "district court judge", "serve summons in same manner as other summonses", [], [], "not less than 6 days before hearing", "", "", [], "summons shall be served not less"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "district court", "give ten days' posted notice of hearing in town", ["complaint shows owner is not known"], [], "", "", "", [], "ten days' posted notice, containing"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "judge", "hear evidence in the case", [], [], "", "", "", [], "judge shall hear the evidence"⟩,
        ⟨.duty, "judge", "enter judgment and order official to kill dog", ["dog is found a public nuisance"], [], "", "", "", [], "judge shall enter judgment accordingly"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "complainant", "pay costs in the first instance", [], [], "", "", "", [], "Costs in the first instance shall"⟩,
        ⟨.effect, "owner", "judgment for costs entered against owner", ["dog adjudged nuisance and owner known"], [], "", "", "", [], "judgment shall be entered against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish dog licensing/regulating system and livestock indemnity fund", [], ["in cities of the first class"], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "authorized to establish a system"⟩,
        ⟨.duty, "board of county commissioners", "establish system upon qualifying petition of livestock raisers", ["petition signed by at least 25 percent"], [], "", "", "", [], "board of county commissioners shall establish"⟩,
        ⟨.power, "board of county commissioners", "establish system by majority vote without petition", [], [], "", "", "", [], "may, by a majority vote"⟩,
        ⟨.duty, "board of county commissioners", "exclude qualifying statutory or specified class cities", ["city has satisfactory running at large law"], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "shall exclude from the operation"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board of county commissioners", "revoke licensing system by majority vote", ["public hearing held with 10 days' notice"], [], "after in effect for 2 years", "", "", [], "may be revoked by a majority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "dog over six months of age", "have a license", [], [], "", "", "county where operative", [⟨x7, "", none⟩, ⟨x20, "", none⟩], ""⟩,
        ⟨.definition, "owner", "every person who owns, harbors, or keeps a dog", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "dog owner", "obtain a license for the dog and pay fee", [], [], "on or before February 1 each year", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "prescribe dog license fee", [], [], "", "$0.50-$1.00 male, $1.00-$2.00 female", "", [], ""⟩,
        ⟨.procedure, "applicant", "make payments to town or city clerk or deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "prescribe written form for license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "include specified dog details in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license year", "correspond to the calendar year", [], [], "", "", "", [], "license year shall correspond to the calendar"⟩,
        ⟨.effect, "license", "transfer with sale or transfer of licensed dog", [], [], "", "", "", [], "sale or transfer of any licensed dog"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "kennel", "establishment where dogs kept for breeding, sale, or sport", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "kennel operator", "apply to town or city treasurer for kennel license", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], ""⟩,
        ⟨.duty, "kennel licensee", "pay fee for the license year", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "clerk", "issue metal tags equal to number of kennel dogs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue tags readily distinguishable from individual license tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "kennel licensee", "keep tag on collar of each dog over six months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "kennel licensee", "transfer tags among dogs when a dog is removed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "appoint deputies to issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "receive ten cents per license issued from town revenue fund", [], [], "", "$0.10", "", [], ""⟩,
        ⟨.duty, "clerk or deputy", "issue license upon application and payment", [], [], "", "", "", [], "license shall be issued by the clerk"⟩,
        ⟨.duty, "town or city clerk or deputy", "execute license in form prescribed by county auditor", [], [], "", "", "", [], "executed by the proper town, or city"⟩,
        ⟨.duty, "town or city clerk or deputy", "include specified license details on license", [], [], "", "", "", [], "license shall state the year for which"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "clerk or deputy", "deliver metal tag bearing serial number, county, year", [], [], "", "", "", [], "deliver to the licensee a metal tag"⟩,
        ⟨.duty, "county auditor", "contract for and furnish metal tags and bound blank licenses", [], [], "annually", "", "", [], "county auditor shall contract for and have"⟩,
        ⟨.appropriation, "dog license fund", "pay cost of tags and blank license receipts", [], [], "", "", "", [], "paid out of the dog license fund"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county auditor", "distribute tags, license blanks, and blank receipts to treasurers", [], [], "", "", "", [], "county auditors shall distribute these tags and"⟩,
        ⟨.duty, "licensee", "keep tag securely attached to collar on dog", [], [], "", "", "", [], "licensee shall securely attach the tag to"⟩,
        ⟨.duty, "town or city clerk or deputy", "furnish new tag upon license presentation and loss proof", [], [], "", "", "", [], "new tag, with a new number, shall"⟩,
        ⟨.duty, "town clerk or deputy", "endorse new tag number on license and register", [], [], "", "", "", [], "endorse the new tag number on the"⟩,
        ⟨.right, "clerk", "receive ten cents from person obtaining new tag", [], [], "", "$0.10", "", [], "clerk shall receive for services rendered in"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "town or city clerk or deputy", "make duplicate on stub portion before delivering license", [], [], "", "", "", [], "make a complete duplicate thereof upon the"⟩,
        ⟨.duty, "clerk", "return unused tags, books, and duplicate licenses to auditor", [], [], "annually during January", "", "", [], "return to the county auditor all unused"⟩,
        ⟨.duty, "county auditor", "check returned tags, duplicate licenses, and blanks", [], [], "", "", "", [], "county auditor shall carefully check the returned"⟩,
        ⟨.duty, "county auditor", "charge clerk with furnished blanks and credit returned items", [], [], "", "", "", [], "county auditor shall charge each town or"⟩,
        ⟨.duty, "county auditor", "notify county attorney of discrepancy", ["discrepancy exists"], [], "", "", "", [], "notify the county attorney, who shall investigate"⟩,
        ⟨.duty, "county attorney", "investigate discrepancy and enforce law", ["county auditor notifies of discrepancy"], [], "", "", "", [], "county attorney, who shall investigate and take"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s347_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "town or city clerk or deputy", "pay monthly license fees received to county treasurer", [], [], "at the end of each month", "", "", [], "end of each month pay all license"⟩,
        ⟨.duty, "town or city clerk or deputy", "report licenses issued during month in writing to auditor", [], [], "at the end of each month", "", "", [], "report, in writing, to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "county treasurer", "keep license fees in dog license fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay required supplies expenses from dog license fund", [], [], "", "", "", [], "shall be paid out of the"⟩,
        ⟨.permission, "county", "use remaining fund to pay allowed animal damage claims", [], [], "", "", "", [], "may be used as necessary for"⟩,
        ⟨.duty, "county treasurer", "pay surplus over $1,000 to towns and cities", [], [], "on March 1 of succeeding year", "> $1,000", "", [], "shall, on March 1 of the"⟩,
        ⟨.power, "governing body of town or city", "determine use of distributed surplus", [], [], "", "", "", [], "used as the governing body of"⟩,
        ⟨.duty, "county", "distribute remaining money to towns proportionately upon discontinuance", ["county discontinues licenses and indemnity fund"], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "any money remaining shall be distributed"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "any person", "seize, impound, or restrain unlicensed dog running at large", [], [], "", "", "", [], "may seize, impound, or restrain any"⟩,
        ⟨.effect, "dog", "lack of collar license presumes dog is unlicensed", [], [], "", "", "", [], "presumptive evidence that the dog is"⟩,
        ⟨.duty, "sheriff, deputy, or police officer", "seize, impound, or restrain required unlicensed dog", [], [], "", "", "", [], "shall seize, impound or restrain any"⟩,
        ⟨.right, "officer", "receive $2 payment from town or city treasury", ["delivers dog/carcass, disposes carcass, reports lack of license"], [], "", "$2", "", [⟨x8, "", none⟩, ⟨x19, "", none⟩], "shall receive therefor a payment of"⟩,
        ⟨.duty, "county auditor", "reimburse town for section 347.10 expense from fund", [], [], "", "", "", [⟨x9, "", none⟩], "shall reimburse the town for any"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "harbor or permit unlicensed required dog on premises", [], [], "", "", "", [], "unlawful for a person to harbor"⟩,
        ⟨.duty, "person seizing or impounding dog", "deliver dog to humane officer or peace officer", [], [], "", "", "", [], "shall deliver the dog to the"⟩,
        ⟨.duty, "officer receiving dog", "notify owner without delay", ["owner known or ascertainable with reasonable effort"], [], "", "", "", [], "shall, without delay, notify the"⟩,
        ⟨.permission, "officer", "dispose of dog humanely", ["owner does not claim dog within five regular business days"], [], "", "", "", [], "officer may dispose of the dog"⟩,
        ⟨.definition, "regular business day", "day custodial establishment is open at least four consecutive hours between 8am-7pm", [], [], "", "", "", [], "\"regular business day\" means a day"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator", "fine of $5 to $50", [], [], "", "$5 to $50", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "liable to a penalty of not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s347_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "owner of domestic animals", "file written claim for damages", [], [], "within 10 days of notice", "", "", [], "may, within ten days after the owner"⟩,
        ⟨.power, "county auditor", "prescribe form of damage claim", [], [], "", "", "", [], "form of such claim may be prescribed"⟩,
        ⟨.duty, "town supervisors, statutory city trustees, or city council", "promptly investigate damage claim", [], [], "", "", "", [], "shall promptly investigate the claim"⟩,
        ⟨.power, "town supervisors, statutory city trustees, or city council", "subpoena witnesses, administer oaths, and take testimony", [], [], "", "", "", [], "may subpoena witnesses, administer oaths, and"⟩,
        ⟨.duty, "town supervisors, statutory city trustees, or city council", "certify and return claim, report, testimony, and damages", [], [], "within 30 days after filing", "", "", [], "shall, within 30 days after the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county auditor", "prescribe form of report and certification", [], [], "", "", "", [], "form of the report and certification shall"⟩,
        ⟨.duty, "supervisors, board, or committee", "subscribe report and certification", [], [], "", "", "", [], "shall be subscribed by the supervisors, board"⟩,
        ⟨.duty, "county auditor", "lay claims before county board", [], [], "at first meeting following receipt", "", "", [], "shall lay before the county board, at"⟩,
        ⟨.duty, "county board", "act upon and determine claims and equalize values", [], [], "", "", "", [], "same shall be acted upon and determined"⟩,
        ⟨.effect, "claim and report amount", "prima facie proof of actual damages sustained", [], [], "", "", "", [], "shall be prima facie proof of the"⟩,
        ⟨.permission, "county board", "take evidence relative to claims", [], [], "", "", "", [], "evidence may be taken before the county"⟩,
        ⟨.right, "claimant or party", "appeal action of county board", [], [], "", "", "", [], "appeals from the action of the county"⟩,
        ⟨.procedure, "court", "conduct appeal trial without a jury", [], [], "", "", "", [], "trial shall be by the court without"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "claim", "lie solely against dog license fund", [], [], "", "", "", [], "claims shall be solely against the dog"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "county board allowance", "capped at specified maximum amounts per animal", [], [], "", "$100 horse/mule/bovine; $15 sheep/goat; $30 swine; $3 fowl", "", [], "shall in no case exceed $100 for"⟩,
        ⟨.right, "claimant", "receive full amount of claim submitted", ["claimant proves dog ownership conclusively"], [], "", "", "", [], "claimant shall be paid the full amount"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "county", "distribute dog license fund to claimants", [], [], "at close of license year", "", "", [], "Distribution of the dog license fund among"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s347_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county board", "allow claim at less than certified amount", [], ["claimant notified and given opportunity to be heard"], "", "", "", [], "No claim shall be allowed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "any person", "kill dog with hydrophobia", ["person knows dog is affected"], [], "", "", "", [], "Any person may kill any dog that"⟩,
        ⟨.permission, "any person", "kill dog that suddenly attacks", ["person walking or riding peacefully outside enclosure"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "kill dog found killing, wounding, or worrying domestic animals", [], [], "", "", "", [], "may kill any dog found killing, wounding"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "remove dog license tag or collar with tag", [], ["person is owner or owner's agent"], "", "", "", [], "No person, except the owner or the"⟩,
        ⟨.prohibition, "any person", "keep or harbor dog wearing invalid, fictitious, or altered tag", [], [], "", "", "", [], "No person shall keep or harbor a"⟩,
        ⟨.prohibition, "any person", "transfer dog license or tag to another dog", [], [], "", "", "", [], "No license or license tag issued for"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "town or city clerk", "notify county attorney of failure to obtain dog license", [], [], "", "", "", [], "Every town or city clerk shall notify"⟩,
        ⟨.duty, "county attorney", "institute proceedings against noncompliant dog owner", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "duty of the county attorney to institute"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "dogs brought into state temporarily", "exempt from sections 347.08 to 347.21", [], [], "period not exceeding 30 days", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "Dogs brought into this state temporarily for"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "sections 347.08 to 347.21", "supplement other dog and personal property tax laws", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "Sections 347.08 to 347.21 are supplemental"⟩,
        ⟨.effect, "sections 347.08 to 347.21", "do not prevent municipal regulation of dogs running at large", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x20, "", none⟩], "shall not be construed as to modify"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "dog owner", "strictly liable for full damages caused by dog attack", ["dog attacks unprovoked", "victim acting peaceably and lawfully"], [], "", "", "", [], "owner of the dog is liable in"⟩,
        ⟨.definition, "owner", "any person harboring or keeping a dog", [], [], "", "", "", [], "term \"owner\" includes any person harboring"⟩,
        ⟨.effect, "dog owner", "primarily liable over keeper or harborer", [], [], "", "", "", [], "but the owner shall be primarily liable"⟩,
        ⟨.definition, "dog", "male and female of canine species", [], [], "", "", "", [], "term \"dog\" includes both male and"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Kennel", "place where obtained dogs or cats are kept", [], ["pound of political subdivision", "person's home keeping pets"], "", "", "", [⟨x22, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Premises", "building, structure, shelter, or land keeping dogs or cats", [], [], "", "", "", [⟨x22, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Dealer", "person licensed or required as federal Class B dealer selling to institutions", [], [], "", "", "", [⟨x22, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Institution", "school, college, or organization concerned with investigation or instruction of living organisms", [], [], "", "", "", [⟨x22, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s347_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "establish or operate kennel or dealer without license", [], [], "", "", "", [], "No person, firm, or corporation shall"⟩,
        ⟨.effect, "license", "issued for a term of one year", [], [], "", "", "", [], "license shall be issued for a term"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "applicant", "apply to Board of Animal Health as prescribed by rules", [], [], "", "", "", [], "application for a license to operate and"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.procedure, "applicant", "include full name and address of applicants, partners, or corporate officers", [], [], "", "", "", [], "full name and address of the applicant"⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.procedure, "applicant", "include legal description or address and specific location of kennel site", [], [], "", "", "", [], "legal description or, in its place, the"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.effect, "license fee", "annual fee is $15 per kennel and $100 per dealer", [], [], "", "$15, $100", "", [], "annual license fee is $15 for each"⟩,
        ⟨.duty, "Board of Animal Health", "deposit license fees in state treasury credited to general fund", [], [], "", "", "", [], "deposited in the state treasury and credited"⟩,
        ⟨.duty, "Board of Animal Health", "issue license upon complete application, fee, and compliant inspection", [], [], "", "", "", [⟨x22, "", none⟩], "license shall be issued by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s347_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "operate kennel or dealer without signed license from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display license upon licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "personal to licensee and nontransferable", [], [], "", "", "", [⟨x22, "", none⟩], "personal to the licensee and be nontransferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board of Animal Health", "promulgate rules for kennels, dealers, and statutory enforcement", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩,
        ⟨.duty, "dealer", "reasonably attempt to ensure accuracy of required data collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pay seller of dogs or cats by check payable only to that person", [], [], "", "", "", [], "payment from a dealer to a person"⟩,
        ⟨.duty, "dealer", "include dealer's name and address on payment check", [], [], "", "", "", [], "check must contain the dealer's name"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "licensee", "include current license number in all advertising", [], [], "", "", "", [], "advertising by any person, firm, or corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board of Animal Health", "inspect licensed kennels, dealers, and required records", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x31, "", none⟩], ""⟩,
        ⟨.power, "authorized agent, sheriff, deputy, police officer, humane agent", "enter kennel or dealer premises during daylight hours", [], ["humane agent enters licensed veterinarian acting as kennel"], "during daylight hours", "", "", [⟨States.MN.Code.T343.«s343.01», "", none⟩, ⟨States.MN.Code.T346.«s346.55», "", none⟩, ⟨x22, "", none⟩, ⟨x31, "", none⟩], "is granted the power and the authority"⟩,
        ⟨.duty, "dealer", "post conspicuous notice at least 24 by 36 inches", [], [], "", "2 locations, 24 by 36 inches", "", [], "shall post a conspicuous notice in a format"⟩,
        ⟨.right, "person", "view dogs and cats in custody of dealer", [], [], "premises open to public", "", "", [], "may view dogs and cats in the custody"⟩,
        ⟨.duty, "dealer", "be open to public at least four hours on four days", [], [], "between 7:00 a.m. and 10:00 p.m.", "", "", [], "Dealers are required to be open to"⟩,
        ⟨.duty, "dealer", "disclose in advertisements that dogs or cats may be used for research", [], [], "", "", "", [], "Any advertisement placed by a dealer seeking"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board of Animal Health", "revoke or suspend license for statutory or rule violation", [], [], "", "", "", [⟨States.MN.Code.T346.«s346.55», "", none⟩, ⟨x22, "", none⟩, ⟨x31, "", none⟩], ""⟩,
        ⟨.power, "Board of Animal Health", "investigate written complaint alleging violations", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x31, "", none⟩], "may cause an investigation to be made"⟩,
        ⟨.duty, "Board of Animal Health", "dismiss complaint or require correction within ten days", [], [], "upon investigation of complaint", "", "", [], "shall in its discretion either dismiss the"⟩,
        ⟨.duty, "Board of Animal Health", "conduct hearing on license revocation or suspension upon 30 days notice", ["violation uncorrected in ten days or circumstances appropriate"], [], "upon minimum of 30 days notice", "", "", [⟨States.MN.Code.T346.«s346.55», "", none⟩, ⟨x22, "", none⟩, ⟨x31, "", none⟩], "shall, upon a minimum of 30 days'"⟩,
        ⟨.power, "Board of Animal Health", "revoke or suspend license after notice and hearing", ["licensee violated statutes or rules"], [], "", "", "", [⟨States.MN.Code.T346.«s346.55», "", none⟩, ⟨x22, "", none⟩, ⟨x31, "", none⟩], "may revoke and suspend the license"⟩,
        ⟨.effect, "specified violation", "constitutes grounds for license revocation", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x28, "", none⟩], "is grounds for license revocation"⟩,
        ⟨.right, "licensee", "appeal license revocation or suspension to district court", [], [], "within 20 days after board decision", "", "", [], "may within 20 days after the board's"⟩,
        ⟨.duty, "district court", "hear appeal within 45 days after filing upon 20 days notice", [], [], "within 45 days after filing", "", "", [], "shall upon 20 days' notice to the"⟩,
        ⟨.procedure, "district court", "review decision as certiorari with permitted additional evidence", [], [], "", "", "", [], "shall review the decision of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator", "punishable as a misdemeanor", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x31, "", none⟩], "shall constitute a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "licensed veterinarian", "sections 347.31 to 347.40 do not apply", ["keeping dogs or cats in normal practice pursuit"], [], "", "", "", [⟨x22, "", none⟩, ⟨x31, "", none⟩], "shall in no way apply to any veterinarian"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.definition, "dangerous dog", "dog that inflicted substantial bodily harm on human", ["without provocation", "on public or private property"], [], "", "", "", [⟨x32, "6", some 11⟩], "without provocation, inflicted substantial bodily harm"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.definition, "dangerous dog", "dog that killed a domestic animal", ["without provocation", "off owner's property"], [], "", "", "", [], "killed a domestic animal without provocation"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.definition, "dangerous dog", "potentially dangerous dog that aggressively bites, attacks, or endangers", ["owner has notice of potentially dangerous status"], [], "", "", "", [⟨x32, "3", some 5⟩], "aggressively bites, attacks, or endangers"⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 6⟩, [⟨.definition, "potentially dangerous dog", "dog that inflicts bites on human or domestic animal", ["unprovoked", "on public or private property"], [], "", "", "", [], "when unprovoked, inflicts bites on"⟩], true⟩,
    ⟨⟨x32, "3/2", some 7⟩, [⟨.definition, "potentially dangerous dog", "dog that chases or approaches a person in attack attitude", ["unprovoked", "off dog owner's property"], [], "", "", "", [], "chases or approaches a person, including"⟩], true⟩,
    ⟨⟨x32, "3/3", some 8⟩, [⟨.definition, "potentially dangerous dog", "dog with propensity to attack unprovoked causing injury or threat", [], [], "", "", "", [], "known propensity, tendency, or disposition"⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.definition, "proper enclosure", "secure confinement indoor or locked structure preventing escape and weather", [], ["dog can exit of own volition", "screens or open windows only obstacle"], "", "", "", [], "securely confined indoors or in a"⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.definition, "owner", "person, entity, or department possessing, harboring, or controlling a dog", [], [], "", "", "", [], "possessing, harboring, keeping, having an"⟩], true⟩,
    ⟨⟨x32, "6", some 11⟩, [⟨.definition, "substantial bodily harm", "has meaning given under section 609.02, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "7a", some 11⟩], "has the meaning given it under"⟩], true⟩,
    ⟨⟨x32, "6a", some 12⟩, [⟨.definition, "great bodily harm", "has meaning given under section 609.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "8", some 12⟩], "has the meaning given it under"⟩], true⟩,
    ⟨⟨x32, "7", some 13⟩, [⟨.definition, "animal control authority", "governmental agency responsible for animal control operations in jurisdiction", [], [], "", "", "", [], "agency of the state, county, municipality"⟩], true⟩,
    ⟨⟨x32, "8", some 14⟩, [⟨.definition, "provocation", "act adult reasonably expects may cause dog attack or bite", [], [], "", "", "", [], "act that an adult could reasonably"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s347_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "own dangerous dog", [], ["dog registered under section"], "", "", "Minnesota", [], "No person may own a dangerous dog"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.duty, "animal control authority", "issue certificate of registration", ["proper enclosure and warning sign exist"], [], "", "", "", [⟨x33, "2", some 1⟩], "issue a certificate of registration to"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.duty, "animal control authority", "issue certificate of registration", ["sufficient surety bond or insurance presented"], [], "", "$300,000", "", [⟨x33, "2", some 1⟩], "a surety bond issued by"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.duty, "animal control authority", "issue certificate of registration", ["annual fee paid"], [], "", "$500", "", [⟨x33, "2", some 1⟩], "the owner has paid an annual fee"⟩], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [⟨.duty, "animal control authority", "issue certificate of registration", ["microchip identification implanted in dog"], [], "", "", "", [⟨x33, "2", some 1⟩, ⟨x34, "", none⟩], "owner has had microchip identification implanted"⟩], true⟩,
    ⟨⟨x33, "2a", some 6⟩, [⟨.duty, "animal control authority", "provide warning symbol for property posting", ["certificate of registration issued"], [], "", "", "", [⟨x33, "2", some 1⟩], "must provide, for posting on the"⟩,
        ⟨.duty, "commissioner of public safety", "provide requested copies of warning symbol", [], [], "", "", "", [], "commissioner shall provide the number"⟩,
        ⟨.duty, "commissioner of public safety", "charge animal control authority actual cost", [], [], "", "", "", [], "shall charge the animal control authority"⟩,
        ⟨.permission, "animal control authority", "charge registrant fee for symbol and costs", [], [], "", "", "", [], "animal control authority may charge the"⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.permission, "animal control authority", "charge owner annual fee for registration", [], [], "", "", "", [], "animal control authority may charge the owner"⟩], true⟩,
    ⟨⟨x33, "3a", some 8⟩, [⟨.permission, "owner", "request animal control authority review designation", [], [], "after six months, annually", "", "", [], "owner may request annually that the"⟩,
        ⟨.duty, "owner", "provide evidence dog behavior changed", ["requesting review of designation"], [], "", "", "", [], "owner must provide evidence that the"⟩,
        ⟨.power, "animal control authority", "rescind dangerous dog designation", ["sufficient evidence dog behavior changed"], [], "", "", "", [], "authority may rescind the dangerous dog"⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.exemption, "dangerous dogs used for police work", "provisions of section do not apply", [], [], "", "", "", [], "do not apply to dangerous dogs"⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [], true⟩,
    ⟨⟨x33, "5/1", some 11⟩, [⟨.prohibition, "authority", "declare dog dangerous", ["victim was committing trespass or tort"], [], "", "", "", [⟨x33, "5", some 10⟩], "committing, at the time, a willful"⟩], true⟩,
    ⟨⟨x33, "5/2", some 12⟩, [⟨.prohibition, "authority", "declare dog dangerous", ["victim provoked, tormented, abused dog"], [], "", "", "", [⟨x33, "5", some 10⟩], "provoking, tormenting, abusing, or assaulting"⟩], true⟩,
    ⟨⟨x33, "5/3", some 13⟩, [⟨.prohibition, "authority", "declare dog dangerous", ["victim committing or attempting crime"], [], "", "", "", [⟨x33, "5", some 10⟩], "committing or attempting to commit a"⟩], true⟩,
    ⟨⟨x33, "6", some 14⟩, [], true⟩,
    ⟨⟨x33, "7", some 15⟩, [⟨.duty, "owner", "affix standardized dangerous tag to collar", [], [], "at all times", "", "", [], "must have a standardized, easily identifiable"⟩], true⟩,
    ⟨⟨x33, "8", some 16⟩, [⟨.prohibition, "city or county", "adopt dog ordinance based solely on breed", [], [], "", "", "", [], "may not adopt an ordinance regulating"⟩,
        ⟨.effect, "ordinance", "void", ["inconsistent with subdivision 8"], [], "", "", "", [], "Ordinances inconsistent with this subdivision are"⟩], true⟩,
    ⟨⟨x33, "9", some 17⟩, [⟨.power, "animal control authority", "contract with person to provide services", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x42, "", none⟩], "may contract with another political subdivision"⟩,
        ⟨.duty, "contractor", "pay collected fees to animal control authority", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x37, "", none⟩], "all fees collected under sections 347.50"⟩,
        ⟨.duty, "authority", "issue certificates in name of animal control authority", [], [], "", "", "", [], "certificates of registration must be issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s347_515 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "owner", "implant microchip in dangerous dog", [], [], "", "", "", [], "must have a microchip implanted in"⟩,
        ⟨.duty, "owner", "provide microchip info to authority", [], [], "", "", "", [], "identification number of the microchip must"⟩,
        ⟨.permission, "animal control authority", "implant microchip in dog", ["microchip not implanted by owner"], [], "", "", "", [], "may be implanted by the animal"⟩,
        ⟨.duty, "owner", "bear all microchip costs", [], [], "", "", "", [], "microchip must be borne by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_52 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "owner of dangerous dog", "keep dog in proper enclosure", [], [], "", "", "on owner's property", [], "keep the dog, while on the"⟩,
        ⟨.duty, "owner of dangerous dog", "keep dog muzzled and restrained", ["outside proper enclosure"], [], "", "", "", [], "dog must be muzzled and restrained"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "owner of dangerous dog", "renew registration of dog annually", [], [], "until dog is deceased", "", "", [], "renew the registration of the dog"⟩,
        ⟨.duty, "owner of dangerous dog", "register dog as dangerous in new jurisdiction", ["removed from jurisdiction"], [], "", "", "", [], "registered as a dangerous dog in"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "owner of dangerous dog", "notify authority in writing of death or transfer", [], [], "within 30 days of death or transfer", "", "", [], "notify the animal control authority in"⟩,
        ⟨.duty, "owner of dangerous dog", "execute affidavit of circumstances or transferee details", ["requested by animal control authority"], [], "", "", "", [], "execute an affidavit under oath setting"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "animal control authority", "require dangerous dog to be sterilized", [], [], "", "owner's expense", "", [], "require a dangerous dog to be"⟩,
        ⟨.duty, "animal control authority", "seize dog and have it sterilized", ["not sterilized within 30 days"], [], "", "owner's expense", "", [], "seize the dog and have it"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "tenant owning dangerous dog", "disclose ownership of dangerous dog to landlord", [], [], "before lease agreement or renewal", "", "", [], "must disclose to the property owner"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "person transferring dangerous dog", "notify new owner that dog is identified dangerous", [], [], "", "", "", [], "notify the new owner that the"⟩,
        ⟨.duty, "current owner", "notify authority in writing with new owner details", [], [], "", "", "", [], "notify the animal control authority in writing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s347_53 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "statutory city, charter city, or county", "regulate potentially dangerous and dangerous dogs", [], [], "", "", "", [], "may regulate potentially dangerous and dangerous"⟩,
        ⟨.effect, "local jurisdictions", "local restrictions on dog owners are not limited", [], ["as provided in section 347.51, subdivision 8"], "", "", "", [⟨x33, "8", some 16⟩, ⟨x32, "", none⟩, ⟨x42, "", none⟩], "nothing in sections 347.50 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_54 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.duty, "animal control authority", "immediately seize dangerous dog", ["not validly registered after 14 days notice"], [], "", "", "", [⟨x33, "", none⟩], "immediately seize any dangerous dog if"⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.duty, "animal control authority", "immediately seize dangerous dog", ["proper liability insurance unsecured after 14 days"], [], "", "", "", [⟨x33, "2", some 1⟩], "does not secure the proper liability"⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.duty, "animal control authority", "immediately seize dangerous dog", ["dog not maintained in proper enclosure"], [], "", "", "", [], "not maintained in the proper enclosure"⟩], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [⟨.duty, "animal control authority", "immediately seize dangerous dog", ["outside proper enclosure and unrestrained"], [], "", "", "", [⟨x35, "", none⟩], "outside the proper enclosure and not"⟩], true⟩,
    ⟨⟨x37, "1/a/5", some 6⟩, [⟨.duty, "animal control authority", "immediately seize dangerous dog", ["not sterilized within 30 days"], [], "", "", "", [⟨x35, "d", some 3⟩], "not sterilized within 30 days, pursuant"⟩], true⟩,
    ⟨⟨x37, "1/b", some 7⟩, [⟨.power, "court", "order dog confiscated and destroyed and costs paid", ["owner convicted of crime dog seized for"], [], "", "", "", [], "order that the dog be confiscated"⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.right, "owner of dangerous dog", "reclaim seized dog upon paying fees and proof", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩, ⟨x37, "1", some 0⟩], "reclaimed by the owner of the"⟩,
        ⟨.permission, "animal control authority", "dispose of unclaimed dog as permitted by law", ["not reclaimed within seven days"], [], "", "", "", [⟨x37, "1", some 0⟩], "disposed of in a manner permitted"⟩,
        ⟨.effect, "owner of dangerous dog", "liable for costs of confining and disposing dog", ["not reclaimed within seven days"], [], "", "", "", [⟨x37, "1", some 0⟩], "owner is liable to the animal"⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "animal control authority", "seize dog", ["subsequent violation charged after prior misdemeanor conviction"], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "dog must be seized by the"⟩,
        ⟨.duty, "court", "order dog destroyed and owner pay costs", ["owner convicted of crime dog seized for"], [], "", "", "", [], "court shall order that the dog"⟩,
        ⟨.permission, "animal control authority", "dispose of dog in manner permitted by law", ["owner not convicted", "not reclaimed within 7 days"], [], "", "", "", [], "not reclaimed by the owner within"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s347_541 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "owner of dangerous dog", "have hearing by an impartial hearing officer", [], [], "", "", "", [], "right to a hearing by an impartial"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "person claiming interest in seized dog", "prevent disposition of dog by posting security", [], [], "within seven days of seizure", "", "", [], "may prevent disposition of the dog"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "authority declaring dog dangerous", "give notice of section to owner by specified methods", [], [], "", "", "", [], "shall give notice of this section"⟩], true⟩,
    ⟨⟨x38, "3/1", some 3⟩, [⟨.duty, "authority declaring dog dangerous", "include description, authority, time, circumstances, contact info in notice", [], [], "", "", "", [⟨x38, "3", some 2⟩], "The notice must include"⟩], true⟩,
    ⟨⟨x38, "3/2", some 4⟩, [⟨.duty, "authority declaring dog dangerous", "include statement of right to hearing within 14 days", [], [], "", "", "", [⟨x38, "3", some 2⟩], "a statement that the owner"⟩], true⟩,
    ⟨⟨x38, "3/3", some 5⟩, [⟨.duty, "authority declaring dog dangerous", "include statement on immediate compliance with 347.52 during appeal", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x38, "3", some 2⟩], "statement that if an appeal request"⟩], true⟩,
    ⟨⟨x38, "3/4", some 6⟩, [⟨.duty, "authority declaring dog dangerous", "include statement of 14-day compliance period if affirmed", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x38, "3", some 2⟩], "statement that if the hearing officer"⟩], true⟩,
    ⟨⟨x38, "3/5", some 7⟩, [⟨.duty, "authority declaring dog dangerous", "include form to request hearing", [], [], "", "", "", [⟨x38, "3", some 2⟩], "a form to request a hearing"⟩], true⟩,
    ⟨⟨x38, "3/6", some 8⟩, [⟨.duty, "authority declaring dog dangerous", "include statement that claimant is responsible for actual costs", [], ["seizure found not substantially justified"], "", "", "", [⟨x38, "3", some 2⟩], "statement that all actual costs"⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.procedure, "hearing officer", "hold hearing within 14 days and issue decision within 10 days", [], [], "", "$1,000", "", [], "hearing must be held within 14"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s347_542 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.prohibition, "convicted person", "own dog", [], ["provided in subdivision 3"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "3", some 7⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "no person may own a dog"⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.prohibition, "convicted person", "own dog", [], ["provided in subdivision 3"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "3", some 7⟩], "no person may own a dog"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.prohibition, "convicted person", "own dog", [], ["provided in subdivision 3"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "3", some 7⟩], "no person may own a dog"⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.prohibition, "convicted person", "own dog", [], ["provided in subdivision 3"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "3", some 7⟩], "no person may own a dog"⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.prohibition, "convicted person", "own dog", [], ["provided in subdivision 3"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "3", some 7⟩, ⟨x41, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "no person may own a dog"⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.prohibition, "household member", "own dog", ["any household member is prohibited under subdivision 1"], ["approved by animal control authority"], "", "", "", [⟨x39, "1", some 0⟩], "no person in the household"⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.power, "animal control authority", "review, rescind, or permanently prohibit dog ownership", [], [], "beginning three years after conviction", "", "", [⟨x39, "1", some 0⟩], "may request that the animal control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s347_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "person violating section 347.51, 347.515, or 347.52", "misdemeanor", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor for microchip removal, registration, reporting, or disclosure failures", [], [], "", "", "", [], "It is a misdemeanor to remove"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.penalty, "person convicted of second or subsequent violation", "gross misdemeanor", [], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.penalty, "owner violating section 347.542, subdivision 1", "gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.penalty, "household member knowingly violating section 347.542, subdivision 2", "gross misdemeanor", [], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s347_56 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.power, "animal control authority", "destroy dog properly and humanely", ["dog inflicted substantial or great bodily harm", "on human without provocation"], [], "", "", "", [⟨x33, "", none⟩, ⟨x40, "", none⟩], "a dog may be destroyed"⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.power, "animal control authority", "destroy dog properly and humanely", ["dog inflicted multiple bites on human", "without provocation"], [], "", "", "", [⟨x33, "", none⟩, ⟨x40, "", none⟩], "a dog may be destroyed"⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.power, "animal control authority", "destroy dog properly and humanely", ["dog bit multiple human victims", "in same attack without provocation"], [], "", "", "", [⟨x33, "", none⟩, ⟨x40, "", none⟩], "a dog may be destroyed"⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.power, "animal control authority", "destroy dog properly and humanely", ["dog bit human without provocation", "where multiple dogs participated in attack"], [], "", "", "", [⟨x33, "", none⟩, ⟨x40, "", none⟩], "a dog may be destroyed"⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.prohibition, "animal control authority", "destroy dog", [], ["dog owner had hearing opportunity", "before impartial decision maker"], "", "", "", [⟨x32, "", none⟩, ⟨x33, "5", some 10⟩], "may not destroy the dog until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s347_565 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "animal control authorities or law enforcement agencies", "enforce sections 347.50 to 347.56", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x41, "", none⟩], "must be enforced by animal control"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_57 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Animal", "dog or a cat", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Animal\" means a dog or a cat"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Board", "Board of Animal Health", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Board\" means the Board of Animal"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Cat", "mammal wholly or partly species Felis domesticus; adult 28+ weeks; kitten under 28 weeks", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Cat\" means a mammal that is"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Commercial breeder", "person breeding animals for sale with 10+ adults and 5+ litters yearly", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Commercial breeder\" means a person who"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Confinement area", "structure used or designed to restrict animal to limited space", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Confinement area\" means a structure used"⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Dog", "mammal wholly or partly species Canis familiaris; adult 28+ weeks; puppy under 28 weeks", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Dog\" means a mammal that is"⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Facility", "place used by commercial breeder for breeding animals, including vehicles", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Facility\" means the place used by"⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "Local animal control authority", "agency of state or political subdivision responsible for animal control", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Local animal control authority\" means an"⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, or association, however organized", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Person\" means a natural person, firm"⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "Possess", "have custody of or have control over", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Possess\" means to have custody of"⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.definition, "Veterinarian", "veterinarian in good standing and licensed in Minnesota", [], [], "", "", "/us/mn/code/t347/s347.57, /us/mn/code/t347/s347.64", [⟨x43, "1", some 0⟩], "\"Veterinarian\" means a veterinarian in good"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s347_58 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "board", "grant operating license to commercial breeder", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x51, "", none⟩], "board may grant an operating license"⟩,
        ⟨.duty, "board", "enforce sections 347.58 to 347.64", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x51, "", none⟩], "must enforce sections 347.58 to 347.64"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "commercial breeder", "obtain annual license for each owned or operated facility", [], [], "beginning July 1, 2015", "", "", [], "commercial breeder must obtain an annual license"⟩,
        ⟨.effect, "facility", "multiple buildings on same premises deemed one facility", [], [], "", "", "", [], "More than one building on the same"⟩,
        ⟨.effect, "prelicense inspection fee and annual license fee", "$10 per adult intact animal, maximum $250 each", [], [], "", "$10 per adult intact animal, max $250", "", [], "The initial prelicense inspection fee and the"⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "board", "perform announced initial prelicense inspection within 60 days of application", [], [], "", "", "", [], "board must perform an announced initial prelicense"⟩,
        ⟨.exemption, "commercial breeder", "not in violation if application filed and inspection not performed", [], [], "", "", "", [], "commercial breeder is not in violation"⟩,
        ⟨.duty, "board", "inspect facility before issuing initial license", [], [], "", "", "", [], "board must inspect a commercial breeder's facility"⟩,
        ⟨.duty, "applicant", "include prelicense inspection fee with application", [], [], "", "", "", [], "initial prelicense inspection fee must be included"⟩,
        ⟨.duty, "inspector", "provide commercial breeder signed inspection certificate", [], [], "upon completion of inspection", "", "", [], "inspector must provide the commercial breeder"⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "applicant", "indicate multiple names or ownership in other facilities", [], [], "", "", "", [], "license application must indicate if a commercial"⟩,
        ⟨.duty, "license holders", "keep separate records for each business name", [], [], "", "", "", [], "License holders must keep separate records"⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x44, "1/e/1", some 6⟩, [⟨.duty, "applicant", "state if cat/dog breeding license was suspended, revoked, or denied", [], [], "", "", "", [], "whether any license held by an applicant"⟩], true⟩,
    ⟨⟨x44, "1/e/2", some 7⟩, [⟨.duty, "applicant", "state whether ever convicted of animal cruelty", [], [], "", "", "", [], "whether the applicant was ever convicted of"⟩], true⟩,
    ⟨⟨x44, "1/f", some 8⟩, [⟨.duty, "partnership, corporation, or LLC applicant", "include names, addresses, and authorized representatives", [], [], "", "", "", [], "application from a partnership, corporation, or limited"⟩], true⟩,
    ⟨⟨x44, "1/g", some 9⟩, [⟨.duty, "nonresident applicant", "consent to adjudication under Minnesota laws and in Minnesota courts", [], [], "", "", "", [], "nonresident applicant must consent to adjudication"⟩], true⟩,
    ⟨⟨x44, "1/h", some 10⟩, [⟨.effect, "license", "license issued under this section is not transferable", [], [], "", "", "", [], "license issued under this section is not"⟩], true⟩,
    ⟨⟨x44, "1/i", some 11⟩, [⟨.duty, "license holder", "submit annual renewal application on approved form by July 1", [], [], "annually by July 1", "", "", [], "license holder must apply for license renewal"⟩,
        ⟨.power, "board", "assess late renewal penalty up to 50 percent", [], [], "", "up to 50 percent of fee", "", [], "board may assess a late renewal penalty"⟩,
        ⟨.power, "board", "require reapplication for initial license if not renewed by August 1", [], [], "after August 1", "", "", [], "board may require the commercial breeder to"⟩], true⟩,
    ⟨⟨x44, "1/j", some 12⟩, [⟨.duty, "commercial breeder", "submit annual report on cats and dogs to board", [], [], "by July 1 annually", "", "", [], "commercial breeder must submit to the board"⟩], true⟩,
    ⟨⟨x44, "1/k", some 13⟩, [⟨.duty, "commercial breeder", "make USDA inspection reports and animal care records available", ["required to be licensed by USDA"], [], "during inspection, upon request", "", "", [], "records relating to animal care plans and"⟩], true⟩,
    ⟨⟨x44, "1/l", some 14⟩, [⟨.duty, "commercial breeder", "prominently display license at each facility", [], [], "", "", "", [], "commercial breeder must prominently display the commercial"⟩], true⟩,
    ⟨⟨x44, "1/m", some 15⟩, [⟨.duty, "commercial breeder", "include state license number or approved symbol in advertisements", [], [], "", "", "", [], "commercial breeder's state license number or a"⟩], true⟩,
    ⟨⟨x44, "1/n", some 16⟩, [⟨.duty, "commercial breeder", "notify board within ten days of address, name, management, ownership change", [], [], "within ten days of change", "", "", [], "commercial breeder must notify the board by"⟩], true⟩,
    ⟨⟨x44, "1/o", some 17⟩, [], true⟩,
    ⟨⟨x44, "1/o/1", some 18⟩, [⟨.duty, "board", "refuse initial license", ["breeder violated listed animal welfare sections"], [], "", "", "", [⟨States.MN.Code.T343.«s343.21», "", none⟩, ⟨States.MN.Code.T343.«s343.24», "", none⟩, ⟨States.MN.Code.T343.«s343.27», "", none⟩, ⟨States.MN.Code.T343.«s343.28», "", none⟩, ⟨States.MN.Code.T343.«s343.31», "", none⟩, ⟨States.MN.Code.T343.«s343.37», "", none⟩, ⟨States.MN.Code.T346.«s346.37», "", none⟩, ⟨States.MN.Code.T346.«s346.38», "", none⟩, ⟨States.MN.Code.T346.«s346.39», "", none⟩, ⟨States.MN.Code.T346.«s346.44», "", none⟩, ⟨States.MN.Code.T346.«s346.155», "", none⟩], "board must refuse to issue an initial"⟩], true⟩,
    ⟨⟨x44, "1/o/2", some 19⟩, [⟨.duty, "board", "refuse initial license", ["breeder failed requirements of sections 347.58 and 347.59"], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "has failed to meet any of the"⟩], true⟩,
    ⟨⟨x44, "1/o/3", some 20⟩, [⟨.duty, "board", "refuse initial license", ["breeder in violation of local breeder ordinance"], [], "", "", "", [], "is in violation of a local ordinance"⟩], true⟩,
    ⟨⟨x44, "1/o/4", some 21⟩, [⟨.duty, "board", "refuse initial license", ["convicted of non-petty animal cruelty"], [], "", "", "", [], "convicted, other than a petty misdemeanor conviction,"⟩], true⟩,
    ⟨⟨x44, "1/o/5", some 22⟩, [⟨.duty, "board", "refuse initial license", ["similar license denied, revoked, or suspended within five years"], [], "within the last five years", "", "", [], "substantially similar license denied, revoked, or suspended"⟩], true⟩,
    ⟨⟨x44, "1/o/6", some 23⟩, [⟨.duty, "board", "refuse initial license", ["breeder falsified material information requested by board"], [], "", "", "", [], "has falsified any material information requested by"⟩], true⟩,
    ⟨⟨x44, "1/p", some 24⟩, [⟨.prohibition, "affiliated person responsible for violation", "be licensed while commercial breeder revocation or suspension is effective", [], [], "while revocation or suspension in effect", "", "", [], "may not be licensed while the revocation"⟩], true⟩,
    ⟨⟨x44, "2/a", some 26⟩, [⟨.duty, "board", "inspect each licensed facility at least annually with breeder present", [], [], "at least annually", "", "", [], "board must inspect each licensed facility at"⟩,
        ⟨.duty, "inspector", "submit inspection report form with violations and inventory within 10 days", [], [], "within ten days of each inspection", "", "", [], "inspector must submit an inspection report to"⟩], true⟩,
    ⟨⟨x44, "2/b", some 27⟩, [⟨.duty, "board", "inspect breeder at least every two years", ["two consecutive inspection years without violations"], [], "at least every two years", "", "", [], "board must inspect the commercial breeder at"⟩,
        ⟨.duty, "board", "inspect commercial breeder at least annually", ["violations during inspection or board has cause"], [], "at least annually", "", "", [], "board must inspect the commercial breeder at least annually"⟩], true⟩,
    ⟨⟨x44, "2/c", some 28⟩, [⟨.duty, "commercial breeder", "grant board facility access during normal business hours", ["license suspended, revoked, or denied"], [], "", "", "", [], "board must be granted access to the"⟩], true⟩,
    ⟨⟨x44, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x44, "3/a/1", some 31⟩, [⟨.duty, "commercial breeder", "keep records on animal acquisition, origin, description, and health", [], [], "", "", "", [], "commercial breeder must keep records on each"⟩], true⟩,
    ⟨⟨x44, "3/a/2", some 32⟩, [⟨.duty, "commercial breeder", "keep records of name and address of animal transferee", [], [], "", "", "", [], "name and address of the person or"⟩], true⟩,
    ⟨⟨x44, "3/b", some 33⟩, [⟨.duty, "commercial breeder", "maintain required animal records for two years", [], [], "", "", "", [], "commercial breeder must maintain a copy of"⟩], true⟩,
    ⟨⟨x44, "4/a", some 35⟩, [⟨.duty, "commercial breeder", "establish, update annually, and maintain written protocol for care", [], [], "updated at least every 12 months", "", "", [], "commercial breeder must establish and maintain a"⟩,
        ⟨.duty, "commercial breeder", "make written protocol available upon request or inspection", [], [], "", "", "", [], "written protocol must be available to the"⟩], true⟩,
    ⟨⟨x44, "4/b", some 36⟩, [⟨.duty, "commercial breeder", "accompany distributed animal with veterinary health certificate within 30 days", [], [], "completed within 30 days prior to sale", "", "", [], "animal sold or otherwise distributed by a"⟩,
        ⟨.duty, "commercial breeder", "include negative canine brucellosis test on unsterilized adult dog certificate", ["adult dog not spayed or neutered"], [], "", "", "", [], "tested for canine brucellosis with a test"⟩], true⟩,
    ⟨⟨x44, "5", some 37⟩, [⟨.duty, "the board", "maintain and post online list of licensed commercial breeders in good standing", [], [], "", "", "", [], "board must maintain and post"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s347_59 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "a commercial breeder", "comply with chapters 343 and 346", [], [], "", "", "", [], "commercial breeder must comply with"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.prohibition, "a commercial breeder", "house cats in outdoor confinement areas", [], [], "", "", "", [], "cats must not be housed"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "a commercial breeder", "ensure group-exercised animals are compatible and disease-free", [], [], "", "", "", [], "animals exercised in groups must"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.prohibition, "a commercial breeder", "house females in estrus with unneutered males", [], ["for breeding purposes"], "", "", "", [], "females in estrus must not"⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "a commercial breeder", "provide daily enrichment and positive physical contact twice daily", [], ["veterinarian determines activities adversely affect animal"], "", "", "", [], "animals must be provided daily enrichment"⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.prohibition, "a commercial breeder", "sell, trade, or give away animals under eight weeks old", [], ["veterinarian determines best interest of animal"], "", "", "", [], "animals must not be sold"⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.duty, "a commercial breeder", "provide nontransferable identification and tracking for each animal", [], [], "", "", "", [], "commercial breeder must provide identification"⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.duty, "a commercial breeder", "provide adequate staff to maintain facility and observe animals daily", [], [], "", "", "", [], "commercial breeder must provide adequate"⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.prohibition, "a commercial breeder", "knowingly hire staff or contractors convicted of animal cruelty", [], [], "", "", "", [], "must not knowingly hire staff"⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.duty, "a commercial breeder", "comply with additional standards established by board rule", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x47, "", none⟩], "commercial breeder must comply with"⟩], true⟩,
    ⟨⟨x45, "e", some 11⟩, [⟨.exemption, "USDA-licensed breeder or dealer", "need not comply with section 346.39 confinement area measurements", ["compliant with minimum USDA regulations", "as of July 1, 2014"], [], "", "", "", [⟨States.MN.Code.T346.«s346.39», "4", some 3⟩], "does not have to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s347_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "the board", "initiate investigation upon receiving formal complaint", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "board must initiate an investigation"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "local authority, peace officer, or humane agent", "report alleged commercial breeder violations to board in timely manner", [], [], "made aware of alleged violation", "", "", [⟨States.MN.Code.T343.«s343.01», "", none⟩], "must report the alleged violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_61 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "the board", "issue correction order requiring commercial breeder to correct violation", [], [], "", "", "", [], "board may issue a correction order"⟩,
        ⟨.duty, "the board", "state deficiencies, violated provision, and correction deadline", [], [], "", "", "", [], "correction order must state the deficiencies"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.right, "commercial breeder", "ask board to reconsider any portion of correction order", [], [], "within seven days after receipt", "", "", [], "commercial breeder may ask the board"⟩,
        ⟨.procedure, "commercial breeder", "request reconsideration in writing by certified mail or approved electronic method", [], [], "within seven days after receipt", "", "", [], "must be made in writing by certified"⟩,
        ⟨.effect, "request for reconsideration", "does not stay the correction order", [], [], "", "", "", [], "request for reconsideration does not stay"⟩,
        ⟨.duty, "the board", "respond to request for reconsideration", [], [], "within 15 days after receiving request", "", "", [], "board must respond to the request"⟩,
        ⟨.effect, "board disposition", "is final", [], [], "", "", "", [], "disposition of a request for reconsideration"⟩,
        ⟨.power, "the board", "extend time for complying with correction order", ["necessary"], [], "", "", "", [], "may extend the time for complying"⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "the board", "reinspect facility to determine whether violation has been corrected", [], [], "within 15 days after correction deadline", "", "", [], "board must reinspect the facility within"⟩,
        ⟨.duty, "the board", "notify commercial breeder in writing of compliance", ["violation has been corrected"], [], "", "", "", [], "board must notify the commercial breeder"⟩,
        ⟨.power, "the board", "charge a reinspection fee", [], [], "", "", "", [], "board may charge a reinspection fee"⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.power, "the board", "issue order requiring correction and assessing administrative monetary penalties", [], [], "", "maximum $5,000 per single order", "", [⟨x47, "1/c", some 3⟩], "board may issue an order requiring"⟩,
        ⟨.duty, "the board", "include citation, violation description, and penalty amount in order", [], [], "", "", "", [], "administrative penalty order must include a"⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.power, "the board", "bring action for injunctive relief to enjoin violation", [], [], "", "", "Ramsey County or county where violation occurred", [], "board may bring an action for"⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.duty, "the board", "issue order to cease practice", ["continuation would risk animal welfare or health"], [], "", "", "", [], "board must issue an order to"⟩,
        ⟨.effect, "order to cease practice", "effective for a maximum of 72 hours", [], [], "", "", "", [], "effective for a maximum of 72"⟩,
        ⟨.duty, "board or designated agent", "seek injunction or take administrative action beyond 72 hours", [], [], "", "", "", [], "must seek an injunction or take"⟩,
        ⟨.effect, "cease-and-desist order issuance", "does not preclude other enforcement action by board", [], [], "", "", "", [], "does not preclude other enforcement action"⟩], true⟩,
    ⟨⟨x47, "5/a", some 8⟩, [⟨.right, "licensee", "appeal license suspension, revocation, or nonrenewal", [], [], "", "", "", [⟨x47, "5/a/1", some 9⟩, ⟨x47, "5/a/2", some 10⟩, ⟨x47, "5/a/3", some 11⟩, ⟨x47, "5/a/4", some 12⟩], "nonrenewal may be appealed through the"⟩,
        ⟨.procedure, "appellant", "file notice of intent to appeal with board", [], [], "within 20 days after notice receipt", "", "", [], "notice of intent to appeal must"⟩], true⟩,
    ⟨⟨x47, "5/a/1", some 9⟩, [⟨.power, "the board", "suspend, revoke, or refuse to renew license", ["failure to comply with correction order"], [], "", "", "", [⟨x47, "5/a", some 8⟩], "failure to comply with a correction"⟩], true⟩,
    ⟨⟨x47, "5/a/2", some 10⟩, [⟨.power, "the board", "suspend, revoke, or refuse to renew license", ["failure to pay administrative penalty"], [], "", "", "", [⟨x47, "5/a", some 8⟩], "failure to pay an administrative penalty"⟩], true⟩,
    ⟨⟨x47, "5/a/3", some 11⟩, [⟨.power, "the board", "suspend, revoke, or refuse to renew license", ["failure to meet requirements of section"], [], "", "", "", [⟨x47, "5/a", some 8⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩], "failure to meet the requirements of"⟩], true⟩,
    ⟨⟨x47, "5/a/4", some 12⟩, [⟨.power, "the board", "suspend, revoke, or refuse to renew license", ["falsifying information requested by board"], [], "", "", "", [⟨x47, "5/a", some 8⟩], "for falsifying information requested by the"⟩], true⟩,
    ⟨⟨x47, "5/b", some 13⟩, [⟨.duty, "the board", "revoke license", ["convicted of animal cruelty or license denied/revoked/suspended elsewhere"], [], "", "", "", [], "board must revoke a license if"⟩,
        ⟨.right, "commercial breeder", "appeal license revocation", [], [], "", "", "", [], "license revocation under this subdivision may"⟩,
        ⟨.procedure, "appellant", "file notice of intent to appeal with board", [], [], "within 20 days after revocation notice", "", "", [], "notice of intent to appeal must"⟩], true⟩,
    ⟨⟨x47, "5/c", some 14⟩, [⟨.prohibition, "commercial breeder whose license is revoked", "reapply for licensure", [], ["permanently revoked"], "for two years after date of revocation", "", "", [], "may not reapply for licensure for"⟩,
        ⟨.penalty, "commercial breeder", "license permanently revoked", ["revocation based on gross misdemeanor/felony animal cruelty"], [], "", "", "", [], "license is permanently revoked if the"⟩], true⟩,
    ⟨⟨x47, "5/d", some 15⟩, [⟨.penalty, "commercial breeder", "permanently barred from licensure", ["license suspended or revoked two times"], [], "", "", "", [], "permanently barred from licensure"⟩], true⟩,
    ⟨⟨x47, "6/a", some 17⟩, [⟨.duty, "the board", "notify breeder in writing of proposed action and hearing opportunity", [], ["paragraph (b) applies"], "", "", "", [⟨x47, "6/b", some 18⟩], "board must first notify the commercial"⟩,
        ⟨.power, "the board", "proceed with action without hearing", ["breeder does not request hearing within 20 days"], [], "", "", "", [], "board may proceed with the action"⟩], true⟩,
    ⟨⟨x47, "6/b", some 18⟩, [⟨.exemption, "license denial for failure to meet minimum qualifications", "contested case provisions of chapter 14 do not apply", [], [], "", "", "", [], "provisions of chapter 14 do not"⟩], true⟩,
    ⟨⟨x47, "6/c", some 19⟩, [⟨.right, "commercial breeder", "appeal amount of administrative penalty order", [], [], "", "", "", [], "may appeal the amount of an"⟩,
        ⟨.procedure, "commercial breeder", "notify board in writing of appeal", [], [], "within 20 days after penalty order", "", "", [], "notify the board in writing within"⟩], true⟩,
    ⟨⟨x47, "7", some 20⟩, [⟨.power, "the board", "accept out-of-jurisdiction enforcement action as prima facie evidence", ["underlying violation would be grounds under section"], [], "", "", "", [], "board may accept as prima facie"⟩], true⟩,
    ⟨⟨x47, "8", some 21⟩, [⟨.right, "aggrieved party", "appeal final order by board to Court of Appeals", [], [], "", "", "", [], "final order by the board may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s347_615 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "law enforcement officer, board agent, or official", "enter commercial breeder facility without following governing biosecurity procedure", [], ["emergency or exigent circumstances"], "", "", "", [], "No law enforcement officer, agent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_62 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.penalty, "violator", "face pet cruelty or torture penalties", ["violation causes animal cruelty or torture"], [], "", "", "", [⟨States.MN.Code.T343.«s343.20», "3", some 2⟩, ⟨States.MN.Code.T343.«s343.21», "9", some 11⟩, ⟨States.MN.Code.T343.«s343.21», "10", some 24⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩], "is subject to the penalties in"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["falsifying info in license application, report, record"], [], "", "", "", [], "It is a misdemeanor to falsify"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.penalty, "unlicensed commercial breeder", "guilty of a misdemeanor", ["advertising animals for sale"], [], "", "", "", [], "misdemeanor for an unlicensed commercial breeder"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.penalty, "commercial breeder", "guilty of a misdemeanor", ["operating without a license"], [], "", "", "", [], "misdemeanor for a commercial breeder to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s347_63 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "dog and cat breeders licensing account", "created in special revenue fund", [], [], "", "", "", [], "licensing account is created in the"⟩,
        ⟨.duty, "board", "deposit fees and penalties in state treasury", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x49, "", none⟩], "must be deposited in the state"⟩,
        ⟨.appropriation, "board", "account funds annually appropriated to administer sections", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x49, "", none⟩], "annually appropriated to the board to"⟩], true⟩],
    [none]⟩

noncomputable def c_s347_64 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "species other than dogs and cats", "exempt from sections 347.57 to 347.63", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩], "any species other than dogs and"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "veterinary clinics or veterinary hospitals", "exempt from sections 347.57 to 347.63", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩], "veterinary clinics or veterinary hospitals"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s347_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board of Animal Health", "develop commercial breeder excellence recognition program", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x51, "", none⟩], "must develop a program to recognize"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s347_01, c_s347_02, c_s347_03, c_s347_04, c_s347_05, c_s347_06, c_s347_07, c_s347_08, c_s347_09, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_15, c_s347_16, c_s347_17, c_s347_18, c_s347_19, c_s347_20, c_s347_21, c_s347_22, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_38, c_s347_39, c_s347_40, c_s347_50, c_s347_51, c_s347_515, c_s347_52, c_s347_53, c_s347_54, c_s347_541, c_s347_542, c_s347_55, c_s347_56, c_s347_565, c_s347_57, c_s347_58, c_s347_59, c_s347_60, c_s347_61, c_s347_615, c_s347_62, c_s347_63, c_s347_64, c_s347_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s347_01, c_s347_02, c_s347_03, c_s347_04, c_s347_05, c_s347_06, c_s347_07, c_s347_08, c_s347_09, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_15, c_s347_16, c_s347_17, c_s347_18, c_s347_19, c_s347_20, c_s347_21, c_s347_22, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_38, c_s347_39, c_s347_40, c_s347_50, c_s347_51, c_s347_515, c_s347_52, c_s347_53, c_s347_54, c_s347_541, c_s347_542, c_s347_55, c_s347_56, c_s347_565, c_s347_57, c_s347_58, c_s347_59, c_s347_60, c_s347_61, c_s347_615, c_s347_62, c_s347_63, c_s347_64, c_s347_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T347.N0
