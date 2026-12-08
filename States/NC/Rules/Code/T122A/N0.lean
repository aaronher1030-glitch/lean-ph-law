import UsLaw.Kernel.Norm
import States.NC.Code.T122A.S0

namespace States.NC.Rules.Code.T122A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T122A.«s122A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T122A.«s122A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T122A.«s122A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T122A.«s122A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T122A.«s122A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T122A.«s122A-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T122A.«s122A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T122A.«s122A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T122A.«s122A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T122A.«s122A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T122A.«s122A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T122A.«s122A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T122A.«s122A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T122A.«s122A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T122A.«s122A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T122A.«s122A-22.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T122A.«s122A-23»
noncomputable abbrev x17 : Sec := States.NC.Code.T122A.«s122A-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T122A.«s122A-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T122A.«s122A-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T122A.«s122A-5.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T122A.«s122A-5.13»
noncomputable abbrev x22 : Sec := States.NC.Code.T122A.«s122A-5.14»
noncomputable abbrev x23 : Sec := States.NC.Code.T122A.«s122A-5.15»
noncomputable abbrev x24 : Sec := States.NC.Code.T122A.«s122A-5.2»
noncomputable abbrev x25 : Sec := States.NC.Code.T122A.«s122A-5.3»
noncomputable abbrev x26 : Sec := States.NC.Code.T122A.«s122A-5.4»
noncomputable abbrev x27 : Sec := States.NC.Code.T122A.«s122A-5.5»
noncomputable abbrev x28 : Sec := States.NC.Code.T122A.«s122A-5.6»
noncomputable abbrev x29 : Sec := States.NC.Code.T122A.«s122A-5.7»
noncomputable abbrev x30 : Sec := States.NC.Code.T122A.«s122A-5.8»
noncomputable abbrev x31 : Sec := States.NC.Code.T122A.«s122A-5.9»
noncomputable abbrev x32 : Sec := States.NC.Code.T122A.«s122A-6»
noncomputable abbrev x33 : Sec := States.NC.Code.T122A.«s122A-6.1»
noncomputable abbrev x34 : Sec := States.NC.Code.T122A.«s122A-8»
noncomputable abbrev x35 : Sec := States.NC.Code.T122A.«s122A-9»

noncomputable def c_s122A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Housing Finance Agency Act", "short title for this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "pledge of assets or revenues", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against third parties without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "sell assets subject to pledge", [], ["restricted by trust agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "moneys received under Chapter", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "temporarily invest moneys pending disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository of moneys", "act as trustee of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Agency", "invest pursuant to GS 159-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Agency", "invest in direct or guaranteed federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Agency", "invest in collateralized mortgage pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Agency", "invest in equity trust certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [⟨.power, "Agency", "invest in repurchase agreements with qualified institutions", ["conditions 5/a through 5/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 9⟩, [⟨.duty, "Agency", "require penalty-free termination on downgrade", ["conditions 5/a through 5/f met", "u:new qualifying guarantor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 12⟩, [⟨.duty, "Agency", "require delivery or safekeeping receipt and valuation", ["conditions 5/a through 5/f met", "a:at least 100% of price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 13⟩, [⟨.duty, "Agency", "obtain first security interest or book entry", ["conditions 5/a through 5/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 14⟩, [⟨.duty, "Agency", "ensure securities free of third-party claims", ["conditions 5/a through 5/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/f", some 15⟩, [⟨.duty, "Agency", "use repurchase agreement in satisfactory form", ["conditions 5/a through 5/f met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s122A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "obligation holder or trustee", "bring proceeding to enforce rights and duties", [], ["restricted by trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "obligations and coupons", "deemed negotiable instruments under State law", [], ["applicable provisions for registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "obligations under Chapter", "legal investments for fiduciaries and public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Chapter", "authorized securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Agency", "issue refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding obligations", "governed by Chapter obligation issuance provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "sell or exchange refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "invest refunding proceeds in federal obligations", [], [], "pending application of proceeds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "legislative committees", "exercise continuing oversight of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Agency", "submit annual comprehensive report", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Agency", "include goals and objectives of programs", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Agency", "include funded activities number and types", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "Agency", "include individuals or families served count", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "Agency", "include statutory required information", [], [], "on or before February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "Agency", "cause annual audit by independent CPA", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.permission, "Agency", "pay audit costs from available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.effect, "Chapter powers", "do not require legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s122A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "Agency member or officer", "no personal liability for executing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Agency", "accept appropriated moneys from General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Chapter powers", "for benefit and prosperity of State people", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "payment of taxes on property or income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued by Agency", "free from State and local taxation", [], ["estate gift gain franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on obligations", "not subject to taxation as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "findings and purposes regarding residential housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "interested member officer or employee", "disclose interest to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "record disclosed interest in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member officer or employee", "participate in contract authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of this Chapter", "provide additional and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of bonds or notes", "need not comply other bond laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court", "liberally construe this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_22_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "public record", "excludes victim housing financing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this Chapter", "control over inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Agency", "North Carolina Housing Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Bonds or notes", "bonds, bond anticipation notes or construction notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Counseling agency", "nonprofit counseling agency approved by Agency", [], [], "", "", "located in North Carolina", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Energy conservation loan", "loan satisfying owner obligation for energy-saving materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Federally insured securities", "indebtedness secured by residential housing first mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Governmental agency", "department, division, agency, subdivision, or public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Mortgage or mortgage loan", "mortgage loan for residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Mortgage lenders", "financial institution authorized to transact business", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Mortgagee", "beneficial interest owner, servicer, or securitized trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Obligations", "bonds or bond anticipation notes authorized hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Persons and families of lower income", "persons deemed requiring assistance under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 16⟩, [⟨.definition, "Rehabilitation", "renovation or improvement of residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 17⟩, [⟨.definition, "Residential housing", "work or improvement for lower income dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 18⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18]⟩

noncomputable def c_s122A_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "State", "North Carolina Housing Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "board of directors", "govern Agency", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "directors of Agency", "be State residents; not hold public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "General Assembly", "appoint eight directors", [], [], "", "8 directors", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint in accordance with G.S. 120-121", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "terms of two or four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Governor", "appoint four directors of Agency", [], [], "", "4 directors", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint for staggered four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve only for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.right, "member of board", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "12 members of board", "elect thirteenth member by simple majority", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], ["expressly waived in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "take oath of office; file with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "Governor", "designate chairman and vice-chairman from board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of chairman and vice-chairman", "earlier of two years or board term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Agency", "exercise statutory powers independently of Departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "appoint Executive Director", ["subject to Governor approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "appoint all staff and employees", ["subject to Board approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "staff and employees", "eligible for State Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "staff and employees", "exempt from NC Human Resources Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "staff and employees", "compensated under NC Human Resources Act schedules", [], ["Executive Director"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "fix salary of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salaries of all personnel", "exempt from salary schedule limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "elect other officers and fix compensation", ["subject to Governor approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "maintain books and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "distribute revenues or assets to private persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Agency", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Agency", "reimbursement for actual expenses and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "administer, manage and direct Agency affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agency", "keep record of proceedings; act as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agency", "have copies made; certify true copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven members of Board", "constitute quorum", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "Board of Directors", "act by majority vote of members present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "appoint executive committee between regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act upon vote of majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in Agency", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s122A_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Agency", "exercise powers necessary or convenient under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Agency", "participate in federally assisted lease programs", ["requested and approved by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Agency", "make mortgage loans to housing sponsors", ["Agency determines loans not otherwise privately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.power, "Agency", "purchase pre-approved mortgage loans", ["mortgage loans not otherwise privately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.power, "Agency", "purchase non-pre-approved mortgage loans", ["private unavailability and lower-income loan unavailability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [], true⟩,
    ⟨⟨x19, "4a", some 8⟩, [⟨.power, "Agency", "loan to mortgage lenders for new originations", ["Agency determines financing not otherwise privately available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and lenders", "make loans on Agency regulatory terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.power, "Agency", "collect and pay reasonable fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.power, "Agency", "temporarily acquire, sell, or rent real property", ["necessary to protect Agency loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.power, "Agency", "sell mortgages or loan security instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 14⟩, [⟨.power, "Agency", "procure insurance against operational losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 15⟩, [⟨.power, "Agency", "consent to modification of loan or agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 16⟩, [⟨.power, "Agency", "borrow money and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 17⟩, [⟨.power, "Agency", "include financing charges, interest, fees in borrowing", [], [], "", "interest period up to two years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 18⟩, [⟨.power, "Agency", "make and publish rules for lending programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 19⟩, [⟨.power, "Agency", "provide technical and advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 20⟩, [⟨.power, "Agency", "promote research in low-cost housing construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 21⟩, [⟨.power, "Agency", "service loans and execute necessary instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina governmental agency", "contract and cooperate with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 22⟩, [⟨.power, "Agency", "receive and administer appropriations, gifts, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 23⟩, [⟨.power, "Agency", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 24⟩, [⟨.power, "Agency", "establish offices in Raleigh and elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 25⟩, [⟨.power, "Agency", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 26⟩, [⟨.power, "Agency", "adopt bylaws, rules, regulations, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 27⟩, [⟨.power, "Agency", "employ consultants and staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 28⟩, [⟨.power, "Agency", "purchase federally insured securities", ["proceeds used for new mortgage loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 29⟩, [⟨.power, "Agency", "provide housing management and counseling services", ["no satisfactory service available", "feasibility established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 30⟩, [⟨.power, "Agency", "advise Governor on housing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25", some 31⟩, [⟨.power, "Agency", "participate in and administer federal housing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26", some 32⟩, [⟨.power, "Agency", "deal with real property and utilities", ["approved by Governor and Council of State"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "pledge or encumber income and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "27", some 33⟩, [⟨.power, "Agency", "select bond consultants and pay from proceeds", ["approved by Local Government Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "28", some 34⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s122A_5_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "Agency", "adopt rules on purchase and sale procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "Agency", "adopt rules on residence qualifications and income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "Agency", "adopt rules restricting interest rates or lender returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.power, "Agency", "adopt rules on proceeds use commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.power, "Agency", "adopt rules on fee and charge schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.power, "Agency", "adopt rules on purchasing and selling loans", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Agency rules and regulations", "effectuate statutory objectives for lower-income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 12⟩, [⟨.duty, "Agency", "set rates and terms sufficient to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.duty, "Agency", "condition purchase on 180-day origination commitment", [], [], "", "maturity at least 20 years", "", [], ""⟩,
        ⟨.prohibition, "Agency", "purchase obligations from noncomplying previous lenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13]⟩

noncomputable def c_s122A_5_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "North Carolina Housing Finance Agency", "establish Fire Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fire Protection Fund", "be a revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Agency", "adopt rules for Fire Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Agency", "provide financial incentives for sprinkler system installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Agency", "set maximum loan amounts per square foot", [], [], "", "$1.75 to $6.00 per sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "Agency", "set interest rates from 3% to 6%", [], [], "", "3% to 6%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "Agency", "require documentary verification of reasonable equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "Agency", "provide loan acceleration if statutory requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.duty, "Agency", "establish loan approval priority criteria based on frailty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.duty, "Agency", "establish loan origination and servicing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.appropriation, "Agency and DHHS", "use Fund proceeds for staff support", [], [], "", "max $10,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122A_5_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "North Carolina Housing Finance Agency", "establish and administer Home Protection Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "North Carolina Housing Finance Agency", "develop and administer Home Protection Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "North Carolina Housing Finance Agency", "make secured loans to eligible property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "North Carolina Housing Finance Agency", "develop procedures for foreclosure qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "North Carolina Housing Finance Agency", "designate approve and fund counseling agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "North Carolina Housing Finance Agency", "develop and fund foreclosure notification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.prohibition, "mortgagee", "accelerate mortgage obligation", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.prohibition, "mortgagee", "commence or continue legal foreclosure action", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 9⟩, [⟨.prohibition, "mortgagee", "take possession of mortgagor security", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 10⟩, [⟨.prohibition, "mortgagee", "procure or receive deed in lieu", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 11⟩, [⟨.prohibition, "mortgagee", "enter judgment by confession", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 12⟩, [⟨.prohibition, "mortgagee", "proceed to enforce mortgage obligation", [], ["Agency denies application"], "120 days from application", "", "", [], ""⟩,
        ⟨.right, "mortgagor", "injunctive relief without bond upon mortgagee violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "mail application notice to mortgagee", [], [], "within 10 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Agency", "mail determination notice to mortgagee", [], [], "within 5 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 13⟩, [⟨.exemption, "Agency", "exempt from Article 2A Chapter 150B rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 14⟩, [⟨.duty, "Agency", "publish proposed procedures in North Carolina Register", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 15⟩, [⟨.duty, "Agency", "accept oral and written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 16⟩, [⟨.duty, "Agency", "hold at least one public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s122A_5_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "North Carolina Housing Finance Agency", "establish Workforce Housing Loan Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Housing Finance Agency", "use appropriated Trust Fund monies only as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.definition, "Code", "definition in G.S. 105-228.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.definition, "Qualified North Carolina low-income housing development", "low-income project allocated federal tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.definition, "Qualified residential unit", "housing unit meeting Code section 42 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.right, "taxpayer allocated tax credit", "eligible for program loan", ["satisfies Agency loan criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "establish criteria and consider all funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "make loan exceeding specified county tier caps", [], [], "", "$500,000 to $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.duty, "Agency", "report program loan details under G.S. 122A-16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s122A_5_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Agency", "insure lower-income residential housing loan payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insured mortgage loans", "finance related ancillary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured mortgage loans", "be secured by first mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "insure mortgages exceeding statutory fund balance multiple", [], [], "", "ten times average annual balance", "", [], ""⟩,
        ⟨.effect, "insured mortgage principal obligations", "payable solely from housing mortgage insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "creates housing mortgage insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed insurance contract or commitment", "conclusive and incontestable", [], ["fraud, misrepresentation, noncompliance with commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "underlying mortgage loan", "be held by Agency-approved mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "underlying mortgage loan", "not exceed specified percentage of housing cost", [], [], "", "90% profit-making, 100% nonprofit or low-income", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.duty, "underlying mortgage loan", "have maturity meeting useful life and cap", [], [], "", "earlier of 80% useful life or 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [⟨.duty, "underlying mortgage loan", "contain amortization provisions within mortgagor ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 8⟩, [⟨.duty, "underlying mortgage loan", "satisfy Agency form, terms, and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.duty, "applicant", "forward application and fee to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "investigate, review, and decide on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "approve application lacking statutory findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify applicant and lender of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency approval", "conditioned on payment of commitment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.power, "Agency", "fix mortgage insurance premiums", [], [], "", "up to 0.5% per year", "", [], ""⟩,
        ⟨.duty, "mortgagors or mortgagees", "pay insurance premiums as prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.duty, "mortgagee", "notify Agency of default and proposed action", ["default by mortgagor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "temporarily authorize Agency mortgage payments upon default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "agree to revised financing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 12⟩, [⟨.right, "mortgagee", "receive insurance benefits upon foreclosure sale", ["claims assigned to Agency without recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 13⟩, [⟨.right, "mortgagee", "receive insurance benefits upon post-six-month conveyance", ["claims assigned to Agency without recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 14⟩, [⟨.right, "mortgagee", "receive insurance benefits upon Agency accepting title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgagee", "premium payment obligation ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "pay 98% of specified sums to mortgagee", [], [], "within 30 days of event", "98% of specified sum", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 19⟩, [⟨.power, "Agency", "consent to release, substitute mortgagor, or sale", ["request of mortgagee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 20⟩, [⟨.prohibition, "Agency", "accept insurance claim over one year old", [], [], "within one year after sale or acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 23⟩, [⟨.appropriation, "State and Agency", "pay specified revenues into insurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 23]⟩

noncomputable def c_s122A_5_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Agency", "guarantee energy conservation loan payment or collection", [], ["private loans available reasonably", "loan exceeds $1200", "borrower already has guarantee"], "", "max $1200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "Agency", "exceed 15 times unspent appropriated funds", [], [], "", "max 15 times unspent", "", [], ""⟩,
        ⟨.power, "Agency", "expend unspent amounts to satisfy guarantee liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "obligate or expend other Agency assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Agency", "adopt rules governing energy conservation loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122A_5_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "General Assembly", "declare moderate income housing shortage and public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "terms persons and families of lower income", "include persons and families of moderate income", [], ["G.S. 122A-2", "G.S. 122A-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Persons and families of moderate income", "persons deemed needing assistance from insufficient income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122A_5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Agency", "adopt rules governing rehabilitation mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "Agency", "require loans for owner-financed improvements or renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "Agency", "align eligibility requirements with federal tax-exempt bond laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122A_5_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Agency", "adopt rules governing loans to mortgage lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.effect, "interest rates and loan terms", "must cover principal and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "Agency", "require written agreement for timely mortgage originations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.effect, "loans to mortgage lenders", "general obligations of lenders secured by collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "require collateral securing principal and interest on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral security", "deemed sufficient if sufficient to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collateral security", "qualifying government obligations mortgages commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 16⟩, [⟨.power, "Agency", "require representations and warranties on loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 16]⟩

noncomputable def c_s122A_5_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "North Carolina Housing Finance Agency", "establish Homeownership Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Housing Finance Agency", "use Fund for loan security and subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "operate as a revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules for Fund operation and use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "use funds for persons otherwise unable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_5_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "General Assembly", "declare multi-family distressed rental housing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Distressed rental housing project", "Agency-financed project with occupancy below sustaining level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.power, "Board of Directors", "permit renting up to 10% without income limit", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.power, "Board of Directors", "permit additional units rented without income limit", ["available 3 months", "necessary", "total under 15%"], [], "", "max 15%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.duty, "Agency", "require rent restricted to low moderate income", [], [], "after sustaining occupancy attained", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 12]⟩

noncomputable def c_s122A_5_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Agency", "acquire construct develop manage rental housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Agency", "form nonprofit corporations to operate housing projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "own all stock and appoint board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "Agency and nonprofit corporations", "exempt from statutory property rules for public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122A_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "obligations under Chapter", "not State or political subdivision debt", [], ["energy conservation loan guarantees"], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Chapter", "payable solely from Agency revenues or assets", [], ["energy conservation loan guarantees"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include disclaimer statement on face of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "pay Chapter expenses from Chapter funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "incur liability beyond provided moneys", [], ["energy conservation loan guarantees"], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency liability for energy loan guarantees", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_6_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "energy conservation loan guarantees", "not State or political subdivision debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy conservation loan guarantees", "payable solely from unspent appropriations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include disclaimer statement on face of guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoveries reducing paid amounts", "deemed unspent appropriations donations or grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Agency", "issue bonds and notes for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "issue bond anticipation and construction loan notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "exceed $12,000,000,000 outstanding bonds and notes", [], [], "", "$12,000,000,000", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "payable solely from provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "pay notes from bond proceeds or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "make bonds or notes redeemable before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "determine interest rate with Agency approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "determine maturity up to 10 or 43 years", [], [], "", "10 years notes; 43 years bonds", "", [], ""⟩,
        ⟨.power, "Agency", "determine form denominations and places of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of departed officer", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "provide authentication by trustee or fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "issue in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "sell bonds or notes with Agency approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "use proceeds solely for issued purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "provide for replacement of lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "issue bonds without consent of other agencies", [], ["otherwise expressly provided in Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Agency", "secure obligations by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "pledge or assign revenues or assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "include protective provisions in trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "restrict individual right of action by holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "include other reasonable provisions for security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "pay trust agreement expenses from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s122A_1, c_s122A_10, c_s122A_11, c_s122A_12, c_s122A_13, c_s122A_14, c_s122A_15, c_s122A_16, c_s122A_17, c_s122A_18, c_s122A_19, c_s122A_2, c_s122A_20, c_s122A_21, c_s122A_22, c_s122A_22_1, c_s122A_23, c_s122A_3, c_s122A_4, c_s122A_5, c_s122A_5_1, c_s122A_5_13, c_s122A_5_14, c_s122A_5_15, c_s122A_5_2, c_s122A_5_3, c_s122A_5_4, c_s122A_5_5, c_s122A_5_6, c_s122A_5_7, c_s122A_5_8, c_s122A_5_9, c_s122A_6, c_s122A_6_1, c_s122A_8, c_s122A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122A_1, c_s122A_10, c_s122A_11, c_s122A_12, c_s122A_13, c_s122A_14, c_s122A_15, c_s122A_16, c_s122A_17, c_s122A_18, c_s122A_19, c_s122A_2, c_s122A_20, c_s122A_21, c_s122A_22, c_s122A_22_1, c_s122A_23, c_s122A_3, c_s122A_4, c_s122A_5, c_s122A_5_1, c_s122A_5_13, c_s122A_5_14, c_s122A_5_15, c_s122A_5_2, c_s122A_5_3, c_s122A_5_4, c_s122A_5_5, c_s122A_5_6, c_s122A_5_7, c_s122A_5_8, c_s122A_5_9, c_s122A_6, c_s122A_6_1, c_s122A_8, c_s122A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T122A.N0
