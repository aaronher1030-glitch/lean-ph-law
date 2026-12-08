import UsLaw.Kernel.Norm
import States.NC.Code.T169.S0

namespace States.NC.Rules.Code.T169.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T169.«s169-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T169.«s169-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T169.«s169-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T169.«s169-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T169.«s169-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T169.«s169-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T169.«s169-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T169.«s169-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T169.«s169-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T169.«s169-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T169.«s169-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T169.«s169-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T169.«s169-9»

noncomputable def c_s169_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Chapter 169", "cited as NC Regulatory Sandbox Act 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "Applicable State agency", "Office of Commissioner of Banks or Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "Blockchain technology", "electronic method for cryptographically secure decentralized data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "Consumer", "person purchasing or entering sandbox innovative transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.definition, "Entity", "person or entity organized in US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.definition, "FinTech", "innovative products or services supporting financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.definition, "Innovation", "providing innovative financial product or emerging technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.definition, "Innovative product or service", "product or service including an innovation component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.definition, "InsurTech", "innovative products or services supporting insurance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 10⟩, [⟨.definition, "North Carolina Innovation Council", "Council established by G.S. 169-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 11⟩, [⟨.definition, "Personal information", "information that identifies or describes an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 12⟩, [⟨.definition, "Regulatory sandbox", "program permitting temporary testing of innovative products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/12", some 13⟩, [⟨.definition, "Regulatory sandbox applicant", "person or entity applying for innovation waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/13", some 14⟩, [⟨.definition, "Sandbox participant", "approved person or entity participating in sandbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/14", some 15⟩, [⟨.definition, "Waiver", "document allowing temporary testing without full compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s169_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Innovation Council or State agency", "collect relevant and necessary personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Innovation Council or State agency", "disclose personal information", [], ["consent of subject", "required by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "certain documents, materials, or information", "not public records; confidential and privileged", [], ["actions for violation of G.S. 169-7"], "", "", "", [], ""⟩,
        ⟨.effect, "certain documents, materials, or information", "not subject to subpoena or discovery", [], ["actions for violation of G.S. 169-7"], "", "", "", [], ""⟩,
        ⟨.effect, "certain documents, materials, or information", "inadmissible in any civil action", [], ["actions for violation of G.S. 169-7"], "", "", "", [], ""⟩,
        ⟨.permission, "Council or State agency", "use materials in official regulatory or legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "sandbox participant", "disclose information to insurance carrier", ["agency approval", "carrier agrees in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Innovation Council", "explore, analyze, and recommend blockchain initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "sandbox participant", "deemed to possess appropriate State license", [], [], "", "", "federal law requiring State licensure", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Council or State agency", "enter into reciprocity agreements with other regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "this Chapter", "permits recognition of out-of-state licensees as participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Innovation Council", "appoint Executive Director", [], [], "", "term of 2 years", "", [], ""⟩,
        ⟨.power, "Office of State Human Resources", "determine Executive Director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Executive Director", "serves at pleasure of Council", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Executive Director position", "exempt from Chapter 126A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Executive Director", "encourage participation; manage staffing and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "perform responsibilities assigned by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognizes emerging technologies and need for flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds UETA addresses smart contracts and sandboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds broadband investment and Council promote development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.purpose, "General Assembly", "recognizes nonprofit assistance and modernization benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "applicable State agency", "grant waiver of statutory or rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "waiver", "no broader than necessary to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "waiver", "valid for participation duration up to 24 months", [], ["extension granted"], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "section", "does not limit agency authority or law", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Department of Commerce", "houses North Carolina Innovation Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "Council", "support innovation investment and job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "Council", "set standards guidelines and priorities for innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "Council", "admit participants and assign to applicable agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/4/a", some 5⟩, [⟨.power, "Council", "adopt rules on sandbox operation and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/b", some 6⟩, [⟨.power, "Council", "adopt rules on application requirements and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/c", some 7⟩, [⟨.power, "Council", "adopt rules establishing conditions of waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/d", some 8⟩, [⟨.power, "Council", "adopt rules on participant termination or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 10⟩, [⟨.establishment, "Council", "includes Commissioner of Banks or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 11⟩, [⟨.establishment, "Council", "includes Commissioner of Insurance or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 12⟩, [⟨.establishment, "Council", "includes Secretary of State or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 13⟩, [⟨.establishment, "Council", "includes Attorney General or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 14⟩, [⟨.power, "Governor", "appoint two public members to Council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 15⟩, [⟨.power, "Lieutenant Governor", "appoint one public member to Council", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 16⟩, [⟨.power, "General Assembly", "appoint two academia members upon Senate recommendation", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 17⟩, [⟨.power, "General Assembly", "appoint two entrepreneurial members upon House recommendation", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "public members", "have background in financial, insurance, or tech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 18⟩, [⟨.procedure, "appointed members", "serve four-year staggered terms", [], [], "beginning October 1 2021; 4-year terms", "", "", [], ""⟩,
        ⟨.prohibition, "appointed members", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 19⟩, [⟨.duty, "Secretary of State", "call first meeting of Council", ["majority of appointed members appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "elect chair and vice-chair for two years", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 20⟩, [⟨.duty, "Council", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council", "majority of membership constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 21⟩, [⟨.duty, "Council", "receive no compensation other than per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s169_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s169_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "entity", "apply to participate in regulatory sandbox", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Innovation Council", "select and refer applicants to applicable agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Innovation Council", "admit applicant against public interest or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "sandbox applicants", "pay fifty dollar application fee", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.duty, "admitted applicants", "pay four hundred fifty dollar participation fee", [], [], "", "$450.00; 24 months", "", [], ""⟩,
        ⟨.effect, "additional participation fees", "may apply capped at reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Innovation Council", "determine and publish additional participation fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "applying entity", "be corporation with NC physical presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substantially involved individuals", "submit to criminal history background check", ["accepted to sandbox program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c1", some 3⟩, [⟨.duty, "Innovation Council", "determine if application within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Innovation Council", "deny application not within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Innovation Council", "approve applicant by simple majority public vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 4⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 5⟩, [⟨.duty, "Innovation Council", "consider innovative product nature and consumer risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 6⟩, [⟨.duty, "Innovation Council", "consider consumer protection and complaint methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 7⟩, [⟨.duty, "Innovation Council", "consider business plan including available capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 8⟩, [⟨.duty, "Innovation Council", "consider management expertise to conduct pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 9⟩, [⟨.duty, "Innovation Council", "consider fraud or securities convictions or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/6", some 10⟩, [⟨.duty, "Innovation Council", "consider any other factor determined relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.power, "Innovation Council", "deny application in discretion with defined reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Innovation Council", "resolve denial through informal procedures G.S. 150B-22", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "convert unresolved dispute into contested case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "seek judicial review under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reapply after addressing reasons for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "approved applicant", "test innovative product for 24 months", [], [], "", "24 months", "", [], ""⟩,
        ⟨.power, "Council", "revoke waiver if conditions not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "offer innovations only to resident consumers", [], ["money transmitter transactions"], "", "", "North Carolina", [], ""⟩,
        ⟨.power, "Council and agency", "specify reporting requirements and limits on product", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to extend sandbox period or limits", [], [], "", "24 months", "", [], ""⟩,
        ⟨.power, "Council or agency", "publish list of participants or waivers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer contracts", "bind participant beyond 90 days past sandbox", [], ["agency requires to prevent harm"], "", "90 days", "", [], ""⟩,
        ⟨.duty, "participant", "include termination provision in all consumer contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "applicable State agency", "require consumer protection bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted security", "cancelled or refunded upon satisfaction or 4 years", [], [], "four years after waiver expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "sandbox participant", "request up to 12-month extension", [], [], "30 days before period ends", "12 months", "", [], ""⟩,
        ⟨.duty, "applicable State agency", "grant or deny extension request", [], [], "by end of sandbox period", "", "", [], ""⟩,
        ⟨.procedure, "Council and agency", "provide expedited process for substantially similar products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "sandbox participant", "submit final report at period end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sandbox participant", "wind down operations within 90 days", ["cannot obtain compliance within 90 days"], [], "within 90 days after conclusion", "", "", [], ""⟩,
        ⟨.duty, "sandbox participant", "fulfill ongoing duties or arrange acceptable third party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sandbox participant", "remains liable for consumer harm during winddown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "sandbox participant", "notify agency and take directed consumer-protection actions", ["business objectives fail before testing ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.penalty, "sandbox participant", "separate violation of G.S. 75-1.1", ["violates subsection (d) or (e)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedy", "in addition to other relief available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "Council or agency", "alter Motor Vehicle Dealers and Manufacturers Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "Council or agency", "alter Chapter 24 Interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "Council or agency", "alter Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.prohibition, "Council or agency", "alter Chapter 25B Credit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.prohibition, "Council or agency", "alter Consumer Finance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5a", some 6⟩, [⟨.prohibition, "Council or agency", "alter nonadmitted domestic surplus lines solvency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5b", some 7⟩, [⟨.prohibition, "Council or agency", "alter North Carolina Rate Bureau statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5c", some 8⟩, [⟨.prohibition, "Council or agency", "alter North Carolina Motor Vehicle Reinsurance Facility statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 9⟩, [⟨.prohibition, "Council or agency", "alter Collection Agencies statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 10⟩, [⟨.prohibition, "Council or agency", "alter Loan Brokers statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 11⟩, [⟨.prohibition, "Council or agency", "alter Monopolies Trusts and Consumer Protection Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 12⟩, [⟨.prohibition, "Council or agency", "alter criminal or consumer protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 13⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 14⟩, [⟨.duty, "sandbox participant", "disclose participant name and contact information", [], [], "prior to offering to consumers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 15⟩, [⟨.duty, "sandbox participant", "disclose innovative product temporary testing authorization", [], [], "prior to offering to consumers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 16⟩, [⟨.duty, "sandbox participant", "disclose non-endorsement and non-liability of State", [], [], "prior to offering to consumers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 17⟩, [⟨.duty, "sandbox participant", "disclose agency complaint contact information", [], [], "prior to offering to consumers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 18⟩, [⟨.duty, "sandbox participant", "make disclosures clearly in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 19⟩, [⟨.duty, "sandbox participant", "make required additional disclosures to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [⟨.effect, "Chapter", "does not affect agency regulatory capability authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sandbox participant", "retain records at least five years", [], [], "five years after testing concludes", "", "", [], ""⟩,
        ⟨.duty, "sandbox participant", "make records available upon prior written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicable State agency", "establish reporting requirements including consumer complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s169_1, c_s169_10, c_s169_11, c_s169_12, c_s169_13, c_s169_2, c_s169_3, c_s169_4, c_s169_5, c_s169_6, c_s169_7, c_s169_8, c_s169_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169_1, c_s169_10, c_s169_11, c_s169_12, c_s169_13, c_s169_2, c_s169_3, c_s169_4, c_s169_5, c_s169_6, c_s169_7, c_s169_8, c_s169_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T169.N0
