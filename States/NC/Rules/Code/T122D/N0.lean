import UsLaw.Kernel.Norm
import States.NC.Code.T122D.S0

namespace States.NC.Rules.Code.T122D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T122D.«s122D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T122D.«s122D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T122D.«s122D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T122D.«s122D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T122D.«s122D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T122D.«s122D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T122D.«s122D-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T122D.«s122D-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T122D.«s122D-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T122D.«s122D-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T122D.«s122D-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T122D.«s122D-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T122D.«s122D-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T122D.«s122D-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T122D.«s122D-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T122D.«s122D-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T122D.«s122D-3»
noncomputable abbrev x17 : Sec := States.NC.Code.T122D.«s122D-4»
noncomputable abbrev x18 : Sec := States.NC.Code.T122D.«s122D-5»
noncomputable abbrev x19 : Sec := States.NC.Code.T122D.«s122D-6»
noncomputable abbrev x20 : Sec := States.NC.Code.T122D.«s122D-7»
noncomputable abbrev x21 : Sec := States.NC.Code.T122D.«s122D-8»
noncomputable abbrev x22 : Sec := States.NC.Code.T122D.«s122D-9»

noncomputable def c_s122D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter 122D", "cited as NC Agricultural Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Authority", "issue bonds to provide funds for public functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Authority bonds", "negotiable instruments and general obligations", [], ["otherwise provided by Authority"], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Chapter", "not State debt or pledge of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-obligation statement on face of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "Authority", "authorize, issue, and sell bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Authority members or officers", "sign bonds and impress Authority seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated member or officer", "sign coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for authentication by trustee or fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "bonds of Authority", "valid despite signatory ceasing to be officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.power, "Authority", "sell bonds and pay expenses, premiums, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "Authority", "issue bonds or notes in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.power, "Authority", "issue interim receipts or temporary exchangeable bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.permission, "Authority", "issue bonds or notes without other State consent", [], ["expressly provided in Chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "pledge by Authority", "valid and binding when pledge made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money, assets, or revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded or filed to perfect lien", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "sell pledged assets", [], ["restricted by trust agreement or resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Authority", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds of Authority", "subject to Chapter as other bonds", [], ["otherwise determined by resolution"], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "sell or exchange refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "invest refunding proceeds in direct US obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Authority", "purchase bonds at optional redemption price plus interest", ["bonds then subject to optional redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Authority", "purchase bonds at future optional redemption price plus interest", ["bonds not then subject to optional redemption"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "Authority", "exempt from taxes on property and income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations of Authority", "free from State and local taxation", [], ["inheritance, gift, transfer gain, franchise taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on obligations", "not subject to taxation as income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State", "not impair Authority rights or holder remedies", [], [], "until bonds fully discharged", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in agreement with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "moneys received under Chapter", "trust funds held solely under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use interest for Chapter purposes and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority resolution or agreement", "provide for temporary investment of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository officer, bank, or trust company", "act as trustee and hold moneys under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.permission, "Authority", "invest moneys in United States bonds, notes, bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/2/a", some 4⟩, [⟨.permission, "Authority", "invest moneys in Federal Home Loan Bank Board securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 5⟩, [⟨.permission, "Authority", "invest moneys in Fannie Mae non-convertible debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/c", some 6⟩, [⟨.permission, "Authority", "invest moneys in Federal Farm Credit Bank securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/d", some 7⟩, [⟨.permission, "Authority", "invest moneys in Student Loan Marketing Association securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.permission, "Authority", "invest moneys in other US-guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [⟨.permission, "Authority", "invest moneys in bank certificates of deposit", ["excess over insured amount fully collateralized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [⟨.permission, "Authority", "invest moneys in US repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 11⟩, [⟨.permission, "Authority", "invest moneys in qualifying money market funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 12⟩, [⟨.permission, "Authority", "invest moneys in guaranteed investment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 13⟩, [⟨.permission, "Authority", "invest moneys in other local government authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s122D_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "obligations under Chapter", "legal securities for public and fiduciary investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under Chapter", "legal securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Authority", "establish system of accounts", [], ["contrary contract with bondholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Authority", "cause annual independent audit prepared from available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Authority", "submit annual report to Governor and designated entities", [], [], "by October 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit audit copy to Governor and designated entities", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122D_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "State officers and agencies", "render requested services to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds shortage of agricultural capital and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds existing programs have not alleviated shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds necessity creating Agricultural Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122D_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Chapter", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Authority", "deposit excess assets in general fund", ["upon termination of Authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "provisions of Chapter", "severable if held invalid by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "Authority members", "immune from liability and causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity under section", "does not extend to willful neglect or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity under section", "does not extend to motor vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity under section", "waived to extent of insurance indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Agricultural Loan", "loan by institution or Authority for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Agriculture", "commercial production, processing, marketing of agricultural crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Authority", "North Carolina Agricultural Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Bonds or notes", "bonds, notes, or obligations issued by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Commissioner", "North Carolina Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Federal government", "United States of America and its agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Lending institution", "bank, credit union, or authorized financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Persons", "individual, entity, trust, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "State", "State of North Carolina or its agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122D_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "State", "creates North Carolina Agricultural Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.power, "Governor", "appoint one member to 3-year term", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.power, "Governor", "appoint one member to 3-year term", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.power, "Governor", "appoint one member to 3-year term", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.power, "General Assembly", "appoint member on Senate Pro Tempore recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.power, "General Assembly", "appoint member on Senate Pro Tempore recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.power, "General Assembly", "appoint member on Senate Pro Tempore recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.power, "General Assembly", "appoint member on House Speaker recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.power, "General Assembly", "appoint member on House Speaker recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 10⟩, [⟨.power, "General Assembly", "appoint member on House Speaker recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 11⟩, [⟨.effect, "Commissioner or designee", "serves ex officio with full voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.permission, "appointed member", "be reappointed to two successive terms", [], [], "", "max 2 successive terms", "", [], ""⟩,
        ⟨.duty, "appointed member", "continue serving until successor is qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.procedure, "Authority", "fill appointed member vacancies under G.S. 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacant office", "excluded from quorum; does not impair business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.effect, "domicile of Authority", "City of Raleigh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.effect, "majority of members", "constitutes quorum for Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "official actions require majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [⟨.prohibition, "members", "receive salary for member duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.duty, "Authority", "meet quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "meet more frequently upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 18⟩, [⟨.power, "Authority", "delegate powers and duties to members or agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s122D_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Authority", "annually elect chairman and vice-chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Authority", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "sets Executive Director salary in Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Executive Director", "administer and enforce Chapter under Authority rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ personnel with Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority employees", "compensated under NC Human Resources Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority employees", "supervised by Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "Authority", "employ experts and consultants on contractual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122D_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Authority", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Authority", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Authority", "adopt bylaws for internal organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Authority", "adopt, promulgate and amend rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4a", some 4⟩, [⟨.power, "Authority", "limit definition of agricultural loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 5⟩, [⟨.power, "Authority", "make and execute contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina governmental agency", "contract and cooperate with Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 6⟩, [⟨.power, "Authority", "accept, administer and expend donations, appropriations, subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 7⟩, [⟨.power, "Authority", "renegotiate, refinance, foreclose, purchase property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 8⟩, [⟨.power, "Authority", "procure insurance or reinsurance against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 9⟩, [⟨.power, "Authority", "make, insure, or coinsure agricultural loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 10⟩, [⟨.power, "Authority", "undertake studies, research and analyses of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 11⟩, [⟨.power, "Authority", "accept financial or technical assistance and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 12⟩, [⟨.power, "Authority", "establish, pay and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 13⟩, [⟨.power, "Authority", "make loans to, deposit with, purchase loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 14⟩, [⟨.power, "Authority", "acquire, manage, lease, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 15⟩, [⟨.power, "Authority", "borrow money, issue bonds, guarantee indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 16⟩, [⟨.power, "Authority", "consent to modification of loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 17⟩, [⟨.power, "Authority", "maintain offices as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 18⟩, [⟨.power, "Authority", "serve as beneficiary of public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 19⟩, [⟨.power, "Authority", "create subsidiary corporations or entities", [], [], "after reporting to agriculture committees", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 20⟩, [⟨.power, "Authority", "purchase federally issued securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s122D_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Authority", "purchase and sell agricultural loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lending institutions", "purchase and sell loans to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "control over inconsistent lending institution laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Authority", "make loans and deposits with lending institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lending institutions", "borrow and accept deposits from Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "require loan and deposit proceeds make agricultural loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this section", "control over inconsistent lending institution law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122D_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Authority", "insure and reinsure agricultural loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "insurance of agricultural loans", "100 percent of unpaid principal and interest", [], ["otherwise determined by Authority"], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "insured agricultural loan", "in default upon application for insurance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Authority", "contract with person, institution, or holder on loan insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "Authority", "exceed 20 times asset value in insured loans", [], ["expanded by other insurance or guarantees"], "", "20 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s122D_1, c_s122D_10, c_s122D_11, c_s122D_12, c_s122D_13, c_s122D_14, c_s122D_15, c_s122D_16, c_s122D_17, c_s122D_18, c_s122D_19, c_s122D_2, c_s122D_20, c_s122D_21, c_s122D_22, c_s122D_23, c_s122D_3, c_s122D_4, c_s122D_5, c_s122D_6, c_s122D_7, c_s122D_8, c_s122D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122D_1, c_s122D_10, c_s122D_11, c_s122D_12, c_s122D_13, c_s122D_14, c_s122D_15, c_s122D_16, c_s122D_17, c_s122D_18, c_s122D_19, c_s122D_2, c_s122D_20, c_s122D_21, c_s122D_22, c_s122D_23, c_s122D_3, c_s122D_4, c_s122D_5, c_s122D_6, c_s122D_7, c_s122D_8, c_s122D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T122D.N0
