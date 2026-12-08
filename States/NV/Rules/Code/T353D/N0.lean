import UsLaw.Kernel.Norm
import States.NV.Code.T353D.S0

namespace States.NV.Rules.Code.T353D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T353D.«s353D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T353D.«s353D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T353D.«s353D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T353D.«s353D.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T353D.«s353D.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T353D.«s353D.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T353D.«s353D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T353D.«s353D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T353D.«s353D.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T353D.«s353D.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T353D.«s353D.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T353D.«s353D.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T353D.«s353D.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T353D.«s353D.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T353D.«s353D.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T353D.«s353D.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T353D.«s353D.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T353D.«s353D.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T353D.«s353D.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T353D.«s353D.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T353D.«s353D.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T353D.«s353D.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T353D.«s353D.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T353D.«s353D.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T353D.«s353D.260»
noncomputable abbrev x25 : Sec := States.NV.Code.T353D.«s353D.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T353D.«s353D.310»
noncomputable abbrev x27 : Sec := States.NV.Code.T353D.«s353D.320»
noncomputable abbrev x28 : Sec := States.NV.Code.T353D.«s353D.350»
noncomputable abbrev x29 : Sec := States.NV.Code.T353D.«s353D.360»
noncomputable abbrev x30 : Sec := States.NV.Code.T353D.«s353D.380»
noncomputable abbrev x31 : Sec := States.NV.Code.T353D.«s353D.390»

noncomputable def c_s353D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 353D.020 to 353D.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrative Fund", "Nevada Employee Savings Trust Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Trustees of Savings Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Compensation", "compensation under IRC section 219(f)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Contribution rate", "percentage of compensation withheld and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Covered employee", "person meeting age and employment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.definition, "Covered employee", "includes beneficiary of deceased covered employee", [], [], "", "", "for investment, withdrawal or rollover", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.definition, "Covered employee", "excludes Railway Labor Act employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.definition, "Covered employee", "excludes Taft-Hartley pension contribution recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.definition, "Covered employee", "excludes government employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Covered employer", "employer meeting size, duration, plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s353D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Employer", "enterprise employing one or more in Nevada", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Employer", "excludes federal, state, or local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353D_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Individual Retirement Account", "individual retirement account or annuity under IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Internal Revenue Code", "federal Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Investment fund", "investment portfolio established by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Participant", "person contributing or having account balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Program", "Nevada Employee Savings Trust Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "State", "State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Tax-favored retirement plan", "retirement plan qualified under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Trust", "Nevada Employee Savings Trust and allocated contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Trustee", "Trustee of the Trust appointed by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "State of Nevada", "chapter liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Board of Trustees of Savings Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "State Treasurer or designee", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "Lieutenant Governor or designee", "member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.power, "Governor", "appoint member representing employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.power, "Governor", "appoint member experienced in investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.power, "Majority Leader of Senate", "appoint member representing retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.power, "Speaker of Assembly", "appoint member experienced in small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.procedure, "appointed member", "serve 4-year term unless dismissed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "appointing authorities", "reappoint members for additional 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.procedure, "appointing authorities", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.duty, "State Treasurer or designee", "serve as Chair of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 11⟩, [⟨.duty, "Board", "meet at call of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 12⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum present", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 13⟩, [⟨.prohibition, "member of Board", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 14⟩, [⟨.right, "member of Board", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 15⟩, [⟨.right, "member of Board", "reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s353D_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "State Treasurer", "provide staff support to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Board", "enter intergovernmental agreements for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities under agreement", "collaborate with other state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "state entities", "provide necessary information to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353D_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "Board member or staff", "have interest in Program investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "Board member or staff", "borrow or use Program-related money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "Board member or staff", "become endorser, surety or obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s353D_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "Board", "borrow money to start and operate Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Board", "enter long-term procurement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "Board", "borrow in name of Program and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.effect, "borrowed money", "repaid solely from Program revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.prohibition, "Board", "repay borrowed money not offered contingently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.appropriation, "State of Nevada", "pay Board administrative costs", [], ["sufficient assets in Administrative Fund"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "repay administrative costs solely from Fund", ["sufficient assets in Administrative Fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353D_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "cause accurate account to be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cause annual full audit by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditors", "access properties, records; prescribe accounting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board", "submit annual audited financial report", [], [], "by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Board", "prepare annual report on Program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353D_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "custodian of records", "maintain participant and account information confidential", [], ["necessary for Program", "written agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353D_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "act or undertaking of Board", "not State debt or pledge", [], [], "", "", "solely payable from Trust", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "Board", "impose obligations or pledge State credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353D_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "design, establish, and operate Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.power, "Board", "contract with other states for Program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.power, "Board", "contract to administer another state's program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.power, "Board", "jointly administer Program with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.power, "Board", "hire, retain and terminate service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [⟨.power, "Board", "determine types of IRAs offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 8⟩, [⟨.power, "Board", "determine default contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 9⟩, [⟨.power, "Board", "determine automatic escalation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.power, "Board", "develop lifetime income stream conversion option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.power, "Board", "develop and implement outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [⟨.power, "Board", "determine days to make Program available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [⟨.power, "Board", "determine days for employee opt-out", [], [], "", "at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 14⟩, [⟨.power, "Board", "adopt regulations, rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s353D_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "covered employer", "automatically enroll covered employee", [], ["employee elects to opt out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "covered employer", "withhold contributions at Board rate", [], ["employee elects otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "IRA through Program", "qualify for favorable federal tax treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "covered employee", "withdraw from IRA for emergency", [], [], "", "", "consistent with federal law", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Board", "establish intervals for opt-out employee enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "covered employer", "deposit withheld contributions with Trustee", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Board", "determine rules for withdrawals, distributions, beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Board", "determine method for non-covered employers/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 9⟩, [⟨.duty, "Board", "include benefit and risk description", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 10⟩, [⟨.duty, "Board", "include instructions to obtain information", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/c", some 11⟩, [⟨.duty, "Board", "include description of tax consequences", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/d", some 12⟩, [⟨.duty, "Board", "include statement regarding financial advice", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/e", some 13⟩, [⟨.duty, "Board", "include statement Program not employer-sponsored", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/f", some 14⟩, [⟨.duty, "Board", "include statement not guaranteed by State", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/g", some 15⟩, [], true⟩,
    ⟨⟨x26, "9/g/1", some 16⟩, [⟨.duty, "Board", "state neither employer nor State monitors eligibility", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/g/2", some 17⟩, [⟨.duty, "Board", "state employee must monitor eligibility", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "9/g/3", some 18⟩, [⟨.duty, "Board", "state no employer or State liability", [], [], "", "", "informational materials", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 19⟩, [], true⟩,
    ⟨⟨x26, "10/a", some 20⟩, [⟨.duty, "Board", "prepare contribution procedures for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/b", some 21⟩, [⟨.duty, "Board", "prepare investment election procedures for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/c", some 22⟩, [⟨.duty, "Board", "prepare transfer, rollover, withdrawal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/d", some 23⟩, [⟨.duty, "Board", "prepare opt-out procedures for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 24⟩, [⟨.duty, "covered employer", "deliver materials to each covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 25⟩, [⟨.duty, "Program", "be designed not as ERISA pension plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s353D_320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.exemption, "covered employer or other employer", "no liability for employee participation choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "covered employer or other employer", "no liability for investment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.exemption, "covered employer or other employer", "no liability for Program administration or returns", ["employer played no role"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.exemption, "covered employer or other employer", "no liability for Program design or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.exemption, "covered employer or other employer", "no liability for tax code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.exemption, "covered employer or other employer", "no liability for participant losses or consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.effect, "covered employer or other employer", "not deemed fiduciary to Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353D_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "Nevada Employee Savings Trust", "created as State instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board", "appoint qualified institution as Trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Board", "allocate covered employee IRA assets to Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "manage Trust solely for employee benefits, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Board", "establish one or more investment funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "add, replace or remove investment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "Board", "allow employees to allocate IRA assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate default investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Board", "select underlying investments for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investment fund", "invest in State bond, debt, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "Board", "retain investment adviser on discretionary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 7⟩, [⟨.effect, "retained investment adviser", "must be registered under 1940 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 8⟩, [⟨.effect, "retained investment adviser", "or bank exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.duty, "Trustee", "follow directions of Board or adviser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Trustee", "no responsibility for investment selection or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 10⟩, [⟨.duty, "Trust assets", "be preserved and expended solely for Trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "transfer or use Trust assets", [], ["Trust purposes or Program expenses"], "", "", "", [], ""⟩,
        ⟨.effect, "deposits with Trustee", "not State property; no State commingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 11⟩, [⟨.duty, "Trust assets", "held separate from State assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State, Program, Board, employer", "guaranty investment, return, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, Program, Board, employer", "not liable for Trust investment losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 12⟩, [⟨.exemption, "Trust, funds, IRA interest", "exempt from NRS chapter 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 13⟩, [⟨.exemption, "Trust and investment funds", "exempt from all State and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s353D_360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "Administrative Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "administer Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "Board", "deposit legislative appropriations into Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "Board", "deposit government transfers into Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.duty, "Board", "deposit designated gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [⟨.duty, "Board", "deposit earnings on Administrative Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "Board", "use Fund money solely for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353D_380 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "fiduciary", "Board member, Trustee, person controlling Trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "fiduciary", "discharge duties solely for employees prudently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353D_390 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.exemption, "State, officers, Board, Program", "no responsibility for tax code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.exemption, "State, officers, Board, Program", "no duty or liability for paying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.prohibition, "State, officers, Board, Program", "must not guarantee return or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.exemption, "State, officers, Board, Program", "not liable for participant losses or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.effect, "debts and obligations", "not debts or obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pledge faith, credit, or taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s353D_010, c_s353D_020, c_s353D_030, c_s353D_040, c_s353D_050, c_s353D_060, c_s353D_070, c_s353D_080, c_s353D_090, c_s353D_100, c_s353D_110, c_s353D_120, c_s353D_130, c_s353D_140, c_s353D_150, c_s353D_160, c_s353D_170, c_s353D_180, c_s353D_200, c_s353D_210, c_s353D_220, c_s353D_230, c_s353D_240, c_s353D_250, c_s353D_260, c_s353D_300, c_s353D_310, c_s353D_320, c_s353D_350, c_s353D_360, c_s353D_380, c_s353D_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353D_010, c_s353D_020, c_s353D_030, c_s353D_040, c_s353D_050, c_s353D_060, c_s353D_070, c_s353D_080, c_s353D_090, c_s353D_100, c_s353D_110, c_s353D_120, c_s353D_130, c_s353D_140, c_s353D_150, c_s353D_160, c_s353D_170, c_s353D_180, c_s353D_200, c_s353D_210, c_s353D_220, c_s353D_230, c_s353D_240, c_s353D_250, c_s353D_260, c_s353D_300, c_s353D_310, c_s353D_320, c_s353D_350, c_s353D_360, c_s353D_380, c_s353D_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T353D.N0
